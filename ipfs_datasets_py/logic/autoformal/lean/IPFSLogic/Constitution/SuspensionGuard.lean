import IPFSLogic.Constitution.AssemblyTransition
import IPFSLogic.Families.NonclassicalDeep
import IPFSLogic.Strata

/- Article I section 9 paragraph 2. The retained proposal concerns
   suspension of the privilege of the writ. Its bearer is a placeholder.
   No identification of that bearer, decision maker, emergency, public
   safety assessment, authority to act or actual conduct is supplied. -/
set_option autoImplicit false
set_option maxRecDepth 4096
set_option backward.match.sparseCases false
namespace IPFSLogic.Constitution.SuspensionGuard
open Clauses Conditions Norms Families
open Presentment (atIndex)

def source : Source :=
  ⟨⟨.article 1,some 9,2⟩,"5149a90dc655f2e183b35fb8dd1f05ddbfc3daaa452780249da743aaeddc1850",
    USCode.Surface.w "The Privilege of the Writ of Habeas Corpus shall not be suspended, unless when in Cases of Rebellion or Invasion the public Safety may require it."⟩

def rebellion := Probe.fact "rebellion"
def invasion := Probe.fact "invasion"
def safety := Probe.fact "publicSafetyMayRequireSuspension"
def exceptionGate : Gate := .both (.either (.check rebellion) (.check invasion)) (.check safety)

def rule := Form.bar "SuspendingAuthority" (Form.missing exceptionGate)
  (Form.fact "suspendHabeasCorpusPrivilege")

def page : Paragraph :=
  ⟨source.ref,source.digest,⟨146,[.exception,.agency,.terms],rule,[]⟩,[]⟩
def part : Interval := ⟨0,page.first,source.content⟩
def proposal := project page part rule 1
def item := CharterIndex.one Transcription.witnessId proposal
def clause : ClausePortfolio.Source :=
  ⟨Transcription.witnessId,page,part,proposal,first_retained page part⟩
def reading := ClauseDecoder.ofInterval page part

set_option maxHeartbeats 2000000 in
theorem coordinates :
    atIndex 19 Powers.paragraphs = some page ∧
    atIndex 44 Register.entries = some page ∧
    atIndex 44 Transcription.paragraphs = some source ∧
    proposals page part = [proposal] ∧ reading.wording = source.content :=
  ⟨rfl,rfl,rfl,rfl,rfl⟩

variable {xs : List Register.Joined}

theorem attached (read : Transcription.read Transcription.paragraphs = some xs) :
    ∃ x ∈ xs, x.paragraph = page ∧ x.source = source ∧
      x.parts = [part] ∧ joinText x.parts = source.content := by
  obtain ⟨_,entry,text,_,_⟩ := coordinates
  have rows := Register.faithful (Transcription.pinned.mp read).2
  obtain ⟨x,mem,hp,hs⟩ := AssemblyTransition.same_row
    ((congrArg (atIndex 44) rows.1).trans entry)
    ((congrArg (atIndex 44) rows.2.1).trans text)
  have ok : attach x.paragraph x.source = some x.parts := rows.2.2.2 x mem
  rw [hp,hs] at ok
  exact ⟨x,mem,hp,hs,AssemblyTransition.full_interval rfl ok,(lossless ok).2.2.2.2⟩

theorem indexed (read : Transcription.read Transcription.paragraphs = some xs)
    (ctx : ClausePortfolio.Context) :
    (ClausePortfolio.focus clause ctx).source.item ∈ CharterIndex.book Transcription.witnessId xs ∧
    reading ∈ ClauseDecoder.registry xs ∧ ClauseDecoder.recover reading.statement = some [rule] := by
  obtain ⟨x,mem,hp,_,parts,_⟩ := attached read
  have here : part ∈ x.parts := by rw [parts]; exact .head _
  exact (ClausePortfolio.pinned (s := clause) (ctx := ctx) read rfl mem hp here).2

