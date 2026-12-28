WITH variables AS (
  SELECT
    TRUE AS a,
    TRUE AS b,
    TRUE AS c,
    TRUE AS d,
    TRUE AS e,
    TRUE AS f,
    TRUE AS g,
    TRUE AS h,
    TRUE AS i,
    TRUE AS j,
    TRUE AS k,
    TRUE AS l,
    TRUE AS m,
    TRUE AS n,
    TRUE AS o,
    TRUE AS p,
    TRUE AS q,
    TRUE AS r,
    TRUE AS s,
    TRUE AS t,
    TRUE AS u,
    TRUE AS v,
    TRUE AS w,
    TRUE AS x,
    TRUE AS y,
    TRUE AS z
)
SELECT
  CASE WHEN a = b THEN
    CASE WHEN b = c THEN
      CASE WHEN c = d THEN
        CASE WHEN d = e THEN
          CASE WHEN e = f THEN
            CASE WHEN f = g THEN
              CASE WHEN g = h THEN
                CASE WHEN h = i THEN
                  CASE WHEN i = j THEN
                    CASE WHEN j = k THEN
                      CASE WHEN k = l THEN
                        CASE WHEN l = m THEN
                          CASE WHEN m = n THEN
                            CASE WHEN n = o THEN
                              CASE WHEN o = p THEN
                                CASE WHEN p = q THEN
                                  CASE WHEN q = r THEN
                                    CASE WHEN r = s THEN
                                      CASE WHEN s = t THEN
                                        CASE WHEN t = u THEN
                                          CASE WHEN u = v THEN
                                            CASE WHEN v = w THEN
                                              CASE WHEN w = x THEN
                                                CASE WHEN x = y THEN
                                                  CASE WHEN y = z THEN
                                                    'I have issues and I know it :) sqlite strong coder man'
                                                  END
                                                END
                                              END
                                            END
                                          END
                                        END
                                      END
                                    END
                                  END
                                END
                              END
                            END
                          END
                        END
                      END
                    END
                  END
                END
              END
            END
          END
        END
      END
    END
  END
FROM variables;
