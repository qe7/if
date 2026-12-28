module WhatIf where

open import Agda.Builtin.Bool
open import Agda.Builtin.IO
open import Agda.Builtin.String
open import Agda.Builtin.Unit

{-# FOREIGN GHC import qualified Data.Text.IO #-}

postulate
  putStrLn : String → IO ⊤
  return : ⊤ → IO ⊤

{-# COMPILE GHC putStrLn = Data.Text.IO.putStrLn #-}
{-# COMPILE GHC return = return #-}

infix 5 _==_
infix 1 if_then_else_

_==_ : Bool → Bool → Bool
true == true = true
false == false = true
_ == _ = false

if_then_else_ : {Result : Set} → Bool → Result → Result → Result
if true then consequence else _ = consequence
if false then _ else alternative = alternative

a b c d e f g h i j k l m n o p q r s t u v w x y z : Bool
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

main : IO ⊤
main =
  if a == b then
    if b == c then
      if c == d then
        if d == e then
          if e == f then
            if f == g then
              if g == h then
                if h == i then
                  if i == j then
                    if j == k then
                      if k == l then
                        if l == m then
                          if m == n then
                            if n == o then
                              if o == p then
                                if p == q then
                                  if q == r then
                                    if r == s then
                                      if s == t then
                                        if t == u then
                                          if u == v then
                                            if v == w then
                                              if w == x then
                                                if x == y then
                                                  if y == z then
                                                    putStrLn "I have issues and I know it :) agda strong coder man"
                                                  else return tt
                                                else return tt
                                              else return tt
                                            else return tt
                                          else return tt
                                        else return tt
                                      else return tt
                                    else return tt
                                  else return tt
                                else return tt
                              else return tt
                            else return tt
                          else return tt
                        else return tt
                      else return tt
                    else return tt
                  else return tt
                else return tt
              else return tt
            else return tt
          else return tt
        else return tt
      else return tt
    else return tt
  else return tt
