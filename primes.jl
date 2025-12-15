#54ページ
function primes(n)
    list = trues(n)
    list[1] = false
    p = 2
    while p ≤ isqrt(n)
        for i in 2p:p:n
            list[i] = false
        end
		@show p bitstring(list)
        p = findnext(list, p + 1)
    end
    return findall(list)
end
