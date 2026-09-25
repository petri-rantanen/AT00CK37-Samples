# test_calc.py

from calc import is_even, add

def test_is_even_true():
    assert is_even(2)

def test_add_basic():
    assert add(1, 2) == 3
