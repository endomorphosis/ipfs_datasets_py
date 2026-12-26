import IPFSLogic.Constitution.Compensation

/- Amendment IV, warrant clause. The first two readings of the paragraph
   are preserved as context only. The next four coexist. The inputs are
   supplied observations about one instrument in one matter. Neither
   a factual investigation, a test of legal sufficiency, nor a procedure
   for issuing warrants is provided. No warrant requirement for searches
   or seizures in general is inferred. -/
set_option autoImplicit false
set_option maxRecDepth 4096
namespace IPFSLogic.Constitution.WarrantBasis
open Clauses Conditions Norms
open Presentment (atIndex)

def source : Source :=
  ⟨⟨.amendment 4,none,1⟩,"025e0e25e1d0df2c5d3ef9d93618939be251b3e285521acac299c63a30a710a5",
    USCode.Surface.w "The right of the people to be secure in their persons, houses, papers, and effects, against unreasonable searches and seizures, shall not be violated, and no Warrants shall issue, but upon probable cause, supported by Oath or affirmation, and particularly describing the place to be searched, and the persons or things to be seized. "⟩

inductive Slot where
  | cause | support | particulars | restriction

def causeGate := Form.fact "probableCause"
def supportGate := Form.either (Form.fact "oathSupportsCause")
  (Form.fact "affirmationSupportsCause")
def descriptionGate := Form.both (Form.fact "placeParticularlyDescribed")
  (Form.fact "personsOrThingsToSeizeParticularlyDescribed")
def requirements := Form.both causeGate (Form.both supportGate descriptionGate)

def status (g : Gate) := Form.status "Warrant" (Form.fact "issuedInConformity") g

def rule : Slot → Provision.Rule
  | .cause => status causeGate
  | .support => status supportGate
  | .particulars => status descriptionGate
  | .restriction => Form.bar "WarrantIssuer" (Form.missing requirements) (Form.fact "issueWarrant")

def ordinal : Slot → Nat
  | .cause => 1
  | .support => 2
  | .particulars => 3
  | .restriction => 4

def proposal (k : Slot) : Proposed :=
  ⟨⟨source.ref,source.digest,151,333,ordinal k⟩,rule k,[.procedure,.evidence]⟩

def readings := [proposal .cause,proposal .support,proposal .particulars,proposal .restriction]

def warrantSlice : Slice :=
  ⟨333,[.procedure,.evidence],rule .cause,[rule .support,rule .particulars,rule .restriction]⟩

def page : Paragraph :=
  ⟨source.ref,source.digest,
    ⟨151,[.terms,.scope],
      Form.right "People" Form.plain
        (Form.fact "securityAgainstUnreasonableSearchOrSeizureOfPersonHousePapersEffects"),
      [Form.bar "SearchingAuthority" Form.plain (Form.fact "violateSearchAndSeizureSecurityRight")]⟩,
    [warrantSlice]⟩

def preceding : Interval := ⟨0,page.first,(source.content.drop 0).take 151⟩
def passage : Interval := ⟨151,warrantSlice,(source.content.drop 151).take 182⟩

/- Full paragraph bytes include the final space. Row and paragraph
    offsets start at zero. Within each slice ordinals restart at one. -/
set_option maxHeartbeats 2000000 in
theorem coordinates :
    atIndex 3 Liberties.paragraphs = some page ∧
    atIndex 88 Register.entries = some page ∧
    atIndex 88 Transcription.paragraphs = some source ∧
    intervals source.content 0 page.slices = [preceding,passage] ∧
    proposals page passage = readings :=
  ⟨rfl,rfl,rfl,rfl,rfl⟩

theorem ordered (k : Slot) :
    atIndex (ordinal k + 1) (proposals page preceding ++ readings) = some (proposal k) := by
  cases k <;> rfl

variable {xs : List Register.Joined}

theorem attached (read : Transcription.read Transcription.paragraphs = some xs) :
    ∃ x ∈ xs, x.paragraph = page ∧ x.source = source ∧
      x.parts = [preceding,passage] ∧ joinText x.parts = x.source.content ∧
      x.rules = proposals page preceding ++ readings := by
  obtain ⟨_,entry,text,parts,order⟩ := coordinates
  have rows := Register.faithful (Transcription.pinned.mp read).2
  obtain ⟨x,member,hp,hs⟩ := AssemblyTransition.same_row
    ((congrArg (atIndex 88) rows.1).trans entry)
    ((congrArg (atIndex 88) rows.2.1).trans text)
  have ok : attach x.paragraph x.source = some x.parts := rows.2.2.2 x member
  have bytes := (lossless ok).2.2.2.2
  rw [hp,hs] at ok
  have shape : x.parts = [preceding,passage] := by
    unfold attach at ok
    dsimp only at ok
    split at ok
    · exact (Option.some.inj ok).symm.trans parts
    · cases ok
  refine ⟨x,member,hp,hs,shape,bytes,?_⟩
  unfold Register.Joined.rules
  rw [hp,shape,← order] <;> rfl

