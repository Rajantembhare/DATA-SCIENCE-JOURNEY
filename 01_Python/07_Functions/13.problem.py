def find_largest(arr):
    largest=arr[0]
    for i in arr:
        if i>largest:
            largest=i
    return largest
arr=[10,20,50,40,25,35,8,98,100,250]
result= find_largest(arr)
print(result)

        
        
        
        
        
        
    
    