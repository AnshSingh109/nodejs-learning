
//  want to run code after some delay
// repeatedly after some internal - 2 sec

// Timer Function:-
// settimeout
// setinterval
// cleartimeout
// clearinterval
// setimmediate

import {setTimeout as sleep} from "node:timers/promises"

// setTimeout is going to run callback function once after a specified delay
function runSetTimeoutExample(): void{
  console.log("1. setTimeout example started")

  setTimeout(() => {
    console.log("2. This runs after 1 second");
  }, 1000)

  console.log("3. This runs immediately. node doesn't wait")

}


function runClearTimeoutExample(): void{
  const timerId = setTimeout(() => {
    console.log("This message will not run")
  }, 2000)

  clearTimeout(timerId)
  console.log("4. cleartimeout cancelled the 2 second timer")

}


// setInterval is going to run the callback again and again after the fix delay
function runSetIntervalExample(): void{
  let count=0;

  const intervalId = setInterval(() => {
    count++

    console.log(`5. setInterval tick: ${count}`)

    if (count === 3){
      clearInterval(intervalId)
      console.log("6. setInterval stopped")
    }
  }, 1000)
}


// setImmediate schedules a callback to run after the current synchronous code finishes
function runSetImmediateExample(): void{
  setImmediate(() => {
    console.log("7. setImmediate callback")
  })

  console.log("8. synchrounous code after setImmediate")
}


async function runPromiseTimerExample(): Promise<void> {
  console.log("9. waiting for promise based timer");
  
  await sleep(5000)

  console.log("10. promise based timer finishes after 5 second")
}


function runTimerDemo(): void{
  runSetTimeoutExample()
  runClearTimeoutExample()
  runSetIntervalExample()
  runSetImmediateExample()
}
runTimerDemo()


runPromiseTimerExample().catch((error: unknown)=> {
  console.error("timer based demo failed", error);
  
})

