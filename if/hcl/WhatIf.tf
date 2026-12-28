locals {
  a = true
  b = true
  c = true
  d = true
  e = true
  f = true
  g = true
  h = true
  i = true
  j = true
  k = true
  l = true
  m = true
  n = true
  o = true
  p = true
  q = true
  r = true
  s = true
  t = true
  u = true
  v = true
  w = true
  x = true
  y = true
  z = true
}

output "message" {
  value = (
    local.a == local.b ? (
      local.b == local.c ? (
        local.c == local.d ? (
          local.d == local.e ? (
            local.e == local.f ? (
              local.f == local.g ? (
                local.g == local.h ? (
                  local.h == local.i ? (
                    local.i == local.j ? (
                      local.j == local.k ? (
                        local.k == local.l ? (
                          local.l == local.m ? (
                            local.m == local.n ? (
                              local.n == local.o ? (
                                local.o == local.p ? (
                                  local.p == local.q ? (
                                    local.q == local.r ? (
                                      local.r == local.s ? (
                                        local.s == local.t ? (
                                          local.t == local.u ? (
                                            local.u == local.v ? (
                                              local.v == local.w ? (
                                                local.w == local.x ? (
                                                  local.x == local.y ? (
                                                    local.y == local.z ? (
                                                      "I have issues and I know it :) hcl strong coder man"
                                                    ) : null
                                                  ) : null
                                                ) : null
                                              ) : null
                                            ) : null
                                          ) : null
                                        ) : null
                                      ) : null
                                    ) : null
                                  ) : null
                                ) : null
                              ) : null
                            ) : null
                          ) : null
                        ) : null
                      ) : null
                    ) : null
                  ) : null
                ) : null
              ) : null
            ) : null
          ) : null
        ) : null
      ) : null
    ) : null
  )
}
