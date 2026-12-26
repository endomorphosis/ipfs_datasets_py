import IPFSLogic.Constitution.CaseBallot

/- Three independent cache trials for one signed constitutional gate.
   The guarded mean is an additional score. It does not replace individual
   awards, the average that allows partial payment, or the proof minimum.
   It checks a supplied pair, not its byte decoding or legal authority. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.CachePortfolio
open GateProof GateReplay GateCredit
open USCode.Reward (Cost Fraction compact positiveFraction)

abbrev Request := GateReplay.Task CaseReview.Key
abbrev Row := Cached CaseReview.Key

inductive Slot where
  | cold
  | current
  | stale

inductive Mode where
  | derive
  | repeatProof
  | repeatClause
  | load

structure Attempt where
  cache : Option Row
  mode : Mode

/-- An absent attempt includes an omitted action. A cold attempt is present
    and explicitly has no row. Neither of the other slots may lack its row. -/
abbrev Offers := Slot → Option Attempt

def classified (t : Request) (slot : Slot) (c : Option Row) : Bool :=
  match slot with
  | .cold => decide (c = none)
  | .current => hit t c
  | .stale => match c with
    | none => false
    | some row => decide (row.task ≠ t)

-- Use disjoint, exhaustive cases to keep the generated matchers constructive.
def proposal (q : Path) (answer : Pair) (m : Mode) : Submission where
  first := match m with
    | .derive => .derive q
    | .repeatProof => .derive q
    | .repeatClause => .derive q
    | .load => .load
  more := match m with
    | .derive => []
    | .repeatProof => [.derive q]
    | .repeatClause => []
    | .load => []
  answer := answer
  copies := match m with
    | .derive => []
    | .repeatProof => []
    | .repeatClause => [answer]
    | .load => []

/-- A cache hit verifies a stored path. Require the proposed path too,
    even when the selected action never derives it. -/
def scenario (t : Request) (q : Path) (answer : Pair) (offers : Offers)
    (i : Slot) : Option Fraction :=
  match offers i with
  | none => none
  | some a =>
    if run t q = true ∧ classified t i a.cache = true then
      award t a.cache (proposal q answer a.mode)
    else none

def Ready (t : Request) (q : Path) (answer : Pair) (offers : Offers) (i : Slot) :=
  ∃ a, offers i = some a ∧ run t q = true ∧ classified t i a.cache = true ∧
    success t a.cache (proposal q answer a.mode) = true

variable {t : Request} {q p : Path} {answer : Pair} {offers : Offers}
    {i : Slot} {f x y z : Fraction} {c : Option Row}

theorem scenario_iff :
    scenario t q answer offers i = some f ↔
      ∃ a, offers i = some a ∧ run t q = true ∧ classified t i a.cache = true ∧
        award t a.cache (proposal q answer a.mode) = some f := by
  unfold scenario
  cases offers i with
  | none =>
    constructor
    · intro h
      nomatch h
    · rintro ⟨_,h,_⟩
      nomatch h
  | some a =>
    change (if run t q = true ∧ classified t i a.cache = true then
      award t a.cache (proposal q answer a.mode) else none) = some f ↔ _
    constructor
    · intro h
      split at h
      · rename_i valid
        exact ⟨a,rfl,valid.1,valid.2,h⟩
      · nomatch h
    · rintro ⟨b,eq,path,slot,paid⟩
      cases Option.some.inj eq
      rw [ite_eq_left (And.intro path slot)]
      exact paid

theorem ready_iff : Ready t q answer offers i ↔ ∃ u, scenario t q answer offers i = some u := by
  constructor
  · rintro ⟨a,atSlot,path,slot,ok⟩
    exact ⟨_,scenario_iff.mpr ⟨a,atSlot,path,slot,GateCredit.payment.mpr ⟨ok,rfl⟩⟩⟩
  · rintro ⟨_,h⟩
    obtain ⟨a,atSlot,path,slot,paid⟩ := scenario_iff.mp h
    exact ⟨a,atSlot,path,slot,(GateCredit.payment.mp paid).1⟩

theorem scenario_bound (h : scenario t q answer offers i = some f) : positiveFraction f := by
  obtain ⟨_,_,_,_,paid⟩ := scenario_iff.mp h
  exact GateCredit.bounded paid

/-- Exact equal weighting without rounding or treating an absent trial as
    an excuse to divide by fewer than three. Fractions need not be reduced. -/
def mean (a b d : Fraction) : Fraction :=
  let common := a.denominator * b.denominator * d.denominator
  ⟨a.numerator * b.denominator * d.denominator +
    a.denominator * b.numerator * d.denominator +
    a.denominator * b.denominator * d.numerator, common + common + common⟩

