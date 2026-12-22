import IPFSLogic.USCode.AllocationDeck
import IPFSLogic.USCode.TimedCredit

/- Costs apply only after recovering the input, its entire program and
   all competing branches. The cache stores a checked occurrence under
   fixed session and proof identifiers. The caller authenticates these.
   Proof work counts typed replay steps. Clause size counts canonical
   wire bytes plus one cell per address and signed option, including
   charges for the shape of an empty menu. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.AllocationCredit
open AllocationDeck TimedWeave Surface ReadingIndex
open ProofRouter (Style)
open Reward (Cost Fraction compact)
open TimedCredit (Menu cost)

structure Line where
  row : Row
  times : List TimedTape.Point
  signs : List ChainAgenda.Branch
  deriving DecidableEq, Repr

def expand (v : TimedTape.Views) (r : Row) : Line :=
  match r.role with
  | none => ⟨r,[],[]⟩
  | some f => ⟨r,anchors v f,f.options⟩

def schedule (v : TimedTape.Views) := (project v).map (expand v)

structure Answer where
  pair : ClauseCredit.Answer
  lines : List Line
  deriving DecidableEq, Repr

structure Key where
  answer : Answer
  session : String
  proof : String
  deriving DecidableEq, Repr

structure Lesson where
  target : Key
  view : Plan
  extent : target.answer.pair.whereAt.firstByte + target.answer.pair.prose.length =
    target.answer.pair.whereAt.stopByte
  accepted : forward target.answer.pair.prose = some view
  canonical : target.answer.pair.term = encode view
  listing : target.answer.lines = schedule (inventory view)
  scope : target.session ≠ ""
  receipt : target.proof ≠ ""

def build (p : Passage.Place) (s : Text) (session proof : String) : Option Lesson :=
  if ok : p.firstByte + s.length = p.stopByte then
    if a : session = "" then none
    else if b : proof = "" then none
    else
      match h : forward s with
      | none => none
      | some v => some ⟨⟨⟨⟨p,encode v,s⟩,schedule (inventory v)⟩,session,proof⟩,v,
        ok,h,rfl,rfl,a,b⟩
  else none

def cells : List Line → Nat
  | [] => 0
  | x :: xs => x.times.length + x.signs.length + 1 + cells xs

def menu (steps fields : Nat) : Menu where
  cached := ⟨1,fields+1⟩
  direct := ⟨steps+2,fields+1⟩
  indirect := ⟨steps+2+(steps+2),fields+1⟩
  repeated := ⟨steps+2,fields+1+(fields+1)⟩
  positive := ⟨Nat.succ_pos _,Nat.succ_pos _⟩
  shorter := ⟨Nat.succ_le_succ (Nat.zero_le _),Nat.le_refl _⟩
  longer := Nat.lt_add_of_pos_right (Nat.succ_pos _)
  unchanged := rfl
  doubled := Nat.lt_add_of_pos_right (Nat.succ_pos _)
  proofSame := rfl

def charges (e : Lesson) :=
  menu ((inventory e.view).cues.length + (inventory e.view).numbers.length +
    e.target.answer.lines.length) (e.target.answer.pair.term.length + cells e.target.answer.lines)

def Valid (e : Lesson) (cache : Option Key) : Style → Prop
  | .reuse => cache = some e.target
  | .expand | .repeatProof | .repeatClause => True
  | .missing | .omit => False

instance (e : Lesson) (cache : Option Key) (s : Style) : Decidable (Valid e cache s) := by
  cases s <;> unfold Valid <;> infer_instance

def floorCost (e : Lesson) (cache : Option Key) : Cost :=
  if cache = some e.target then (charges e).cached else (charges e).direct

def award (e : Lesson) (a : Answer) (cache : Option Key) (s : Style) : Option Fraction :=
  if a = e.target.answer ∧ Valid e cache s then
    some (compact (floorCost e cache) (cost (charges e) s))
  else none

variable {e : Lesson} {a : Answer} {cache : Option Key} {s : Style} {r : Fraction}

theorem exact_payment : award e a cache s = some r ↔
    a = e.target.answer ∧ Valid e cache s ∧ compact (floorCost e cache) (cost (charges e) s) = r := by
  unfold award
  by_cases ok : a = e.target.answer ∧ Valid e cache s
  · rw [ite_eq_left ok]
    exact ⟨fun h => ⟨ok.1,ok.2,Option.some.inj h⟩,fun h => congrArg some h.2.2⟩
  · rw [ite_eq_right ok]
    exact ⟨fun h => (nomatch h),fun h => (ok ⟨h.1,h.2.1⟩).elim⟩

theorem bilateral (h : award e a cache s = some r) :
    forward a.pair.prose = some e.view ∧ readTerm a.pair.term = some e.view ∧
    inverse a.pair.term = some a.pair.prose ∧ a.pair.whereAt = e.target.answer.pair.whereAt ∧
    a.lines = schedule (inventory e.view) := by
  rw [(exact_payment.mp h).1,e.canonical]
  exact ⟨e.accepted,(paired e.accepted).2.1,(paired e.accepted).2.2,rfl,e.listing⟩