def item (k : Slot) := CharterIndex.one Transcription.witnessId (proposal k)

theorem review_required (read : Transcription.read Transcription.paragraphs = some xs)
    (reviews : List CharterIndex.Item) (k : Slot) :
    ReviewClauses.chosen ⟨Transcription.witnessId,xs,reviews⟩ (item k) = true ↔
      item k ∈ reviews := by
  obtain ⟨x,member,_,_,_,_,all⟩ := attached read
  have here : proposal k ∈ x.rules := by
    rw [all]
    exact Compensation.member_at (ordered k)
  have retained : proposal k ∈ Register.allRules xs :=
    ReportTable.flattened.mpr ⟨x,member,here⟩
  have decision := ReviewClauses.decision_exact ⟨Transcription.witnessId,xs,reviews⟩
    Transcription.witnessId (proposal k)
  exact ⟨fun h => (decision.mp h).2,fun h => decision.mpr ⟨⟨rfl,retained⟩,h⟩⟩

/- Each identifier is supplied by the caller. A group identifier stands
   for the entire proposed set of persons or things. For a mixed request
   this reading asks about each selected group. An unrelated description
   cannot substitute for the one asked for. -/
inductive Targets where
  | persons (group : Nat)
  | things (group : Nat)
  | mixed (people objects : Nat)
  deriving DecidableEq, Repr

structure Request where
  warrant : Nat
  matter : Nat
  issuer : Nat
  instant : Nat
  cause : Nat
  place : Nat
  targets : Targets
  deriving DecidableEq, Repr

/-- Both forms of support concern the identified cause. The description
    reports concern particularity for the identified place and targets.
    A negative is an explicit contrary observation. Silence stays unknown.
    A report of conformity is an independent input to the status rules. -/
structure Facts where
  probable : Observation
  oath : Observation
  affirmation : Observation
  place : Observation
  persons : Observation
  things : Observation
  conformity : Observation
  deriving DecidableEq, Repr

abbrev Reports := Request → Facts

def unreported : Facts :=
  ⟨.unknown,.unknown,.unknown,.unknown,.unknown,.unknown,.unknown⟩

def setReport (db : Reports) (key : Request) (f : Facts) : Reports :=
  fun q => if q = key then f else db q

def described (f : Facts) : Targets → Observation
  | .persons _ => f.persons
  | .things _ => f.things
  | .mixed _ _ => meet f.persons f.things

def probes (q : Request) (f : Facts) : Probe → Observation
  | .fact key =>
    if key == "probableCause" then f.probable
    else if key == "oathSupportsCause" then f.oath
    else if key == "affirmationSupportsCause" then f.affirmation
    else if key == "placeParticularlyDescribed" then f.place
    else if key == "personsOrThingsToSeizeParticularlyDescribed" then described f q.targets
    else if key == "issuedInConformity" then f.conformity
    else .unknown
  | .quantity _ _ _ => .unknown
  | .share _ _ _ _ _ => .unknown

def evidence (q : Request) (db : Reports) := probes q (db q)
def assessment (q : Request) (db : Reports) := evaluate (evidence q db) requirements
def premise (q : Request) (db : Reports) (k : Slot) :=
  evaluate (evidence q db) (proposal k).rule.antecedent
def body (q : Request) (db : Reports) (k : Slot) :=
  evaluate (evidence q db) (proposal k).rule.content

/-- Updating a different key cannot alter even one probe. This applies
    equally to another cause, target, instant, place, issuer or matter. -/
theorem isolated {q r : Request} (different : q ≠ r) (db : Reports) (f : Facts) :
    evidence q (setReport db r f) = evidence q db :=
  congrArg (probes q) (show setReport db r f q = db q from ite_eq_right different)

theorem no_pooling {q r : Request} (db : Reports) (f : Facts)
    (different : q.warrant ≠ r.warrant ∨ q.matter ≠ r.matter) (k : Slot) :
    assessment q (setReport db r f) = assessment q db ∧
    premise q (setReport db r f) k = premise q db k ∧
    body q (setReport db r f) k = body q db k := by
  have apart : q ≠ r := fun same => different.elim
    (fun h => h (congrArg Request.warrant same)) (fun h => h (congrArg Request.matter same))
  unfold assessment premise body
  rw [isolated apart]
  exact ⟨rfl,rfl,rfl⟩

