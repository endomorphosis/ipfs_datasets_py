import IPFSLogic.USCode.ConditionTerms
import IPFSLogic.USCode.ConditionTests
import IPFSLogic.USCode.Reward
import IPFSLogic.USCode.ConditionRecovery

/- Learn the rule and its proof together. Four independently priced
   positives share a reading. Two changes to that reading earn zero.
   Compare the full, separately pinned TRAIN exercise and responses
   with their freshly read copies from a checked project before scoring.
   No value of these types authenticates an issuer or a Lean run. -/
set_option autoImplicit false
set_option backward.match.sparseCases false

namespace IPFSLogic.USCode.TrailingCondition.Controlled.Exercise
open Surface Terms

def answer (s : Text) (x : Rule) (proof : Correct s x) :
    {r : Rule // Correct s r} := ⟨x,proof⟩

def script (long : Bool) : Text :=
  w (if long then "by exact certify ( by decide )" else "certify ( by decide )")

structure Offer where
  reading : Rule
  form : Form
  long : Bool
  deriving DecidableEq, Repr

def opening := w "answer source ( "
def code (p : Offer) : Text :=
  opening ++ printTerm p.form p.reading ++ w " ) ( " ++ script p.long ++ w " )"

def evaluate (t : Text) : Option Offer := do
  guard (t.length ≤ 384)
  let raw := ((t.drop opening.length).takeWhile (· != 41)).dropLast
  let (f,r) ← parse raw
  return ⟨r,f,t != code ⟨r,f,false⟩⟩

def readCode (t : Text) : Option Offer :=
  filter (evaluate t) fun v => code v = t

/-- The source-withheld inverse passes only through predicate payloads,
    first-order structure and the independently checked surface syntax. -/
def inverseCode (t : Text) : Option Text := do
  let p ← readCode t
  recover p.reading

theorem exactCode {t s : Text} (h : inverseCode t = some s) :
    ∃ p, code p = t ∧ Correct s p.reading := by
  unfold inverseCode at h
  cases a : readCode t with
  | none => rw [a] at h; cases h
  | some p =>
    rw [a] at h
    have b : recover p.reading = some s := h
    exact ⟨p,(Surface.evidence a).2,certify (Surface.evidence b).2⟩

def changeHead (x : Rule) : Rule :=
  {x with head := match x.head with
    | .duty => .leave
    | .leave => .ban
    | .ban => .duty}

def changeLink (x : Rule) : Rule :=
  {x with link := match x.link with
    | .condition => .exception
    | .exception => .necessary
    | .necessary => .condition}

def rival (x : Rule) (byHead : Bool) :=
  if byHead then changeHead x else changeLink x

theorem distinct (x : Rule) (i : Bool) :
    Tests.reading x ≠ Tests.reading (rival x i) := by
  obtain ⟨h,k,a,b,c⟩ := x
  cases h <;> cases k <;> cases i <;> intro he <;> cases he

theorem veto {s : Text} {x : Rule} (a : Correct s x) (i : Bool) :
    ¬ Correct s (rival x i) :=
  fun h => distinct x i (congrArg Tests.reading (Terms.unique a h))

theorem distinction (x : Rule) (i : Bool) :
    ∃ p, Tests.witness x (rival x i) = some p ∧ Serial (Tests.realize p).law.ideal ∧
      ∀ w n, ¬(trueAt (Tests.realize p) (sentence x) w n ↔
        trueAt (Tests.realize p) (sentence (rival x i)) w n) :=
  Tests.different (distinct x i)

def costs (p : Offer) : Reward.Cost :=
  ⟨(script p.long).length,(printTerm p.form p.reading).length⟩

def base (x : Rule) := costs ⟨x,.simple,false⟩

def score (x : Rule) (f : Form) (b : Bool) :=
  Reward.compact (base x) (costs ⟨x,f,b⟩)

def prices (x : Rule) :=
  [score x .simple false,score x .simple true,score x .explicit false,
   score x .explicit true,⟨0,1⟩,⟨0,1⟩]

def matrix (x : Rule) : List Offer :=
  [⟨x,.simple,false⟩,⟨x,.simple,true⟩,⟨x,.explicit,false⟩,⟨x,.explicit,true⟩,
   ⟨changeHead x,.simple,false⟩,⟨changeLink x,.simple,false⟩]

def priceCheck (x : Rule) :=
  decide (0 < (base x).proof ∧ 0 < (base x).clause ∧
    (base x).proof < (script true).length ∧
    (base x).clause < (printTerm .explicit x).length)

structure Example where
  train : Bool
  number : Nat
  source : Text
  chosen : Rule
  deriving DecidableEq, Repr

structure Row where
  task : Example
  responses : List Text
  deriving DecidableEq, Repr

def expected (x : Example) : Row := ⟨x,(matrix x.chosen).map code⟩

def fits (x : Example) : Bool :=
  let r := x.chosen
  decide (priceCheck r = true ∧ admissible r = true ∧
    (matrix r).all (fun p => readCode (code p) == some p) = true ∧
    ((matrix r).take 4).all (fun p => inverseCode (code p) == some x.source) = true)

def pay (x : Example) (observed : Row) : Option (List Reward.Fraction) :=
  if x.train = true ∧ 0 < x.number ∧ expected x = observed ∧
     forward x.source = some (clause x.chosen) ∧ fits x = true then
    some (prices x.chosen)
  else none

variable {x : Example} {a : Row} {c : List Reward.Fraction}

theorem checked (h : pay x a = some c) :
    x.train = true ∧ expected x = a ∧ Correct x.source x.chosen ∧
    (∀ b, ¬ Correct x.source (rival x.chosen b)) ∧ fits x = true ∧ c = prices x.chosen := by
  unfold pay at h
  split at h
  · rename_i v
    obtain ⟨tr,_,q,input,b⟩ := v
    have positive := certify input
    exact ⟨tr,q,positive,veto positive,b,(Option.some.inj h).symm⟩
  · contradiction

theorem noTransfer (h : x.train ≠ true ∨ expected x ≠ a) : pay x a = none := by
  cases eq : pay x a with
  | none => rfl
  | some _ => exact (h.elim (· (checked eq).1) (· (checked eq).2.1)).elim

theorem preferred (h : pay x a = some c) :
    let u := score x.chosen .simple false
    let v := score x.chosen .simple true
    let w := score x.chosen .explicit false
    let z := score x.chosen .explicit true
    c = [u,v,w,z,⟨0,1⟩,⟨0,1⟩] ∧
    0 < u.numerator ∧ u.numerator = u.denominator ∧
    u.numerator = v.numerator ∧ u.numerator = w.numerator ∧ u.numerator = z.numerator ∧
    u.denominator < v.denominator ∧ u.denominator < w.denominator ∧
    v.denominator < z.denominator ∧ w.denominator < z.denominator := by
  obtain ⟨_,_,_,_,ok,eq⟩ := checked h
  unfold fits at ok
  have ready := (of_decide_eq_true ok).1
  obtain ⟨pr,cl,lp,lc⟩ := of_decide_eq_true ready
  let r := x.chosen
  have pos : (base r).positive := ⟨pr,cl⟩
  let p := costs ⟨r,.simple,true⟩
  let q := costs ⟨r,.explicit,false⟩
  let z := costs ⟨r,.explicit,true⟩
  have pp := Reward.longer_proof (v := base r) (w := p) pos lp (Nat.le_refl _)
  have pc := Reward.longer_clause (v := base r) (w := q) pos (Nat.le_refl _) lc
  have cp := Reward.longer_proof (v := q) (w := z) pos lp (Nat.le_refl _)
  have cc := Reward.longer_clause (v := p) (w := z) pos (Nat.le_refl _) lc
  exact ⟨eq, Nat.add_pos_left (Nat.mul_pos pr cl) _, rfl, rfl, rfl, rfl, pp.2, pc.2, cc.2, cp.2⟩

inductive Grade where
  | exactRule | sameTests | counterexample | unparsed
  deriving Repr, DecidableEq

def grade (x : Rule) (candidate : Option Rule) : Grade :=
  match candidate with
  | none => .unparsed
  | some y =>
    if x = y then .exactRule
    else if Tests.reading x = Tests.reading y then .sameTests
    else .counterexample

theorem exactRule {s : Text} {a b : Rule} (h : Correct s a) :
    grade a (some b) = .exactRule ↔ Correct s b := by
  by_cases eq : a = b
  · cases eq
    exact ⟨fun _ => h, fun _ => by rw [grade,ite_eq_left rfl]⟩
  · constructor
    · intro q
      rw [grade,ite_eq_right eq] at q
      split at q <;> cases q
    · exact fun q => (eq (Terms.unique h q)).elim

theorem rejected {s : Text} {a b : Rule} (h : Correct s a)
    (q : grade a (some b) = .sameTests) :
    ¬ Correct s b ∧ ∀ p i t, trueAt (Tests.realize p) (sentence a) i t ↔
      trueAt (Tests.realize p) (sentence b) i t := by
  rw [grade] at q
  split at q
  · cases q
  · rename_i ne
    split at q
    · rename_i eq
      exact ⟨fun c => ne (Terms.unique h c), Tests.agrees (Tests.none_exact.mpr eq)⟩
    · cases q

theorem refuted {a b : Rule} (q : grade a (some b) = .counterexample) :
    ∃ p, Tests.witness a b = some p ∧ Serial (Tests.realize p).law.ideal ∧
      ∀ i t, ¬ (trueAt (Tests.realize p) (sentence a) i t ↔
        trueAt (Tests.realize p) (sentence b) i t) := by
  rw [grade] at q
  split at q
  · cases q
  · split at q
    · cases q
    · exact Tests.different (by assumption)

def reference (s : Text) : Option Rule :=
  filter ((forward s).bind extract) fun r =>
    admissible r = true ∧ forward s = some (clause r)

theorem referenced {s : Text} {r : Rule} (p : reference s = some r) : Correct s r :=
  certify (Surface.evidence p).2.2

def proposed (v : Text) : Option Rule := do
  let x ← readCode v
  guard (recover x.reading).isSome
  return x.reading

theorem uniqueText {s t : Text} {r : Rule} (a : reference s = some r) :
    reference t = some r ↔ s = t := by
  constructor
  · intro b
    exact Option.some.inj ((referenced a).wording.symm.trans (referenced b).wording)
  · intro e
    cases e
    exact a

/-- A fixed reverse decision for the fictional exercise. Each alternative
    changes just one operator. Never price a sample of unknown meaning as
    a negative. Require the whole row in order, including the two changes
    in each direction. -/
def contrasts (r : Rule) : List Rule :=
  [changeHead r, changeHead (changeHead r), changeLink r, changeLink (changeLink r)]

def reverseMenu (r : Rule) : Option (List Text) :=
  (r :: contrasts r).mapM recover

def completeReturn (r : Rule) (t : Text) : Bool :=
  decide (reference t = some r ∧
    Recovery.checkAll t (Recovery.profiles (clause r)) = some (clause r))

theorem recoveredMeaning {r : Rule} {t : Text} (h : completeReturn r t = true) :
    Correct t r ∧ Recovery.profiles (clause r) ≠ [] ∧
    Recovery.collect (Recovery.formulas (clause r)) = some (Recovery.profiles (clause r)) := by
  unfold completeReturn at h
  obtain ⟨a,b⟩ := of_decide_eq_true h
  exact ⟨referenced a,(Recovery.checkedAll.mp b).2⟩

def reverseCheck (r : Rule) (t : Text) (others : List Text) : Bool :=
  completeReturn r t &&
    decide (others.map reference = (contrasts r).map some) &&
    others.all (fun v => decide (grade r (reference v) = .counterexample))

/-- Rows follow the six original checked responses. Columns follow the
    five possible prose outputs. The first column keeps the old proof
    and clause costs. A reversed meaning earns zero in every row. -/
def cyclePrices (x : Example) (observed : Row) (back : List Text) :
    Option (List (List Reward.Fraction)) :=
  match back with
  | [] => none
  | t :: others =>
    if reverseCheck x.chosen t others then
      (pay x observed).map (fun fees => fees.map fun v => [v,⟨0,1⟩,⟨0,1⟩,⟨0,1⟩,⟨0,1⟩])
    else none

variable {t : Text} {others : List Text} {table : List (List Reward.Fraction)}

theorem eachCounterexample {r : Rule} {v : Text} (h : others.all (fun w =>
    decide (grade r (reference w) = .counterexample)) = true) (member : v ∈ others) :
    grade r (reference v) = .counterexample := by
  induction others with
  | nil => cases member
  | cons s xs ih =>
    rw [List.all_cons] at h
    obtain ⟨a,b⟩ := FirstOrder.factors _ _ h
    cases member with
    | head => exact of_decide_eq_true a
    | tail _ rest => exact ih b rest

theorem cycleChecked (h : cyclePrices x a (t :: others) = some table) :
    x.train = true ∧ expected x = a ∧ Correct x.source x.chosen ∧
    completeReturn x.chosen t = true ∧ t = x.source ∧
    others.map reference = (contrasts x.chosen).map some ∧
    (∀ v ∈ others, grade x.chosen (reference v) = .counterexample) ∧
    table = (prices x.chosen).map (fun v => [v,⟨0,1⟩,⟨0,1⟩,⟨0,1⟩,⟨0,1⟩]) := by
  rw [cyclePrices] at h
  split at h
  · rename_i ok
    unfold reverseCheck at ok
    obtain ⟨ab,rest⟩ := FirstOrder.factors _ _ ok
    obtain ⟨a₀,b₀⟩ := FirstOrder.factors _ _ ab
    have shape := of_decide_eq_true b₀
    cases eq : pay x a with
    | none => rw [eq] at h; cases h
    | some costs =>
      rw [eq,Option.map_some] at h
      obtain ⟨tr,matchRow,correct,_,_,fees⟩ := checked eq
      have same := Option.some.inj ((recoveredMeaning a₀).1.wording.symm.trans correct.wording)
      refine ⟨tr,matchRow,correct,a₀,same,shape,?_,?_⟩
      · intro v hv
        exact eachCounterexample rest hv
      · rw [← Option.some.inj h,fees]
  · contradiction

theorem cycleRefuted {v : Text} (h : cyclePrices x a (t :: others) = some table)
    (member : v ∈ others) :
    ∃ y, Correct v y ∧ ∃ p, Tests.witness x.chosen y = some p ∧
      Serial (Tests.realize p).law.ideal ∧ ∀ w n,
        ¬ (trueAt (Tests.realize p) (sentence x.chosen) w n ↔
          trueAt (Tests.realize p) (sentence y) w n) := by
  obtain ⟨_,_,_,_,_,_,valid,_⟩ := cycleChecked h
  have bad := valid v member
  cases r : reference v with
  | none => rw [r] at bad; cases bad
  | some y => rw [r] at bad; exact ⟨y,referenced r,refuted bad⟩

theorem cycleVeto {back : List Text} (h : x.train ≠ true ∨ expected x ≠ a) :
    cyclePrices x a back = none := by
  cases back with
  | nil => rfl
  | cons t xs =>
    rw [cyclePrices,noTransfer h]
    split <;> rfl

section
private def worker : Example :=
  ⟨true,1,w "Each worker shall not file if service ends.",
    ban condition " worker " " file " " service ends "⟩
private def test := { worker with train := false }
private def options := expected worker
#guard reference worker.source == some worker.chosen
#guard grade worker.chosen none == .unparsed
#guard grade worker.chosen (proposed (code ⟨worker.chosen,.explicit,true⟩)) == .exactRule
#guard grade worker.chosen (some (changeLink worker.chosen)) == .counterexample
#guard grade { worker.chosen with link := .necessary }
    (some { worker.chosen with link := .exception, head := .leave }) == .sameTests
#guard pay worker options == some (prices worker.chosen)
#guard (pay test (expected test)).isNone
#guard (pay worker (expected test)).isNone
#guard (pay worker {options with responses := options.responses.reverse}).isNone
#guard (pay worker {options with responses := options.responses.drop 1}).isNone
#guard (pay worker {options with responses := options.responses ++ [w "other"]}).isNone
#guard (pay worker (expected {worker with number := 2})).isNone
#guard (pay worker (expected {worker with chosen := changeHead worker.chosen})).isNone
#guard (pay worker (expected {worker with source := w "other"})).isNone
#guard (pay {worker with number := 0} (expected {worker with number := 0})).isNone
#guard (readCode (w "answer source ( ban condition \" worker \" \" file \" \" service ends \" ) ( by rfl )")).isNone
#guard (readCode (w "answer source ( ban condition \" worker \" \" file \" \" service ends \" ) ( by trivial )")).isNone
end

/-- The least expensive representation in this closed four-spelling
    exercise. No changes to the actor, operator, object, or guard. -/
def shortest (r : Rule) : Offer := ⟨r,.simple,false⟩

/-- Check the input and the new spelling without reading any source text.
    Recover every supported conditional reading from the typed rule. -/
def reducibleCode (v : Text) : Option Offer :=
  filter (readCode v) fun p =>
    priceCheck p.reading = true ∧
    readCode (code (shortest p.reading)) = some (shortest p.reading) ∧
    (recover p.reading).map (completeReturn p.reading) = some true

def compactCode (v : Text) : Option Text :=
  (reducibleCode v).map (fun p => code (shortest p.reading))

/-- Both costs are minimized component by component over all spellings
    with this meaning. This comparison says nothing about shorter answers
    to different questions. -/
theorem leastCost {r : Rule} (h : priceCheck r = true) (q : Offer)
    (hr : q.reading = r) : (base r).le (costs q) := by
  unfold priceCheck at h
  obtain ⟨_,_,p,c⟩ := of_decide_eq_true h
  obtain ⟨z,f,l⟩ := q
  change z = r at hr
  cases hr
  constructor
  · cases l
    · exact Nat.le_refl _
    · exact Nat.le_of_lt p
  · cases f
    · exact Nat.le_refl _
    · exact Nat.le_of_lt c

theorem compactWitness {v u : Text} (h : compactCode v = some u) :
    ∃ p s, readCode v = some p ∧ u = code (shortest p.reading) ∧
      readCode u = some (shortest p.reading) ∧
      inverseCode v = some s ∧ inverseCode u = some s ∧
      completeReturn p.reading s = true ∧ compactCode u = some u ∧
      ∀ q : Offer, q.reading = p.reading → (base p.reading).le (costs q) := by
  unfold compactCode at h
  cases a : reducibleCode v with
  | none => rw [a] at h; cases h
  | some p =>
    rw [a,Option.map_some] at h
    cases Option.some.inj h
    obtain ⟨b,c,d,k⟩ := Surface.evidence a
    have fixed : reducibleCode (code (shortest p.reading)) = some (shortest p.reading) :=
      Surface.accept d ⟨c,d,k⟩
    cases e : recover p.reading with
    | none => rw [e] at k; cases k
    | some s =>
      rw [e,Option.map_some] at k
      refine ⟨p,s,b,rfl,d,?_,?_,Option.some.inj k,?_,leastCost c⟩
      · unfold inverseCode
        rw [b]
        exact e
      · unfold inverseCode
        rw [d]
        exact e
      · unfold compactCode
        rw [fixed]
        rfl

/-- Check the actual output of the independent return decoder against the
    original source and both submitted programs. There is no fallback to a
    rendered sentence or a claim that either program was compiled. -/
def observedCycle (s original shorter returned : Text) : Bool :=
  decide (compactCode original = some shorter ∧
    inverseCode original = some s ∧ inverseCode shorter = some returned)

theorem observedMeaning {s v u t : Text} (h : observedCycle s v u t = true) :
    s = t ∧ ∃ p, readCode v = some p ∧ readCode u = some (shortest p.reading) ∧
      Correct s p.reading ∧ Recovery.profiles (clause p.reading) ≠ [] ∧
      Recovery.collect (Recovery.formulas (clause p.reading)) =
        some (Recovery.profiles (clause p.reading)) ∧
      (costs (shortest p.reading)).le (costs p) := by
  unfold observedCycle at h
  obtain ⟨a,b,c⟩ := of_decide_eq_true h
  obtain ⟨p,r,d,_,f,g,i,j,_,k⟩ := compactWitness a
  have e : r = s := Option.some.inj (g.symm.trans b)
  cases e
  obtain ⟨m,n,o⟩ := recoveredMeaning j
  exact ⟨Option.some.inj (i.symm.trans c),p,d,f,m,n,o,k p rfl⟩

theorem rejectChangedReturn {s v u t : Text} (h : s ≠ t) :
    observedCycle s v u t = false := by
  cases a : observedCycle s v u t with
  | false => rfl
  | true => exact False.elim (h (observedMeaning a).1)

/-- Within one rule, a longer proof or longer term strictly reduces the
    exact compactness fraction. -/
theorem strictCost {v : Text} {p : Offer} (h : reducibleCode v = some p)
    (longer : p ≠ shortest p.reading) :
    let a := score p.reading .simple false
    let b := score p.reading p.form p.long
    0 < a.numerator ∧ a.numerator = b.numerator ∧ a.denominator < b.denominator := by
  have ok := (Surface.evidence h).2.1
  obtain ⟨r,f,l⟩ := p
  change priceCheck r = true at ok
  have smaller := leastCost ok ⟨r,f,l⟩ rfl
  unfold priceCheck at ok
  obtain ⟨pr,cl,hp,hc⟩ := of_decide_eq_true ok
  have pos : (base r).positive := ⟨pr,cl⟩
  refine ⟨Nat.add_pos_left (Nat.mul_pos pr cl) _,?_⟩
  cases l
  · cases f
    · exact False.elim (longer rfl)
    · exact Reward.longer_clause (v := base r) (w := costs ⟨r,.explicit,false⟩)
        pos (Nat.le_refl _) hc
  · exact Reward.longer_proof (v := base r) (w := costs ⟨r,f,true⟩) pos hp smaller.2

end IPFSLogic.USCode.TrailingCondition.Controlled.Exercise
