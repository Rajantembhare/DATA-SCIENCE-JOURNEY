def count_even_odd(arr):
    even=0
    odd=0
    for i in arr:
        if i%2==0:
            even=even+1
        else:
            odd=odd+1
    return even,odd
arr=[20,50,32,16,48,51]
even,odd=count_even_odd(arr)
print("the even number is",even)
print("the odd number is ",odd)