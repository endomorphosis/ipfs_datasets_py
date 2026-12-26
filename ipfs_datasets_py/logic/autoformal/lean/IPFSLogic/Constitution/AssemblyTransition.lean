import IPFSLogic.Constitution.Presentment
import IPFSLogic.Constitution.Repeal
import IPFSLogic.Constitution.ReviewClauses
import IPFSLogic.Constitution.ClausePortfolio

/- Article I section 4 paragraph 2 and Amendment XX sections 2, 5 and 6.
   A conditional reading of the default meeting day for an otherwise
   covered assembly. The baseline, applicability, operative status,
   ratification, calendar and interpretation all require evidence.
   The supplied instant selects a regime. It need not be the day of a
   meeting. This makes no finding about enactment, performance, the
   content of a different law or obligations in a transition year. -/
set_option autoImplicit false
set_option maxRecDepth 4096
namespace IPFSLogic.Constitution.AssemblyTransition
open Clauses Conditions Norms

inductive Era where
  | december | january

inductive Passage where
  | meeting (era : Era)
  | commencement | limitation

def appointment := Probe.fact "differentDayAppointedByLaw"

def annual := Form.duty "Congress" Form.plain (Form.atLeast "assembliesPerYear" 1)

def alternate := Form.power "Congress" Form.plain (Form.fact "appointDifferentDayByLaw")

def dateKey : Era → String
  | .december => "meetFirstMondayDecember"
  | .january => "meetAtNoonJanuaryThree"

def meetingDay (e : Era) :=
  Form.duty "Congress" (Form.absent "differentDayAppointedByLaw") (Form.fact (dateKey e))

def commencement := Form.status "TwentiethSectionsOneAndTwo" (Form.fact "twentiethRatified")
  (Form.fact "effectiveOctoberFifteenFollowingRatification")

def limitation := Form.status "TwentiethAmendment" (Form.fact "operative")
  (Form.both (Form.minimumShare "ratifyingStateLegislatures" "states" 3 4)
    (Form.atMost "ratificationYearsFromSubmission" 7))

def page : Passage → Paragraph
  | .meeting .december =>
    ⟨⟨.article 1,some 4,2⟩,"eb06bf2ecbaff133ce70fee6a9a90a5a1c784b7b4c511b41ab85d3c7371e69e4",
      ⟨165,[.timing,.transition],annual,[meetingDay .december,alternate]⟩,[]⟩
  | .meeting .january =>
    ⟨⟨.amendment 20,some 2,1⟩,"a588c8c266ba9fd8ca6e670f3b20c8e859584c2b835314d67e86aad074e5be54",
      ⟨169,[.timing,.exception],annual,[meetingDay .january,alternate]⟩,[]⟩
  | .commencement =>
    ⟨⟨.amendment 20,some 5,1⟩,"b70bd53845b35cb546535704b325370fa669bab59c0037df84ed4e523975af45",
      ⟨105,[.timing,.transition,.reference],commencement,[]⟩,[]⟩
  | .limitation =>
    ⟨⟨.amendment 20,some 6,1⟩,"0bdc9e55daf4cda273c93d197f8539570ed1aebd1fdec65621c7d7ac1e9a35c0",
      ⟨215,[.timing,.measurement],limitation,[]⟩,[]⟩

def wording : Passage → String
  | .meeting .december =>
    "The Congress shall assemble at least once in every Year, and such Meeting shall be on the first Monday in December, unless they shall by Law appoint a different Day."
  | .meeting .january =>
    "The Congress shall assemble at least once in every year, and such meeting shall begin at noon on the 3d day of January, unless they shall by law appoint a different day."
  | .commencement =>
    "Sections 1 and 2 shall take effect on the 15th day of October following the ratification of this article."
  | .limitation =>
    "This article shall be inoperative unless it shall have been ratified as an amendment to the Constitution by the legislatures of three-fourths of the several States within seven years from the date of its submission."

