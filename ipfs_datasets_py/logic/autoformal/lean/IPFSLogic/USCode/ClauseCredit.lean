import IPFSLogic.USCode.ClauseRules

/- Credit for exact CT1 projection, including spelling and all possible
   readings. The proof work here is a small typed replay protocol, not a
   count of Lean kernel operations. Charge for the selected proof trace
   and for every emitted clause, only after both directions agree. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.ClauseCredit
open Surface ClauseTape ClauseSites
open ProofRouter (Style)
open Reward (Cost Fraction compact)

structure Answer where
  whereAt : Passage.Place
  term : Text
  prose : Text
  deriving Repr, DecidableEq

structure Lesson where
  place : Passage.Place
  prose : Text
  view : Plan
  length : place.firstByte + prose.length = place.stopByte
  nonempty : prose ≠ []
  aligned : forward prose = some view

def build (p : Passage.Place) (s : Text) : Option Lesson :=
  if l : p.firstByte + s.length = p.stopByte then
    if h : s = [] then none else
    match f : forward s with
    | none => none
    | some v => some ⟨p,s,v,l,h,f⟩
  else none

def reference (e : Lesson) : Answer := ⟨e.place, encode e.view, e.prose⟩

inductive Step where
  | fetch
  | index (s : Site)
  | close
  deriving DecidableEq, Repr

def unfoldSites (e : Lesson) := (sites e.view).map Step.index ++ [.close]

def trace (e : Lesson) : Style → List Step
  | .reuse => [.fetch]
  | .expand | .repeatClause | .omit => unfoldSites e
  | .repeatProof => unfoldSites e ++ unfoldSites e
  | .missing => []

def emit (e : Lesson) : Style → List Text
  | .reuse | .expand | .repeatProof | .missing => [(reference e).term]
  | .repeatClause => [(reference e).term,(reference e).term]
  | .omit => []

/-- Each clause has its own terminator. -/
def bytes : List Text → Nat
  | [] => 0
  | t :: ts => t.length + 1 + bytes ts

def cost (e : Lesson) (a : Style) : Cost := ⟨(trace e a).length, bytes (emit e a)⟩

def valid (e : Lesson) (cache : Option Answer) : Style → Prop
  | .reuse => cache = some (reference e)
  | .expand | .repeatProof | .repeatClause => True
  | .missing | .omit => False

instance allowed (e : Lesson) (cache : Option Answer) (a : Style) :
    Decidable (valid e cache a) := by
  cases a <;> unfold valid <;> infer_instance

def best (e : Lesson) (cache : Option Answer) :=
  if cache = some (reference e) then cost e .reuse else cost e .expand

def quote (e : Lesson) (cache : Option Answer) (a : Style) : Option Fraction :=
  if valid e cache a then some (compact (best e cache) (cost e a)) else none

/-- The runner supplies physical addresses. Neither a cache hit nor a
    short bid can repair a wrong site, a missing cue or a wrong inverse. -/
def award (e : Lesson) (p : Answer) (cache : Option Answer) (a : Style) : Option Fraction :=
  if p = reference e then quote e cache a else none

variable {e : Lesson} {p : Answer} {cache : Option Answer} {a : Style} {r : Fraction}

theorem paid : award e p cache a = some r ↔
    p = reference e ∧ valid e cache a ∧ r = compact (best e cache) (cost e a) := by
  unfold award quote
  by_cases correct : p = reference e
  · rw [ite_eq_left correct]
    by_cases ok : valid e cache a
    · rw [ite_eq_left ok]
      exact ⟨fun h => ⟨correct,ok,(Option.some.inj h).symm⟩,fun h => congrArg some h.2.2.symm⟩
    · rw [ite_eq_right ok]
      exact ⟨fun h => (nomatch h),fun h => False.elim (ok h.2.1)⟩
  · rw [ite_eq_right correct]
    exact ⟨fun h => (nomatch h),fun h => False.elim (correct h.1)⟩

theorem shortcut (e : Lesson) (p : Answer) (cache : Option Answer) :
    award e p cache .omit = none ∧ award e p cache .missing = none := by
  unfold award quote
  by_cases h : p = reference e
  · rw [ite_eq_left h,ite_eq_left h]
    exact ⟨rfl,rfl⟩
  · rw [ite_eq_right h,ite_eq_right h]
    exact ⟨rfl,rfl⟩

theorem stale (bad : cache ≠ some (reference e)) : award e p cache .reuse = none := by
  unfold award quote
  by_cases h : p = reference e
  · rw [ite_eq_left h,ite_eq_right (show ¬valid e cache .reuse from bad)]
  · exact ite_eq_right h

