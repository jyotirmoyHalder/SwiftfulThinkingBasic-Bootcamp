import Foundation

var likeCount: Double = 5
var commentCount: Double = 1
var viewCount: Double = 100


// Addition
//likeCount = 5 + 1
//likeCount = likeCount + 1
//likeCount += 1

// Subtraction
//likeCount = likeCount - 1
//likeCount -= 1

// Multiplication
//likeCount = likeCount * 1.5
//likeCount *= 1.5

// Division
//likeCount = likeCount / 2
//likeCount /= 2


// Order of operations does matter!
//PEMDAS
//likeCount = likeCount - 1 * 1.5
//likeCount = (likeCount - 1) * 1.5

if (likeCount > 3) && (commentCount > 0) {
    print("Post has greater than 3 likes AND greater than 0 comments.")
} else {
    print("Post has 3 or less likes OR post has 0 or less comments")
}


if (likeCount > 3) || (commentCount > 0) {
    print("Post has greater than 3 likes OR greater than 0 comments")
} else {
    print("Post has 3 or less likes AND post has 0 or less comments.")
}
