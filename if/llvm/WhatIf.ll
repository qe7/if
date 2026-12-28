@message = constant [53 x i8] c"I have issues and I know it :) llvm strong coder man\00"

declare i32 @puts(ptr)

define i32 @main() {
  %a = alloca i1
  store i1 true, ptr %a
  %b = alloca i1
  store i1 true, ptr %b
  %c = alloca i1
  store i1 true, ptr %c
  %d = alloca i1
  store i1 true, ptr %d
  %e = alloca i1
  store i1 true, ptr %e
  %f = alloca i1
  store i1 true, ptr %f
  %g = alloca i1
  store i1 true, ptr %g
  %h = alloca i1
  store i1 true, ptr %h
  %i = alloca i1
  store i1 true, ptr %i
  %j = alloca i1
  store i1 true, ptr %j
  %k = alloca i1
  store i1 true, ptr %k
  %l = alloca i1
  store i1 true, ptr %l
  %m = alloca i1
  store i1 true, ptr %m
  %n = alloca i1
  store i1 true, ptr %n
  %o = alloca i1
  store i1 true, ptr %o
  %p = alloca i1
  store i1 true, ptr %p
  %q = alloca i1
  store i1 true, ptr %q
  %r = alloca i1
  store i1 true, ptr %r
  %s = alloca i1
  store i1 true, ptr %s
  %t = alloca i1
  store i1 true, ptr %t
  %u = alloca i1
  store i1 true, ptr %u
  %v = alloca i1
  store i1 true, ptr %v
  %w = alloca i1
  store i1 true, ptr %w
  %x = alloca i1
  store i1 true, ptr %x
  %y = alloca i1
  store i1 true, ptr %y
  %z = alloca i1
  store i1 true, ptr %z
  br label %if_a

if_a:
  %left_a = load i1, ptr %a
  %right_a = load i1, ptr %b
  %equal_a = icmp eq i1 %left_a, %right_a
  br i1 %equal_a, label %if_b, label %end_if

  if_b:
    %left_b = load i1, ptr %b
    %right_b = load i1, ptr %c
    %equal_b = icmp eq i1 %left_b, %right_b
    br i1 %equal_b, label %if_c, label %end_if

    if_c:
      %left_c = load i1, ptr %c
      %right_c = load i1, ptr %d
      %equal_c = icmp eq i1 %left_c, %right_c
      br i1 %equal_c, label %if_d, label %end_if

      if_d:
        %left_d = load i1, ptr %d
        %right_d = load i1, ptr %e
        %equal_d = icmp eq i1 %left_d, %right_d
        br i1 %equal_d, label %if_e, label %end_if

        if_e:
          %left_e = load i1, ptr %e
          %right_e = load i1, ptr %f
          %equal_e = icmp eq i1 %left_e, %right_e
          br i1 %equal_e, label %if_f, label %end_if

          if_f:
            %left_f = load i1, ptr %f
            %right_f = load i1, ptr %g
            %equal_f = icmp eq i1 %left_f, %right_f
            br i1 %equal_f, label %if_g, label %end_if

            if_g:
              %left_g = load i1, ptr %g
              %right_g = load i1, ptr %h
              %equal_g = icmp eq i1 %left_g, %right_g
              br i1 %equal_g, label %if_h, label %end_if

              if_h:
                %left_h = load i1, ptr %h
                %right_h = load i1, ptr %i
                %equal_h = icmp eq i1 %left_h, %right_h
                br i1 %equal_h, label %if_i, label %end_if

                if_i:
                  %left_i = load i1, ptr %i
                  %right_i = load i1, ptr %j
                  %equal_i = icmp eq i1 %left_i, %right_i
                  br i1 %equal_i, label %if_j, label %end_if

                  if_j:
                    %left_j = load i1, ptr %j
                    %right_j = load i1, ptr %k
                    %equal_j = icmp eq i1 %left_j, %right_j
                    br i1 %equal_j, label %if_k, label %end_if

                    if_k:
                      %left_k = load i1, ptr %k
                      %right_k = load i1, ptr %l
                      %equal_k = icmp eq i1 %left_k, %right_k
                      br i1 %equal_k, label %if_l, label %end_if

                      if_l:
                        %left_l = load i1, ptr %l
                        %right_l = load i1, ptr %m
                        %equal_l = icmp eq i1 %left_l, %right_l
                        br i1 %equal_l, label %if_m, label %end_if

                        if_m:
                          %left_m = load i1, ptr %m
                          %right_m = load i1, ptr %n
                          %equal_m = icmp eq i1 %left_m, %right_m
                          br i1 %equal_m, label %if_n, label %end_if

                          if_n:
                            %left_n = load i1, ptr %n
                            %right_n = load i1, ptr %o
                            %equal_n = icmp eq i1 %left_n, %right_n
                            br i1 %equal_n, label %if_o, label %end_if

                            if_o:
                              %left_o = load i1, ptr %o
                              %right_o = load i1, ptr %p
                              %equal_o = icmp eq i1 %left_o, %right_o
                              br i1 %equal_o, label %if_p, label %end_if

                              if_p:
                                %left_p = load i1, ptr %p
                                %right_p = load i1, ptr %q
                                %equal_p = icmp eq i1 %left_p, %right_p
                                br i1 %equal_p, label %if_q, label %end_if

                                if_q:
                                  %left_q = load i1, ptr %q
                                  %right_q = load i1, ptr %r
                                  %equal_q = icmp eq i1 %left_q, %right_q
                                  br i1 %equal_q, label %if_r, label %end_if

                                  if_r:
                                    %left_r = load i1, ptr %r
                                    %right_r = load i1, ptr %s
                                    %equal_r = icmp eq i1 %left_r, %right_r
                                    br i1 %equal_r, label %if_s, label %end_if

                                    if_s:
                                      %left_s = load i1, ptr %s
                                      %right_s = load i1, ptr %t
                                      %equal_s = icmp eq i1 %left_s, %right_s
                                      br i1 %equal_s, label %if_t, label %end_if

                                      if_t:
                                        %left_t = load i1, ptr %t
                                        %right_t = load i1, ptr %u
                                        %equal_t = icmp eq i1 %left_t, %right_t
                                        br i1 %equal_t, label %if_u, label %end_if

                                        if_u:
                                          %left_u = load i1, ptr %u
                                          %right_u = load i1, ptr %v
                                          %equal_u = icmp eq i1 %left_u, %right_u
                                          br i1 %equal_u, label %if_v, label %end_if

                                          if_v:
                                            %left_v = load i1, ptr %v
                                            %right_v = load i1, ptr %w
                                            %equal_v = icmp eq i1 %left_v, %right_v
                                            br i1 %equal_v, label %if_w, label %end_if

                                            if_w:
                                              %left_w = load i1, ptr %w
                                              %right_w = load i1, ptr %x
                                              %equal_w = icmp eq i1 %left_w, %right_w
                                              br i1 %equal_w, label %if_x, label %end_if

                                              if_x:
                                                %left_x = load i1, ptr %x
                                                %right_x = load i1, ptr %y
                                                %equal_x = icmp eq i1 %left_x, %right_x
                                                br i1 %equal_x, label %if_y, label %end_if

                                                if_y:
                                                  %left_y = load i1, ptr %y
                                                  %right_y = load i1, ptr %z
                                                  %equal_y = icmp eq i1 %left_y, %right_y
                                                  br i1 %equal_y, label %then, label %end_if

                                                  then:
                                                    call i32 @puts(ptr @message)
                                                    br label %end_if

end_if:
  ret i32 0
}
