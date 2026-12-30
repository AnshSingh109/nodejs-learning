
type User={
  id: number;
  name:string
  role: "user" | "super-admin"
}

const users : User[]= [
  {
    id:1,
    name: "Ansh",
    role: "super-admin",
  },
  {
    id:2,
    name: "Adithyan",
    role: "user",
  },
  {
    id:3,
    name: "Ankit",
    role: "user",
  }
]


// Callback is a function - this function u are passing to a diff function as a parameter
// callback(error, result) -> *** imp concepts -> classic node js callback pattern

function findUserWithCallback(
  userId: number,
  callback: (error: Error | null, user?: User) => void
): void {
  setTimeout(() => {
    // u are actual api call
    const user = users.find(currentUser => currentUser.id === userId)

    if(!user){
      callback(new Error(`user with id ${userId} was not found`))
      return
    }

    callback(null, user)
  }, 500)
}

findUserWithCallback(1, (error, user) => {
  if (error) {
    console.log("callback error", error.message)
    return
  }

  console.log("callback result:", user?.id, user?.name, user?.role)
}) 


// Promise
function findUserWithPromise(userId: number): Promise<User> {
  return new Promise((resolve, reject)=> {
    setTimeout(()=> {
      const user = users.find((currentUser) => currentUser.id === userId)

      if(!user){
        reject(new Error(`user with ${userId} data was not found`))
        return 
      }

      resolve(user)

    }, 1000)
  })
}


findUserWithPromise(2).then((user) => {
  console.log("promise result:", user?.id, user?.name, user?.role)
}).catch((error: Error) => {
  console.log("promise Error", error.message)
})


// async-await
async function findUserWithAsyncAwait(userId: number): Promise<void>{
  try{
    const user = await findUserWithPromise(userId)
    console.log('async/await', user.name, user.id, user.role)

  }catch(error){
    const message = error instanceof Error ? error.message : 'unknown error'
    console.log("async/await", message)
  }
}

findUserWithAsyncAwait(3)

