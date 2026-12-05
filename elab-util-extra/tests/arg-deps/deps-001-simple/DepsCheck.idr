module DepsCheck

import Infra

%language ElabReflection

%runElab logMsg "deptycheck.arg-deps" 0 "Failed test number 3"

%runElab printTyDeps
  [ Unit
  , (Nat -> Nat)
  , (Nat -> Nat -> Nat)
  , ({a : Type} -> List a -> Nat)
  ]
