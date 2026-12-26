import IPFSLogic.Constitution.Compensation
import IPFSLogic.Constitution.ClauseDecoder
import IPFSLogic.Families.ResourceDeep
import IPFSLogic.DefaultQuery

/- Article I section 9 paragraph 7. Two readings of one retained paragraph.
   Supplied identifiers link reports. No law, appropriation, legal scope,
   amount available, publication schedule or actual conduct is inferred
   from the text. The last section studies a separate hypothetical book. -/
set_option autoImplicit false
set_option maxRecDepth 4096
namespace IPFSLogic.Constitution.TreasuryDraw
open Clauses Conditions Norms
open Presentment (atIndex)

def source : Source :=
  ⟨⟨.article 1,some 9,7⟩,"47c90a74e4e79e021600f131e13d77fb4854d8aa3b86aed90b7fd3c00eb9d597",
    USCode.Surface.w "No Money shall be drawn from the Treasury, but in Consequence of Appropriations made by Law; and a regular Statement and Account of the Receipts and Expenditures of all public Money shall be published from time to time."⟩

inductive Slot where
  | draw | publication

def accountKey := "periodicallyPublishRegularStatementAndAccountOfAllPublicReceiptsAndExpenditures"

def rule : Slot → Provision.Rule
  | .draw => Form.bar "TreasuryDisbursingAuthority"
    (Form.absent "pursuantToAppropriationByLaw") (Form.fact "drawFromTreasury")
  | .publication => Form.duty "FederalAccountingAuthority" Form.plain (Form.fact accountKey)

def slice : Slot → Slice
  | .draw => ⟨93,[.reference,.procedure],rule .draw,[]⟩
  | .publication => ⟨219,[.timing,.agency],rule .publication,[]⟩

def page : Paragraph := ⟨source.ref,source.digest,slice .draw,[slice .publication]⟩

def part : Slot → Interval
  | .draw => ⟨0,slice .draw,source.content.take 93⟩
  | .publication => ⟨93,slice .publication,(source.content.drop 93).take 126⟩

def proposal (k : Slot) := project page (part k) (rule k) 1
def reading (k : Slot) := ClauseDecoder.ofInterval page (part k)
def item (k : Slot) := CharterIndex.one Transcription.witnessId (proposal k)

/- Both half-open byte intervals have ordinal one. The space after
    the semicolon belongs to the first. Row indices start at zero. -/
set_option maxHeartbeats 2000000 in
theorem coordinates :
    atIndex 24 Powers.paragraphs = some page ∧
    atIndex 49 Register.entries = some page ∧
    atIndex 49 Transcription.paragraphs = some source ∧
    intervals source.content 0 page.slices = [part .draw,part .publication] :=
  ⟨rfl,rfl,rfl,rfl⟩

variable {xs : List Register.Joined}

theorem attached (read : Transcription.read Transcription.paragraphs = some xs) :
    ∃ x ∈ xs, x.paragraph = page ∧ x.source = source ∧
      x.parts = [part .draw,part .publication] ∧ joinText x.parts = x.source.content ∧
      x.rules = [proposal .draw,proposal .publication] ∧
      ClauseDecoder.fromEntry x = [reading .draw,reading .publication] := by
  obtain ⟨_,entry,text,parts⟩ := coordinates
  have rows := Register.faithful (Transcription.pinned.mp read).2
  obtain ⟨x,member,hp,hs⟩ := AssemblyTransition.same_row
    ((congrArg (atIndex 49) rows.1).trans entry)
    ((congrArg (atIndex 49) rows.2.1).trans text)
  have ok : attach x.paragraph x.source = some x.parts := rows.2.2.2 x member
  have bytes := (lossless ok).2.2.2.2
  rw [hp,hs] at ok
  have shape : x.parts = [part .draw,part .publication] := by
    unfold attach at ok
    dsimp only at ok
    split at ok
    · exact (Option.some.inj ok).symm.trans parts
    · cases ok
  refine ⟨x,member,hp,hs,shape,bytes,?_,?_⟩
  · unfold Register.Joined.rules
    rw [hp,shape] <;> rfl
  · unfold ClauseDecoder.fromEntry
    rw [hp,shape] <;> rfl

