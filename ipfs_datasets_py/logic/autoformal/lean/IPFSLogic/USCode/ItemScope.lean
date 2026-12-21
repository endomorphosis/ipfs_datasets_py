import IPFSLogic.ReadingIndex
import IPFSLogic.USCode.ItemList
import IPFSLogic.USCode.RuleBridge

/- Coordinated items can fall under one operator or separate operators.
   Distinguishing the alternatives matters even for two actions. Scope,
   actor, exceptions, applicability and conditions require positive evidence.
   Textual conjunction alone cannot choose a formal reading. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.ItemScope
open TDFOL Surface Modality ItemList
open Status (language model applyOne)

inductive Link where
  | together | alternative
  deriving DecidableEq, Repr

inductive Scope where
  | shared | separate
  deriving DecidableEq, Repr

def Link.op : Link → Binary
  | .together => .both
  | .alternative => .either

def links (p : Packet) : List Link :=
  match ((items p).dropLast.getLast?.map Item.ending) with
  | some .joint => [.together]
  | some .choice => [.alternative]
  | some .next => [.together,.alternative]
  | some .stop | none => []

def headOf (x : Modal.Packet) := {x with payload := []}

/-- The list is compiled in order. Each label must be supported for
    every child. A successful check on just the first one is insufficient. -/
structure Reading (p : Packet) where
  first : Modal.Packet
  others : List Modal.Packet
  cue : Sense
  link : Link
  scope : Scope
  source : forward (render p) = some p
  agreed : (items p).map (expansionOf p) = (first :: others).map some
  context : ∀ u, u ∈ first :: others → headOf u = headOf first
  supported : ∀ u, u ∈ first :: others → cue ∈ Modal.hypotheses u
  spelling : link ∈ links p

variable {p : Packet} {Γ : List Kind} {W : Type}

theorem no_omitted_item (r : Reading p) (it : Item) (h : it ∈ items p) :
    ∃ u, u ∈ r.first :: r.others ∧ expansionOf p it = some u ∧ r.cue ∈ Modal.hypotheses u := by
  have m : expansionOf p it ∈ (items p).map (expansionOf p) :=
    ReadingIndex.map_image.mpr ⟨it,h,rfl⟩
  rw [r.agreed] at m
  obtain ⟨u,uIn,e⟩ := ReadingIndex.map_image.mp m
  exact ⟨u,uIn,e.symm,r.supported u uIn⟩

theorem no_extra_item (r : Reading p) {u : Modal.Packet} (h : u ∈ r.first :: r.others) :
    ∃ it, it ∈ items p ∧ expansionOf p it = some u := by
  have m : some u ∈ (r.first :: r.others).map some := ReadingIndex.map_image.mpr ⟨u,h,rfl⟩
  rw [← r.agreed] at m
  exact ReadingIndex.map_image.mp m

def wrap (k : Sense) (q : Formula language Γ) : Formula language Γ :=
  match k with
  | .obligation => .unary .obligatory q
  | .permission => .unary .permissible q
  | .prohibition => .unary .forbidden q
  | .requiredOmission => .unary .obligatory (.unary .negate q)
  | .noDuty => .unary .negate (.unary .obligatory q)
  | .noPermission => .unary .negate (.unary .permissible q)
  | .permitOmission => .unary .permissible (.unary .negate q)

def modal (r : Access W) (k : Sense) (q : Claim W) : Claim W :=
  match k with
  | .obligation => box r q
  | .permission => diamond r q
  | .prohibition | .requiredOmission => box r (neg q)
  | .noDuty => neg (box r q)
  | .noPermission => neg (diamond r q)
  | .permitOmission => diamond r (neg q)

def chain {A : Type} (mix : A → A → A) (f : Modal.Packet → A)
    (x : Modal.Packet) : List Modal.Packet → A
  | [] => f x
  | y :: rest => mix (f x) (chain mix f y rest)

def objectPart (u : Term language Γ .object) (l : Link) (k : Sense) (c : Scope)
    (x : Modal.Packet) (xs : List Modal.Packet) : Formula language Γ :=
  let join := @Formula.binary language Γ l.op
  match c with
  | .shared => wrap k (chain join (fun y => applyOne (.acts y.actionPhrase) u) x xs)
  | .separate => chain join (fun y => Modal.form u y.actionPhrase k) x xs

def interpret (e : Status.Reading W) (u : e.domain .object) (l : Link) (k : Sense) (c : Scope)
    (x : Modal.Packet) (xs : List Modal.Packet) : Claim W :=
  match c with
  | .shared => modal e.ideal k (chain (binary l.op) (fun y => e.acts y.actionPhrase u) x xs)
  | .separate => chain (binary l.op) (fun y => Modal.effect e u y.actionPhrase k) x xs

theorem printed (u : Term language Γ .object) (k : Sense) (s : Text) :
    wrap k (applyOne (.acts s) u) = Modal.form u s k := by
  cases k <;> rfl

