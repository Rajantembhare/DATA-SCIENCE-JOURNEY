def find_smallest(arr):
    smallest=arr[0]
    for i in arr:
        if i<smallest:
            smallest=i
    return smallest
arr=[100,10,20,25,12,35]
number=find_smallest(arr)
print(number)
