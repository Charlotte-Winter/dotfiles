# importing needed packages
import secrets, random, string

# variable with all letters lower/uppercase, digits, symbols
character = string.ascii_lowercase + string.ascii_uppercase + string.digits + string.punctuation

# definition of the password generator
password = "".join(secrets.choice(character) for _ in range(18))

# output of the password
print(f"this is your password: {password}")