/-- The matter names one proposed suspension. The world identifies the
    circumstances in which public safety may require that suspension.
    These keys, the bearer, time and review generation are caller inputs.
    Every sign is sought on the premise side of this same reading. -/
structure Question where
  suspension : Nat
  circumstances : Nat
  bearer : Nat
  instant : Nat
  review : Nat
  deriving DecidableEq, Repr

def context (q : Question) : ClausePortfolio.Context :=
  ⟨q.suspension,.premise,q.bearer,q.circumstances,q.instant,q.review⟩
def point (q : Question) := ClausePortfolio.focus clause (context q)
def report (q : Question) (p : Probe) (b : Bool) := PremiseReport.ask (point q) p b

variable {q r : Question} {db : CaseReview.Table}

theorem same_question {a b : Probe} {i j : Bool}
    (same : report q a i = report r b j) : q = r ∧ a = b ∧ i = j := by
  let key : CaseReview.Focus → Question := fun p =>
    ⟨p.source.matter,p.world,p.person,p.instant,p.review⟩
  exact ⟨congrArg (fun x => key x.question.point) same,
    congrArg (fun x => x.question.item) same,congrArg (fun x => x.required) same⟩

theorem foreign_report (different : q ≠ r) (a b : Probe) (i j : Bool) :
    report q a i ∈ report r b j :: db ↔ report q a i ∈ db := by
  constructor
  · intro h
    have absent : report q a i ≠ report r b j := fun eq => different (same_question eq).1
    have exclude {α : Type} {x y : α} {zs : List α} (apart : x ≠ y)
        (here : x ∈ y :: zs) : x ∈ zs := by
      cases here with
      | head => exact False.elim (apart rfl)
      | tail _ m => exact m
    exact exclude absent h
  · exact fun h => .tail _ h

/-- The two signs remain observable even when the stricter replay
    below declines to issue a result. No closed-world completion. -/
def signs (q : Question) (db : CaseReview.Table) (a : Probe) : Belnap.Value :=
  ⟨SignedAudit.observed db (report q a true),SignedAudit.observed db (report q a false)⟩

def exceptionTerm : Belnap.Formula Probe :=
  .both (.either (.atom rebellion) (.atom invasion)) (.atom safety)

def balance (q : Question) (db : CaseReview.Table) := Belnap.eval (signs q db) exceptionTerm

theorem disjunction (a b : Bool) : (a || b) = true ↔ a = true ∨ b = true := by
  cases a <;> cases b <;> decide

theorem support (q : Question) (db : CaseReview.Table) :
    (balance q db).yes = true ↔
      (report q rebellion true ∈ db ∨ report q invasion true ∈ db) ∧
        report q safety true ∈ db :=
  (DefaultQuery.both _ _).trans (and_congr
    ((disjunction _ _).trans (or_congr (SignedAudit.observation _) (SignedAudit.observation _)))
    (SignedAudit.observation _))

theorem refutation (q : Question) (db : CaseReview.Table) :
    (balance q db).no = true ↔
      (report q rebellion false ∈ db ∧ report q invasion false ∈ db) ∨
        report q safety false ∈ db :=
  (disjunction _ _).trans (or_congr
    ((DefaultQuery.both _ _).trans (and_congr (SignedAudit.observation _) (SignedAudit.observation _)))
    (SignedAudit.observation _))

theorem no_pooling (different : q ≠ r) (p : Probe) (b : Bool) (db : CaseReview.Table) :
    (balance q (report r p b :: db)).yes = true ↔ (balance q db).yes = true :=
  (support _ _).trans ((and_congr
    (or_congr (foreign_report different _ _ _ _) (foreign_report different _ _ _ _))
    (foreign_report different _ _ _ _)).trans (support _ _).symm)

theorem no_foreign_refutation (different : q ≠ r) (p : Probe) (b : Bool) (db : CaseReview.Table) :
    (balance q (report r p b :: db)).no = true ↔ (balance q db).no = true :=
  (refutation _ _).trans ((or_congr
    (and_congr (foreign_report different _ _ _ _) (foreign_report different _ _ _ _))
    (foreign_report different _ _ _ _)).trans (refutation _ _).symm)