theorem mean_bound (a : positiveFraction x) (b : positiveFraction y)
    (d : positiveFraction z) : positiveFraction (mean x y z) := by
  have left := Nat.mul_pos (Nat.mul_pos a.1 (Nat.lt_of_lt_of_le b.1 b.2))
    (Nat.lt_of_lt_of_le d.1 d.2)
  exact ⟨Nat.add_pos_left (Nat.add_pos_left left _) _,
    Nat.add_le_add (Nat.add_le_add
      (Nat.mul_le_mul_right _ (Nat.mul_le_mul_right _ a.2))
      (Nat.mul_le_mul_right _ (Nat.mul_le_mul_left _ b.2)))
      (Nat.mul_le_mul_left _ d.2)⟩

def guarded (cold live old : Option Fraction) : Fraction :=
  match cold with
  | none => ⟨0,1⟩
  | some a => match live with
    | none => ⟨0,1⟩
    | some b => match old with
      | none => ⟨0,1⟩
      | some d => mean a b d

def portfolio (t : Request) (q : Path) (answer : Pair) (offers : Offers) :=
  let score := scenario t q answer offers
  guarded (score .cold) (score .current) (score .stale)

theorem settled (cold : scenario t q answer offers .cold = some x)
    (live : scenario t q answer offers .current = some y)
    (old : scenario t q answer offers .stale = some z) :
    portfolio t q answer offers = mean x y z := by
  change guarded (scenario t q answer offers .cold) (scenario t q answer offers .current)
    (scenario t q answer offers .stale) = _
  calc
    _ = guarded (some x) (some y) (some z) := by rw [cold,live,old]
    _ = mean x y z := rfl

theorem empty_slot (miss : scenario t q answer offers i = none) :
    portfolio t q answer offers = ⟨0,1⟩ := by
  change guarded (scenario t q answer offers .cold) (scenario t q answer offers .current)
    (scenario t q answer offers .stale) = _
  have missing (a b d : Option Fraction) (h : a = none ∨ b = none ∨ d = none) :
      guarded a b d = ⟨0,1⟩ := by
    rcases h with e | e | e
    · cases e
      cases b <;> cases d <;> rfl
    · cases e
      cases a <;> cases d <;> rfl
    · cases e
      cases a <;> cases b <;> rfl
  apply missing
  cases i with
  | cold => exact .inl miss
  | current => exact .inr (.inl miss)
  | stale => exact .inr (.inr miss)

theorem rejected (bad : ¬ Ready t q answer offers i) : portfolio t q answer offers = ⟨0,1⟩ := by
  apply empty_slot (i := i)
  cases h : scenario t q answer offers i with
  | none => rfl
  | some u => exact False.elim (bad (ready_iff.mpr ⟨u,h⟩))

theorem omitted (missing : offers i = none) : portfolio t q answer offers = ⟨0,1⟩ := by
  apply rejected (i := i)
  rintro ⟨_,present,_⟩
  rw [missing] at present
  nomatch present

theorem unsupported (bad : run t q ≠ true) : portfolio t q answer offers = ⟨0,1⟩ := by
  apply rejected (i := .current)
  rintro ⟨_,_,ok,_⟩
  exact bad ok

theorem portfolio_bound (all : ∀ slot, Ready t q answer offers slot) :
    positiveFraction (portfolio t q answer offers) := by
  obtain ⟨_,a⟩ := ready_iff.mp (all .cold)
  obtain ⟨_,b⟩ := ready_iff.mp (all .current)
  obtain ⟨_,d⟩ := ready_iff.mp (all .stale)
  rw [settled a b d]
  exact mean_bound (scenario_bound a) (scenario_bound b) (scenario_bound d)

theorem portfolio_positive_iff :
    0 < (portfolio t q answer offers).numerator ↔ ∀ slot, Ready t q answer offers slot := by
  constructor
  · intro paid slot
    apply ready_iff.mpr
    cases h : scenario t q answer offers slot with
    | none =>
      rw [empty_slot h] at paid
      exact False.elim ((Nat.lt_irrefl 0) paid)
    | some u => exact ⟨u,rfl⟩
  · intro all
    exact (portfolio_bound all).1

/-- The minimum is about the selected proof, independent of cache usage,
    repeated work and whether the submitted pair earned credit. -/
def minimum (t : Request) (q : Path) := decide (run t q = true ∧ steps q = bill t none)

theorem minimum_iff : minimum t q = true ↔
    run t q = true ∧ ∀ r, run t r = true → steps q ≤ steps r := by
  unfold minimum
  constructor
  · intro h
    obtain ⟨checked,eq⟩ := of_decide_eq_true h
    refine ⟨checked,?_⟩
    intro r ok
    rw [eq]
    exact GateReplay.minimal (t := t) (cache := none) (a := .derive r) ok
  · rintro ⟨checked,least⟩
    obtain ⟨r,best,ok,le⟩ := GateReplay.optimal_proof checked
    have billEq : bill t none = steps r :=
      congrArg (fun m : Option Path => steps (m.getD .close)) best
    exact decide_eq_true ⟨checked,(Nat.le_antisymm (least r ok) le).trans billEq.symm⟩

def chargedSteps (p : Path) : Slot → Nat
  | .cold => steps p
  | .current => 1
  | .stale => steps p

