message := I have issues and I know it :) make strong coder man

a := true
b := true
c := true
d := true
e := true
f := true
g := true
h := true
i := true
j := true
k := true
l := true
m := true
n := true
o := true
p := true
q := true
r := true
s := true
t := true
u := true
v := true
w := true
x := true
y := true
z := true

ifeq ($(a),$(b))
  ifeq ($(b),$(c))
    ifeq ($(c),$(d))
      ifeq ($(d),$(e))
        ifeq ($(e),$(f))
          ifeq ($(f),$(g))
            ifeq ($(g),$(h))
              ifeq ($(h),$(i))
                ifeq ($(i),$(j))
                  ifeq ($(j),$(k))
                    ifeq ($(k),$(l))
                      ifeq ($(l),$(m))
                        ifeq ($(m),$(n))
                          ifeq ($(n),$(o))
                            ifeq ($(o),$(p))
                              ifeq ($(p),$(q))
                                ifeq ($(q),$(r))
                                  ifeq ($(r),$(s))
                                    ifeq ($(s),$(t))
                                      ifeq ($(t),$(u))
                                        ifeq ($(u),$(v))
                                          ifeq ($(v),$(w))
                                            ifeq ($(w),$(x))
                                              ifeq ($(x),$(y))
                                                ifeq ($(y),$(z))
                                                  $(info $(message))
                                                endif
                                              endif
                                            endif
                                          endif
                                        endif
                                      endif
                                    endif
                                  endif
                                endif
                              endif
                            endif
                          endif
                        endif
                      endif
                    endif
                  endif
                endif
              endif
            endif
          endif
        endif
      endif
    endif
  endif
endif

.PHONY: all
all: ;@:
