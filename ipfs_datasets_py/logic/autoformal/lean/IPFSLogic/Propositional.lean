import IPFSLogic.TDFOL

/- A closed vocabulary of atoms. The valuation is a required input.
   A missing fact cannot be replaced with Boolean false by this API. -/
set_option autoImplicit false
namespace IPFSLogic.Propositional

inductive Expr (A : Type) where
  | atom (a : A)
  | bot
  | both (p q : Expr A)
  | either (p q : Expr A)
  | arrow (p q : Expr A)

variable {A : Type}

def Expr.not (p : Expr A) := Expr.arrow p .bot

def denotes (m : A → Prop) : Expr A → Prop
  | .atom a => m a
  | .bot => False
  | .both p q => denotes m p ∧ denotes m q
  | .either p q => denotes m p ∨ denotes m q
  | .arrow p q => denotes m p → denotes m q

def run (m : A → Bool) : Expr A → Bool
  | .atom a => m a
  | .bot => false
  | .both p q => run m p && run m q
  | .either p q => run m p || run m q
  | .arrow p q => !run m p || run m q

theorem implication (x y : Bool) : (!x || y) = true ↔ (x = true → y = true) := by
  cases x <;> cases y
  · exact ⟨fun _ h => h, fun _ => rfl⟩
  · exact ⟨fun _ _ => rfl, fun _ => rfl⟩
  · exact ⟨fun h _ => h, fun h => h rfl⟩
  · exact ⟨fun _ _ => rfl, fun _ => rfl⟩

theorem truth_and (x y : Bool) : (x && y) = true ↔ (x = true ∧ y = true) := by
  cases x
  · exact ⟨fun e => (Bool.noConfusion e), fun h => h.1⟩
  · exact ⟨fun h => ⟨rfl, h⟩,fun h => h.2⟩

theorem truth_or (x y : Bool) : (x || y) = true ↔ (x = true ∨ y = true) := by
  cases x
  · exact ⟨fun h => .inr h, fun h => h.elim (fun e => Bool.noConfusion e) id⟩
  · exact ⟨fun _ => .inl rfl,fun _ => rfl⟩

theorem reflect (m : A → Bool) (p : Expr A) :
    run m p = true ↔ denotes (fun x => m x = true) p := by
  induction p with
  | atom => exact Iff.rfl
  | bot => exact ⟨fun h => Bool.noConfusion h, False.elim⟩
  | both p q hp hq =>
    exact (truth_and _ _).trans (and_congr hp hq)
  | either p q hp hq =>
    exact (truth_or _ _).trans (or_congr hp hq)
  | arrow p q hp hq =>
    exact (implication _ _).trans ⟨fun h a => hq.mp (h (hp.mpr a)),
      fun h a => hq.mpr (h (hp.mp a))⟩

open TDFOL

/- Nullary predicate symbols carry the original identifier exactly.
   A contradiction uses a rigid value and its negated reflexivity. -/
inductive Sym : List Kind → Kind → Type where
  | point : Sym [] .object

inductive Pred (A : Type) : List Kind → Type where
  | tag (a : A) : Pred A []

def signature (A : Type) : Signature := ⟨Sym, Pred A⟩

def embed : Expr A → Formula (signature A) []
  | .atom a => .atom (Pred.tag a) empty
  | .bot => .unary .negate (.equal (.app Sym.point empty) (.app Sym.point empty))
  | .both p q => .binary .both (embed p) (embed q)
  | .either p q => .binary .either (embed p) (embed q)
  | .arrow p q => .binary .implies (embed p) (embed q)

def assign {W : Type} (m : A → Claim W) : Model (signature A) W where
  domain := fun _ => Unit
  interpret := fun _ _ => ()
  extension := fun p _ => match p with | .tag a => m a
  ideal := fun _ _ _ => False

theorem exact_embedding {W : Type} (m : A → Claim W) (w : W) (t : Nat) (p : Expr A) :
    holds (assign m) empty (embed p) w t ↔ denotes (fun x => m x w t) p := by
  induction p with
  | atom => exact Iff.rfl
  | bot => exact ⟨fun h => h rfl, False.elim⟩
  | both _ _ hp hq => exact and_congr hp hq
  | either _ _ hp hq => exact or_congr hp hq
  | arrow _ _ hp hq => exact ⟨fun h a => hq.mp (h (hp.mpr a)), fun h a => hq.mpr (h (hp.mp a))⟩

theorem exact_counterexample (m : A → Bool) (p : Expr A) :
    run m p = false →
    ¬holds (assign (W:=Unit) (fun x _ _ => m x = true)) empty (embed p) () 0 := by
  intro no yes
  have t := (reflect m p).mpr ((exact_embedding _ () 0 p).mp yes)
  exact Bool.noConfusion (no.symm.trans t)

theorem preserved_consequence {p q : Expr A}
    (h : ∀ v, denotes v p → denotes v q) {W : Type} (m : A → Claim W) :
    Entails (holds (assign m) empty (embed p)) (holds (assign m) empty (embed q)) :=
  fun w t a => (exact_embedding m w t q).mpr (h _ ((exact_embedding m w t p).mp a))

end IPFSLogic.Propositional
