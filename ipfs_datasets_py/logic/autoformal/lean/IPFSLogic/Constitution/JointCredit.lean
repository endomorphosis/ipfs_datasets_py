import IPFSLogic.Constitution.CopyCost
import IPFSLogic.Constitution.CollisionBound

/- One credit event needs two separately supplied cycles and the existing
   proof and cache portfolio. The caller fixes the complete occurrence list,
   source slots and prediction functions. No claim about their provenance,
   statistical independence, training or legal acceptance follows. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.JointCredit
open CollisionBound (Row Direction incoming choices entries tally)
open CopyPortfolio (Trial Tape words wire execute reference base price footprint charge)
open ClausePortfolio (Source Full pair request)
open SourceCopy (render)
open USCode.Reward (Fraction)

/-- Each direct prediction sees just its own input bytes. Only the separate
    review lookup sees a pair. Both tapes include their own return commands. -/
structure Panel where
  byWords : ByteArray → Option Tape
  byWire : ByteArray → Option Tape
  review : Row → Option Trial

structure Ticket where
  trial : Trial
  left : Tape
  right : Tape

def select (p : Panel) (r : Row) : Option Ticket :=
  match p.byWords r.1.toUTF8 with
  | none => none
  | some t =>
    match p.byWire r.2.toUTF8 with
    | none => none
    | some u =>
      match p.review r with
      | none => none
      | some q => some ⟨q,t,u⟩

/-- Keep every occurrence on both axes, including identical repeats. -/
def occurrences (rows : List Row) (d : Direction) (r : Row) : List Row :=
  choices (rows.map (fun x => (incoming d x,x))) (some (incoming d r))

/-- Start again on the wire. The return consumes the actual wording,
    without substituting a reference for an omitted or faulty prediction. -/
def fromWire (s : Source) (u : Tape) : Nat :=
  match render (wire s) u.forward with
  | none => 0
  | some mid => ByteJudgment.cycle (wire s) (words s) mid u.forwardEnd
      (fun x => (render x u.backward).map (fun back => (back,u.reverseEnd)))

theorem fromWire_iff (s : Source) (u : Tape) :
    fromWire s u = 1 ↔
      ∃ mid, render (wire s) u.forward = some mid ∧
        (u.forwardEnd = true ∧ mid = words s) ∧
        (render mid u.backward).map (fun back => (back,u.reverseEnd)) =
          some (wire s,true) := by
  unfold fromWire
  constructor
  · intro h
    cases f : render (wire s) u.forward with
    | none => rw [f] at h; cases h
    | some mid =>
      rw [f] at h
      exact ⟨mid,rfl,(ByteJudgment.cycle_eq_one_iff (wire s) (words s) mid u.forwardEnd
        (fun x => (render x u.backward).map (fun back => (back,u.reverseEnd)))).mp h⟩
  · rintro ⟨mid,f,ok⟩
    rw [f]
    exact (ByteJudgment.cycle_eq_one_iff (wire s) (words s) mid u.forwardEnd
      (fun x => (render x u.backward).map (fun back => (back,u.reverseEnd)))).mpr ok

/-- No mask is supplied by a scorer. The two nonempty singleton lookups
    and exact byte bindings must hold for the same reviewed source. -/
abbrev Eligible (rows : List Row) (r : Row) (a : Ticket) : Prop :=
  occurrences rows .forward r = [r] ∧ occurrences rows .reverse r = [r] ∧
  ByteJudgment.hit (words a.trial.source) r.1.toUTF8 true = 1 ∧
  ByteJudgment.hit (wire a.trial.source) r.2.toUTF8 true = 1 ∧
  fromWire a.trial.source a.right = 1

def Supported (q : Trial) (t : Tape) : Prop :=
  execute q.source t = some (reference q.source) ∧
  Full q.source (reference q.source) ∧
  ∃ proof, q.proof = some proof ∧
    GateReplay.run (request q.source q.context q.reports q.sign) proof = true ∧
    ∀ slot, CachePortfolio.Ready (request q.source q.context q.reports q.sign)
      proof (pair q.source) q.offers slot

def Qualified (rows : List Row) (p : Panel) (r : Row) : Prop :=
  ∃ a, select p r = some a ∧ Eligible rows r a ∧ Supported a.trial a.left

/-- The underlying three scenarios are earned once. Apply one transport
    discount for the sum of both serialized lengths, including all four EOS
    fields. No extra reward is issued for a correct return in isolation. -/