theorem fixed (h : award e p cache a = some r) :
    p.whereAt = e.place ∧ p.prose = e.prose ∧
    forward p.prose = some e.view ∧ readTerm p.term = some e.view ∧ inverse p.term = some e.prose := by
  rw [(paid.mp h).1]
  exact ⟨rfl,rfl,e.aligned,(from_text e.aligned).2⟩

theorem canonical {p' : Answer} {c : Option Answer} {s : Style} {b : Fraction}
    (h : award e p cache a = some r) (h' : award e p' c s = some b) :
    p = p' := (paid.mp h).1.trans (paid.mp h').1.symm

theorem complete {d : StatuteIndex.Source} {i : Candidate}
    (h : award e p cache a = some r) (source : StatuteIndex.Contains d e.place e.prose) :
    i ∈ present d p.whereAt p.prose ↔ i.source.place = e.place ∧ i.source.plan = e.view ∧
        i.source.spot ∈ sites e.view ∧ i.reading ∈ i.source.spot.sign.branches := by
  obtain ⟨loc,text,_⟩ := fixed h
  rw [loc,text]
  unfold present
  rw [ite_eq_left source,e.aligned]
  exact alternatives

theorem proof_length (e : Lesson) : (unfoldSites e).length = e.view.links.length + 1 := by
  have count (xs : List Site) : (xs.map Step.index).length = xs.length := by
    induction xs with
    | nil => rfl
    | cons a xs ih => exact congrArg Nat.succ ih
  unfold unfoldSites
  rw [length_join,count]
  exact congrArg Nat.succ (same_size e.view.links 0 0)

theorem dimensions (e : Lesson) :
    cost e .expand = ⟨e.view.links.length + 1,(reference e).term.length + 1⟩ ∧
    cost e .reuse = ⟨1,(reference e).term.length + 1⟩ := by
  unfold cost
  exact ⟨congrArg (fun n => Cost.mk n ((reference e).term.length + 1)) (proof_length e),rfl⟩

theorem positive (e : Lesson) (c : Option Answer) : (best e c).positive := by
  unfold best
  by_cases h : c = some (reference e)
  · rw [ite_eq_left h,(dimensions e).2]
    exact ⟨Nat.succ_pos _,Nat.succ_pos _⟩
  · rw [ite_eq_right h,(dimensions e).1]
    exact ⟨Nat.succ_pos _,Nat.succ_pos _⟩

theorem more_work (e : Lesson) :
    (cost e .expand).proof < (cost e .repeatProof).proof := by
  change (unfoldSites e).length < (unfoldSites e ++ unfoldSites e).length
  rw [length_join,proof_length]
  exact Nat.lt_add_of_pos_right (Nat.succ_pos _)

theorem more_words (e : Lesson) :
    (cost e .expand).clause < (cost e .repeatClause).clause :=
  Nat.lt_add_of_pos_right (Nat.succ_pos _)

theorem paid_bound (h : award e p cache a = some r) :
    0 < r.numerator ∧ r.numerator ≤ r.denominator := by
  obtain ⟨_,ok,amount⟩ := paid.mp h
  rw [amount]
  apply Reward.unit_bound (positive e cache)
  have lower (d : Style) (expanded : (cost e .expand).le (cost e d)) :
      (best e cache).le (cost e d) := by
    unfold best
    by_cases m : cache = some (reference e)
    · rw [ite_eq_left m,(dimensions e).2]
      rw [(dimensions e).1] at expanded
      exact ⟨Nat.le_trans (Nat.succ_le_succ (Nat.zero_le e.view.links.length)) expanded.1,expanded.2⟩
    · rw [ite_eq_right m]
      exact expanded
  cases a with
  | reuse =>
    change cache = some (reference e) at ok
    unfold best
    rw [ite_eq_left ok]
    exact ⟨Nat.le_refl _,Nat.le_refl _⟩
  | expand => exact lower _ ⟨Nat.le_refl _,Nat.le_refl _⟩
  | repeatProof => exact lower _ ⟨Nat.le_of_lt (more_work e),Nat.le_refl _⟩
  | repeatClause => exact lower _ ⟨Nat.le_refl _,Nat.le_of_lt (more_words e)⟩
  | missing => exact False.elim ok
  | «omit» => exact False.elim ok

def Falls (first second : Fraction) :=
  first.numerator = second.numerator ∧ first.denominator < second.denominator

theorem redundant_proof (e : Lesson) (c : Option Answer) :
    Falls (compact (best e c) (cost e .expand)) (compact (best e c) (cost e .repeatProof)) :=
  Reward.longer_proof (positive e c) (more_work e) (Nat.le_refl _)

theorem redundant_clause (e : Lesson) (c : Option Answer) :
    Falls (compact (best e c) (cost e .expand)) (compact (best e c) (cost e .repeatClause)) :=
  Reward.longer_clause (positive e c) (Nat.le_refl _) (more_words e)

end IPFSLogic.USCode.ClauseCredit