theorem bad_list (wrong : a.lines ≠ schedule (inventory e.view)) :
    award e a cache s = none := by
  apply ite_eq_right
  intro good
  exact wrong ((congrArg Answer.lines good.1).trans e.listing)

theorem no_free_shortcut (e : Lesson) (a : Answer) (c : Option Key) :
    award e a c .omit = none ∧ award e a c .missing = none :=
  ⟨ite_eq_right (fun h => h.2),ite_eq_right (fun h => h.2)⟩

theorem stale (other : cache ≠ some e.target) :
    award e a cache .reuse = none :=
  ite_eq_right (fun h => other h.2)

theorem wrong_run {k : Key} (changed : k.session ≠ e.target.session) :
    award e a (some k) .reuse = none :=
  stale (fun h => changed (congrArg Key.session (Option.some.inj h)))

theorem all_options (pay : award e a cache s = some r)
    {k : TimedTape.Cue} {f : NegationUse.Form} {t : TimedTape.Point} {b : ChainAgenda.Branch}
    (available : offered (inventory e.view) k f t b) :
    ∃ l ∈ a.lines, l.row = ⟨k,some f⟩ ∧ t ∈ l.times ∧ b ∈ l.signs := by
  rw [(bilateral pay).2.2.2.2]
  exact ⟨expand (inventory e.view) ⟨k,some f⟩,
    map_image.mpr ⟨_,available.1,rfl⟩,rfl,available.2.1,available.2.2⟩

theorem retains_open (pay : award e a cache s = some r) {k : TimedTape.Cue}
    (pending : Row.mk k none ∈ project (inventory e.view)) :
    Line.mk ⟨k,none⟩ [] [] ∈ a.lines := by
  rw [(bilateral pay).2.2.2.2]
  exact map_image.mpr ⟨_,pending,rfl⟩

theorem reviewed (pay : award e a cache s = some r)
    {c : WindowReading.Context} {x : WindowAllocation.Entry}
    (ok : WindowAllocation.licensed c x) (same : a.pair.prose = c.text)
    (place : a.pair.whereAt = c.place) :
    e.target.answer.pair.whereAt = c.place ∧ ∃ l ∈ a.lines,
      l.row = ⟨x.source.marker,some x.reading.form⟩ ∧
      x.source.point ∈ l.times ∧ x.reading.branch ∈ l.signs := by
  obtain ⟨_,rd,back,pos,_⟩ := bilateral pay
  exact ⟨pos.symm.trans place,
    all_options pay (AllocationDeck.reverse ok rd (back.trans (congrArg some same)))⟩

theorem floor_positive (e : Lesson) (c : Option Key) : (floorCost e c).positive := by
  unfold floorCost
  by_cases m : c = some e.target
  · rw [ite_eq_left m]
    exact (charges e).positive
  · rw [ite_eq_right m]
    exact ⟨Nat.succ_pos _,Nat.succ_pos _⟩

theorem lower (e : Lesson) (c : Option Key) :
    (floorCost e c).le (charges e).direct := by
  unfold floorCost
  by_cases m : c = some e.target
  · rw [ite_eq_left m]
    exact (charges e).shorter
  · rw [ite_eq_right m]
    exact ⟨Nat.le_refl _,Nat.le_refl _⟩

theorem unit_interval (pay : award e a cache s = some r) :
    0 < r.numerator ∧ r.numerator ≤ r.denominator := by
  obtain ⟨_,ok,price⟩ := exact_payment.mp pay
  rw [← price]
  apply Reward.unit_bound (floor_positive e cache)
  have h := lower e cache
  cases s with
  | reuse =>
    have eq : cache = some e.target := ok
    rw [floorCost,ite_eq_left eq]
    exact ⟨Nat.le_refl _,Nat.le_refl _⟩
  | expand => exact h
  | repeatProof => exact ⟨Nat.le_trans h.1 (Nat.le_of_lt (charges e).longer),h.2⟩
  | repeatClause => exact ⟨h.1,Nat.le_trans h.2 (Nat.le_of_lt (charges e).doubled)⟩
  | missing | «omit» => exact False.elim ok

theorem proof_penalty (e : Lesson) (c : Option Key) :
    ClauseCredit.Falls (compact (floorCost e c) (charges e).direct)
      (compact (floorCost e c) (charges e).indirect) :=
  Reward.longer_proof (floor_positive e c) (charges e).longer (Nat.le_refl _)

theorem clause_penalty (e : Lesson) (c : Option Key) :
    ClauseCredit.Falls (compact (floorCost e c) (charges e).direct)
      (compact (floorCost e c) (charges e).repeated) :=
  Reward.longer_clause (floor_positive e c) (Nat.le_refl _) (charges e).doubled

theorem more_expensive {v w : Cost} (p : v.proof ≤ w.proof) (a : v.clause ≤ w.clause)
    (incr : v.proof < w.proof ∨ v.clause < w.clause) :
    ClauseCredit.Falls (compact (floorCost e cache) v) (compact (floorCost e cache) w) := by
  cases incr with
  | inl h => exact Reward.longer_proof (floor_positive e cache) h a
  | inr h => exact Reward.longer_clause (floor_positive e cache) p h

end IPFSLogic.USCode.AllocationCredit
