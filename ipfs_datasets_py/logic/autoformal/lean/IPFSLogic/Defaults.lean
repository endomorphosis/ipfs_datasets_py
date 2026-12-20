import IPFSLogic.Horn

/- A normal program is interpreted by its positive reduct, relative to a
   candidate set. Several stable sets or no stable set may exist. Do not
   choose one on the basis of printer order. -/
set_option autoImplicit false
namespace IPFSLogic.Defaults
open Horn

structure Program (A I : Type) extends Theory A I where
  unlessPresent : I → List A

variable {A I : Type} (p : Program A I)

def reduct (candidate : A → Prop) : Theory A I :=
  { p.toTheory with guard := fun i => p.guard i ∧
    ∀ a, a ∈ p.unlessPresent i → ¬candidate a }

def Stable (c : A → Prop) := ∀ a, c a ↔ Proves (reduct p c) a

def Cautious (a : A) := (∃ c, Stable p c) ∧ ∀ c, Stable p c → c a
def Possible (a : A) := ∃ c, Stable p c ∧ c a

theorem no_empty_approval (a : A) (h : Cautious p a) : Possible p a := by
  obtain ⟨c,ok⟩ := h.1
  exact ⟨c,ok,h.2 c ok⟩

theorem stable_has_facts {c : A → Prop} (h : Stable p c) {a : A} (fact : p.given a) : c a :=
  (h a).mpr (.fact fact)

theorem antitone {b c : A → Prop} (eq : ∀ a, b a → c a) (a : A)
    (proof : Proves (reduct p c) a) : Proves (reduct p b) a := by
  induction proof with
  | fact e => exact .fact e
  | use i ok _ ih => exact .use i ⟨ok.1, fun x m eb => ok.2 x m (eq x eb)⟩ ih

theorem no_strictly_larger_stable_set {b c : A → Prop}
    (hb : Stable p b) (hc : Stable p c) (incl : ∀ a, b a → c a) :
    ∀ a, c a → b a :=
  fun a h => (hb a).mpr (antitone p incl a ((hc a).mp h))

def Stratified (rank : A → Nat) :=
  ∀ i, (∀ a, a ∈ p.body i → rank a ≤ rank (p.head i)) ∧
    (∀ a, a ∈ p.unlessPresent i → rank a < rank (p.head i))

theorem no_negative_self_edge {rank : A → Nat} (ok : Stratified p rank) (i : I) :
    p.head i ∉ p.unlessPresent i :=
  fun h => Nat.lt_irrefl _ ((ok i).2 _ h)

def circular : Program Unit Unit where
  given := fun _ => False
  guard := fun _ => True
  head := id
  body := fun _ => []
  unlessPresent := fun _ => [()]

theorem unsupported : ¬∃ c, Stable circular c := by
  intro h
  obtain ⟨c,eq⟩ := h
  have missing : ¬c () := by
    intro mem
    have proof := (eq ()).mp mem
    apply Horn.sound (reduct circular c) (p:=fun _ => False) _ proof
    exact ⟨fun _ e => e,fun _ g _ => g.2 () (.head _) mem⟩
  apply missing
  apply (eq ()).mpr
  apply Proves.use ()
  · exact ⟨True.intro,fun x _ => by cases x; exact missing⟩
  · intro x e
    cases e

end IPFSLogic.Defaults

namespace IPFSLogic.Information

/- Independent support for and against a reading. No closed-world
   completion. Contradiction neither vanishes nor entails every reading. -/
structure Evidence where
  yes : Prop
  no : Prop

def against (a : Evidence) : Evidence := ⟨a.no,a.yes⟩
def meet (a b : Evidence) : Evidence := ⟨a.yes ∧ b.yes, a.no ∨ b.no⟩
def join (a b : Evidence) : Evidence := ⟨a.yes ∨ b.yes, a.no ∧ b.no⟩
def pool (a b : Evidence) : Evidence := ⟨a.yes ∨ b.yes,a.no ∨ b.no⟩
def refines (a b : Evidence) := (a.yes → b.yes) ∧ (a.no → b.no)

theorem involution (a : Evidence) : against (against a) = a := rfl
theorem de_morgan (a b : Evidence) : against (meet a b) = join (against a) (against b) := rfl

theorem pool_least (a b c : Evidence) :
    refines (pool a b) c ↔ refines a c ∧ refines b c :=
  ⟨fun h => ⟨⟨fun x => h.1 (.inl x),fun x => h.2 (.inl x)⟩,
             ⟨fun x => h.1 (.inr x),fun x => h.2 (.inr x)⟩⟩,
    fun h => ⟨fun x => x.elim h.1.1 h.2.1,fun x => x.elim h.1.2 h.2.2⟩⟩

def clash : Evidence := pool ⟨True,False⟩ ⟨False,True⟩
def gap : Evidence := ⟨False,False⟩

theorem no_explosion :
    (meet clash (against clash)).yes ∧ ¬gap.yes ∧ ¬gap.no :=
  ⟨⟨.inl True.intro,.inr True.intro⟩,id,id⟩

theorem no_excluded_middle : ¬(join gap (against gap)).yes := fun h => h.elim id id

end IPFSLogic.Information