def jointPrice (rows : List Row) (r : Row) (a : Ticket) : Fraction :=
  if Eligible rows r a then
    charge (base a.trial a.left) (footprint a.left + footprint a.right)
  else ⟨0,1⟩

def amount (rows : List Row) (p : Panel) (r : Row) : Fraction :=
  match select p r with
  | none => ⟨0,1⟩
  | some a => jointPrice rows r a

variable {rows : List Row} {p : Panel} {r : Row} {a : Ticket}

theorem jointPrice_numerator (ok : Eligible rows r a) :
    (jointPrice rows r a).numerator = (price a.trial a.left).numerator := by
  unfold jointPrice
  rw [ite_eq_left ok, CopyPortfolio.numerator]
  unfold charge
  split
  · rename_i zero
    exact zero.symm
  · rfl

theorem jointPrice_iff :
    0 < (jointPrice rows r a).numerator ↔ Eligible rows r a ∧ Supported a.trial a.left := by
  constructor
  · intro paid
    by_cases ok : Eligible rows r a
    · rw [jointPrice_numerator ok] at paid
      exact ⟨ok,CopyPortfolio.paid_iff.mp paid⟩
    · unfold jointPrice at paid
      rw [ite_eq_right ok] at paid
      exact False.elim (Nat.lt_irrefl 0 paid)
  · rintro ⟨ok,ready⟩
    rw [jointPrice_numerator ok]
    exact CopyPortfolio.paid_iff.mpr ready

theorem paid_iff : 0 < (amount rows p r).numerator ↔ Qualified rows p r := by
  unfold amount
  constructor
  · intro paid
    cases event : select p r with
    | none => rw [event] at paid; exact False.elim (Nat.lt_irrefl 0 paid)
    | some ticket =>
      rw [event] at paid
      exact ⟨ticket,event,(jointPrice_iff (rows := rows) (r := r) (a := ticket)).mp paid⟩
  · rintro ⟨ticket,event,ok⟩
    rw [event]
    exact (jointPrice_iff (rows := rows) (r := r) (a := ticket)).mpr ok

theorem denied (bad : ¬ Qualified rows p r) : amount rows p r = ⟨0,1⟩ := by
  unfold amount
  cases event : select p r with
  | none => rfl
  | some ticket =>
    change jointPrice rows r ticket = ⟨0,1⟩
    unfold jointPrice
    split
    · rename_i ok
      unfold charge
      apply ite_eq_left
      cases h : (base ticket.trial ticket.left).numerator with
      | zero => rfl
      | succ n =>
        have paid : 0 < (price ticket.trial ticket.left).numerator := by
          rw [CopyPortfolio.numerator,h]
          exact Nat.succ_pos _
        exact False.elim (bad ⟨ticket,event,ok,CopyPortfolio.paid_iff.mp paid⟩)
    · rfl

theorem priced (event : select p r = some a) (ok : Eligible rows r a)
    (ready : Supported a.trial a.left) :
    amount rows p r = ⟨(base a.trial a.left).numerator,
      (base a.trial a.left).denominator * (footprint a.left + footprint a.right + 1)⟩ := by
  unfold amount
  rw [event]
  change jointPrice rows r a = _
  unfold jointPrice
  rw [ite_eq_left ok]
  unfold charge
  apply ite_eq_right
  intro zero
  have paid := (CopyPortfolio.paid_iff (q := a.trial) (t := a.left)).mpr ready
  rw [CopyPortfolio.numerator,zero] at paid
  exact Nat.lt_irrefl 0 paid

theorem rate_bound (rows : List Row) (p : Panel) (r : Row) :
    (amount rows p r).numerator * 5 ≤ (amount rows p r).denominator := by
  cases h : (amount rows p r).numerator with
  | zero => rw [Nat.zero_mul]; exact Nat.zero_le _
  | succ n =>
    have paid : 0 < (amount rows p r).numerator := by rw [h]; exact Nat.succ_pos _
    obtain ⟨ticket,event,ok,ready⟩ := paid_iff.mp paid
    have valid := CopyPortfolio.base_bound
      ((CopyPortfolio.paid_iff (q := ticket.trial) (t := ticket.left)).mpr ready)
    have least (t : Tape) : 2 ≤ footprint t := by
      rw [CopyCost.tape_length]
      exact Nat.le_add_left _ _
    rw [← h,priced event ok ready]
    exact Nat.mul_le_mul valid.2
      (Nat.succ_le_succ (Nat.add_le_add (least ticket.left) (least ticket.right)))