theorem wrapped (e : Status.Reading W) (v : Values e.domain Γ) (k : Sense)
    (q : Formula language Γ) :
    holds (model e) v (wrap k q) = modal e.ideal k (holds (model e) v q) := by
  cases k <;> rfl

theorem chain_rule (e : Status.Reading W) (v : Values e.domain Γ)
    (l : Link) (f : Modal.Packet → Formula language Γ) (g : Modal.Packet → Claim W)
    (h : ∀ u, holds (model e) v (f u) = g u) (x : Modal.Packet) (xs : List Modal.Packet) :
    holds (model e) v (chain (.binary l.op) f x xs) = chain (binary l.op) g x xs := by
  induction xs generalizing x with
  | nil => exact h x
  | cons y ys ih =>
    exact (congrArg (fun q => binary l.op q
      (holds (model e) v (chain (.binary l.op) f y ys))) (h x)).trans
        (congrArg (binary l.op (g x)) (ih y))

theorem objectPart_exact (e : Status.Reading W) (v : Values e.domain Γ) (u : Term language Γ .object)
    (l : Link) (k : Sense) (c : Scope) (x : Modal.Packet) (xs : List Modal.Packet) :
    holds (model e) v (objectPart u l k c x xs) = interpret e (value (model e) v u) l k c x xs := by
  cases c with
  | shared =>
    unfold objectPart interpret
    exact (wrapped e v k _).trans (congrArg (modal e.ideal k)
      (chain_rule e v l (fun y => applyOne (.acts y.actionPhrase) u)
        (fun y => e.acts y.actionPhrase (value (model e) v u)) (fun _ => rfl) x xs))
  | separate =>
    exact chain_rule e v l (fun y => Modal.form u y.actionPhrase k)
      (fun y => Modal.effect e (value (model e) v u) y.actionPhrase k)
      (fun _ => Modal.effect_exact e v u _ k) x xs

def core (r : Reading p) : Sentence language :=
  if r.first.binder.quantifies then
    let x : Term language [.object] .object := .var .here
    .all .object (.binary .implies (applyOne (.inClass r.first.actor) x)
      (objectPart x r.link r.cue r.scope r.first r.others))
  else objectPart (Modal.subjectTerm r.first) r.link r.cue r.scope r.first r.others

def statement (r : Reading p) : Sentence language :=
  .binary .implies (.atom (args := []) (Status.Atom.applicable (Modal.context r.first)) empty) (core r)

def meaning (e : Status.Reading W) (r : Reading p) : Claim W :=
  let result := fun u => interpret e u r.link r.cue r.scope r.first r.others
  impl (e.applicable (Modal.context r.first))
    (if r.first.binder.quantifies then allOf (fun u => impl (e.inClass r.first.actor u) (result u))
     else result (e.referent r.first.actor))

theorem checked_at (e : Status.Reading W) (v : Values e.domain Γ) (u : Term language Γ .object)
    (l : Link) (k : Sense) (c : Scope) (x : Modal.Packet) (xs : List Modal.Packet) (w : W) (t : Nat) :
    holds (model e) v (objectPart u l k c x xs) w t ↔ interpret e (value (model e) v u) l k c x xs w t :=
  Iff.of_eq (congrArg (fun q : Claim W => q w t) (objectPart_exact e v u l k c x xs))

theorem consequence (e : Status.Reading W) (r : Reading p) (u : e.domain .object)
    {w : W} {t : Nat} (actual : holds (model e) empty (statement r) w t)
    (active : e.applicable (Modal.context r.first) w t) (who : Modal.Addresses e r.first u w t) :
    interpret e u r.link r.cue r.scope r.first r.others w t := by
  have h : holds (model e) empty (core r) w t := actual active
  unfold core at h
  unfold Modal.Addresses at who
  cases q : r.first.binder.quantifies with
  | false =>
    rw [q] at h who
    have eq : e.referent r.first.actor = u := who
    rw [← eq]
    exact (checked_at e empty (Modal.subjectTerm r.first) r.link r.cue r.scope r.first r.others w t).mp h
  | true =>
    rw [q] at h who
    have action : holds (model e) (extend (k := .object) empty u)
        (objectPart (.var .here) r.link r.cue r.scope r.first r.others) w t := h u who
    exact (checked_at e (extend (k := .object) empty u) (.var .here)
      r.link r.cue r.scope r.first r.others w t).mp action

