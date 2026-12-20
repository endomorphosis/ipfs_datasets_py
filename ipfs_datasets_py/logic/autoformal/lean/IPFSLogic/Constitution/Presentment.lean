import IPFSLogic.Actions
import IPFSLogic.Constitution.Legislation

/- A dated, conditional interpretation of only the non-return branch of
   one proposed reading. The first countable interval starts on the day
   after presentation. Offset zero is the rest of the presentation day.
   The evidence must also cover Sunday intervals even though they do
   not advance the count. No court calendar, partial-day cutoff, valid
   service, signature, override or legal effectiveness is inferred here.
   Use the guard only for an otherwise eligible, unsigned instrument.

   Whether an adjournment actually prevents return is a separate
   observation. It is never deduced from a holiday or an adjournment
   alone. Missing daily evidence cannot establish non-return. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.Presentment
open Norms Conditions Clauses

inductive Weekday where
  | sun | mon | tue | wed | thu | fri | sat
  deriving Repr, DecidableEq

def tomorrow : Weekday → Weekday
  | .sun => .mon
  | .mon => .tue
  | .tue => .wed
  | .wed => .thu
  | .thu => .fri
  | .fri => .sat
  | .sat => .sun

def day (start : Weekday) : Nat → Weekday
  | 0 => start
  | n+1 => tomorrow (day start n)

def elapsed (start : Weekday) : Nat → Nat
  | 0 => 0
  | n+1 => if day start (n+1) = .sun then elapsed start n else (elapsed start n).succ

def boundary : Weekday → Nat
  | .sun => 11
  | .mon => 11
  | .tue => 11
  | .wed => 12
  | .thu => 12
  | .fri => 12
  | .sat => 12

theorem counted (d : Weekday) :
    elapsed d (boundary d) = 10 ∧ elapsed d (boundary d - 1) = 9 ∧
    day d (boundary d) ≠ .sun := by
  cases d <;> decide

theorem no_sunday (d : Weekday) (n : Nat) (h : day d (n+1) = .sun) :
    elapsed d (n+1) = elapsed d n := by
  rw [elapsed, ite_eq_left h]

theorem ordered (d : Weekday) {n m : Nat} (h : n ≤ m) :
    elapsed d n ≤ elapsed d m := by
  induction h with
  | refl => exact Nat.le_refl _
  | @step k _ ih =>
    rw [elapsed]
    split
    · exact ih
    · exact Nat.le.step ih

theorem reached (d : Weekday) (n : Nat) :
    10 ≤ elapsed d n ↔ boundary d ≤ n := by
  constructor
  · intro h
    apply Nat.le_of_not_lt
    intro early
    have edge : n ≤ boundary d - 1 := Nat.le_sub_one_of_lt early
    have bad := Nat.le_trans h (ordered d edge)
    rw [(counted d).2.1] at bad
    exact (by decide : ¬10 ≤ 9) bad
  · intro h
    have yes := ordered d h
    rw [(counted d).1] at yes
    exact yes

/-- yes means an affirmative record of no valid return for this
    interval. no means an attested valid return. -/
abbrev Journal := Nat → Observation

def unreturned (log : Journal) : Nat → Observation
  | 0 => log 0
  | n+1 => meet (unreturned log n) (log (n+1))

theorem both_yes (a b : Observation) : meet a b = .yes ↔ a = .yes ∧ b = .yes := by
  cases a <;> cases b <;> decide

theorem complete (log : Journal) (n : Nat) :
    unreturned log n = .yes ↔ ∀ i, i ≤ n → log i = .yes := by
  induction n with
  | zero =>
    exact ⟨fun h i hi => (Nat.eq_zero_of_le_zero hi).symm ▸ h, fun h => h 0 (Nat.le_refl _)⟩
  | succ n ih =>
    rw [unreturned]
    constructor
    · intro h i hi
      obtain ⟨earlier,latest⟩ := (both_yes _ _).mp h
      exact (Nat.eq_or_lt_of_le hi).elim (fun eq => eq.symm ▸ latest)
        (fun lt => ih.mp earlier i (Nat.le_of_lt_succ lt))
    · intro h
      exact (both_yes _ _).mpr
        ⟨ih.mpr (fun i hi => h i (Nat.le.step hi)), h _ (Nat.le_refl _)⟩

