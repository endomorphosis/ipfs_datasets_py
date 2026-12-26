import IPFSLogic.Constitution.AssemblyTransition
import IPFSLogic.Constitution.DurationTable

/- Amendment XXII §§1–2. A conditional reading of the five existing
   proposals. The docket, date of operation, office history, election
   counts, term boundaries and measurement of credited service must be
   supplied for the particular case. No historical finding, admission
   to office or conclusion under any other provision follows here. -/
set_option autoImplicit false
set_option maxRecDepth 4096
namespace IPFSLogic.Constitution.ElectionLimit
open Clauses Conditions

inductive Limit where
  | general | afterService

def cap : Limit → Nat
  | .general => 2
  | .afterService => 1

def holderKey := "heldPresidencyAtCongressionalProposal"
def serviceKey := "yearsHeldOrActedDuringTermOfAnotherElectedPresident"
def countKey := "timesPersonElectedPresident"
def filingKey := "ratificationYearsFromCongressionalSubmission"
def termKey := "holdingOrActingDuringTermWhenTwentySecondBecomesOperative"

def gate : Limit → Gate
  | .general => Form.absent holderKey
  | .afterService => Form.both (Form.absent holderKey) (Form.above serviceKey 2)

def rule (k : Limit) :=
  Form.bar "PresidentialElectionAuthority" (gate k) (Form.above countKey (cap k))

def exceptionRule :=
  Form.status "PresidentAtCongressionalProposal" Form.plain (Form.absent "subjectToTwentySecond")

def construction :=
  Form.construe "Interpreter" (Form.fact termKey) (Form.absent "twentySecondBarsCompletionOfTerm")

def limitation := Form.status "TwentySecondAmendment" (Form.fact "operative")
  (Form.both (Form.minimumShare "ratifyingStateLegislatures" "states" 3 4)
    (Form.atMost filingKey 7))

inductive Part where
  | limits | deadline

def page : Part → Paragraph
  | .limits =>
    ⟨⟨.amendment 22,some 1,1⟩,"c70e639d9be0041ed31d680dff47a669f196a21bf158cdd05d7cef60a803b9d6",
      ⟨297,[.exception,.measurement],rule .general,[rule .afterService]⟩,
      [⟨679,[.historical,.transition,.exception],exceptionRule,[construction]⟩]⟩
  | .deadline =>
    ⟨⟨.amendment 22,some 2,1⟩,"b97d0c45301a984f07c7252c757ae89a3d7928e9fa59b60d4eb77a8ee2b631f3",
      ⟨245,[.timing,.measurement],limitation,[]⟩,[]⟩

def index : Part → Nat
  | .limits => 124
  | .deadline => 125

def atLimit (k : Limit) : Proposed :=
  ⟨⟨(page .limits).ref,(page .limits).digest,0,297,
    match k with | .general => 1 | .afterService => 2⟩,rule k,[.exception,.measurement]⟩

def readings : Part → List Proposed
  | .limits => [atLimit .general,atLimit .afterService,
      ⟨⟨(page .limits).ref,(page .limits).digest,297,679,1⟩,
        exceptionRule,[.historical,.transition,.exception]⟩,
      ⟨⟨(page .limits).ref,(page .limits).digest,297,679,2⟩,
        construction,[.historical,.transition,.exception]⟩]
  | .deadline => [⟨⟨(page .deadline).ref,(page .deadline).digest,0,245,1⟩,
      limitation,[.timing,.measurement]⟩]

theorem coordinates (s : Part) :
    Presentment.atIndex (index s - 110) Reform.paragraphs = some (page s) ∧
    Presentment.atIndex (index s) Register.entries = some (page s) ∧
    ∃ words, Presentment.atIndex (index s) Transcription.paragraphs =
      some ⟨(page s).ref,(page s).digest,words⟩ := by
  cases s <;> exact ⟨rfl,rfl,_,rfl⟩

/-- A successful read gives the very same text and every ordinal on the
    same row, including the second slice where ordinal numbering restarts. -/
theorem attached {xs : List Register.Joined}
    (ok : Transcription.read Transcription.paragraphs = some xs) (s : Part) :
    ∃ x ∈ xs, x.paragraph = page s ∧
      Presentment.atIndex (index s) Transcription.paragraphs = some x.source ∧
      joinText x.parts = x.source.content ∧ x.rules = readings s := by
  obtain ⟨_,reg,words,src⟩ := coordinates s
  have rows := Register.faithful (Transcription.pinned.mp ok).2
  have p := (congrArg (Presentment.atIndex (index s)) rows.1).trans reg
  have q := (congrArg (Presentment.atIndex (index s))
    (Transcription.address_and_text ok).1).trans src
  obtain ⟨x,member,hp,hs⟩ := AssemblyTransition.same_row p q
  have valid : attach x.paragraph x.source = some x.parts := rows.2.2.2 x member
  refine ⟨x,member,hp,src.trans (congrArg some hs.symm),(lossless valid).2.2.2.2,?_⟩
  unfold attach at valid
  dsimp only at valid
  split at valid
  · have shape := Option.some.inj valid
    unfold Register.Joined.rules
    rw [← shape,hp]
    cases s <;> rfl
  · cases valid