theorem channels (q : Request) (db : Reports) :
    premise q db .cause = (db q).conformity ∧
    premise q db .support = (db q).conformity ∧
    premise q db .particulars = (db q).conformity ∧
    body q db .cause = (db q).probable ∧
    body q db .support = join (db q).oath (db q).affirmation ∧
    body q db .particulars = meet (db q).place (described (db q) q.targets) ∧
    premise q db .restriction = invert (assessment q db) ∧
    body q db .restriction = .unknown :=
  ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩

def Supplied (q : Request) (f : Facts) : Prop :=
  f.probable = .yes ∧ (f.oath = .yes ∨ f.affirmation = .yes) ∧
    f.place = .yes ∧ described f q.targets = .yes

def Contrary (q : Request) (f : Facts) : Prop :=
  f.probable = .no ∨ (f.oath = .no ∧ f.affirmation = .no) ∨
    f.place = .no ∨ described f q.targets = .no

theorem supplied (q : Request) (db : Reports) :
    assessment q db = .yes ↔ Supplied q (db q) := by
  change meet (db q).probable (meet (join (db q).oath (db q).affirmation)
    (meet (db q).place (described (db q) q.targets))) = .yes ↔ _
  constructor
  · intro h
    obtain ⟨cause,rest⟩ := (Presentment.both_yes _ _).mp h
    obtain ⟨support,details⟩ := (Presentment.both_yes _ _).mp rest
    exact ⟨cause,(Compensation.either_yes _ _).mp support,(Presentment.both_yes _ _).mp details⟩
  · rintro ⟨cause,support,details⟩
    exact (Presentment.both_yes _ _).mpr ⟨cause,(Presentment.both_yes _ _).mpr
      ⟨(Compensation.either_yes _ _).mpr support,(Presentment.both_yes _ _).mpr details⟩⟩

theorem meet_no (a b : Observation) : meet a b = .no ↔ a = .no ∨ b = .no := by
  cases a <;> cases b <;> decide

theorem contradicted (q : Request) (db : Reports) :
    assessment q db = .no ↔ Contrary q (db q) := by
  change meet (db q).probable (meet (join (db q).oath (db q).affirmation)
    (meet (db q).place (described (db q) q.targets))) = .no ↔ _
  constructor
  · intro h
    cases (meet_no _ _).mp h with
    | inl cause => exact .inl cause
    | inr rest =>
      cases (meet_no _ _).mp rest with
      | inl support => exact .inr (.inl ((Compensation.both_no _ _).mp support))
      | inr details => exact .inr (.inr ((meet_no _ _).mp details))
  · intro h
    apply (meet_no _ _).mpr
    cases h with
    | inl cause => exact .inl cause
    | inr rest =>
      refine .inr ((meet_no _ _).mpr ?_)
      cases rest with
      | inl support => exact .inl ((Compensation.both_no _ _).mpr support)
      | inr details => exact .inr ((meet_no _ _).mpr details)

theorem unresolved (q : Request) (db : Reports) :
    assessment q db = .unknown ↔ ¬Supplied q (db q) ∧ ¬Contrary q (db q) := by
  constructor
  · intro h
    constructor
    · exact fun yes => nomatch h.symm.trans ((supplied q db).mpr yes)
    · exact fun no => nomatch h.symm.trans ((contradicted q db).mpr no)
  · intro pending
    cases h : assessment q db with
    | yes => exact False.elim (pending.1 ((supplied q db).mp h))
    | no => exact False.elim (pending.2 ((contradicted q db).mp h))
    | unknown => rfl

/-- Absence of proof does not activate the negative premise. -/
theorem restriction_iff (q : Request) (db : Reports) :
    premise q db .restriction = .yes ↔ Contrary q (db q) := by
  change invert (assessment q db) = .yes ↔ _
  have neg (v : Observation) : invert v = .yes ↔ v = .no := by cases v <;> decide
  exact (neg _).trans (contradicted q db)

theorem open_premise {q : Request} {db : Reports} (pending : assessment q db = .unknown) :
    premise q db .restriction = .unknown ∧ premise q db .restriction ≠ .yes := by
  change invert (assessment q db) = .unknown ∧ invert (assessment q db) ≠ .yes
  rw [pending]
  exact ⟨rfl,fun h => nomatch h⟩

/-- The three status readings are joint necessary conditions for a
    conformity claim in the supplied interpretation. The implication
    has no converse, and the fourth rule has a different bearer. -/
