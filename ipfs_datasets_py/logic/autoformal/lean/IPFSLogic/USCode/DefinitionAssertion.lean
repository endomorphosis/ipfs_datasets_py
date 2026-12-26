import IPFSLogic.USCode.DefinitionCase

/- A definition at a single point. Retain the two typed vocabularies of
   the TDFOL translation. For instance a word inside a list can coincide
   with a standalone phrase as text without identifying their predicates. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionAssertion
open DefinitionBody (Label Shape World member meaning shape direction)
open DefinitionBook (Goal translate)
open DefinitionUse (Direction condition)
open DefinitionCase (target valid)

abbrev Valuation := Label → Prop
abbrev Facts := List Label

structure Rule where
  subject : Label
  body : Shape
  kind : Direction
  deriving Repr, DecidableEq

def key : Goal → Label
  | .simple a => .localTerm a.rule.head
  | .series u _ => .entry (DefinitionAssembly.heading u.row.stem)

def project (g : Goal) : Rule := ⟨key g,shape g,direction g⟩

def obeys (m : Valuation) (r : Rule) : Prop :=
  condition (m r.subject) (meaning m r.body) r.kind

def Implies (a b : Rule) : Prop := ∀ m, obeys m a → obeys m b

def known (xs : Facts) (p : Label) : Prop := p ∈ xs

def inside (xs : Facts) (m : Valuation) : Prop := Datalog.All m xs

def point (m : Valuation) : World Unit :=
  ⟨⟨(),fun t _ => m (.localTerm t),fun _ _ _ => False⟩,
   ⟨(),fun t _ => m (.entry t),fun _ _ _ => False⟩⟩

variable {D W : Type}

theorem head_at (z : World D) (d : D) (g : Goal) :
    member z d (key g) ↔ target z d g := by
  cases g <;> exact Iff.rfl

theorem at_point (m : Valuation) (x : Unit) (q : Label) :
    member (point m) x q ↔ m q := by
  cases q <;> exact Iff.rfl

theorem increasing {m n : Valuation} (h : ∀ q, m q → n q)
    (s : Shape) (v : meaning m s) : meaning n s := by
  unfold meaning at *
  split at v <;> rename_i e
  · rw [ite_eq_left e]
    exact fun x t => h x (v x t)
  · rw [ite_eq_right e]
    obtain ⟨x,t,p⟩ := v
    exact ⟨x,t,h x p⟩

theorem substitute {m n : Valuation} (h : ∀ q, m q ↔ n q)
    (r : Rule) : obeys m r ↔ obeys n r := by
  have body : meaning m r.body ↔ meaning n r.body :=
    ⟨increasing (fun q => (h q).mp) _,increasing (fun q => (h q).mpr) _⟩
  exact ⟨DefinitionLink.transport (h r.subject).symm body.symm,
    DefinitionLink.transport (h r.subject) body⟩

theorem for_all (sc : W → Nat → World D) (ideal : Access W)
    (w : W) (i : Nat) (g : Goal) :
    valid sc ideal w i (translate g) ↔
      ∀ d, obeys (member (sc w i) d) (project g) := by
  refine (DefinitionCase.condition_iff sc ideal w i g).trans ?_
  constructor
  · intro h d
    exact DefinitionLink.transport (head_at (sc w i) d g) Iff.rfl (h d)
  · intro h d
    exact DefinitionLink.transport (head_at (sc w i) d g).symm Iff.rfl (h d)

theorem singleton (m : Valuation) (g : Goal) :
    valid (fun (_ : Unit) (_ : Nat) => point m)
      (fun _ _ _ => False) () 0 (translate g) ↔ obeys m (project g) := by
  refine (for_all _ _ _ _ _).trans ?_
  exact ⟨fun h => (substitute (at_point m ()) _).mp (h ()),
    fun h x => (substitute (at_point m x) _).mpr h⟩

theorem all_models {g k : Goal} (h : Implies (project g) (project k))
    (sc : W → Nat → World D) (ideal : Access W) (w : W) (i : Nat)
    (p : valid sc ideal w i (translate g)) : valid sc ideal w i (translate k) :=
  (for_all sc ideal w i k).mpr (fun d => h _ ((for_all sc ideal w i g).mp p d))

end IPFSLogic.USCode.DefinitionAssertion