def source (r : Passage) : Source :=
  ⟨(page r).ref,(page r).digest,USCode.Surface.w (wording r)⟩

def part (r : Passage) : Interval := ⟨0,(page r).first,(source r).content⟩

def ordinal : Passage → Nat
  | .meeting .december => 15
  | .meeting .january => 116
  | .commencement => 119
  | .limitation => 120

theorem local_coordinates :
    Presentment.atIndex 1 Legislation.paragraphs = some (page (.meeting .december)) ∧
    Presentment.atIndex 6 Reform.paragraphs = some (page (.meeting .january)) ∧
    Presentment.atIndex 9 Reform.paragraphs = some (page .commencement) ∧
    Presentment.atIndex 10 Reform.paragraphs = some (page .limitation) :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem coordinates (r : Passage) :
    Presentment.atIndex (ordinal r) Register.entries = some (page r) ∧
    Presentment.atIndex (ordinal r) Transcription.paragraphs = some (source r) ∧
    (page r).rest = [] := by
  cases r with
  | meeting e => cases e <;> exact ⟨rfl,rfl,rfl⟩
  | commencement => exact ⟨rfl,rfl,rfl⟩
  | limitation => exact ⟨rfl,rfl,rfl⟩

/-- Both projections must come from one row at the same index. -/
theorem same_row {xs : List Register.Joined} {p : Paragraph} {s : Source} {i : Nat}
    (a : Presentment.atIndex i (xs.map Register.Joined.paragraph) = some p)
    (b : Presentment.atIndex i (xs.map Register.Joined.source) = some s) :
    ∃ x ∈ xs, x.paragraph = p ∧ x.source = s := by
  induction xs generalizing i with
  | nil => cases i <;> cases a
  | cons x xs ih =>
    cases i with
    | zero =>
      change some x.paragraph = some p at a
      change some x.source = some s at b
      exact ⟨x,.head _,Option.some.inj a,Option.some.inj b⟩
    | succ j =>
      obtain ⟨y,m,h⟩ := ih (i := j) a b
      exact ⟨y,.tail _ m,h⟩

/-- The only slice of a successfully attached paragraph uses its entire
    byte sequence. No reduction over the UTF-8 implementation is needed. -/
theorem full_interval {p : Paragraph} {s : Source} {parts : List Interval}
    (single : p.rest = []) (ok : attach p s = some parts) :
    parts = [⟨0,p.first,s.content⟩] := by
  have bytes := (lossless ok).2.2.2.2
  unfold attach at ok
  dsimp only at ok
  split at ok
  · have shape := Option.some.inj ok
    change intervals s.content 0 (p.first :: p.rest) = parts at shape
    rw [single] at shape
    rw [← shape] at bytes ⊢
    let cut := (s.content.drop 0).take (p.first.stop - 0)
    change cut ++ [] = s.content at bytes
    have finish : ∀ ws : List Nat, ws ++ [] = ws := by
      intro ws
      induction ws with
      | nil => rfl
      | cons n ns ih => exact congrArg (List.cons n) ih
    exact congrArg (fun ws => [Interval.mk 0 p.first ws]) ((finish cut).symm.trans bytes)
  · cases ok

variable {xs : List Register.Joined}

theorem attached (ok : Transcription.read Transcription.paragraphs = some xs)
    (r : Passage) :
    ∃ x ∈ xs, x.paragraph = page r ∧ x.source = source r ∧ x.parts = [part r] := by
  have matchRows := Register.faithful (Transcription.pinned.mp ok).2
  have matched := Transcription.address_and_text ok
  obtain ⟨a,b,single⟩ := coordinates r
  have first : Presentment.atIndex (ordinal r) (xs.map Register.Joined.paragraph) =
      some (page r) := (congrArg (Presentment.atIndex (ordinal r)) matchRows.1).trans a
  have second : Presentment.atIndex (ordinal r) (xs.map Register.Joined.source) =
      some (source r) := (congrArg (Presentment.atIndex (ordinal r)) matched.1).trans b
  obtain ⟨x,m,p,s⟩ := same_row first second
  have valid : attach x.paragraph x.source = some x.parts := matchRows.2.2.2 x m
  rw [p,s] at valid
  exact ⟨x,m,p,s,full_interval single valid⟩

