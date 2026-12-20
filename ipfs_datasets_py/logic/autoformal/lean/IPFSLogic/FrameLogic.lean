import IPFSLogic.Native

/- Positive frame assertions. Object and class identifiers live in the
   same universe. Scalar methods are partial, set methods are relations.
   No default values, closed-world negation or word synonymy is assumed. -/
set_option autoImplicit false
namespace IPFSLogic.FrameLogic

inductive Atom (O : Type) where
  | member (subject cls : O)
  | subclass (child parent : O)
  | scalar (subject : O) (method : String) (result : O)
  | field (subject : O) (method : String) (result : O)
  | signature (cls : O) (method : String) (codomain : O)
  deriving DecidableEq

structure Model (O : Type) where
  instanceOf : O → O → Prop
  below : O → O → Prop
  value : O → String → Option O
  contains : O → String → O → Prop

variable {O Agent : Type}

/- The original emitter supplies a total scalar method. This embedding is
   intentionally one-way. A missing scalar does not get a fabricated value. -/
def ofNative (i : Native.Interpretation O Agent) : Model O where
  instanceOf := i.member
  below := i.subclass
  value := fun x k => some (i.frameScalar x k)
  contains := i.frame

def denotes (m : Model O) : Atom O → Prop
  | .member x c => m.instanceOf x c
  | .subclass c d => m.below c d
  | .scalar x k y => m.value x k = some y
  | .field x k y => m.contains x k y
  | .signature c k d =>
    ∀ x y, m.instanceOf x c → (m.value x k = some y ∨ m.contains x k y) → m.instanceOf y d

theorem emitter_contract (i : Native.Interpretation O Agent) (x k y : String) :
    denotes (ofNative i) (.field (i.constant x) k (i.constant y)) ↔
      i.frame (i.constant x) k (i.constant y) := Iff.rfl

structure Hierarchy (m : Model O) : Prop where
  reflexive : ∀ c, m.below c c
  transitive : ∀ a b c, m.below a b → m.below b c → m.below a c
  inherits : ∀ x c d, m.instanceOf x c → m.below c d → m.instanceOf x d

inductive Derivable (db : Atom O → Prop) : Atom O → Prop where
  | given {a} (fact : db a) : Derivable db a
  | refl (c : O) : Derivable db (.subclass c c)
  | trans {a b c} : Derivable db (.subclass a b) → Derivable db (.subclass b c) →
    Derivable db (.subclass a c)
  | up {x c d} : Derivable db (.member x c) → Derivable db (.subclass c d) →
    Derivable db (.member x d)
  | range {x y c k d} : Derivable db (.member x c) → Derivable db (.signature c k d) →
    Derivable db (.field x k y) → Derivable db (.member y d)
  | single {x y c k d} : Derivable db (.member x c) → Derivable db (.signature c k d) →
    Derivable db (.scalar x k y) → Derivable db (.member y d)

theorem sound {db : Atom O → Prop} {m : Model O} (classes : Hierarchy m)
    (premises : ∀ a, db a → denotes m a) {a : Atom O} (proof : Derivable db a) :
    denotes m a := by
  induction proof with
  | given fact => exact premises _ fact
  | refl c => exact classes.reflexive c
  | trans _ _ h₁ h₂ => exact classes.transitive _ _ _ h₁ h₂
  | up _ _ h₁ h₂ => exact classes.inherits _ _ _ h₁ h₂
  | range _ _ _ mem sig has => exact sig _ _ mem (.inr has)
  | single _ _ _ mem sig has => exact sig _ _ mem (.inl has)

theorem scalar_unique {m : Model O} {x y z : O} {k : String}
    (a : denotes m (.scalar x k y)) (b : denotes m (.scalar x k z)) : y = z :=
  Option.some.inj (Eq.trans (Eq.symm a) b)

theorem reject_collision {m : Model O} {x y z : O} {k : String} (different : y ≠ z)
    (a : denotes m (.scalar x k y)) (b : denotes m (.scalar x k z)) : False :=
  different (scalar_unique a b)

theorem field_is_not_scalar :
    ∃ m : Model Bool, denotes m (.field false "labels" true) ∧
      denotes m (.field false "labels" false) ∧ ¬denotes m (.scalar false "labels" true) :=
  ⟨⟨fun _ _ => False, Eq, fun _ _ => none, fun _ _ _ => True⟩,
   True.intro, True.intro, fun h => by
     change none = some true at h
     cases h⟩

end IPFSLogic.FrameLogic
