import IPFSLogic.Constitution.ByteJudgment
import IPFSLogic.Constitution.CachePortfolio
import IPFSLogic.Constitution.ClausePolicy
import IPFSLogic.Constitution.Transcription
import IPFSLogic.ReportTable

/- Mechanical scoring at one supplied interval and one of its proposed rules.
   The rule fixes the gate. The whole ordered program and original wording
   fix the reference, even when several rules share that wording. A separate
   provenance premise connects this slot to the retained transcription.
   No payment supplies review, legal authority or semantic acceptance. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.ClausePortfolio
open GateProof (Path steps)
open GateReplay (Pair run)
open CachePortfolio (Request Row Slot Mode Attempt Offers Ready classified)
open USCode.Reward (Fraction positiveFraction)

structure Source where
  edition : String
  paragraph : Clauses.Paragraph
  part : Clauses.Interval
  selected : Clauses.Proposed
  linked : selected ∈ Clauses.proposals paragraph part

structure Context where
  matter : Nat
  side : CaseReview.Side
  person : Nat
  world : Nat
  instant : Nat
  review : Nat

def focus (s : Source) (ctx : Context) : CaseReview.Focus :=
  ⟨⟨CharterIndex.one s.edition s.selected,ctx.matter,ctx.side⟩,
    ctx.person,ctx.world,ctx.instant,ctx.review⟩

def pair (s : Source) : Pair :=
  let r := ClauseDecoder.ofInterval s.paragraph s.part
  ⟨ClausePolicy.term r,r.wording⟩

def request (s : Source) (ctx : Context) (db : CaseReview.Table) (sign : Bool) : Request :=
  CaseBallot.request (focus s ctx) db sign (pair s)

structure Output where
  proposed : ByteArray
  wording : ByteArray
  forwardEnd : Bool
  reverseEnd : Bool

def bytes (xs : List Nat) : ByteArray := ⟨(xs.map Nat.toUInt8).toArray⟩

def submitted (out : Output) : Pair :=
  ⟨out.proposed.data.toList.map UInt8.toNat,out.wording.data.toList.map UInt8.toNat⟩

/-- Rechecking the natural-number pair rules out narrowing aliases such as
    a supplied 256 becoming byte zero. No independent answer is accepted. -/
def checked (s : Source) (out : Output) : Bool :=
  let forward := ByteJudgment.hit (bytes (pair s).term) out.proposed out.forwardEnd
  let reverse := ByteJudgment.hit (bytes (pair s).inverse) out.wording out.reverseEnd
  decide (forward * reverse = 1 ∧ submitted out = pair s)

def Full (s : Source) (out : Output) : Prop :=
  ((out.forwardEnd = true ∧ out.proposed = bytes (pair s).term) ∧
   (out.reverseEnd = true ∧ out.wording = bytes (pair s).inverse)) ∧
  submitted out = pair s

def guarded (s : Source) (ctx : Context) (db : CaseReview.Table) (sign : Bool)
    (out : Output) (proof : Option Path) (offers : Offers) : Fraction :=
  match proof with
  | none => ⟨0,1⟩
  | some q =>
    if checked s out then CachePortfolio.portfolio (request s ctx db sign) q (submitted out) offers
    else ⟨0,1⟩

variable {s : Source} {ctx : Context} {db : CaseReview.Table} {sign : Bool}
    {out : Output} {proof : Option Path} {q : Path} {offers : Offers} {i : Slot}
    {a : Attempt} {row : Row} {mode : Mode}

theorem same_key {u : Source} {other : Context} {reports : CaseReview.Table} {want : Bool}
    (same : request s ctx db sign = request u other reports want) :
    s.edition = u.edition ∧ s.selected = u.selected ∧ pair s = pair u := by
  have items : CharterIndex.one s.edition s.selected = CharterIndex.one u.edition u.selected :=
    congrArg (fun t => t.point.source.item) same
  obtain ⟨edition,reading⟩ := CharterIndex.precise items
  exact ⟨edition,reading,congrArg (fun t => t.reference) same⟩