def annualAt (e : Era) := project (page (.meeting e)) (part (.meeting e)) annual 1
def dayAt (e : Era) := project (page (.meeting e)) (part (.meeting e)) (meetingDay e) 2
def powerAt (e : Era) := project (page (.meeting e)) (part (.meeting e)) alternate 3

theorem meeting_order (e : Era) :
    proposals (page (.meeting e)) (part (.meeting e)) = [annualAt e,dayAt e,powerAt e] := by
  cases e <;> rfl

theorem conditions_order :
    proposals (page .commencement) (part .commencement) =
      [project (page .commencement) (part .commencement) commencement 1] ∧
    proposals (page .limitation) (part .limitation) =
      [project (page .limitation) (part .limitation) limitation 1] := ⟨rfl,rfl⟩

def daySource (e : Era) : ClausePortfolio.Source :=
  ⟨Transcription.witnessId,page (.meeting e),part (.meeting e),dayAt e,by
    rw [meeting_order]
    exact .tail _ (.head _)⟩

/-- Retention extends to every proposed ordinal in these four records.
    It gives no membership in the independent list of reviews. -/
theorem indexed (ok : Transcription.read Transcription.paragraphs = some xs)
    (r : Passage) (p : Proposed) (link : p ∈ proposals (page r) (part r))
    (ctx : ClausePortfolio.Context) :
    CharterIndex.one Transcription.witnessId p ∈ CharterIndex.book Transcription.witnessId xs ∧
    ClauseDecoder.recover (ClauseDecoder.ofInterval (page r) (part r)).statement =
      some (part r).slice.rules := by
  obtain ⟨x,member,same,_,parts⟩ := attached ok r
  have here : part r ∈ x.parts := by rw [parts]; exact .head _
  let s : ClausePortfolio.Source := ⟨Transcription.witnessId,page r,part r,p,link⟩
  have pinned := ClausePortfolio.pinned (s := s) (ctx := ctx) ok rfl member same here
  exact ⟨pinned.2.1,pinned.2.2.2⟩

/- The account is supplied for this transition. Its historical status
   observations concern sections 5 and 6, distinct from the signed
   reports for a meeting. A failed filing or an absent date leaves
   both choices unsupported. The seven-year check is necessary only. -/
structure Account where
  calendar : Repeal.Calendar
  filing : Repeal.Filing
  since : Nat
  original : Observation
  status : Probe → Observation
  octoberFifteenFollowing : Nat → Option Nat
  cutover : Nat

structure Certified (x : Account) : Prop where
  timely : Repeal.timely x.calendar x.filing .legislatures
  baseline : x.since ≤ x.filing.ratification
  later : x.filing.ratification < x.cutover
  date : x.octoberFifteenFollowing x.filing.ratification = some x.cutover
  original : x.original = .yes
  ratification : evaluate x.status commencement.antecedent = .yes
  operative : evaluate x.status limitation.antecedent = .yes

def window (x : Account) (t : Nat) : Era → Prop
  | .december => t < x.cutover
  | .january => x.cutover ≤ t

def Scope (x : Account) (t : Nat) (e : Era) :=
  Certified x ∧ x.since ≤ t ∧ window x t e

variable {x : Account} {e : Era} {t u : Nat}

theorem ratifiers (h : Certified x) :
    (∀ i ∈ x.filing.vote.ratifiers, i ∈ x.filing.vote.states) ∧
    0 < Ratification.distinct x.filing.vote.states ∧
    Ratification.distinct x.filing.vote.states * 3 ≤
      Ratification.distinct x.filing.vote.ratifiers * 4 :=
  Ratification.ratified ((Ratification.certificate x.filing.vote).mpr h.timely.1)