theorem decoded (read : Transcription.read Transcription.paragraphs = some xs) (k : Slot) :
    reading k ∈ ClauseDecoder.registry xs ∧ (reading k).wording = (part k).words ∧
    ClauseDecoder.recover (reading k).statement = some [(proposal k).rule] := by
  obtain ⟨x,mem,_,_,_,_,_,rs⟩ := attached read
  refine ⟨ReportTable.flattened.mpr ⟨x,mem,?_⟩,rfl,?_⟩
  · rw [rs]
    cases k
    · exact .head _
    · exact .tail _ (.head _)
  · cases k
    · exact ClauseDecoder.first_is_kept page (part .draw)
    · exact ClauseDecoder.first_is_kept page (part .publication)

/-- If both searches succeed, their outputs belong to this exact interval.
    Existence of an unambiguous match is a separate question. -/
theorem bilateral (read : Transcription.read Transcription.paragraphs = some xs) (k : Slot)
    {ctx : ClauseDecoder.Context} {tapes : ClauseDecoder.Program} {words : USCode.Surface.Text}
    (forward : ClauseDecoder.toProgram ctx (ClauseDecoder.registry xs) (reading k) = some tapes)
    (back : ClauseDecoder.toText ctx (ClauseDecoder.registry xs) (reading k) = some words) :
    ClauseDecoder.recover tapes = some [(proposal k).rule] ∧ words = (part k).words := by
  obtain ⟨here,content,rules⟩ := decoded read k
  obtain ⟨p,w⟩ := ClauseDecoder.register_pair here forward back
  exact ⟨(congrArg ClauseDecoder.recover p.symm).trans rules,w.symm.trans content⟩

theorem review_required (read : Transcription.read Transcription.paragraphs = some xs)
    (reviews : List CharterIndex.Item) (k : Slot) :
    ReviewClauses.chosen ⟨Transcription.witnessId,xs,reviews⟩ (item k) = true ↔
      item k ∈ reviews := by
  obtain ⟨x,mem,_,_,_,_,rules,_⟩ := attached read
  have retained : proposal k ∈ Register.allRules xs := by
    refine ReportTable.flattened.mpr ⟨x,mem,?_⟩
    rw [rules]
    cases k
    · exact .head _
    · exact .tail _ (.head _)
  have eq := ReviewClauses.decision_exact ⟨Transcription.witnessId,xs,reviews⟩
    Transcription.witnessId (proposal k)
  exact ⟨fun h => (eq.mp h).2,fun h => eq.mpr ⟨⟨rfl,retained⟩,h⟩⟩

/- The draw is independent of its proposed authority. Account, purpose,
   amount, officer and time identify testimony. Neither rule introduces
   those fields as additional constitutional predicates. -/
structure Draw where
  serial : Nat
  officer : Nat
  instant : Nat
  account : Nat
  purpose : Nat
  amount : Nat
  deriving DecidableEq

structure Authority where
  law : Nat
  appropriation : Nat
  deriving DecidableEq

structure Request where
  draw : Draw
  authority : Authority
  deriving DecidableEq

structure Publication where
  accountant : Nat
  instant : Nat
  period : Nat
  deriving DecidableEq

inductive Report (α : Type) where
  | missing
  | partialRecord (key : α)
  | complete (key : α) (value : Observation)

def lookup {α : Type} [DecidableEq α] (key : α) : Report α → Observation
  | .missing => .unknown
  | .partialRecord _ => .unknown
  | .complete k v => if k = key then v else .unknown

theorem exact_report {α : Type} [DecidableEq α] (key : α) (r : Report α) :
    lookup key r = .yes ↔ r = .complete key .yes := by
  constructor
  · intro h
    cases r with
    | missing => cases h
    | partialRecord => cases h
    | complete k v =>
      change (if k = key then v else Observation.unknown) = .yes at h
      split at h
      · rename_i same
        rw [same,h]
      · cases h
  · intro h
    rw [h]
    exact ite_eq_left rfl

structure File where
  madeByLaw : Report Authority
  pursuant : Report Request
  noApplicableAppropriation : Option Draw
  disbursed : Report Draw
  published : Report Publication

