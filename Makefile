gpiotest:
	$(CC) $(CFLAGS) -o gpiotest gpiotest.c -lgpio
clean:
	rm -f gpiotest
