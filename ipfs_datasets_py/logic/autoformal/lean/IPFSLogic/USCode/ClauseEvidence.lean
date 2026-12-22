import IPFSLogic.PremiseReport
import IPFSLogic.USCode.ClauseEvents

/- A signed table for the existing paragraph-conjunction hypothesis.
   Explicit negative testimony is needed for every exception. The
   "only if" sites are not triggers. The board, scope and interpretation
   must be independently justified before any legal use. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.ClauseEvidence
open ClauseSites ClauseScope ClauseRules ClauseAuthority TDFOL
open SignedEvidence SignedAudit PremiseReport

inductive Test where
  | applicability
  | bearer
  | condition (place : Site)
  deriving DecidableEq, Repr

abbrev Subject := Point Candidate
abbrev Answer := Report Candidate Test

def issue (p : Subject) (sign : Bool) (k : Site) : Answer := ask p (.condition k) sign
def requirements (p : Subject) : List Answer :=
  ask p Test.applicability true :: ask p Test.bearer true ::
    ((cone p.source .antecedent).map (issue p true) ++
     (cone p.source .exception).map (issue p false))

def check (p : Subject) (db : List Answer) := audit db (requirements p)

theorem addressed (p : Subject) : Local p (requirements p) :=
  add.mpr ⟨rfl,add.mpr ⟨rfl,FrameProgram.append_all.mpr
    ⟨map_all.mpr (fun _ _ => rfl),map_all.mpr (fun _ _ => rfl)⟩⟩⟩

theorem no_transfer {p q : Subject} (other : p ≠ q) {db : List Answer} (there : Local q db) :
    check p db ≠ .supported :=
  fun h => stale other (addressed p) there (.head _) (supported.mp h).1

theorem no_silent_exception {p : Subject} {db : List Answer} {k : Site}
    (needed : k ∈ cone p.source .exception)
    (gap : issue p false k ∉ db) : check p db ≠ .supported := by
  intro h
  have cov := proof_iff.mp (supported.mp h).1
  exact gap ((map_all.mp (FrameProgram.append_all.mp (add.mp (add.mp cov).2).2).2) k needed)

variable {W : Type} {e : Reading W}

structure Lookup (e : Reading W) where
  person : Nat → e.base.domain .object
  scenario : Nat → W

def value (r : Lookup e) (u : Question Candidate Test) : Prop :=
  let i := u.point.source
  let x := r.person u.point.person
  let w := r.scenario u.point.world
  let t := u.point.instant
  match u.item with
  | .applicability => Applies e i w t
  | .bearer => e.base.inClass (e.names i).bearer x w t
  | .condition k => e.condition i k x w t

def Inside (r : Lookup e) (p : Subject) :=
  Applies e p.source (r.scenario p.world) p.instant ∧
  Eligible e p.source (r.person p.person) (r.scenario p.world) p.instant

theorem grounds (r : Lookup e) (p : Subject) :
    Datalog.All (agrees (value r)) (requirements p) ↔ Inside r p := by
  constructor
  · intro h
    obtain ⟨law,other⟩ := add.mp h
    obtain ⟨bearer,two⟩ := add.mp other
    obtain ⟨yes,no⟩ := FrameProgram.append_all.mp two
    exact ⟨law,bearer,map_all.mp yes,map_all.mp no⟩
  · rintro ⟨law,bearer,yes,no⟩
    exact add.mpr ⟨law,add.mpr ⟨bearer,FrameProgram.append_all.mpr
      ⟨map_all.mpr yes,map_all.mpr no⟩⟩⟩

variable {r : Lookup e} {p : Subject} {db : List Answer}

theorem accepted (good : Reliable (value r) db) (ok : check p db = .supported) : Inside r p :=
  (grounds r p).mp (faithful good (supported.mp ok).1)

theorem refuted (good : Reliable (value r) db) {a : Answer} (opp : check p db = .counter a) :
    ¬Inside r p :=
  fun inside => counterexample good opp ((grounds r p).mpr inside)

theorem sorted (good : Reliable (value r) db) (ok : check p db = .supported) :
    holds (model e) (actor e (r.person p.person)) (gate p.source).val
      (r.scenario p.world) p.instant :=
  (eligibility _ _ _ _ _).mpr (accepted good ok).2

variable {d : StatuteIndex.Source} {place : Passage.Place} {s : Surface.Text}
  {trace : TLA.Behavior Board} {start : Nat}

theorem conditional (run : TLA.spec (ReviewTrace.system (present d place s)) trace start)
    (later : start ≤ p.review) (active : p.source ∈ (trace p.review).active)
    (law : Grounded e (trace p.review) (r.scenario p.world) p.instant)
    (good : Reliable (value r) db) (ok : check p db = .supported) :
    Conclusion e p.source (r.person p.person) (r.scenario p.world) p.instant (cone p.source .limit) :=
  chosen run later active law (accepted good ok).1 (accepted good ok).2

/-- The contrapositive uses separate, reliable evidence against a
    necessary condition. Silence about that condition cannot refute it. -/
theorem excluded (run : TLA.spec (ReviewTrace.system (present d place s)) trace start)
    (later : start ≤ p.review) (active : p.source ∈ (trace p.review).active)
    (law : Grounded e (trace p.review) (r.scenario p.world) p.instant)
    (good : Reliable (value r) db) (ok : check p db = .supported)
    {k : Site} (needed : k ∈ cone p.source .limit) (negative : issue p false k ∈ db) :
    ¬Effect e p.source (r.person p.person) (r.scenario p.world) p.instant := by
  have no : ¬e.condition p.source k (r.person p.person) (r.scenario p.world) p.instant :=
    good _ negative
  exact fun h => no (necessary run later active law (accepted good ok).1 (accepted good ok).2 needed h)

end IPFSLogic.USCode.ClauseEvidence