def witness (q : Request) (x : File) :=
  meet (lookup q.authority x.madeByLaw) (lookup q x.pursuant)

def Matched (q : Request) (x : File) :=
  x.madeByLaw = .complete q.authority .yes ∧ x.pursuant = .complete q .yes

theorem witness_iff (q : Request) (x : File) : witness q x = .yes ↔ Matched q x := by
  have law := exact_report q.authority x.madeByLaw
  have link := exact_report q x.pursuant
  exact (Presentment.both_yes (lookup q.authority x.madeByLaw) (lookup q x.pursuant)).trans
    ⟨fun h => ⟨law.mp h.1,link.mp h.2⟩,fun h => ⟨law.mpr h.1,link.mpr h.2⟩⟩

/-- Only an explicit draw-wide exclusion supplies a negative.
    A rejected citation leaves other possibilities open. Conflicts
    are unresolved. The caller must disclose competing evidence. -/
def reconcile : Observation → Bool → Observation
  | .yes,false => .yes
  | .yes,true => .unknown
  | .no,true => .no
  | .no,false => .unknown
  | .unknown,true => .no
  | .unknown,false => .unknown

/-- Support for a different appropriation on this draw defeats
    exclusion without establishing the requested citation. -/
def alternative (q : Request) (x : File) : Bool :=
  match x.pursuant with
  | .missing => false
  | .partialRecord _ => false
  | .complete r v =>
    match v with
    | .yes => decide (r ≠ q ∧ r.draw = q.draw ∧ lookup r.authority x.madeByLaw = .yes)
    | .no => false
    | .unknown => false

def exclusion (q : Request) (x : File) : Option Draw :=
  if alternative q x then none else x.noApplicableAppropriation

theorem matched_exclusion {q : Request} {x : File} (h : Matched q x) :
    exclusion q x = x.noApplicableAppropriation := by
  unfold exclusion
  apply ite_eq_right
  intro alt
  unfold alternative at alt
  rw [h.2] at alt
  change decide (q ≠ q ∧ q.draw = q.draw ∧ lookup q.authority x.madeByLaw = .yes) = true at alt
  exact (of_decide_eq_true alt).1 rfl

def basis (q : Request) (x : File) :=
  reconcile (witness q x) (decide (exclusion q x = some q.draw))

def evidence (q : Request) (x : File) : Probe → Observation
  | .fact key =>
    if key == "pursuantToAppropriationByLaw" then basis q x
    else if key == "drawFromTreasury" then lookup q.draw x.disbursed
    else .unknown
  | .quantity _ _ _ => .unknown
  | .share _ _ _ _ _ => .unknown

def accounting (u : Publication) (x : File) : Probe → Observation
  | .fact key => if key == accountKey then lookup u x.published else .unknown
  | .quantity _ _ _ => .unknown
  | .share _ _ _ _ _ => .unknown

def trigger (q : Request) (x : File) := evaluate (evidence q x) (rule .draw).antecedent
def payment (q : Request) (x : File) := evaluate (evidence q x) (rule .draw).content
def statement (u : Publication) (x : File) := evaluate (accounting u x) (rule .publication).content

theorem paid_iff (q : Request) (x : File) :
    payment q x = .yes ↔ x.disbursed = .complete q.draw .yes :=
  exact_report q.draw x.disbursed

theorem channels (q : Request) (u : Publication) (x : File) :
    trigger q x = invert (basis q x) ∧ payment q x = lookup q.draw x.disbursed ∧
    evaluate (accounting u x) (rule .publication).antecedent = .yes ∧
    statement u x = lookup u x.published :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem established (q : Request) (x : File) :
    basis q x = .yes ↔ Matched q x ∧ exclusion q x ≠ some q.draw := by
  have pos (a : Observation) (b : Bool) :
      reconcile a b = .yes ↔ a = .yes ∧ b ≠ true := by cases a <;> cases b <;> decide
  exact (pos (witness q x) (decide (exclusion q x = some q.draw))).trans
    ⟨fun h => ⟨(witness_iff q x).mp h.1,fun eq => h.2 (decide_eq_true eq)⟩,
     fun h => ⟨(witness_iff q x).mpr h.1,fun eq => h.2 (of_decide_eq_true eq)⟩⟩

