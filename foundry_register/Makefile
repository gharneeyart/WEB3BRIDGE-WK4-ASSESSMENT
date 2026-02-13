-include .env

deploy-core-dao:
	forge script script/Attendance.s.sol \
		--rpc-url $(CORE_DAO_URL) \
		--account privatekey \
		--sender $(YOUR_ADDRESS) \
		--broadcast \
		-vvvv