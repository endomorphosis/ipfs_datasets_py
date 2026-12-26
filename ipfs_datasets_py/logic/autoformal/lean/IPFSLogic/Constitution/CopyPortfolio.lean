import IPFSLogic.Constitution.SourceCopy
import IPFSLogic.Constitution.ClausePortfolio

/- One supplied source, one selected rule and one set of proof and cache
   conditions. The second leg consumes the actual intermediate. The additional
   price concerns the two tapes only. It leaves the original proof and clause
   costs intact. No source authentication or independent review is inferred. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.CopyPortfolio
open ClausePortfolio (Source Context Output bytes pair Full guarded request)
open SourceCopy (Action Payload render)
open USCode.Reward (Fraction positiveFraction)

structure Trial where
  source : Source
  context : Context
  reports : CaseReview.Table
  sign : Bool
  proof : Option GateProof.Path
  offers : CachePortfolio.Offers

structure Tape where
  forward : List Action
  backward : List Action
  forwardEnd : Bool
  reverseEnd : Bool

def words (s : Source) := bytes (pair s).inverse
def wire (s : Source) := bytes (pair s).term

def reference (s : Source) : Output := ⟨wire s,words s,true,true⟩

def finish (t : Tape) (mid : ByteArray) : Option Output :=
  match render mid t.backward with
  | none => none
  | some back => some ⟨mid,back,t.forwardEnd,t.reverseEnd⟩

def execute (s : Source) (t : Tape) : Option Output :=
  match render (words s) t.forward with
  | none => none
  | some mid => finish t mid

/-- The only output passed to the old portfolio is computed from the tapes. -/
def base (q : Trial) (t : Tape) : Fraction :=
  match execute q.source t with
  | none => ⟨0,1⟩
  | some out => guarded q.source q.context q.reports q.sign out q.proof q.offers

/-- Each natural is ASCII decimal terminated by a colon. Copy (C) stores
    start, count and destination. Literal (L) stores destination, byte count
    and exactly that many raw bytes. This includes any embedded tags. -/
def numberBytes (n : Nat) : Payload := (Nat.repr n).toUTF8.data.toList ++ [58]

def encodeAction : Action → Payload
  | .copy start count dest => 67 :: (numberBytes start ++ numberBytes count ++ numberBytes dest)
  | .literal dest data => 76 :: (numberBytes dest ++ (numberBytes data.length ++ data))

/-- At an action boundary 0 or 1 terminates a leg and records its EOS flag.
    Both terminators are charged, including on the empty tape. -/
def stream (actions : List Action) (ended : Bool) : Payload :=
  actions.flatMap encodeAction ++ [if ended then 1 else 0]

def serialize (t : Tape) : Payload :=
  stream t.forward t.forwardEnd ++ stream t.backward t.reverseEnd

def footprint (t : Tape) : Nat := (serialize t).length

/-- A separate multiplicative discount of 1/(1 + encoded bytes). No ratio
    comparison between unrelated tasks is implied. Failures stay exactly 0/1. -/
def charge (value : Fraction) (n : Nat) : Fraction :=
  if value.numerator = 0 then ⟨0,1⟩
  else ⟨value.numerator,value.denominator * (n+1)⟩

def price (q : Trial) (t : Tape) := charge (base q t) (footprint t)

variable {q : Trial} {s : Source} {t u : Tape} {out : Output}

theorem action_cost (a : Action) : 0 < (encodeAction a).length := by
  cases a <;> exact Nat.succ_pos _

theorem literal_cost (dest : Nat) (data : Payload) :
    data.length < (encodeAction (.literal dest data)).length := by
  have suffixCost (xs ys : Payload) : ys.length ≤ (xs ++ ys).length := by
    induction xs with
    | nil => exact Nat.le_refl _
    | cons _ _ ih => exact Nat.le_trans ih (Nat.le_succ _)
  exact Nat.succ_le_succ (Nat.le_trans (suffixCost (numberBytes data.length) data)
    (suffixCost (numberBytes dest) (numberBytes data.length ++ data)))