theorem triggered (q : Request) (x : File) :
    trigger q x = .yes ↔ exclusion q x = some q.draw ∧ ¬Matched q x := by
  have neg (a : Observation) (b : Bool) :
      invert (reconcile a b) = .yes ↔ b = true ∧ a ≠ .yes := by
    cases a <;> cases b <;> decide
  change invert (basis q x) = .yes ↔ _
  exact (neg (witness q x) (decide (exclusion q x = some q.draw))).trans
    ⟨fun h => ⟨of_decide_eq_true h.1,fun ok => h.2 ((witness_iff q x).mpr ok)⟩,
     fun h => ⟨decide_eq_true h.1,fun ok => h.2 ((witness_iff q x).mp ok)⟩⟩

theorem explicit_negative {q : Request} {x : File} (active : trigger q x = .yes) :
    x.noApplicableAppropriation = some q.draw := by
  have h := ((triggered q x).mp active).1
  unfold exclusion at h
  split at h
  · cases h
  · exact h

/-- After checking conflicting citations, either both witnesses count
    or neither counts in the unresolved case. -/
theorem unresolved (q : Request) (x : File) :
    trigger q x = .unknown ↔ (Matched q x ↔ exclusion q x = some q.draw) := by
  have pending (a : Observation) (b : Bool) :
      invert (reconcile a b) = .unknown ↔ (a = .yes ↔ b = true) := by
    cases a <;> cases b <;> decide
  have denied : decide (exclusion q x = some q.draw) = true ↔
      exclusion q x = some q.draw := ⟨of_decide_eq_true,decide_eq_true⟩
  have matched := witness_iff q x
  exact (pending (witness q x) (decide (exclusion q x = some q.draw))).trans
    ⟨fun h => matched.symm.trans (h.trans denied),fun h => matched.trans (h.trans denied.symm)⟩

/-- A documentary flag combining two independent observations. -/
def flagged (q : Request) (x : File) := meet (trigger q x) (payment q x)

theorem flagged_iff (q : Request) (x : File) :
    flagged q x = .yes ↔ (exclusion q x = some q.draw ∧ ¬Matched q x) ∧
      x.disbursed = .complete q.draw .yes := by
  have paid := paid_iff q x
  have active := triggered q x
  exact (Presentment.both_yes (trigger q x) (payment q x)).trans
    ⟨fun h => ⟨active.mp h.1,paid.mp h.2⟩,fun h => ⟨active.mpr h.1,paid.mpr h.2⟩⟩

theorem independent (q : Request) (u : Publication) (x y : File) :
    trigger q {x with disbursed := y.disbursed,published := y.published} = trigger q x ∧
    flagged q {x with published := y.published} = flagged q x ∧
    statement u {y with published := x.published} = statement u x :=
  ⟨rfl,rfl,rfl⟩

/- Only reviewed readings interpreted at the supplied world are used.
   The caller separately gives effectiveness and the role at the case. -/
structure Review {W : Type} (m : ReviewClauses.Scenario W) (w : W) (start : Nat) (k : Slot)
    (a : m.base.domain .agent) (c : m.base.domain .object) (t : Nat) : Prop where
  recorded : ∃ rows reviews, Transcription.read Transcription.paragraphs = some rows ∧
    item k ∈ reviews ∧ ReviewClauses.Interpreted ⟨Transcription.witnessId,rows,reviews⟩ m w start
  later : start ≤ t
  effective : TDFOL.holds m.base (Provision.atCase m.base a c)
    (Provision.atom (.effective (proposal k).location)) w t
  role : TDFOL.holds m.base (Provision.atCase m.base a c)
    (Provision.atom (.bearer (rule k).bearer)) w t

variable {W : Type} {m : ReviewClauses.Scenario W} {w : W} {start : Nat}

