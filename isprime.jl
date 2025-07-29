function isprime(n)
	for i in 2:isqrt(n)
		if n % i == 0
			return false
		end
	end
	return true
end
