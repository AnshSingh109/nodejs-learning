
import crypto from "node:crypto"

// built in node js module system

// security related tasks
// creating random UUID, IDs
// creating secure token
// hashing Data
// to verify of the data was not changed
// encrypt/decrypt


// crypto.randomUUID 
// UUID -> Universally Unique Identifier
// unique ID
// user id, order id, session id

const requestID = crypto.randomUUID();
console.log(requestID)


// crypto.randomBytes
// password reset token
// email verification
// session secret, api keys

// 32 char string
const resetToken = crypto.randomBytes(16).toString('hex')
console.log(resetToken)


// crypto.createHash
// hashing data -converting input into a fixed-length string in a strictly 
// one-way operation that cannot be reversed back to the original input.

// hello - hash
// hash - hello

const text = "hello node";
const hash = crypto.createHash("sha256").update(text).digest("hex")
console.log(hash)


// crypto.createHmac
// HMAC - Hash-based Message Authentication Code
// normal hash : data -> hash
// HMAC : data + secret -> signed hash
// use - webhook related functionality
// signed tokens

const secret = "my-super-secret-key"
const message = "user_id=1"

const signature = crypto.createHmac("sha256", secret).update(message).digest("hex")
console.log(signature)

const signatureVerify = crypto.createHmac("sha256", secret).update(message).digest("hex")
console.log('Signature is valid and matching', signature === signatureVerify)