theorem no_explosion :
    ¬Belnap.Entails (.both (.atom rebellion) (.neg (.atom rebellion))) exceptionTerm := by
  let v : Probe → Belnap.Value := fun p =>
    if p = rebellion then Belnap.bothValues else Belnap.unknown
  intro entails
  have bad := entails v rfl
  cases bad

def evidence (q : Question) (db : CaseReview.Table) := CaseReview.observations (point q) db
def dispute (q : Question) (db : CaseReview.Table) :=
  GateReports.conflict (point q) db rule.antecedent
def assessment (q : Question) (db : CaseReview.Table) := evaluate (evidence q db) exceptionGate

def embed : Observation → Belnap.Value
  | .yes => Belnap.trueOnly
  | .no => Belnap.falseOnly
  | .unknown => Belnap.unknown

theorem aligned (clear : dispute q db = none) {a : Probe}
    (used : a ∈ GateReports.probes rule.antecedent) :
    signs q db a = embed (evidence q db a) := by
  change signs q db a = embed (GateReports.read (point q) db a)
  unfold signs report GateReports.read
  cases y : SignedAudit.observed db (PremiseReport.ask (point q) a true) <;>
    cases n : SignedAudit.observed db (PremiseReport.ask (point q) a false) <;> try rfl
  exact False.elim (GateReports.clear (p := point q) (db := db) (g := rule.antecedent) clear used
    ((SignedAudit.observation _).mp y) ((SignedAudit.observation _).mp n))

def combine (x y z : Belnap.Value) : Belnap.Value :=
  ⟨(x.yes || y.yes) && z.yes,(x.no && y.no) || z.no⟩

theorem coherent (clear : dispute q db = none) : balance q db = embed (assessment q db) := by
  change combine (signs q db rebellion) (signs q db invasion) (signs q db safety) =
    embed (meet (join (evidence q db rebellion) (evidence q db invasion)) (evidence q db safety))
  rw [aligned clear (a := rebellion) (.head _),
    aligned clear (a := invasion) (.tail _ (.head _)),
    aligned clear (a := safety) (.tail _ (.tail _ (.head _)))]
  cases evidence q db rebellion <;> cases evidence q db invasion <;>
    cases evidence q db safety <;> rfl

/-- A single contrary pair on any of the three probes withholds
    certification, including on the unused arm of the disjunction. -/
def profile (q : Question) : NormRules.Rule Gate Nat CharterIndex.Item :=
  ⟨proposal.location.ordinal,.defeasible exceptionGate,
    ⟨proposal.location.ordinal,q.bearer,.forbidden,item⟩⟩

def decision (q : Question) (db : CaseReview.Table) : Result :=
  match dispute q db with
  | some _ => .undecided
  | none => NormRules.decision (evaluate (evidence q db)) (profile q)

theorem active (q : Question) (db : CaseReview.Table) :
    decision q db = .active ↔ dispute q db = none ∧ (balance q db).no = true := by
  unfold decision
  cases h : dispute q db with
  | some _ => exact ⟨fun bad => (nomatch bad),fun bad => (nomatch bad.1)⟩
  | none =>
    rw [coherent h]
    change unlessFact (assessment q db) = .active ↔ _
    cases assessment q db <;> decide

theorem inactive (q : Question) (db : CaseReview.Table) :
    decision q db = .inactive ↔ dispute q db = none ∧ (balance q db).yes = true := by
  unfold decision
  cases h : dispute q db with
  | some _ => exact ⟨fun bad => (nomatch bad),fun bad => (nomatch bad.1)⟩
  | none =>
    rw [coherent h]
    change unlessFact (assessment q db) = .inactive ↔ _
    cases assessment q db <;> decide