theorem personal {k : Slot} {a : m.base.domain .agent} {c : m.base.domain .object} {t : Nat}
    (checked : Review m w start k a c t)
    (premise : truth (Provision.readProbe m.base (Provision.atCase m.base a c) w t)
      (rule k).antecedent) :
    DCEC.denotes m (Provision.atCase m.base a c)
      (Provision.personal (rule k).force (rule k).content) w t := by
  obtain ⟨rows,reviews,read,seen,law⟩ := checked.recorded
  have selected := (review_required read reviews k).mpr seen
  have interpreted : DCEC.denotes m TDFOL.empty (cognitive (proposal k)) w start :=
    law (item k) ((ReviewClauses.decision_exact ⟨Transcription.witnessId,rows,reviews⟩
      Transcription.witnessId (proposal k)).mp selected).2
  let env := Provision.atCase m.base a c
  have pre : TDFOL.holds m.base env (Provision.premise (proposal k).location (rule k)) w t :=
    ⟨checked.effective,checked.role,(Provision.evaluates m.base env w t _).mpr premise⟩
  exact interpreted t checked.later c a ((DCEC.semantics m env _ w t).mpr pre)

theorem reviewed_bar (q : Request) (x : File)
    (agent : Nat → m.base.domain .agent) (matter : Draw → m.base.domain .object)
    (checked : Review m w start .draw (agent q.draw.officer) (matter q.draw) q.draw.instant)
    (sound : Supports (Provision.readProbe m.base
      (Provision.atCase m.base (agent q.draw.officer) (matter q.draw)) w q.draw.instant
      (.fact "pursuantToAppropriationByLaw")) (basis q x))
    (onRecord : trigger q x = .yes) :
    DCEC.barred m.minds (agent q.draw.officer)
      (ReviewClauses.obligationBody m (matter q.draw) (agent q.draw.officer) (item .draw))
      w q.draw.instant := by
  have support := negative_evidence sound
  change invert (basis q x) = .yes at onRecord
  rw [onRecord] at support
  exact personal checked support

theorem reviewed_publication (u : Publication)
    (agent : Nat → m.base.domain .agent) (matter : Publication → m.base.domain .object)
    (checked : Review m w start .publication (agent u.accountant) (matter u) u.instant) :
    DCEC.owes m.minds (agent u.accountant)
      (ReviewClauses.obligationBody m (matter u) (agent u.accountant) (item .publication))
      w u.instant :=
  personal checked True.intro

/- Hypothetical accounting only. One pool, positive integer units, a
   supplied closing balance per entry and serials unique within one book.
   These conventions are independent of the two proposed readings.
   There is no inference from a posting to legal permission, and no
   claim about separate histories copied from an earlier book. -/
namespace Hypothetical

structure Pool where
  authority : Authority
  account : Nat
  purpose : Nat
  deriving DecidableEq

def pool (q : Request) : Pool := ⟨q.authority,q.draw.account,q.draw.purpose⟩

structure Book where
  line : Pool
  balance : Nat
  posted : List Nat

structure Entry where
  request : Request
  reports : File
  closing : Nat

def fits (b : Book) (e : Entry) := decide
  (pool e.request = b.line ∧ basis e.request e.reports = .yes ∧
   payment e.request e.reports = .yes ∧ 0 < e.request.draw.amount ∧
   e.request.draw.amount + e.closing = b.balance ∧ Datalog.ready b.posted [e.request.draw.serial] ≠ true)

def run : Book → List Entry → Option Book
  | b,[] => some b
  | b,e :: es => if fits b e then run ⟨b.line,e.closing,e.request.draw.serial :: b.posted⟩ es
    else none

def total : List Entry → Nat
  | [] => 0
  | e :: es => e.request.draw.amount + total es

variable {b f : Book} {e : Entry} {es : List Entry}

theorem head (ok : run b (e :: es) = some f) :
    (pool e.request = b.line ∧ basis e.request e.reports = .yes ∧
      payment e.request e.reports = .yes ∧ 0 < e.request.draw.amount ∧
      e.request.draw.amount + e.closing = b.balance ∧ e.request.draw.serial ∉ b.posted) ∧
    run ⟨b.line,e.closing,e.request.draw.serial :: b.posted⟩ es = some f := by
  rw [run] at ok
  split at ok
  · rename_i h
    unfold fits at h
    obtain ⟨key,doc,paid,pos,sum,fresh⟩ := of_decide_eq_true h
    exact ⟨⟨key,doc,paid,pos,sum,fun hit => fresh ((DefaultQuery.contains_iff _ _).mpr hit)⟩,ok⟩
  · cases ok