theorem semantic_at (e : Status.Reading W) (r : Reading p) (w : W) (t : Nat) :
    holds (model e) empty (statement r) w t ↔ meaning e r w t := by
  change (e.applicable (Modal.context r.first) w t → holds (model e) empty (core r) w t) ↔ _
  unfold meaning impl core
  cases h : r.first.binder.quantifies with
  | false =>
    have eq := checked_at e empty (Modal.subjectTerm r.first)
      r.link r.cue r.scope r.first r.others w t
    exact ⟨fun live a => eq.mp (live a),fun live a => eq.mpr (live a)⟩
  | true =>
    let x : Term language [.object] .object := .var .here
    let P := objectPart x r.link r.cue r.scope r.first r.others
    have atPerson (u : e.domain .object) :
        holds (model e) (extend (k := .object) empty u) P w t ↔
        interpret e u r.link r.cue r.scope r.first r.others w t :=
      checked_at e (extend (k := .object) empty u) x r.link r.cue r.scope r.first r.others w t
    exact ⟨fun live a u q => (atPerson u).mp (live a u q),
      fun live a u q => (atPerson u).mpr (live a u q)⟩

open Correspondence (EventReading Alignment)

variable {S V Agent Event Fluent : Type} {m : Status.Reading (TLA.Behavior S)}
  {v : TLA.Behavior S} {t : Nat} {u : m.domain .object}
  {da db : EventReading (TLA.Behavior S) Agent Event Fluent}

/-- Joint permission has a single ideal witness with both aligned events.
    The same-world conclusion would be unsound for separate permission.
    It is independent of what the actual behavior does. -/
theorem common_step (r : Reading p) (y : Modal.Packet) (two : r.others = [y])
    (joint : r.link = .together) (shared : r.scope = .shared) (grant : r.cue = .permission)
    (valid : holds (model m) empty (statement r) v t)
    (active : m.applicable (Modal.context r.first) v t)
    (addressed : Modal.Addresses m r.first u v t)
    (a : Alignment m u r.first.actionPhrase da) (b : Alignment m u y.actionPhrase db)
    (left right : TLA.Action S) (view : S → V)
    (firstStep : ∀ z, da.history.happens da.action z t → TLA.occurs (TLA.angle left view) z t)
    (nextStep : ∀ z, db.history.happens db.action z t → TLA.occurs (TLA.angle right view) z t) :
    ∃ z, da.mind.ideal da.actor v t z ∧ db.mind.ideal db.actor v t z ∧
      da.history.happens da.action z t ∧ db.history.happens db.action z t ∧
      left (z t) (z (t+1)) ∧ right (z t) (z (t+1)) ∧ view (z (t+1)) ≠ view (z t) := by
  have ok := consequence m r u valid active addressed
  rw [two,joint,shared,grant] at ok
  change ∃ z, m.ideal v t z ∧ m.acts r.first.actionPhrase u z t ∧ m.acts y.actionPhrase u z t at ok
  obtain ⟨z,good,x1,x2⟩ := ok
  have e1 := (a.action z t).mp x1
  have e2 := (b.action z t).mp x2
  exact ⟨z,(a.ideals v t z).mp good,(b.ideals v t z).mp good,e1,e2,
    (firstStep z e1).1,(nextStep z e2).1,(firstStep z e1).2⟩

theorem obligation_joint (r : Access W) (x y : Claim W) (w : W) (t : Nat) :
    box r (conj x y) w t ↔ box r x w t ∧ box r y w t :=
  ⟨fun h => ⟨fun v i => (h v i).1,fun v i => (h v i).2⟩,
    fun h v i => ⟨h.1 v i,h.2 v i⟩⟩

theorem permission_choice (r : Access W) (x y : Claim W) (w : W) (t : Nat) :
    diamond r (disj x y) w t ↔ diamond r x w t ∨ diamond r y w t := by
  constructor
  · intro h
    obtain ⟨v,i,a⟩ := h
    exact a.elim (fun z => .inl ⟨v,i,z⟩) (fun z => .inr ⟨v,i,z⟩)
  · intro h
    cases h with
    | inl q =>
      obtain ⟨v,i,a⟩ := q
      exact ⟨v,i,.inl a⟩
    | inr q =>
      obtain ⟨v,i,a⟩ := q
      exact ⟨v,i,.inr a⟩

theorem separate_not_joint :
    ∃ (r : Access Bool) (x y : Claim Bool),
      diamond r x false 0 ∧ diamond r y false 0 ∧ ¬ diamond r (conj x y) false 0 := by
  refine ⟨fun _ _ _ => True,fun v _ => v = true,fun v _ => v = false,
    ⟨true,True.intro,rfl⟩,⟨false,True.intro,rfl⟩,?_⟩
  intro h
  obtain ⟨_,_,a,b⟩ := h
  exact Bool.noConfusion (a.symm.trans b)

theorem disjunctive_not_distributed :
    ∃ (r : Access Bool) (x y : Claim Bool),
      box r (disj x y) false 0 ∧ ¬ (box r x false 0 ∨ box r y false 0) := by
  refine ⟨fun _ _ _ => True,fun v _ => v = true,fun v _ => v = false,?_,?_⟩
  · intro v _
    cases v with
    | false => exact .inr rfl
    | true => exact .inl rfl
  · intro h
    cases h with
    | inl a => exact Bool.noConfusion (a false True.intro)
    | inr b => exact Bool.noConfusion (b true True.intro)

end IPFSLogic.USCode.ItemScope
