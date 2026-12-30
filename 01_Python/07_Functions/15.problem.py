def even_odd_(arr):
    even=0
    odd=0
    for i in arr:
        if i%2==0:
            even=even+1
        else:
            odd=odd+1
    return even,odd
arr=[20,50,12,17,53,55,65,91]
even,odd=even_odd_(arr)
print("the even number is:",even)
print("the odd number is:",odd)
 
        