theorem at_ratification (h : Certified x) : Scope x x.filing.ratification .december :=
  ⟨h,h.baseline,h.later⟩

theorem at_cutover (h : Certified x) : Scope x x.cutover .january :=
  ⟨h,Nat.le_trans h.baseline (Nat.le_of_lt h.later),Nat.le_refl _⟩

theorem after_cutover (h : Scope x t .january) :
    x.filing.vote.observed = .legislatures ∧
    x.filing.ratification ≤ x.calendar.lastInSevenYears x.filing.submitted :=
  Repeal.required_procedure (t := t) (c := x.calendar) (f := x.filing) (m := .legislatures)
    ⟨h.1.timely,Nat.le_trans (Nat.le_of_lt h.1.later) h.2.2⟩

/-- Interpret the two measurements against this docket and its own
    calendar. Neither measurement implies operative status. -/
theorem necessary_measurements (h : Scope x t .january) (f : Probe → Prop)
    (share : f (.share "ratifyingStateLegislatures" "states" .atLeast 3 4) ↔
      (0 < Ratification.distinct x.filing.vote.states ∧
       Ratification.distinct x.filing.vote.states * 3 ≤
         Ratification.distinct x.filing.vote.ratifiers * 4))
    (years : f (.quantity "ratificationYearsFromSubmission" .atMost 7) ↔
      x.filing.ratification ≤ x.calendar.lastInSevenYears x.filing.submitted) :
    Conditions.truth f limitation.content :=
  ⟨share.mpr (ratifiers h.1).2,years.mpr (after_cutover h).2⟩

theorem covered (h : Certified x) (start : x.since ≤ t) :
    Scope x t .december ∨ Scope x t .january := by
  cases Nat.lt_trichotomy t x.cutover with
  | inl lt => exact .inl ⟨h,start,lt⟩
  | inr other =>
    refine .inr ⟨h,start,?_⟩
    change x.cutover ≤ t
    cases other with
    | inl eq =>
      rw [eq]
      exact Nat.le_refl _
    | inr later => exact Nat.le_of_lt later

theorem exclusive (old : Scope x t .december) : ¬Scope x t .january :=
  fun new => Nat.not_le_of_lt old.2.2 new.2.2

theorem no_revival (new : Scope x t .january) (later : t ≤ u) :
    Scope x u .january ∧ ¬Scope x u .december :=
  let now : Scope x u .january :=
    ⟨new.1,Nat.le_trans new.2.1 later,Nat.le_trans new.2.2 later⟩
  ⟨now,fun old => exclusive old now⟩

/-- For a reading of section 5 at time t, the caller supplies the
    interpretation of the date predicate. Uniqueness comes from the
    attested date for this filing, independently of any day report. -/
theorem commencement_window (h : Certified x) (f : Probe → Prop)
    (dated : f (.fact "effectiveOctoberFifteenFollowingRatification") ↔
      ∃ d, x.octoberFifteenFollowing x.filing.ratification = some d ∧ d ≤ t) :
    Conditions.truth f commencement.content ↔ Scope x t .january := by
  constructor
  · intro active
    obtain ⟨d,date,past⟩ := dated.mp active
    have same : x.cutover = d := Option.some.inj (h.date.symm.trans date)
    have reached : x.cutover ≤ t := by rw [same]; exact past
    exact (no_revival (at_cutover h) reached).1
  · intro now
    exact dated.mpr ⟨x.cutover,h.date,now.2.2⟩

/- A report is indexed by the chosen rule, matter, person, world,
   instant and review. Even if a caller is studying the content of
   that rule the appointment question always uses the premise side. -/
def point (e : Era) (ctx : ClausePortfolio.Context) :=
  ClausePortfolio.focus (daySource e) {ctx with side := .premise}

def report (e : Era) (ctx : ClausePortfolio.Context) (sign : Bool) :=
  PremiseReport.ask (point e ctx) appointment sign

