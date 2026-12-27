check:
    python3 -m unittest test_greeting

verify: check
    python3 greeting.py | grep -q Hello