theorem execute_iff :
    execute s t = some out ↔
      render (words s) t.forward = some out.proposed ∧
      render out.proposed t.backward = some out.wording ∧
      t.forwardEnd = out.forwardEnd ∧ t.reverseEnd = out.reverseEnd := by
  constructor
  · intro h
    unfold execute at h
    cases f : render (words s) t.forward with
    | none => rw [f] at h; cases h
    | some mid =>
      rw [f] at h
      change finish t mid = some out at h
      unfold finish at h
      cases b : render mid t.backward with
      | none => rw [b] at h; cases h
      | some back =>
        rw [b] at h
        change some (⟨mid,back,t.forwardEnd,t.reverseEnd⟩ : Output) = some out at h
        cases h
        exact ⟨rfl,b,rfl,rfl⟩
  · rintro ⟨f,b,left,right⟩
    unfold execute
    rw [f]
    change finish t out.proposed = some out
    unfold finish
    rw [b,left,right]

theorem exact_output (ok : Full s out) : out = reference s := by
  change (⟨out.proposed,out.wording,out.forwardEnd,out.reverseEnd⟩ : Output) =
    ⟨bytes (pair s).term,bytes (pair s).inverse,true,true⟩
  rw [ok.1.1.2,ok.1.2.2,ok.1.1.1,ok.1.2.1]

theorem numerator (q : Trial) (t : Tape) :
    (price q t).numerator = (base q t).numerator := by
  unfold price charge
  split
  · rename_i zero
    exact zero.symm
  · rfl

theorem paid_iff :
    0 < (price q t).numerator ↔
      execute q.source t = some (reference q.source) ∧
      Full q.source (reference q.source) ∧
      ∃ p, q.proof = some p ∧
        GateReplay.run (request q.source q.context q.reports q.sign) p = true ∧
        ∀ slot, CachePortfolio.Ready (request q.source q.context q.reports q.sign)
          p (pair q.source) q.offers slot := by
  rw [numerator]
  unfold base
  constructor
  · intro h
    cases result : execute q.source t with
    | none => rw [result] at h; exact False.elim (Nat.lt_irrefl 0 h)
    | some actual =>
      rw [result] at h
      have ok : 0 < (guarded q.source q.context q.reports q.sign actual q.proof q.offers).numerator := h
      have same := exact_output (ClausePortfolio.paid_iff.mp ok).1
      rw [same] at ok
      exact ⟨congrArg some same,ClausePortfolio.paid_iff.mp ok⟩
  · rintro ⟨result,ready⟩
    rw [result]
    exact ClausePortfolio.paid_iff.mpr ready

theorem refused (bad : execute q.source t ≠ some (reference q.source)) :
    price q t = ⟨0,1⟩ := by
  unfold price charge
  apply ite_eq_left
  cases h : (base q t).numerator with
  | zero => rfl
  | succ n =>
    have paid : 0 < (price q t).numerator := by
      rw [numerator,h]
      exact Nat.succ_pos _
    exact False.elim (bad (paid_iff.mp paid).1)

/-- Replay of the actual intermediate, including both end markers. -/
theorem paid_cycle (paid : 0 < (price q t).numerator) :
    ∃ mid, render (words q.source) t.forward = some mid ∧
      ByteJudgment.cycle (words q.source) (wire q.source) mid t.forwardEnd
        (fun x => (render x t.backward).map (fun b => (b,t.reverseEnd))) = 1 := by
  obtain ⟨f,b,left,right⟩ := execute_iff.mp (paid_iff.mp paid).1
  refine ⟨wire q.source,f,(ByteJudgment.cycle_eq_one_iff _ _ _ _ _).mpr ⟨⟨left,rfl⟩,?_⟩⟩
  change render (wire q.source) t.backward = some (words q.source) at b
  change t.reverseEnd = true at right
  change (render (wire q.source) t.backward).map (fun x => (x,t.reverseEnd)) =
    some (words q.source,true)
  rw [b,Option.map_some,right]

