a = 1

-- test reassign
a = 2

-- test print non-assigned variable
print(b)

-- create function
function f()
    return 4
end

-- concat different type variables
b = "The answer to life? "..f()..a
print(b)