theorem simultaneous (f : Probe → Prop) :
    ((truth f (proposal .cause).rule.antecedent → truth f (proposal .cause).rule.content) ∧
     (truth f (proposal .support).rule.antecedent → truth f (proposal .support).rule.content) ∧
     (truth f (proposal .particulars).rule.antecedent →
       truth f (proposal .particulars).rule.content)) ↔
    (f (.fact "issuedInConformity") → truth f requirements) :=
  ⟨fun h issued => ⟨h.1 issued,h.2.1 issued,h.2.2 issued⟩,
   fun h => ⟨fun issued => (h issued).1,fun issued => (h issued).2.1,
     fun issued => (h issued).2.2⟩⟩

/-- The caller supplies sound positive or negative testimony about
    each tested fact at this point. An unknown observation imposes no
    hypothesis on the corresponding proposition. -/
structure Calibration (q : Request) (f : Facts) (p : Probe → Prop) : Prop where
  cause : Supports (p (.fact "probableCause")) f.probable
  oath : Supports (p (.fact "oathSupportsCause")) f.oath
  affirmation : Supports (p (.fact "affirmationSupportsCause")) f.affirmation
  place : Supports (p (.fact "placeParticularlyDescribed")) f.place
  targets : Supports (p (.fact "personsOrThingsToSeizeParticularlyDescribed"))
    (described f q.targets)

variable {q : Request} {db : Reports} {p : Probe → Prop}

theorem sound (cal : Calibration q (db q) p) :
    Supports (truth p requirements) (assessment q db) :=
  conjunctive cal.cause (conjunctive (disjunctive cal.oath cal.affirmation)
    (conjunctive cal.place cal.targets))

theorem positive_contents (cal : Calibration q (db q) p) (yes : Supplied q (db q)) :
    truth p (proposal .cause).rule.content ∧ truth p (proposal .support).rule.content ∧
    truth p (proposal .particulars).rule.content ∧
    ¬truth p (proposal .restriction).rule.antecedent := by
  have supported := sound (db := db) cal
  rw [(supplied q db).mpr yes] at supported
  have complete : truth p requirements := supported
  exact ⟨complete.1,complete.2.1,complete.2.2,fun contrary => contrary complete⟩

theorem negative_premise (cal : Calibration q (db q) p) (no : Contrary q (db q)) :
    truth p (proposal .restriction).rule.antecedent := by
  have supported := sound (db := db) cal
  rw [(contradicted q db).mpr no] at supported
  exact supported

/-- Only the independently interpreted fourth reading is used. Its bar
    concerns the issuer's ideal alternatives at this request. This
    conclusion says nothing about actual conduct or the other clause. -/
theorem reviewed_bar {W : Type} {m : ReviewClauses.Scenario W} {w : W} {start : Nat}
    {reviews : List CharterIndex.Item}
    (agents : Nat → m.base.domain .agent) (casesOf : Request → m.base.domain .object)
    (read : Transcription.read Transcription.paragraphs = some xs)
    (checked : item .restriction ∈ reviews)
    (law : ReviewClauses.Interpreted ⟨Transcription.witnessId,xs,reviews⟩ m w start)
    (later : start ≤ q.instant)
    (effective : TDFOL.holds m.base (Provision.atCase m.base (agents q.issuer) (casesOf q))
      (Provision.atom (.effective (proposal .restriction).location)) w q.instant)
    (role : TDFOL.holds m.base (Provision.atCase m.base (agents q.issuer) (casesOf q))
      (Provision.atom (.bearer "WarrantIssuer")) w q.instant)
    (cal : Calibration q (db q)
      (Provision.readProbe m.base (Provision.atCase m.base (agents q.issuer) (casesOf q))
        w q.instant))
    (no : Contrary q (db q)) :
    DCEC.barred m.minds (agents q.issuer)
      (ReviewClauses.obligationBody m (casesOf q) (agents q.issuer) (item .restriction))
      w q.instant := by
  have chosen := (review_required read reviews .restriction).mpr checked
  have interpreted : DCEC.denotes m TDFOL.empty (cognitive (proposal .restriction)) w start :=
    law (item .restriction) ((ReviewClauses.decision_exact ⟨Transcription.witnessId,xs,reviews⟩
      Transcription.witnessId (proposal .restriction)).mp chosen).2
  let env := Provision.atCase m.base (agents q.issuer) (casesOf q)
  have pre : TDFOL.holds m.base env
      (Provision.premise (proposal .restriction).location (rule .restriction)) w q.instant :=
    ⟨effective,role,(Provision.evaluates m.base env w q.instant _).mpr
      (negative_premise (db := db) cal no)⟩
  exact interpreted q.instant later (casesOf q) (agents q.issuer)
    ((DCEC.semantics m env _ w q.instant).mpr pre)

end IPFSLogic.Constitution.WarrantBasis