theorem pinned {xs : List Register.Joined} {entry : Register.Joined}
    (read : Transcription.read Transcription.paragraphs = some xs)
    (edition : s.edition = Transcription.witnessId)
    (here : entry ∈ xs) (same : entry.paragraph = s.paragraph) (part : s.part ∈ entry.parts) :
    Register.replay xs = Transcription.paragraphs.map Clauses.Source.content ∧
    (focus s ctx).source.item ∈ CharterIndex.book Transcription.witnessId xs ∧
    ClauseDecoder.ofInterval s.paragraph s.part ∈ ClauseDecoder.registry xs ∧
    ClauseDecoder.recover (ClauseDecoder.ofInterval s.paragraph s.part).statement =
      some s.part.slice.rules := by
  have selected : s.selected ∈ Clauses.proposals entry.paragraph s.part := by
    rw [same]
    exact s.linked
  have member : s.selected ∈ entry.rules :=
    ReportTable.flattened.mpr ⟨s.part,part,selected⟩
  have present : s.selected ∈ Register.allRules xs :=
    ReportTable.flattened.mpr ⟨entry,here,member⟩
  have matchesEntry : ClauseDecoder.ofInterval s.paragraph s.part ∈ ClauseDecoder.fromEntry entry :=
    ReadingIndex.map_image.mpr ⟨s.part,part,congrArg (fun p => ClauseDecoder.ofInterval p s.part) same⟩
  exact ⟨(Transcription.address_and_text read).2,CharterIndex.at_version.mpr ⟨edition,present⟩,
    ReportTable.flattened.mpr ⟨entry,here,matchesEntry⟩,ClauseDecoder.exact_rules s.part.slice.rules⟩

theorem checked_iff : checked s out = true ↔ Full s out := by
  have both := ByteJudgment.bilateral_eq_one_iff (bytes (pair s).term) (bytes (pair s).inverse)
    out.proposed out.wording out.forwardEnd out.reverseEnd
  unfold checked
  constructor
  · intro h
    obtain ⟨hits,same⟩ := of_decide_eq_true h
    exact ⟨both.mp hits,same⟩
  · intro h
    exact decide_eq_true ⟨both.mpr h.1,h.2⟩

theorem preserved (ok : Full s out) :
    guarded s ctx db sign out (some q) offers =
      CachePortfolio.portfolio (request s ctx db sign) q (pair s) offers := by
  change (if checked s out then
    CachePortfolio.portfolio (request s ctx db sign) q (submitted out) offers else ⟨0,1⟩) = _
  rw [ite_eq_left (checked_iff.mpr ok),ok.2]

theorem failed (bad : ¬ Full s out) : guarded s ctx db sign out proof offers = ⟨0,1⟩ := by
  cases proof with
  | none => rfl
  | some q =>
    change (if checked s out then
      CachePortfolio.portfolio (request s ctx db sign) q (submitted out) offers else ⟨0,1⟩) = _
    exact ite_eq_right (fun h => bad (checked_iff.mp h))

theorem mismatch (bad : out.proposed ≠ bytes (pair s).term ∨
    out.wording ≠ bytes (pair s).inverse ∨ submitted out ≠ pair s) :
    guarded s ctx db sign out proof offers = ⟨0,1⟩ :=
  failed fun ok => bad.elim (fun h => h ok.1.1.2)
    (fun others => others.elim (fun h => h ok.1.2.2) (fun h => h ok.2))

theorem unfinished (bad : out.forwardEnd = false ∨ out.reverseEnd = false) :
    guarded s ctx db sign out proof offers = ⟨0,1⟩ :=
  failed fun ok => bad.elim
    (fun h => Bool.noConfusion (h.symm.trans ok.1.1.1))
    (fun h => Bool.noConfusion (h.symm.trans ok.1.2.1))

theorem omitted_proof : guarded s ctx db sign out none offers = ⟨0,1⟩ := rfl

theorem paid_iff :
    0 < (guarded s ctx db sign out proof offers).numerator ↔
    Full s out ∧ ∃ p, proof = some p ∧ run (request s ctx db sign) p = true ∧
      ∀ slot, Ready (request s ctx db sign) p (pair s) offers slot := by
  constructor
  · intro paid
    cases proof with
    | none => exact False.elim (Nat.lt_irrefl 0 paid)
    | some p =>
      cases h : checked s out with
      | false =>
        have bad : ¬ Full s out := fun ok => Bool.noConfusion (h.symm.trans (checked_iff.mpr ok))
        rw [failed bad] at paid
        exact False.elim (Nat.lt_irrefl 0 paid)
      | true =>
        have ok := checked_iff.mp h
        rw [preserved ok] at paid
        have ready := CachePortfolio.portfolio_positive_iff.mp paid
        obtain ⟨_,_,supported,_⟩ := ready .cold
        exact ⟨ok,p,rfl,supported,ready⟩
  · rintro ⟨ok,p,chosen,_,ready⟩
    rw [chosen,preserved ok]
    exact CachePortfolio.portfolio_positive_iff.mpr ready

