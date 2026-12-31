from Addition import add

def test_add():
    assert add(4, 3) == 7
    assert add(-1, 3) == 2
    assert add(5, 9) == 14