theorem review_required {xs : List Register.Joined}
    (ok : Transcription.read Transcription.paragraphs = some xs)
    {s : Part} {p : Proposed} (here : p ∈ readings s) (reviews : List CharterIndex.Item) :
    ReviewClauses.chosen ⟨Transcription.witnessId,xs,reviews⟩
      (CharterIndex.one Transcription.witnessId p) = true ↔
    CharterIndex.one Transcription.witnessId p ∈ reviews := by
  obtain ⟨x,member,_,_,_,same⟩ := attached ok s
  have found : p ∈ x.rules := by rw [same]; exact here
  have allRules : p ∈ Register.allRules xs := ReportTable.flattened.mpr ⟨x,member,found⟩
  have selected := ReviewClauses.decision_exact
    ⟨Transcription.witnessId,xs,reviews⟩ Transcription.witnessId p
  exact ⟨fun h => (selected.mp h).2,fun h => selected.mpr ⟨⟨rfl,allRules⟩,h⟩⟩

def serviceEdge : DurationIndex.Candidate :=
  ⟨(page .limits).ref,154,USCode.Surface.w ".~~.o~yo2",2,
    (rule .afterService).bearer,(rule .afterService).force,.condition,[.second],
    .measured serviceKey .year .above⟩

def deadlineEdge : DurationIndex.Candidate :=
  ⟨(page .deadline).ref,164,USCode.Surface.w ".~~.w~yr7",1,
    limitation.bearer,limitation.force,.content,[.second],.measured filingKey .year .atMost⟩

/-- The two years qualify the gate of ordinal two. Seven years qualify
    the content of the status rule. Neither quantity is an election count. -/
theorem duration_paths :
    Presentment.atIndex 7 DurationTable.amendments = some serviceEdge ∧
    Presentment.atIndex 8 DurationTable.amendments = some deadlineEdge ∧
    ProbeFocus.openAt serviceEdge.path (serviceEdge.side.read (rule .afterService)) =
      some ⟨.second (Form.absent holderKey) .hole,serviceEdge.reading.target 2⟩ ∧
    ProbeFocus.openAt deadlineEdge.path (deadlineEdge.side.read limitation) =
      some ⟨.second (Form.minimumShare "ratifyingStateLegislatures" "states" 3 4) .hole,
        deadlineEdge.reading.target 7⟩ :=
  ⟨rfl,rfl,ProbeFocus.exact_focus.mpr ⟨rfl,rfl⟩,ProbeFocus.exact_focus.mpr ⟨rfl,rfl⟩⟩

structure Adoption where
  calendar : Repeal.Calendar
  filing : Repeal.Filing
  proposal : Nat
  operative : Nat
  status : Probe → Norms.Observation

structure Certified (x : Adoption) : Prop where
  origin : ∃ house senate, x.filing.vote.origin = .congress house senate
  submitted : x.proposal ≤ x.filing.submitted
  timely : Repeal.timely x.calendar x.filing .legislatures
  ratified : x.filing.ratification ≤ x.operative
  reported : evaluate x.status limitation.antecedent = .yes

def Reached (x : Adoption) (t : Nat) := Certified x ∧ x.operative ≤ t

variable {x : Adoption} {t p : Nat}

/-- Necessary evidence. The legislative roll and the supplied calendar
    determine the measurements only under the stated interpretations. -/
theorem necessary (h : Reached x t) (f : Probe → Prop)
    (votes : f (.share "ratifyingStateLegislatures" "states" .atLeast 3 4) ↔
      (0 < Ratification.distinct x.filing.vote.states ∧
       Ratification.distinct x.filing.vote.states * 3 ≤
         Ratification.distinct x.filing.vote.ratifiers * 4))
    (time : f (.quantity filingKey .atMost 7) ↔
      x.filing.ratification ≤ x.calendar.lastInSevenYears x.filing.submitted) :
    x.filing.vote.observed = .legislatures ∧ truth f limitation.content := by
  have procedure := Repeal.required_procedure (c := x.calendar) (f := x.filing)
    (m := .legislatures) (t := t) ⟨h.1.timely,Nat.le_trans h.1.ratified h.2⟩
  have count := Ratification.ratified ((Ratification.certificate _).mpr h.1.timely.1)
  exact ⟨procedure.1,votes.mpr count.2,time.mpr procedure.2⟩