theorem contested {a : Probe} (used : a ∈ GateReports.probes rule.antecedent)
    (yes : report q a true ∈ db) (no : report q a false ∈ db) :
    decision q db = .undecided := by
  unfold decision
  cases h : dispute q db with
  | some _ => rfl
  | none => exact False.elim (GateReports.clear (p := point q) (db := db)
      (g := rule.antecedent) h used yes no)

theorem clash_pending (both : balance q db = Belnap.bothValues) :
    decision q db = .undecided := by
  unfold decision
  cases h : dispute q db with
  | some _ => rfl
  | none =>
    rw [coherent h] at both
    have separate (a : Observation) : embed a ≠ Belnap.bothValues := by cases a <;> decide
    exact False.elim (separate _ both)

/-- Either settled result is equivalent to a checked proof of the
    corresponding sign of the registered prohibition's premise. -/
def certificate (q : Question) (db : CaseReview.Table) (b : Bool) :=
  GateReports.accepts (point q) db rule.antecedent b

theorem replay (q : Question) (db : CaseReview.Table) (b : Bool) :
    GateProof.ExistsPath (certificate q db b) ↔
      decision q db = (if b then .active else .inactive) := by
  have paths : GateProof.ExistsPath (certificate q db b) ↔
      dispute q db = none ∧ invert (assessment q db) = observed b := by
    constructor
    · rintro ⟨path,ok⟩
      have hit := (GateReports.replayed (p := point q) (db := db)
        (g := rule.antecedent) (b := b) (q := path)).mp ok
      exact ⟨hit.1,(GateProof.characterizes (evidence q db) rule.antecedent b).mp ⟨path,hit.2⟩⟩
    · rintro ⟨clear,value⟩
      obtain ⟨path,hit⟩ := (GateProof.characterizes (evidence q db) rule.antecedent b).mpr value
      exact ⟨path,(GateReports.replayed (p := point q) (db := db)
        (g := rule.antecedent) (b := b) (q := path)).mpr ⟨clear,hit⟩⟩
  refine paths.trans ?_
  unfold decision
  cases h : dispute q db with
  | some _ =>
    cases b <;> exact ⟨fun bad => (nomatch bad.1),fun bad => (nomatch bad)⟩
  | none =>
    change _ ↔ unlessFact (assessment q db) = _
    cases b <;> cases assessment q db <;> decide

/-- A stratified default on the current evidence. The rule requires
    an actual refutation. Support for the exception or a disputed
    premise vetoes the rule. Silence cannot supply either input. -/
inductive Reason where
  | refuted | veto | trigger
  deriving DecidableEq, Repr

def grounds (v : Belnap.Value) (conflict : Bool) : List Reason :=
  (if v.no then [Reason.refuted] else []) ++
    (if v.yes || conflict then [Reason.veto] else [])

def inputs (q : Question) (db : CaseReview.Table) :=
  grounds (balance q db) (dispute q db).isSome

def row : DefaultClauses.Clause Reason := ⟨.trigger,[.refuted],[.veto]⟩

def stratum : Reason → Nat
  | .refuted => 0
  | .veto => 0
  | .trigger => 1

theorem strata (base : List Reason) :
    Defaults.Stratified (DefaultClauses.compile base [row]) stratum := by
  have ok : ∀ r ∈ [row], (∀ a ∈ r.body, stratum a ≤ stratum r.head) ∧
      (∀ a ∈ r.blockers, stratum a < stratum r.head) := by
    intro r mem
    cases mem with
    | tail _ h => cases h
    | head =>
      constructor
      · intro a h
        change a ∈ [Reason.refuted] at h
        cases h with
        | head => exact Nat.zero_le _
        | tail _ bad => cases bad
      · intro a h
        change a ∈ [Reason.veto] at h
        cases h with
        | head => exact Nat.lt_succ_self 0
        | tail _ bad => cases bad
  exact fun i => ok i.val i.property

def audit (base : List Reason) : Reason → Prop
  | .veto => Reason.veto ∈ base
  | .refuted => Reason.refuted ∈ base
  | .trigger => Reason.refuted ∈ base ∧ Reason.veto ∉ base

