-- slices without a step
SELECT l[1:4], l[:4], l[1:], l[:], l[-3:-1] FROM t;

-- slices with a step
SELECT l[1:4:2] FROM t;

SELECT l[:4:2] FROM t;

SELECT l[-3:-1:1] FROM t;

SELECT l[a:b + 1:c] FROM t;

-- with a step, the end is omitted by writing a dash
SELECT l[:-:2] FROM t;

SELECT l[1:-:2] FROM t;

SELECT l[:-:-1] FROM t;