inductive Capacity where
  | holding | acting

structure Term where
  first : Nat
  stop : Nat
  elected : Option Nat

def Term.during (term : Term) (u : Nat) := term.first ≤ u ∧ u < term.stop

/-- An attested measure of the union of holding and acting within one
    term through the observation instant. The residual is the nonnegative
    subyear part in supplied units. No fixed length of a year is assumed. -/
structure Credit where
  years : Nat
  residual : Nat

def Credit.overTwo (d : Credit) := 2 < d.years ∨ (d.years = 2 ∧ 0 < d.residual)

structure History where
  term : Nat → Term
  serves : Nat → Capacity → Nat → Prop
  credit : Nat → Nat → Nat → Option Credit
  priorElections : Nat → Nat → Nat

/-- Person, term identifier, and instant stay fixed across the service
    witness, winner comparison and measurement. No pooling across terms. -/
def Served (h : History) (p i t : Nat) : Prop :=
  ∃ u role, (h.term i).during u ∧ u ≤ t ∧ h.serves p role u

/-- Existence of a positive service witness. Missing credit leaves the
    underlying history open. Failure to supply this witness cannot justify
    a negative observation about the person's actual duration. -/
def LongService (h : History) (p t : Nat) : Prop :=
  ∃ i other d, (h.term i).elected = some other ∧ other ≠ p ∧
    Served h p i t ∧ h.credit p i t = some d ∧ Credit.overTwo d

def Qualifies (x : Adoption) (h : History) (p t : Nat) (k : Limit) : Prop :=
  ¬h.serves p .holding x.proposal ∧
    match k with
    | .general => True
    | .afterService => LongService h p t

theorem gates (x : Adoption) (h : History) (p t : Nat) (k : Limit) (f : Probe → Prop)
    (holder : f (.fact holderKey) ↔ h.serves p .holding x.proposal)
    (duration : k = .afterService →
      (f (.quantity serviceKey .above 2) ↔ LongService h p t)) :
    truth f (rule k).antecedent ↔ Qualifies x h p t k := by
  cases k with
  | general => exact ⟨fun no => ⟨fun yes => no (holder.mpr yes),True.intro⟩,
      fun ok yes => ok.1 (holder.mp yes)⟩
  | afterService =>
    exact ⟨fun ok => ⟨fun yes => ok.1 (holder.mpr yes),(duration rfl).mp ok.2⟩,
      fun ok => ⟨fun yes => ok.1 (holder.mp yes),(duration rfl).mpr ok.2⟩⟩

theorem missing_proposal (o : Probe → Norms.Observation)
    (missing : o (.fact holderKey) = .unknown) (k : Limit) :
    evaluate o (rule k).antecedent ≠ .yes := by
  cases k with
  | general =>
    change invert (o (.fact holderKey)) ≠ .yes
    rw [missing]
    intro h
    cases h
  | afterService =>
    intro h
    have no : invert (o (.fact holderKey)) = .yes := ((Presentment.both_yes _ _).mp h).1
    rw [missing] at no
    cases no

inductive Action where
  | election
  | serve (term : Nat) (asRole : Capacity)

/-- A proposed election adds one to the supplied count. Exceedance is a
    test against these two limits only. A failed test grants no permission. -/
def Exceeds (x : Adoption) (h : History) (p t : Nat) (a : Action) : Prop :=
  a = .election ∧ Reached x t ∧
    ∃ k, Qualifies x h p t k ∧ cap k < h.priorElections p t + 1

/-- This protects the scope of the construction reading, independently
    of the election test. The person may have held or acted in that term.
    The construction does not confer a right to serve. -/
def Remainder (x : Adoption) (h : History) (p t : Nat) : Action → Prop
  | .election => False
  | .serve i _ => Reached x t ∧ (h.term i).during x.operative ∧
      Served h p i t ∧ (h.term i).during t

variable {h : History} {a : Action}

theorem election_iff :
    Exceeds x h p t .election ↔ Reached x t ∧ ¬h.serves p .holding x.proposal ∧
      (2 ≤ h.priorElections p t ∨ (LongService h p t ∧ 1 ≤ h.priorElections p t)) := by
  constructor
  · rintro ⟨_,now,k,active,count⟩
    refine ⟨now,active.1,?_⟩
    cases k with
    | general => exact .inl (Nat.le_of_lt_succ count)
    | afterService => exact .inr ⟨active.2,Nat.le_of_lt_succ count⟩
  · rintro ⟨now,outside,more⟩
    refine ⟨rfl,now,?_⟩
    cases more with
    | inl count => exact ⟨.general,⟨outside,True.intro⟩,Nat.lt_succ_of_le count⟩
    | inr short => exact ⟨.afterService,⟨outside,short.1⟩,Nat.lt_succ_of_le short.2⟩