theorem rejection {log : Journal} {i n : Nat} (h : i ≤ n) (back : log i = .no) :
    unreturned log n = .no := by
  induction h with
  | refl =>
    cases i with
    | zero => exact back
    | succ k =>
      rw [unreturned,back]
      cases unreturned log k <;> rfl
  | step _ ih => rw [unreturned,ih]; rfl

def elapsedEvidence (d : Weekday) (log : Journal) (now : Nat) : Observation :=
  if 10 ≤ elapsed d now then unreturned log (boundary d) else .unknown

def silentKey := "notReturnedWithinTenDaysExcludingSundaysFromPresentation"
def blockedKey := "congressAdjournmentPreventsReturn"

def first := Form.status "Bill" (Form.both (Form.fact silentKey) (Form.absent blockedKey))
  (Form.fact "becomesLawAsIfSigned")

def second := Form.status "Bill" (Form.both (Form.fact silentKey) (Form.fact blockedKey))
  (Form.absent "becomesLaw")

def atIndex {α : Type} : Nat → List α → Option α
  | _, [] => none
  | 0, x :: _ => some x
  | i+1, _ :: xs => atIndex i xs

def origin : Locator :=
  ⟨⟨.article 1,some 7,2⟩,
   "fa6b646630f47bbcb51ea090a2c5dc94b7d927be4c7be8da5bf81104123460d0",854,1144,1⟩

/-- The tenth paragraph in the section register, sixth slice. Keep
    its two conditional rules and both reasons for human review.
    A missing entry or a moved boundary invalidates this proof. -/
theorem binding : ∃ page previous,
    atIndex 9 Legislation.paragraphs = some page ∧
    atIndex 4 page.slices = some previous ∧
    atIndex 5 page.slices = some ⟨1144,[.timing,.exception],first,[second]⟩ ∧
    origin = ⟨page.ref,page.digest,previous.stop,1144,1⟩ := by
  exact ⟨_,_,rfl,rfl,rfl,rfl⟩

def observation (missing blocked : Observation) : Probe → Observation
  | .fact key =>
    if key == silentKey then missing else if key == blockedKey then blocked else .unknown
  | .quantity _ _ _ => .unknown
  | .share _ _ _ _ _ => .unknown

def gates (missing blocked : Observation) :=
  let o := observation missing blocked
  (evaluate o first.antecedent, evaluate o second.antecedent)

theorem first_exact (a b : Observation) :
    (gates a b).1 = .yes ↔ a = .yes ∧ b = .no := by
  cases a <;> cases b <;> decide

theorem second_exact (a b : Observation) :
    (gates a b).2 = .yes ↔ a = .yes ∧ b = .yes := by
  cases a <;> cases b <;> decide

theorem distinct (a b : Observation) :
    (gates a b).1 = .yes → (gates a b).2 ≠ .yes := by
  intro left right
  have x := ((first_exact _ _).mp left).2
  have y := ((second_exact _ _).mp right).2
  cases x.symm.trans y

theorem missing_not_false (a : Observation) :
    (gates a .unknown).1 ≠ .yes ∧ (gates a .unknown).2 ≠ .yes := by
  cases a <;> decide

def atTime (d : Weekday) (log : Journal) (blocked : Observation) (now : Nat) :=
  gates (elapsedEvidence d log now) blocked