/-- Even an exact return cannot rescue a wrong intermediate. -/
theorem wrong_intermediate {mid : ByteArray}
    (seen : render (words q.source) t.forward = some mid) (wrong : mid ≠ wire q.source) :
    price q t = ⟨0,1⟩ := by
  apply refused
  intro ok
  exact wrong (Option.some.inj (seen.symm.trans (execute_iff.mp ok).1))

theorem unfinished (bad : t.forwardEnd = false ∨ t.reverseEnd = false) :
    price q t = ⟨0,1⟩ := by
  apply refused
  intro ok
  obtain ⟨_,_,left,right⟩ := execute_iff.mp ok
  exact bad.elim (fun h => Bool.noConfusion (h.symm.trans left))
    (fun h => Bool.noConfusion (h.symm.trans right))

inductive Leg where
  | forward
  | backward

def origin (s : Source) : Leg → ByteArray
  | .forward => words s
  | .backward => wire s

def target (s : Source) : Leg → ByteArray
  | .forward => wire s
  | .backward => words s

def commands (t : Tape) : Leg → List Action
  | .forward => t.forward
  | .backward => t.backward

variable {leg : Leg} {left right : List Action} {offset : Nat}

/-- On the reverse leg use of the canonical wire follows from the necessary
    forward match. The interpreter itself never substitutes it. -/
theorem denied (bad : render (origin q.source leg) (commands t leg) ≠
    some (target q.source leg)) : price q t = ⟨0,1⟩ := by
  apply refused
  intro ok
  obtain ⟨f,b,_⟩ := execute_iff.mp ok
  cases leg with
  | forward => exact bad f
  | backward => exact bad b

theorem short_output {actual : ByteArray}
    (seen : render (origin q.source leg) (commands t leg) = some actual)
    (short : actual.size < (target q.source leg).size) :
    price q t = ⟨0,1⟩ := by
  apply denied (leg := leg)
  intro ok
  have same := congrArg ByteArray.size (Option.some.inj (seen.symm.trans ok))
  rw [same] at short
  exact Nat.lt_irrefl _ short

theorem bad_copy {start count : Nat}
    (atSlot : commands t leg = left ++ (Action.copy start count offset :: right))
    (bad : (origin q.source leg).data.toList.length < start + count) :
    price q t = ⟨0,1⟩ := by
  apply denied (leg := leg)
  rw [atSlot,SourceCopy.out_of_bounds bad]
  intro h
  cases h

theorem empty_action {op : Action}
    (atSlot : commands t leg = left ++ (op :: right)) (empty : SourceCopy.width op = 0) :
    price q t = ⟨0,1⟩ := by
  apply denied (leg := leg)
  intro ok
  rw [atSlot] at ok
  have positive := (SourceCopy.located left op right (SourceCopy.render_iff.mp ok).1).2.1
  rw [empty] at positive
  exact Nat.lt_irrefl 0 positive

/-- A literal is permitted exactly as emitted. It cannot replace target
    bytes by different data even if all other actions are correct. -/
theorem false_literal {data : Payload}
    (atSlot : commands t leg = left ++ (Action.literal offset data :: right))
    (wrong : ((target q.source leg).data.toList.drop offset).take data.length ≠ data) :
    price q t = ⟨0,1⟩ := by
  apply denied (leg := leg)
  intro ok
  rw [atSlot] at ok
  obtain ⟨valid,full⟩ := SourceCopy.render_iff.mp ok
  obtain ⟨loc,_,_,_,parts⟩ := SourceCopy.located left (.literal offset data) right valid
  let xs := (origin q.source leg).data.toList
  let before := SourceCopy.combine xs left
  let after := SourceCopy.combine xs right
  have place : offset = before.length := loc.trans (Nat.zero_add _)
  have spelling : (target q.source leg).data.toList = before ++ (data ++ after) :=
    full.symm.trans parts
  apply wrong
  rw [spelling,place,(SourceCopy.cut before (data ++ after)).2]
  exact (SourceCopy.cut data after).1

