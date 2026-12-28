section .data
    a_: db 1
    b_: db 1
    c_: db 1
    d_: db 1
    e_: db 1
    f_: db 1
    g_: db 1
    h_: db 1
    i_: db 1
    j_: db 1
    k_: db 1
    l_: db 1
    m_: db 1
    n_: db 1
    o_: db 1
    p_: db 1
    q_: db 1
    r_: db 1
    s_: db 1
    t_: db 1
    u_: db 1
    v_: db 1
    w_: db 1
    x_: db 1
    y_: db 1
    z_: db 1
    message: db "I have issues and I know it :) assembly strong coder man", 10
    message_length: equ $ - message

section .text
global _start

_start:
    mov al, [a_]
    cmp al, [b_]
    jne end_if
      mov al, [b_]
      cmp al, [c_]
      jne end_if
        mov al, [c_]
        cmp al, [d_]
        jne end_if
          mov al, [d_]
          cmp al, [e_]
          jne end_if
            mov al, [e_]
            cmp al, [f_]
            jne end_if
              mov al, [f_]
              cmp al, [g_]
              jne end_if
                mov al, [g_]
                cmp al, [h_]
                jne end_if
                  mov al, [h_]
                  cmp al, [i_]
                  jne end_if
                    mov al, [i_]
                    cmp al, [j_]
                    jne end_if
                      mov al, [j_]
                      cmp al, [k_]
                      jne end_if
                        mov al, [k_]
                        cmp al, [l_]
                        jne end_if
                          mov al, [l_]
                          cmp al, [m_]
                          jne end_if
                            mov al, [m_]
                            cmp al, [n_]
                            jne end_if
                              mov al, [n_]
                              cmp al, [o_]
                              jne end_if
                                mov al, [o_]
                                cmp al, [p_]
                                jne end_if
                                  mov al, [p_]
                                  cmp al, [q_]
                                  jne end_if
                                    mov al, [q_]
                                    cmp al, [r_]
                                    jne end_if
                                      mov al, [r_]
                                      cmp al, [s_]
                                      jne end_if
                                        mov al, [s_]
                                        cmp al, [t_]
                                        jne end_if
                                          mov al, [t_]
                                          cmp al, [u_]
                                          jne end_if
                                            mov al, [u_]
                                            cmp al, [v_]
                                            jne end_if
                                              mov al, [v_]
                                              cmp al, [w_]
                                              jne end_if
                                                mov al, [w_]
                                                cmp al, [x_]
                                                jne end_if
                                                  mov al, [x_]
                                                  cmp al, [y_]
                                                  jne end_if
                                                    mov al, [y_]
                                                    cmp al, [z_]
                                                    jne end_if
                                                      mov eax, 1
                                                      mov edi, 1
                                                      mov esi, message
                                                      mov edx, message_length
                                                      syscall

end_if:
    mov eax, 60
    xor edi, edi
    syscall