def evidence (e : Era) (ctx : ClausePortfolio.Context) (db : CaseReview.Table) :=
  CaseReview.observations (point e ctx) db

def result (e : Era) (ctx : ClausePortfolio.Context) (db : CaseReview.Table) :=
  conditional (evaluate (evidence e ctx db) (dayAt e).rule.antecedent)

def Default (x : Account) (e : Era) (ctx : ClausePortfolio.Context) (db : CaseReview.Table) :=
  Scope x ctx.instant e ∧ result e ctx db = .active

variable {ctx : ClausePortfolio.Context} {db : CaseReview.Table}

theorem exception_gate (e : Era) (ctx : ClausePortfolio.Context) (db : CaseReview.Table) :
    result e ctx db = unlessFact (evidence e ctx db appointment) := by
  change conditional (invert (evidence e ctx db appointment)) = _
  cases evidence e ctx db appointment <;> rfl

theorem negative_report (e : Era) (ctx : ClausePortfolio.Context) (db : CaseReview.Table) :
    evidence e ctx db appointment = .no ↔
    report e ctx false ∈ db ∧ report e ctx true ∉ db := by
  change GateReports.read (point e ctx) db appointment = .no ↔ _
  unfold GateReports.read
  constructor
  · intro no
    split at no
    · split at no <;> cases no
    · rename_i absent
      split at no
      · rename_i present
        exact ⟨(SignedAudit.observation _).mp present,
          fun yes => absent ((SignedAudit.observation _).mpr yes)⟩
      · cases no
  · rintro ⟨neg,clear⟩
    split
    · rename_i present
      exact False.elim (clear ((SignedAudit.observation _).mp present))
    · split
      · rfl
      · rename_i absent
        exact False.elim (absent ((SignedAudit.observation _).mpr neg))

theorem day_iff :
    Default x e ctx db ↔ Scope x ctx.instant e ∧
      report e ctx false ∈ db ∧ report e ctx true ∉ db := by
  unfold Default
  rw [exception_gate]
  exact ⟨fun h => ⟨h.1,(negative_report _ _ _).mp (requires_absence.mp h.2)⟩,
    fun h => ⟨h.1,requires_absence.mpr ((negative_report _ _ _).mpr h.2)⟩⟩

theorem appointment_veto (seen : report e ctx true ∈ db) : ¬Default x e ctx db :=
  fun h => (day_iff.mp h).2.2 seen

theorem appointed (yes : report e ctx true ∈ db) (clear : report e ctx false ∉ db) :
    result e ctx db = .inactive := by
  have seen : evidence e ctx db appointment = .yes := by
    change GateReports.read (point e ctx) db appointment = .yes
    unfold GateReports.read
    split
    · split
      · rename_i present
        exact False.elim (clear ((SignedAudit.observation _).mp present))
      · rfl
    · rename_i absent
      exact False.elim (absent ((SignedAudit.observation _).mpr yes))
  rw [exception_gate,seen]
  rfl

theorem uncertain (lack : evidence e ctx db appointment = .unknown) :
    result e ctx db = .undecided ∧ ¬Default x e ctx db := by
  have h : result e ctx db = .undecided := by rw [exception_gate,lack]; rfl
  exact ⟨h,fun active => nomatch h.symm.trans active.2⟩

theorem conflicting (yes : report e ctx true ∈ db) (no : report e ctx false ∈ db) :
    result e ctx db = .undecided ∧ ¬Default x e ctx db := by
  apply uncertain
  change GateReports.read (point e ctx) db appointment = .unknown
  unfold GateReports.read
  split
  · split
    · rfl
    · rename_i absent
      exact False.elim (absent ((SignedAudit.observation _).mpr no))
  · rename_i absent
    exact False.elim (absent ((SignedAudit.observation _).mpr yes))