/-- Coverage is needed only to invert a tape from its own output. -/
theorem inverse_projection (paid : 0 < (price q t).numerator)
    (cover : SourceCopy.frontier 0 t.forward = some (words q.source).data.toList.length) :
    SourceCopy.restore (words q.source).data.toList.length t.forward (wire q.source) =
      some (words q.source) :=
  SourceCopy.restore_iff.mpr ⟨rfl,cover,(execute_iff.mp (paid_iff.mp paid).1).1⟩

theorem base_bound (paid : 0 < (price q t).numerator) : positiveFraction (base q t) := by
  rw [numerator] at paid
  unfold base at paid ⊢
  cases h : execute q.source t with
  | none => rw [h] at paid; exact False.elim (Nat.lt_irrefl 0 paid)
  | some out =>
    rw [h] at paid
    exact ClausePortfolio.bounded
      (show 0 < (guarded q.source q.context q.reports q.sign out q.proof q.offers).numerator from paid)

theorem charged (paid : 0 < (price q t).numerator) :
    price q t = ⟨(base q t).numerator,(base q t).denominator * (footprint t + 1)⟩ := by
  unfold price charge
  apply ite_eq_right
  intro zero
  rw [numerator,zero] at paid
  exact Nat.lt_irrefl _ paid

theorem bounded (paid : 0 < (price q t).numerator) : positiveFraction (price q t) := by
  have valid := base_bound paid
  refine ⟨paid,?_⟩
  rw [charged paid]
  change (base q t).numerator ≤ (base q t).denominator * (footprint t + 1)
  rw [Nat.mul_succ]
  exact Nat.le_trans valid.2 (Nat.le_add_left _ _)

/-- Compare equivalent executions with one fixed trial. Equal zero rewards
    remain equal, even if the two serialized sizes differ. -/
theorem no_gain (same : execute q.source t = execute q.source u)
    (larger : footprint t ≤ footprint u) :
    (price q u).numerator * (price q t).denominator ≤
      (price q t).numerator * (price q u).denominator := by
  have fixed : base q t = base q u := by unfold base; rw [same]
  unfold price
  rw [← fixed]
  generalize base q t = v
  unfold charge
  by_cases h : v.numerator = 0
  · rw [ite_eq_left h,ite_eq_left h]
    exact Nat.le_refl _
  · rw [ite_eq_right h,ite_eq_right h]
    exact Nat.mul_le_mul_left _ (Nat.mul_le_mul_left _ (Nat.succ_le_succ larger))

theorem strict_iff (same : execute q.source t = execute q.source u)
    (larger : footprint t < footprint u) :
    (price q u).numerator * (price q t).denominator <
      (price q t).numerator * (price q u).denominator ↔ 0 < (price q t).numerator := by
  have fixed : base q t = base q u := by unfold base; rw [same]
  constructor
  · intro strict
    rw [numerator,numerator,← fixed] at strict
    rw [numerator]
    cases h : (base q t).numerator with
    | zero =>
      rw [h,Nat.zero_mul,Nat.zero_mul] at strict
      exact False.elim (Nat.lt_irrefl _ strict)
    | succ n => exact Nat.succ_pos n
  · intro paid
    have bound := base_bound paid
    have other : 0 < (price q u).numerator := by
      rw [numerator,← fixed]
      exact bound.1
    rw [charged paid,charged other,← fixed]
    exact Nat.mul_lt_mul_of_pos_left
      (Nat.mul_lt_mul_of_pos_left (Nat.succ_lt_succ larger) (Nat.lt_of_lt_of_le bound.1 bound.2))
      bound.1

end IPFSLogic.Constitution.CopyPortfolio
