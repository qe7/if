IDENTIFICATION DIVISION.
PROGRAM-ID. WHATIF.

DATA DIVISION.
WORKING-STORAGE SECTION.
01 VAR-A PIC 9 VALUE 1.
01 VAR-B PIC 9 VALUE 1.
01 VAR-C PIC 9 VALUE 1.
01 VAR-D PIC 9 VALUE 1.
01 VAR-E PIC 9 VALUE 1.
01 VAR-F PIC 9 VALUE 1.
01 VAR-G PIC 9 VALUE 1.
01 VAR-H PIC 9 VALUE 1.
01 VAR-I PIC 9 VALUE 1.
01 VAR-J PIC 9 VALUE 1.
01 VAR-K PIC 9 VALUE 1.
01 VAR-L PIC 9 VALUE 1.
01 VAR-M PIC 9 VALUE 1.
01 VAR-N PIC 9 VALUE 1.
01 VAR-O PIC 9 VALUE 1.
01 VAR-P PIC 9 VALUE 1.
01 VAR-Q PIC 9 VALUE 1.
01 VAR-R PIC 9 VALUE 1.
01 VAR-S PIC 9 VALUE 1.
01 VAR-T PIC 9 VALUE 1.
01 VAR-U PIC 9 VALUE 1.
01 VAR-V PIC 9 VALUE 1.
01 VAR-W PIC 9 VALUE 1.
01 VAR-X PIC 9 VALUE 1.
01 VAR-Y PIC 9 VALUE 1.
01 VAR-Z PIC 9 VALUE 1.

PROCEDURE DIVISION.
    IF VAR-A = VAR-B THEN
      IF VAR-B = VAR-C THEN
        IF VAR-C = VAR-D THEN
          IF VAR-D = VAR-E THEN
            IF VAR-E = VAR-F THEN
              IF VAR-F = VAR-G THEN
                IF VAR-G = VAR-H THEN
                  IF VAR-H = VAR-I THEN
                    IF VAR-I = VAR-J THEN
                      IF VAR-J = VAR-K THEN
                        IF VAR-K = VAR-L THEN
                          IF VAR-L = VAR-M THEN
                            IF VAR-M = VAR-N THEN
                              IF VAR-N = VAR-O THEN
                                IF VAR-O = VAR-P THEN
                                  IF VAR-P = VAR-Q THEN
                                    IF VAR-Q = VAR-R THEN
                                      IF VAR-R = VAR-S THEN
                                        IF VAR-S = VAR-T THEN
                                          IF VAR-T = VAR-U THEN
                                            IF VAR-U = VAR-V THEN
                                              IF VAR-V = VAR-W THEN
                                                IF VAR-W = VAR-X THEN
                                                  IF VAR-X = VAR-Y THEN
                                                    IF VAR-Y = VAR-Z THEN
                                                      DISPLAY "I have issues and I know it :) cobol strong coder man"
                                                    END-IF
                                                  END-IF
                                                END-IF
                                              END-IF
                                            END-IF
                                          END-IF
                                        END-IF
                                      END-IF
                                    END-IF
                                  END-IF
                                END-IF
                              END-IF
                            END-IF
                          END-IF
                        END-IF
                      END-IF
                    END-IF
                  END-IF
                END-IF
              END-IF
            END-IF
          END-IF
        END-IF
      END-IF
    END-IF
    STOP RUN.
