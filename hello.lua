-- Lua Hello World

print("Hello, World!")

-- 变量
name = "Lua"
version = "5.4"

print("Welcome to " .. name .. " " .. version)

-- 基本类型
age = 25
price = 19.99
active = true

print("Age: " .. age)
print("Price: " .. price)
print("Active: " .. tostring(active))

-- 表（类似字典/数组）
person = {
    name = "Alice",
    age = 25
}

print("Person: " .. person.name .. ", " .. person.age)