theorem slot_bill (best : optimum t = some p) (valid : classified t i c = true) :
    bill t c = chargedSteps p i := by
  cases i with
  | cold =>
    have e : c = none := of_decide_eq_true valid
    cases e
    exact congrArg (fun m : Option Path => steps (m.getD .close)) best
  | current =>
    unfold bill
    exact ite_eq_left (show hit t c = true from valid)
  | stale =>
    cases c with
    | none => cases valid
    | some row =>
      have different : row.task ≠ t := of_decide_eq_true valid
      have miss : hit t (some row) ≠ true := GateReplay.stale different
      unfold bill
      rw [ite_eq_right miss]
      exact congrArg (fun m : Option Path => steps (m.getD .close)) best

def tariff (q : Path) (answer : Pair) : Mode → Cost
  | .derive => ⟨steps q,size answer⟩
  | .repeatProof => ⟨steps q + steps q,size answer⟩
  | .repeatClause => ⟨steps q,size answer + size answer⟩
  | .load => ⟨1,size answer⟩

theorem actual_cost (m : Mode) : cost (proposal q answer m) = tariff q answer m := by
  cases m <;> rfl

theorem scenario_price (paid : scenario t q answer offers i = some f) :
    answer = t.reference ∧ ∃ r a, optimum t = some r ∧ run t r = true ∧
      steps r ≤ steps q ∧ offers i = some a ∧ bill t a.cache = chargedSteps r i ∧
      f = compact ⟨chargedSteps r i,size t.reference⟩ (tariff q t.reference a.mode) := by
  obtain ⟨a,found,path,slot,price⟩ := scenario_iff.mp paid
  obtain ⟨r,best,valid,le⟩ := GateReplay.optimal_proof path
  obtain ⟨good,amount⟩ := GateCredit.payment.mp price
  have same : answer = t.reference := (GateCredit.complete good).1
  have charge := slot_bill best slot
  rw [GateCredit.baseline,charge,actual_cost,same] at amount
  exact ⟨same,r,a,best,valid,le,found,charge,amount⟩

def route (now prior : Row) : Offers
  | .cold => some ⟨none,.derive⟩
  | .current => some ⟨some now,.load⟩
  | .stale => some ⟨some prior,.derive⟩

def full (t : Request) (c : Option Row) := compact (baseline t c) (baseline t c)

/-- The single-task ballot gives an attainable unit ratio on the three
    correctly classified trials. No assertion about a learned policy. -/
theorem optimal_route {point : CaseReview.Focus} {db : CaseReview.Table}
    {sign : Bool} {text : Pair} {now prior : Row}
    (selected : CaseBallot.choice point db = .prove sign q)
    (present : populated text = true)
    (live : hit (CaseBallot.request point db sign text) (some now) = true)
    (old : prior.task ≠ CaseBallot.request point db sign text) :
    let task := CaseBallot.request point db sign text
    let score := portfolio task q text (route now prior)
    minimum task q = true ∧ 0 < score.numerator ∧ score.numerator = score.denominator := by
  let task := CaseBallot.request point db sign text
  have checked : run task q = true := (CaseBallot.checked selected).1
  have least : minimum task q = true := minimum_iff.mpr
    ⟨checked,fun r ok => (GateDecision.decision selected).2.2 sign r ok⟩
  have paid (cache : Option Row) :
      award task cache (GateDispatch.submit task cache q) = some (full task cache) :=
    CaseBallot.optimal (cache := cache) selected present
  have cold : scenario task q text (route now prior) .cold = some (full task none) :=
    scenario_iff.mpr ⟨⟨none,.derive⟩,rfl,checked,rfl,paid none⟩
  have currentPay := paid (some now)
  unfold GateDispatch.submit GateDispatch.plan at currentPay
  rw [ite_eq_left (show hit task (some now) = true from live)] at currentPay
  have currentTrial : scenario task q text (route now prior) .current =
      some (full task (some now)) :=
    scenario_iff.mpr ⟨⟨some now,.load⟩,rfl,checked,live,currentPay⟩
  have stalePay := paid (some prior)
  have miss : hit task (some prior) ≠ true := GateReplay.stale old
  unfold GateDispatch.submit GateDispatch.plan at stalePay
  rw [ite_eq_right miss] at stalePay
  have staleTrial : scenario task q text (route now prior) .stale =
      some (full task (some prior)) :=
    scenario_iff.mpr ⟨⟨some prior,.derive⟩,rfl,checked,decide_eq_true old,stalePay⟩
  have bound := mean_bound (scenario_bound cold) (scenario_bound currentTrial)
    (scenario_bound staleTrial)
  let score := portfolio task q text (route now prior)
  change minimum task q = true ∧ 0 < score.numerator ∧ score.numerator = score.denominator
  unfold score
  rw [settled cold currentTrial staleTrial]
  exact ⟨least,bound.1,rfl⟩

end IPFSLogic.Constitution.CachePortfolio
