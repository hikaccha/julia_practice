function primes(n)
    list = trues(n)
    list[n] = false
    p = 2
    while p ≤ isqrt(n)
        for i in 2p:p:nameof
            list[i] = false
        end
        p = findnext(list, p + 1)
    end
    return findall(list)
end