theorem content_only
    (side : ∀ r ∈ db, r.question.point.source.side = .content) : ¬Default x e ctx db := by
  intro h
  have clash : CaseReview.Side.premise = .content :=
    side (report e ctx false) (day_iff.mp h).2.1
  cases clash

theorem day_exclusive {other : CaseReview.Table} (old : Default x .december ctx db) :
    ¬Default x .january ctx other := fun new => exclusive old.1 new.1

def Eligible (x : Account) (t : Nat) (e : Era) (p : Proposed) (o : Probe → Observation) :=
  Scope x t e ∧ p ∈ proposals (page (.meeting e)) (part (.meeting e)) ∧
  evaluate o p.rule.antecedent = .yes

theorem default_eligible (h : Default x e ctx db) :
    Eligible x ctx.instant e (dayAt e) (evidence e ctx db) :=
  ⟨h.1,(daySource e).linked,positive_guard.mp h.2⟩

/-- The exception is local to ordinal two. The annual gate and the
    distinct legislative power keep their own force and content.
    No inference of exercise or performance is included. -/
theorem annual_and_power (h : Scope x t e) (o : Probe → Observation) :
    Eligible x t e (annualAt e) o ∧
    (annualAt e).rule.force = .norm .obligation ∧
    (annualAt e).rule.content = Form.atLeast "assembliesPerYear" 1 ∧
    Eligible x t e (powerAt e) o ∧
    (powerAt e).rule.force = .position .power ∧
    (powerAt e).rule.content = Form.fact "appointDifferentDayByLaw" := by
  refine ⟨⟨h,?_,rfl⟩,rfl,rfl,⟨h,?_,rfl⟩,rfl,rfl⟩
  · rw [meeting_order]
    exact .head _
  · rw [meeting_order]
    exact .tail _ (.tail _ (.head _))

/-- An independently reviewed, interpreted and calibrated claim about
    the specific collective bearer. The gate proof identifies a negative
    appointment report. Its truth still requires trusted testimony. -/
theorem reviewed_day {W : Type} {m : ReviewClauses.Scenario W} {w : W}
    {reviews : List CharterIndex.Item}
    (read : Transcription.read Transcription.paragraphs = some xs)
    (checked : CharterIndex.one Transcription.witnessId (dayAt e) ∈ reviews)
    (law : ReviewClauses.Interpreted ⟨Transcription.witnessId,xs,reviews⟩ m w t)
    (a : m.base.domain .agent) (c : m.base.domain .object)
    (later : t ≤ ctx.instant) (active : Default x e ctx db)
    (calibrated : Scope x ctx.instant e →
      TDFOL.holds m.base (Provision.atCase m.base a c)
        (Provision.atom (.effective (dayAt e).location)) w ctx.instant)
    (role : TDFOL.holds m.base (Provision.atCase m.base a c)
      (Provision.atom (.bearer "Congress")) w ctx.instant)
    (trusted : GateReports.Trusted (point e ctx) db
      (Provision.readProbe m.base (Provision.atCase m.base a c) w ctx.instant)) :
    Families.NormRules.ActiveClaim (ReviewClauses.snapshot (evidence e ctx db)) m.minds
      (ReviewClauses.obligationBody m c)
      (ReviewClauses.normativeItem (CharterIndex.one Transcription.witnessId (dayAt e))
        a .obligation) w ctx.instant := by
  have ready := default_eligible active
  have here := (indexed read (.meeting e) (dayAt e) ready.2.1 ctx).1
  let d : ReviewClauses.Docket := ⟨Transcription.witnessId,xs,reviews⟩
  have selected := (ReviewClauses.decision_exact d Transcription.witnessId (dayAt e)).mpr
    ⟨CharterIndex.at_version.mp here,checked⟩
  exact ReviewClauses.deontic (o := evidence e ctx db) (op := .obligation)
    selected law rfl a c later (calibrated active.1) role
    (GateReports.testimony trusted) ready.2.2

end IPFSLogic.Constitution.AssemblyTransition
