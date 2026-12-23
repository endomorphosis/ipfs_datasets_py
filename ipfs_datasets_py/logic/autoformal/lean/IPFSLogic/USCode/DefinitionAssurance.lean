import IPFSLogic.USCode.DefinitionTicket

/- Separate certification of a conditional proof, its cache identity,
   and its external hypotheses. A paid answer covers the complete list
   of local alternatives. A short proof can never skip an item in that
   reconstruction. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.DefinitionAssurance
open DefinitionTicket DefinitionBook DefinitionBody DefinitionCase
open Conditions (Probe Supports observed)
open GateReplay (Cached)
open GateCredit (cost)
open Reward (Fraction)

variable {d : StatuteIndex.Source} {p : At} {db : List Answer} {b : Bool}
  {c : Option (Cached UnitAt)} {x y : Reply} {f u : Fraction}

theorem protection (h : score d p db b c x = some f) :
    x.lines = (plans p.source.text).map reference ∧
    x.proof.answer = expected p.source.goal ∧
    ∃ q, GateReports.accepts p db (gate (shape p.source.goal)) b q = true := by
  obtain ⟨_,_,_,l,z⟩ := paid.mp h
  have k := GateCredit.complete (GateCredit.payment.mp z).1
  exact ⟨l,k.1,GateReplay.proof k.2.2.1⟩

theorem return_trip (h : score d p db b c x = some f) :
    DefinitionWire.inverse x.proof.answer.term = some x.proof.answer.inverse ∧
    x.proof.answer.inverse = fragment p.source.text p.source.goal ∧
    DefinitionBook.restore (translate p.source.goal) = some x.proof.answer.inverse := by
  have a := (paid.mp h).2.2.1
  rw [(protection h).2.1]
  refine ⟨DefinitionWire.emit a,fullText a,?_⟩
  unfold restore
  rw [retract]
  rfl

theorem no_omission (h : score d p db b c x = some f) {g : Goal} (e : g ∈ plans p.source.text) :
    reference g ∈ x.lines := by
  rw [(protection h).1]
  exact ReadingIndex.map_image.mpr ⟨g,e,rfl⟩

theorem no_void (h : score d p db b c x = some f) : x.lines ≠ [] := by
  have z := no_omission h (paid.mp h).2.2.1
  intro e
  rw [e] at z
  cases z

theorem logical (h : score d p db b c x = some f) :
    GateReports.conflict p db (gate (shape p.source.goal)) = none ∧
    Conditions.Program.infer (GateReports.read p db) (gate (shape p.source.goal)) (observed b) = true :=
  GateReports.exact_run.mp (protection h).2.2

theorem replay {z : Cached UnitAt} (h : score d p db b (some z) x = some f)
    (loaded : x.proof.first = .load) :
    z.task.point = p ∧ z.task.reports = db ∧ z.task.want = b ∧
    z.task.reference = expected p.source.goal ∧
    GateReports.accepts p db (gate (shape p.source.goal)) b z.path = true := by
  have k := (GateCredit.complete (GateCredit.payment.mp (paid.mp h).2.2.2.2).1).2.2.1
  rw [loaded] at k
  have t := GateReplay.current.mp k
  rw [t.1]
  exact ⟨rfl,rfl,rfl,rfl,t.2⟩

theorem conditional {D : Type} (sc : Nat → Nat → World D) (ideal : Access Nat) (who : Nat → D)
    {truthFor : Probe → Prop} (trusted : GateReports.Trusted p db truthFor)
    (grounded : ReportAny.Aligned truthFor (member (sc p.world p.instant) (who p.person))
      (shape p.source.goal).labels)
    (law : valid sc ideal p.world p.instant (translate p.source.goal))
    (h : score d p db b c x = some f) {v : Bool}
    (classifies : conclusion (direction p.source.goal) b = some v) :
    Supports (target (sc p.world p.instant) (who p.person) p.source.goal) (observed v) := by
  obtain ⟨path,k⟩ := (protection h).2.2
  have a := GateReports.correct trusted k
  refine material ((condition_iff _ _ _ _ _).mp law (who p.person)) ?_ classifies
  have e := reading (s := shape p.source.goal) grounded
  cases b with
  | true => exact e.mp a
  | false => exact fun t => a (e.mpr t)

theorem bounded (h : score d p db b c x = some f) :
    0 < f.numerator ∧ f.numerator ≤ f.denominator :=
  GateCredit.bounded (paid.mp h).2.2.2.2

theorem proof_length (h : score d p db b c x = some f) (k : score d p db b c y = some u)
    (pr : (cost x.proof).proof < (cost y.proof).proof)
    (tx : (cost x.proof).clause ≤ (cost y.proof).clause) :
    f.numerator = u.numerator ∧ f.denominator < u.denominator :=
  GateCredit.proof_charge (paid.mp h).2.2.2.2 (paid.mp k).2.2.2.2 pr tx

theorem clause_length (h : score d p db b c x = some f) (k : score d p db b c y = some u)
    (pr : (cost x.proof).proof ≤ (cost y.proof).proof)
    (tx : (cost x.proof).clause < (cost y.proof).clause) :
    f.numerator = u.numerator ∧ f.denominator < u.denominator :=
  GateCredit.clause_charge (paid.mp h).2.2.2.2 (paid.mp k).2.2.2.2 pr tx

end IPFSLogic.USCode.DefinitionAssurance