theorem activation (d : Weekday) (log : Journal) (blocked : Observation) (now : Nat) :
    (atTime d log blocked now).1 = .yes ∨ (atTime d log blocked now).2 = .yes ↔
    boundary d ≤ now ∧ (∀ i, i ≤ boundary d → log i = .yes) ∧
    (blocked = .no ∨ blocked = .yes) := by
  constructor
  · intro h
    have pair : elapsedEvidence d log now = .yes ∧ (blocked = .no ∨ blocked = .yes) := by
      cases h with
      | inl l =>
        obtain ⟨x,y⟩ := (first_exact _ _).mp l
        exact ⟨x,.inl y⟩
      | inr r =>
        obtain ⟨x,y⟩ := (second_exact _ _).mp r
        exact ⟨x,.inr y⟩
    obtain ⟨active,exactInput⟩ := pair
    unfold elapsedEvidence at active
    split at active
    · rename_i passed
      exact ⟨(reached _ _).mp passed,(complete _ _).mp active,exactInput⟩
    · contradiction
  · rintro ⟨passed,history,decision⟩
    have ready : elapsedEvidence d log now = .yes := by
      rw [elapsedEvidence,ite_eq_left ((reached _ _).mpr passed)]
      exact (complete _ _).mpr history
    cases decision with
    | inl ok => exact .inl ((first_exact _ _).mpr ⟨ready,ok⟩)
    | inr blocked => exact .inr ((second_exact _ _).mpr ⟨ready,blocked⟩)

/-- A clock reading can stutter at any time. No progress is inferred
    from the state predicate. Events are indexed by dates, never by the
    number of polling steps. -/
def clock (d : Weekday) : TLA.System Nat Nat where
  initial := fun t => t = 0
  step := fun s t => s < boundary d ∧ t = s+1
  view := id

theorem invariant (d : Weekday) :
    TLA.Inductive (clock d) (fun i => i ≤ boundary d) where
  base := fun s h => (show s = 0 from h).symm ▸ Nat.zero_le _
  step := by
    intro s t _ h
    exact (show t = s+1 from h.2).symm ▸ Nat.succ_le_of_lt h.1
  stutter := fun s t h same => (show t = s from same).symm ▸ h

theorem never_early (d : Weekday) (log : Journal) (blocked : Observation)
    {b : TLA.Behavior Nat} {t : Nat} (run : TLA.spec (clock d) b 0)
    (enabled : (atTime d log blocked (b t)).1 = .yes ∨ (atTime d log blocked (b t)).2 = .yes) :
    b t = boundary d := by
  have h := TLA.safety (invariant d) b 0 run t (Nat.zero_le t)
  exact Nat.le_antisymm h ((activation _ _ _ _).mp enabled).1

theorem step_mono (d : Weekday) {b : TLA.Behavior Nat} (run : TLA.spec (clock d) b 0)
    {i j : Nat} (h : i ≤ j) : b i ≤ b j := by
  induction h with
  | refl => exact Nat.le_refl _
  | @step k _ ih =>
    have next := run.2 k (Nat.zero_le _)
    cases next with
    | inl h => exact (show b (k+1) = b k + 1 from h.2).symm ▸ Nat.le.step ih
    | inr h => exact (show b (k+1) = b k from h).symm ▸ ih

theorem terminal (d : Weekday) {b : TLA.Behavior Nat} (run : TLA.spec (clock d) b 0)
    {i j : Nat} (h : i ≤ j) (stop : b i = boundary d) : b j = boundary d :=
  Nat.le_antisymm (TLA.safety (invariant d) b 0 run j (Nat.zero_le _))
    (stop ▸ step_mono d run h)

theorem reaches_with_progress (d : Weekday) {b : TLA.Behavior Nat}
    (run : TLA.spec (clock d) b 0)
    (progress : ∀ i, b i < boundary d → ∃ j, i ≤ j ∧ b j = b i + 1) :
    ∃ j, b j = boundary d := by
  suffices ∀ n, n ≤ boundary d → ∃ j, b j = n from this _ (Nat.le_refl _)
  intro n nle
  induction n with
  | zero => exact ⟨0,run.1⟩
  | succ n ih =>
    obtain ⟨i,hi⟩ := ih (Nat.le_of_succ_le nle)
    obtain ⟨j,_,step⟩ := progress i (hi.symm ▸ Nat.lt_of_succ_le nle)
    exact ⟨j,step.trans (congrArg Nat.succ hi)⟩

end IPFSLogic.Constitution.Presentment