theorem unresolved (d : Direction) (bad : occurrences rows d r ≠ [r]) :
    amount rows p r = ⟨0,1⟩ := by
  apply denied
  rintro ⟨_,_,ok,_⟩
  cases d with
  | forward => exact bad ok.1
  | reverse => exact bad ok.2.1

theorem indexed (d : Direction) (k : String) {s : Row}
    (member : s ∈ rows) (same : k = incoming d s) :
    s ∈ entries k (rows.map (fun x => (incoming d x,x))) := by
  induction member with
  | head xs =>
    change s ∈ (if k = incoming d s then s :: entries k _ else entries k _)
    rw [ite_eq_left same]
    exact List.Mem.head _
  | tail x _ ih =>
    change s ∈ (if k = incoming d x then x :: entries k _ else entries k _)
    split
    · exact List.Mem.tail x ih
    · exact ih

/-- Even a correct guess cannot earn credit when a peer with another
    target shares that predictor's input. The peer need not submit. -/
theorem conflict {d : Direction} {s : Row} (member : s ∈ rows)
    (clash : CollisionBound.Conflict d r s) : amount rows p r = ⟨0,1⟩ := by
  apply unresolved d
  intro single
  unfold occurrences at single
  rw [choices] at single
  split at single
  · cases single
  · have found := indexed d (incoming d r) member clash.1
    rw [single] at found
    cases found with
    | head => exact clash.2 rfl
    | tail _ rest => cases rest

/-- Only positive events enter the count. The denominator stays the full
    occurrence count. The rate of a nonempty panel is total / rows.length. -/
def hit (rows : List Row) (p : Panel) (r : Row) : Nat :=
  if 0 < (amount rows p r).numerator then 1 else 0

def total (rows : List Row) (p : Panel) : Nat := tally (hit rows p) rows

theorem hit_iff : hit rows p r = 1 ↔ Qualified rows p r := by
  unfold hit
  constructor
  · intro one
    split at one
    · rename_i paid
      exact paid_iff.mp paid
    · cases one
  · intro ok
    exact ite_eq_left (paid_iff.mpr ok)

theorem unit_bound (rows : List Row) (p : Panel) (r : Row) : hit rows p r ≤ 1 := by
  unfold hit
  split
  · exact Nat.le_refl _
  · exact Nat.zero_le _

theorem sum_bound (rows : List Row) (p : Panel) (xs : List Row) :
    tally (hit rows p) xs ≤ xs.length := by
  induction xs with
  | nil => exact Nat.le_refl _
  | cons x xs ih => exact Nat.add_le_add ih (unit_bound rows p x)

/-- Keep the global occurrence table fixed even when inspecting a sublist. -/
theorem sum_short {xs : List Row} (member : r ∈ xs) (bad : ¬ Qualified rows p r) :
    tally (hit rows p) xs < xs.length := by
  induction member with
  | head xs =>
    have zero : hit rows p r = 0 := ite_eq_right (fun h => bad (paid_iff.mp h))
    change tally (hit rows p) xs + hit rows p r < xs.length + 1
    rw [zero]
    exact Nat.lt_succ_of_le (sum_bound rows p xs)
  | tail x rest ih =>
    exact Nat.lt_of_le_of_lt (Nat.add_le_add (Nat.le_refl _) (unit_bound rows p x))
      (Nat.succ_lt_succ ih)

theorem omission (member : r ∈ rows) (bad : ¬ Qualified rows p r) :
    total rows p < rows.length := sum_short member bad

theorem full_iff : total rows p = rows.length ↔ ∀ x ∈ rows, Qualified rows p x := by
  constructor
  · intro full x member
    by_cases one : hit rows p x = 1
    · exact hit_iff.mp one
    · have short := omission member (fun ok => one (hit_iff.mpr ok))
      rw [full] at short
      exact False.elim (Nat.lt_irrefl _ short)
  · intro all
    exact (CollisionBound.tally_agrees (hit rows p) (fun _ => 1) rows
      (fun x member => hit_iff.mpr (all x member))).trans (CollisionBound.tally_length rows)

end IPFSLogic.Constitution.JointCredit