theorem default_criterion (base : List Reason) (fresh : Reason.trigger ∉ base) :
    (DefaultClauses.denotes base [row] (.cautious .trigger) ↔ audit base .trigger) ∧
    (DefaultClauses.denotes base [row] (.possible .trigger) ↔ audit base .trigger) := by
  let program := DefaultClauses.compile base [row]
  let candidate := Strata.diagonal program stratum
  have stable : Defaults.Stable program candidate := Strata.exists_model (strata base)
  have valid : ∀ r ∈ [row], (∀ a ∈ r.blockers, ¬candidate a) →
      Datalog.All (audit base) r.body → audit base r.head := by
    intro r mem
    cases mem with
    | tail _ h => cases h
    | head =>
      intro allowed body
      exact ⟨body .refuted (.head _),fun veto =>
        allowed .veto (.head _) ((stable .veto).mpr (.fact veto))⟩
  have model : Horn.Model (Defaults.reduct program candidate) (audit base) := by
    constructor
    · intro x h
      change x ∈ base at h
      cases x with
      | refuted => exact h
      | veto => exact h
      | trigger => exact False.elim (fresh h)
    · exact fun i g => valid i.val i.property g.2
  have sound : ∀ a, candidate a → audit base a :=
    fun a h => Horn.sound _ model ((stable a).mp h)
  have criterion : candidate .trigger ↔ audit base .trigger := by
    constructor
    · exact sound _
    · rintro ⟨against,clear⟩
      apply (stable _).mpr
      refine Horn.Proves.use (r := Defaults.reduct program candidate)
        ⟨row,.head _⟩ ⟨True.intro,?_⟩ ?_
      · intro a mem present
        change a ∈ [Reason.veto] at mem
        cases mem with
        | head => exact clear (sound .veto present)
        | tail _ h => cases h
      · intro a mem
        change a ∈ [Reason.refuted] at mem
        cases mem with
        | head => exact .fact against
        | tail _ h => cases h
  exact ⟨(Strata.cautious_iff (strata base) _).trans criterion,
    (Strata.possible_iff (strata base) _).trans criterion⟩

theorem inputs_exact (v : Belnap.Value) (b : Bool) :
    Reason.trigger ∉ grounds v b ∧
    (audit (grounds v b) .trigger ↔ b = false ∧ v.no = true ∧ v.yes = false) := by
  have check : Datalog.ready (grounds v b) [.trigger] ≠ true ∧
      ((Datalog.ready (grounds v b) [.refuted] = true ∧ Datalog.ready (grounds v b) [.veto] ≠ true) ↔
        b = false ∧ v.no = true ∧ v.yes = false) := by
    obtain ⟨y,n⟩ := v
    cases y <;> cases n <;> cases b <;> decide
  have mem := DefaultQuery.contains_iff (grounds v b)
  refine ⟨fun h => check.1 ((mem _).mpr h),?_⟩
  constructor
  · rintro ⟨opposed,free⟩
    exact check.2.mp ⟨(mem _).mpr opposed,fun h => free ((mem _).mp h)⟩
  · intro h
    obtain ⟨opposed,free⟩ := check.2.mpr h
    exact ⟨(mem _).mp opposed,fun h => free ((mem _).mpr h)⟩

theorem defeasible (q : Question) (db : CaseReview.Table) :
    (DefaultClauses.denotes (inputs q db) [row] (.cautious .trigger) ↔
      decision q db = .active) ∧
    (DefaultClauses.denotes (inputs q db) [row] (.possible .trigger) ↔
      decision q db = .active) := by
  have bridge := inputs_exact (balance q db) (dispute q db).isSome
  have queries := default_criterion (inputs q db) bridge.1
  have criterion : audit (inputs q db) .trigger ↔ decision q db = .active := by
    refine bridge.2.trans ?_
    unfold decision
    cases h : dispute q db with
    | some _ => exact ⟨fun bad => (nomatch bad.1),fun bad => (nomatch bad)⟩
    | none =>
      rw [coherent h]
      change _ ↔ unlessFact (assessment q db) = .active
      cases assessment q db <;> decide
  exact ⟨queries.1.trans criterion,queries.2.trans criterion⟩