theorem bounded (paid : 0 < (guarded s ctx db sign out proof offers).numerator) :
    positiveFraction (guarded s ctx db sign out proof offers) := by
  obtain ⟨ok,p,chosen,_,ready⟩ := paid_iff.mp paid
  rw [chosen,preserved ok]
  exact CachePortfolio.portfolio_bound ready

theorem denied (no : ∀ p, proof = some p →
    CachePortfolio.portfolio (request s ctx db sign) p (pair s) offers = ⟨0,1⟩) :
    guarded s ctx db sign out proof offers = ⟨0,1⟩ := by
  cases proof with
  | none => rfl
  | some p =>
    cases h : checked s out with
    | false => exact failed fun ok => Bool.noConfusion (h.symm.trans (checked_iff.mpr ok))
    | true =>
      rw [preserved (checked_iff.mp h)]
      exact no p rfl

theorem unsupported (bad : run (request s ctx db sign) q ≠ true) :
    guarded s ctx db sign out (some q) offers = ⟨0,1⟩ := by
  apply denied
  intro p eq
  cases Option.some.inj eq
  exact CachePortfolio.unsupported bad

theorem omitted_slot (missing : offers i = none) :
    guarded s ctx db sign out proof offers = ⟨0,1⟩ :=
  denied fun _ _ => CachePortfolio.omitted missing

theorem misclassified (offered : offers i = some a)
    (bad : classified (request s ctx db sign) i a.cache ≠ true) :
    guarded s ctx db sign out proof offers = ⟨0,1⟩ := by
  apply denied
  intro p _
  apply CachePortfolio.rejected (i := i)
  rintro ⟨other,found,_,valid,_⟩
  rw [offered] at found
  cases Option.some.inj found
  exact bad valid

theorem missing_stale (offered : offers .stale = some ⟨none,mode⟩) :
    guarded s ctx db sign out proof offers = ⟨0,1⟩ :=
  misclassified offered (fun h => Bool.noConfusion h)

theorem current_as_stale (offered : offers .stale = some ⟨some row,mode⟩)
    (same : row.task = request s ctx db sign) :
    guarded s ctx db sign out proof offers = ⟨0,1⟩ := by
  apply misclassified offered
  intro h
  have different : row.task ≠ request s ctx db sign := of_decide_eq_true h
  exact different same

theorem stale_as_current (offered : offers .current = some ⟨some row,mode⟩)
    (different : row.task ≠ request s ctx db sign) :
    guarded s ctx db sign out proof offers = ⟨0,1⟩ :=
  misclassified offered fun h => different (GateReplay.current.mp h).1

theorem cheapest_bound (paid : 0 < (guarded s ctx db sign out (some q) offers).numerator) :
    ∃ p, GateReplay.optimum (request s ctx db sign) = some p ∧
      CachePortfolio.minimum (request s ctx db sign) p = true ∧ steps p ≤ steps q := by
  obtain ⟨_,p,chosen,supported,_⟩ := paid_iff.mp paid
  cases Option.some.inj chosen
  obtain ⟨r,best,valid,le⟩ := GateReplay.optimal_proof supported
  have bill : GateReplay.bill (request s ctx db sign) none = steps r :=
    congrArg (fun m : Option Path => steps (m.getD .close)) best
  exact ⟨r,best,decide_eq_true ⟨valid,bill.symm⟩,le⟩

theorem optimal_route {now prior : Row} (ok : Full s out)
    (selected : CaseBallot.choice (focus s ctx) db = .prove sign q)
    (present : GateCredit.populated (pair s) = true)
    (live : GateReplay.hit (request s ctx db sign) (some now) = true)
    (old : prior.task ≠ request s ctx db sign) :
    let score := guarded s ctx db sign out (some q) (CachePortfolio.route now prior)
    CachePortfolio.minimum (request s ctx db sign) q = true ∧
      0 < score.numerator ∧ score.numerator = score.denominator := by
  have best := CachePortfolio.optimal_route selected present live old
  let plan := CachePortfolio.route now prior
  change CachePortfolio.minimum (request s ctx db sign) q = true ∧
    0 < (guarded s ctx db sign out (some q) plan).numerator ∧
    (guarded s ctx db sign out (some q) plan).numerator =
      (guarded s ctx db sign out (some q) plan).denominator
  rw [preserved ok]
  exact best

end IPFSLogic.Constitution.ClausePortfolio
