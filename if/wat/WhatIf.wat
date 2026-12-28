(module
  (import "wasi_snapshot_preview1" "fd_write"
    (func $fd_write (param i32 i32 i32 i32) (result i32)))
  (memory (export "memory") 1)
  (data (i32.const 0) "\10\00\00\00\3c\00\00\00")
  (data (i32.const 16) "I have issues and I know it :) webassembly strong coder man\n")

  (func (export "_start")
    (local $a i32)
    (local $b i32)
    (local $c i32)
    (local $d i32)
    (local $e i32)
    (local $f i32)
    (local $g i32)
    (local $h i32)
    (local $i i32)
    (local $j i32)
    (local $k i32)
    (local $l i32)
    (local $m i32)
    (local $n i32)
    (local $o i32)
    (local $p i32)
    (local $q i32)
    (local $r i32)
    (local $s i32)
    (local $t i32)
    (local $u i32)
    (local $v i32)
    (local $w i32)
    (local $x i32)
    (local $y i32)
    (local $z i32)

    (local.set $a (i32.const 1))
    (local.set $b (i32.const 1))
    (local.set $c (i32.const 1))
    (local.set $d (i32.const 1))
    (local.set $e (i32.const 1))
    (local.set $f (i32.const 1))
    (local.set $g (i32.const 1))
    (local.set $h (i32.const 1))
    (local.set $i (i32.const 1))
    (local.set $j (i32.const 1))
    (local.set $k (i32.const 1))
    (local.set $l (i32.const 1))
    (local.set $m (i32.const 1))
    (local.set $n (i32.const 1))
    (local.set $o (i32.const 1))
    (local.set $p (i32.const 1))
    (local.set $q (i32.const 1))
    (local.set $r (i32.const 1))
    (local.set $s (i32.const 1))
    (local.set $t (i32.const 1))
    (local.set $u (i32.const 1))
    (local.set $v (i32.const 1))
    (local.set $w (i32.const 1))
    (local.set $x (i32.const 1))
    (local.set $y (i32.const 1))
    (local.set $z (i32.const 1))

    (if (i32.eq (local.get $a) (local.get $b)) (then
      (if (i32.eq (local.get $b) (local.get $c)) (then
        (if (i32.eq (local.get $c) (local.get $d)) (then
          (if (i32.eq (local.get $d) (local.get $e)) (then
            (if (i32.eq (local.get $e) (local.get $f)) (then
              (if (i32.eq (local.get $f) (local.get $g)) (then
                (if (i32.eq (local.get $g) (local.get $h)) (then
                  (if (i32.eq (local.get $h) (local.get $i)) (then
                    (if (i32.eq (local.get $i) (local.get $j)) (then
                      (if (i32.eq (local.get $j) (local.get $k)) (then
                        (if (i32.eq (local.get $k) (local.get $l)) (then
                          (if (i32.eq (local.get $l) (local.get $m)) (then
                            (if (i32.eq (local.get $m) (local.get $n)) (then
                              (if (i32.eq (local.get $n) (local.get $o)) (then
                                (if (i32.eq (local.get $o) (local.get $p)) (then
                                  (if (i32.eq (local.get $p) (local.get $q)) (then
                                    (if (i32.eq (local.get $q) (local.get $r)) (then
                                      (if (i32.eq (local.get $r) (local.get $s)) (then
                                        (if (i32.eq (local.get $s) (local.get $t)) (then
                                          (if (i32.eq (local.get $t) (local.get $u)) (then
                                            (if (i32.eq (local.get $u) (local.get $v)) (then
                                              (if (i32.eq (local.get $v) (local.get $w)) (then
                                                (if (i32.eq (local.get $w) (local.get $x)) (then
                                                  (if (i32.eq (local.get $x) (local.get $y)) (then
                                                    (if (i32.eq (local.get $y) (local.get $z)) (then
                                                      (drop (call $fd_write (i32.const 1) (i32.const 0) (i32.const 1) (i32.const 8)))
                                                    ))
                                                  ))
                                                ))
                                              ))
                                            ))
                                          ))
                                        ))
                                      ))
                                    ))
                                  ))
                                ))
                              ))
                            ))
                          ))
                        ))
                      ))
                    ))
                  ))
                ))
              ))
            ))
          ))
        ))
      ))
    ))
  )
)