theorem review_required (read : Transcription.read Transcription.paragraphs = some xs)
    (reviews : Nat → List CharterIndex.Item) (q : Question) :
    ReviewClauses.chosen ⟨Transcription.witnessId,xs,reviews q.review⟩ item = true ↔
      item ∈ reviews q.review := by
  have here : item ∈ CharterIndex.book Transcription.witnessId xs :=
    (indexed read (context q)).1
  have selected := ReviewClauses.decision_exact ⟨Transcription.witnessId,xs,reviews q.review⟩
    Transcription.witnessId proposal
  exact ⟨fun h => (selected.mp h).2,fun h => selected.mpr ⟨CharterIndex.at_version.mp here,h⟩⟩

/-- With reliable testimony, successful exception evidence defeats
    this premise only. There is no converse granting permission. -/
theorem exception_blocks {f : Probe → Prop}
    (trusted : GateReports.Trusted (point q) db f)
    (off : decision q db = .inactive) :
    truth f exceptionGate ∧ ¬truth f rule.antecedent := by
  obtain ⟨clear,yes⟩ := (inactive q db).mp off
  rw [coherent clear] at yes
  have positive (o : Observation) : (embed o).yes = true → o = .yes := by
    cases o <;> decide
  have met : assessment q db = .yes := positive _ yes
  have actual := Conditions.proved (GateReports.testimony trusted) (g := exceptionGate) met
  exact ⟨actual,fun denied => denied actual⟩

/-- The independently reviewed reading and interpretation, current role,
    effectiveness and trusted testimony concern the very same point.
    The conclusion concerns ideal alternatives, never actual conduct. -/
theorem reviewed_bar {W : Type} {m : ReviewClauses.Scenario W} {start : Nat}
    (agents : Nat → m.base.domain .agent) (matters : Nat → m.base.domain .object)
    (worlds : Nat → W) (reviews : Nat → List CharterIndex.Item)
    (read : Transcription.read Transcription.paragraphs = some xs)
    (checked : item ∈ reviews q.review)
    (law : ReviewClauses.Interpreted ⟨Transcription.witnessId,xs,reviews q.review⟩
      m (worlds q.circumstances) start)
    (later : start ≤ q.instant)
    (effective : TDFOL.holds m.base (Provision.atCase m.base (agents q.bearer) (matters q.suspension))
      (Provision.atom (.effective proposal.location)) (worlds q.circumstances) q.instant)
    (role : TDFOL.holds m.base (Provision.atCase m.base (agents q.bearer) (matters q.suspension))
      (Provision.atom (.bearer rule.bearer)) (worlds q.circumstances) q.instant)
    (trusted : GateReports.Trusted (point q) db
      (Provision.readProbe m.base (Provision.atCase m.base (agents q.bearer) (matters q.suspension))
        (worlds q.circumstances) q.instant))
    (onGuard : decision q db = .active) :
    DCEC.barred m.minds (agents q.bearer)
      (ReviewClauses.obligationBody m (matters q.suspension) (agents q.bearer) item)
      (worlds q.circumstances) q.instant := by
  have chosen := (review_required read reviews q).mpr checked
  obtain ⟨path,ok⟩ := (replay q db true).mpr onGuard
  have hit := (GateProof.characterizes (evidence q db) rule.antecedent true).mp
    ⟨path,((GateReports.replayed (p := point q) (db := db)
      (g := rule.antecedent) (b := true) (q := path)).mp ok).2⟩
  exact (ReviewClauses.deontic (p := proposal) (e := Transcription.witnessId)
    (op := .forbidden) (o := evidence q db) chosen law rfl
    (agents q.bearer) (matters q.suspension) later effective role
    (GateReports.testimony trusted) hit).2

end IPFSLogic.Constitution.SuspensionGuard
