-- This module serves as the root of the `Learn` library.
-- Import modules here that should be built as part of the library.
import Learn.Basic

#eval 1 + 2
#eval 1 + 2 *5
#eval String.append "Hello" "Lean"
#eval String.append "it is " (if 1 > 2 then "yes" else "no")

#eval 42 + 19
#eval String.append "A" (String.append "B" "C")
#eval String.append (String.append "A" "B") "C"
#eval if 3 == 3 then 5 else 7
#eval if 3 == 4 then "equal" else "not equal"

#eval (1-2:Nat)
#eval (1-2 : Int)
#check (1-2: Int)