theorem conserved (ok : run b es = some f) :
    f.line = b.line ∧ total es + f.balance = b.balance ∧
    ∀ i ∈ b.posted, i ∈ f.posted := by
  induction es generalizing b with
  | nil =>
    change some b = some f at ok
    cases ok
    exact ⟨rfl,Nat.zero_add _,fun _ h => h⟩
  | cons a rest ih =>
    obtain ⟨⟨_,_,_,_,sum,_⟩,tail⟩ := head ok
    obtain ⟨line,balance,kept⟩ := ih tail
    refine ⟨line,?_,fun _ h => kept _ (.tail _ h)⟩
    change (a.request.draw.amount + total rest) + f.balance = b.balance
    rw [Nat.add_assoc,balance]
    exact sum

/-- Every posting belongs to this pool and has both matching reports. -/
theorem charged (ok : run b es = some f) :
    ∀ a ∈ es, pool a.request = b.line ∧ Matched a.request a.reports ∧
      a.reports.noApplicableAppropriation ≠ some a.request.draw ∧
      a.reports.disbursed = .complete a.request.draw .yes ∧
      0 < a.request.draw.amount ∧ a.request.draw.serial ∈ f.posted := by
  induction es generalizing b with
  | nil => exact fun _ h => nomatch h
  | cons a rest ih =>
    obtain ⟨⟨line,basisOk,paid,positive,_,_⟩,tail⟩ := head ok
    intro z here
    cases here with
    | head =>
      obtain ⟨matched,clear⟩ := (established _ _).mp basisOk
      exact ⟨line,matched,fun h => clear ((matched_exclusion matched).trans h),
        (paid_iff _ _).mp paid,
        positive,(conserved tail).2.2 _ (.head _)⟩
    | tail _ seen => exact ih tail z seen

/-- Serials remain spent across arbitrary intervening entries. -/
theorem no_replay {r : Entry} (ok : run b (e :: es) = some f)
    (same : r.request.draw.serial = e.request.draw.serial) (more : List Entry) :
    run f (r :: more) = none := by
  have used := (conserved (head ok).2).2.2 e.request.draw.serial (.head _)
  cases h : run f (r :: more) with
  | none => rfl
  | some g =>
    obtain ⟨⟨_,_,_,_,_,fresh⟩,_⟩ := head h
    exact False.elim (fresh (same.symm ▸ used))

def exactUnits (units : Nat) : Resources.Assertion Nat := fun n => n = units

theorem linear (taken left opening : Nat) :
    Families.Linear.denotes Resources.count 0 exactUnits
      (.tensor (.atom taken) (.atom left)) opening ↔ taken + left = opening := by
  constructor
  · rintro ⟨x,y,sum,hx,hy⟩
    change x = taken at hx
    change y = left at hy
    change x + y = opening at sum
    rw [hx,hy] at sum
    exact sum
  · exact fun h => ⟨taken,left,h,rfl,rfl⟩

theorem exact_split (ok : run b es = some f) :
    Families.Linear.denotes Resources.count 0 exactUnits
      (.tensor (.atom (total es)) (.atom f.balance)) b.balance :=
  (linear _ _ _).mpr (conserved ok).2.1

theorem no_copy {n : Nat} (positive : 0 < n) :
    Families.Linear.denotes Resources.count 0 exactUnits (.both (.atom n) (.atom n)) n ∧
    ¬ Families.Linear.denotes Resources.count 0 exactUnits (.tensor (.atom n) (.atom n)) n := by
  refine ⟨⟨rfl,rfl⟩,fun h => ?_⟩
  have more : n + 0 < n + n := Nat.add_lt_add_iff_left.mpr positive
  exact Nat.lt_irrefl n (Eq.subst (motive := fun k => n < k) ((linear n n n).mp h) more)

end Hypothetical
end IPFSLogic.Constitution.TreasuryDraw