theorem proposal_holder (held : h.serves p .holding x.proposal) :
    ¬Exceeds x h p t a := by
  rintro ⟨_,_,_,active,_⟩
  exact active.1 held

theorem separate (rest : Remainder x h p t a) : ¬Exceeds x h p t a := by
  intro banned
  have same := banned.1
  rw [same] at rest
  exact rest

theorem end_of_term {i : Nat} {role : Capacity} (past : (h.term i).stop ≤ t) :
    ¬Remainder x h p t (.serve i role) :=
  fun rest => Nat.not_lt_of_le past rest.2.2.2.2

/-- A construction is an interpretation atom in the existing formal
    language. Its antecedent may be calibrated from service evidence.
    No modal permission or reading of that atom is silently added. -/
theorem construction_scope {i : Nat} {role : Capacity} (f : Probe → Prop)
    (meaning : f (.fact termKey) ↔ (h.term i).during x.operative ∧ Served h p i t)
    (rest : Remainder x h p t (.serve i role)) :
    truth f construction.antecedent ∧ construction.force = .construction ∧
    construction.content = Form.absent "twentySecondBarsCompletionOfTerm" :=
  ⟨meaning.mpr ⟨rest.2.1,rest.2.2.1⟩,rfl,rfl⟩

/-- A reviewed reading at the authority and case. The guard is about
    the observed history. Its consequence concerns the authority's ideal
    alternatives. The caller must relate an election there to the correct
    post-election count for this person, without assuming actual compliance. -/
theorem reviewed_bar {W : Type} {m : ReviewClauses.Scenario W} {w : W}
    {xs : List Register.Joined} {reviews : List CharterIndex.Item} {start : Nat}
    (k : Limit) (authority : m.base.domain .agent) (matter : m.base.domain .object)
    (elect : Claim W)
    (ok : Transcription.read Transcription.paragraphs = some xs)
    (checked : CharterIndex.one Transcription.witnessId (atLimit k) ∈ reviews)
    (law : ReviewClauses.Interpreted ⟨Transcription.witnessId,xs,reviews⟩ m w start)
    (later : start ≤ t) (now : Reached x t)
    (effective : Reached x t → TDFOL.holds m.base (Provision.atCase m.base authority matter)
      (Provision.atom (.effective (atLimit k).location)) w t)
    (bearer : TDFOL.holds m.base (Provision.atCase m.base authority matter)
      (Provision.atom (.bearer (rule k).bearer)) w t)
    (holder : Provision.readProbe m.base (Provision.atCase m.base authority matter) w t
      (.fact holderKey) ↔ h.serves p .holding x.proposal)
    (duration : k = .afterService →
      (Provision.readProbe m.base (Provision.atCase m.base authority matter) w t
        (.quantity serviceKey .above 2) ↔ LongService h p t))
    (counted : ∀ v, m.minds.ideal authority w t v → elect v t →
      (Provision.readProbe m.base (Provision.atCase m.base authority matter) v t
        (.quantity countKey .above (cap k)) ↔ cap k < h.priorElections p t + 1))
    (active : Qualifies x h p t k) (count : cap k < h.priorElections p t + 1) :
    DCEC.barred m.minds authority elect w t := by
  have here : atLimit k ∈ readings .limits := by
    cases k with
    | general => exact .head _
    | afterService => exact .tail _ (.head _)
  have selected := (review_required ok here reviews).mpr checked
  have required := (ReviewClauses.decision_exact
    ⟨Transcription.witnessId,xs,reviews⟩ Transcription.witnessId (atLimit k)).mp selected
  have reading : DCEC.denotes m TDFOL.empty (cognitive (atLimit k)) w start :=
    law (CharterIndex.one Transcription.witnessId (atLimit k)) required.2
  let env := Provision.atCase m.base authority matter
  have pre : TDFOL.holds m.base env
      (Provision.premise (atLimit k).location (rule k)) w t :=
    ⟨effective now,bearer,(Provision.evaluates m.base env w t _).mpr
      ((gates x h p t k _ holder duration).mpr active)⟩
  have bar : DCEC.barred m.minds authority
      (DCEC.denotes m env (DCEC.embed (Provision.compile (rule k).content))) w t :=
    reading t later matter authority ((DCEC.semantics m env _ w t).mpr pre)
  intro v ideal happens
  exact bar v ideal ((DCEC.semantics m env (Provision.compile (rule k).content) v t).mpr
    ((counted v ideal happens).mpr count))

end IPFSLogic.Constitution.ElectionLimit
