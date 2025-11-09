local cutlery = {
  [1] = "fork",
  [2] = "spoon",
  [3] = "knife",
  [4] = "spork",
  [5] = "fork spoon knife spork"
}
local userInput = tonumber(io.read())

print("Curly spoon")
print("Type a number to get a result")
print("")
print(cutlery[userInput])
