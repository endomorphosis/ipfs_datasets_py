import IPFSLogic.Constitution.ClausePortfolio

/- The checker compares the canonical field serialization and the recorded
   wording with the octets of one reading. Its two submissions carry their
   own end markers. The grammar is restricted to that reading's division.
   Uniqueness concerns reading values within this scope. The source link
   remains an explicit premise. -/
set_option autoImplicit false
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000
namespace IPFSLogic.Constitution.ClauseRoundTrip
open ByteJudgment (hit bilateral_eq_one_iff)
open ClausePortfolio (Source Output bytes submitted pair Full)
open ClauseDecoder (ofInterval recover)
open ClausePolicy (term grammar scope)

/-- Repacking octets read from a byte array preserves every position. -/
theorem repack (data : ByteArray) :
    bytes (data.data.toList.map UInt8.toNat) = data := by
  have restore (xs : List UInt8) : (xs.map UInt8.toNat).map Nat.toUInt8 = xs := by
    induction xs with
    | nil => rfl
    | cons b bs ih =>
      have allBytes : ∀ i : Fin 256, (⟨⟨i⟩⟩ : UInt8).toNat.toUInt8 = (⟨⟨i⟩⟩ : UInt8) := by decide
      have back : b.toNat.toUInt8 = b := allBytes b.toBitVec.toFin
      change b.toNat.toUInt8 :: (bs.map UInt8.toNat).map Nat.toUInt8 = b :: bs
      rw [back,ih]
  exact congrArg (fun xs : List UInt8 => ByteArray.mk (Array.mk xs)) (restore data.data.toList)

variable {wire words : ByteArray} {out : Output} {r : ClauseDecoder.Reading} {all : List ClauseDecoder.Reading}
    {s : Source}

/-- The score and both spelling checks determine the natural-number pair
    carried by the output, without assuming that arbitrary naturals fit in a byte. -/
theorem submitted_pair
    (fields : wire.data.toList.map UInt8.toNat = term r)
    (text : words.data.toList.map UInt8.toNat = r.wording)
    (score : hit wire out.proposed out.forwardEnd * hit words out.wording out.reverseEnd = 1) :
    submitted out = ⟨term r,r.wording⟩ := by
  obtain ⟨⟨_,a⟩,⟨_,b⟩⟩ := (bilateral_eq_one_iff wire words out.proposed out.wording
    out.forwardEnd out.reverseEnd).mp score
  unfold submitted
  rw [a,b,fields,text]

/-- Each submitted channel identifies the same reading, and inversion of the
    submitted program returns the actual submitted wording. -/
theorem division_reading
    (fields : wire.data.toList.map UInt8.toNat = term r)
    (text : words.data.toList.map UInt8.toNat = r.wording)
    (score : hit wire out.proposed out.forwardEnd * hit words out.wording out.reverseEnd = 1)
    (accepted : USCode.Partial.forward (grammar (scope .division r.division all)) r.wording = some r) :
    let rs := scope .division r.division all
    let g := grammar rs
    r ∈ rs ∧
    USCode.Partial.forward g (submitted out).inverse = some r ∧
    USCode.Partial.read g (submitted out).term = some r ∧
    USCode.Partial.inverse g (submitted out).term = some (submitted out).inverse ∧
    (∀ u ∈ rs, u.wording = (submitted out).inverse → u = r) ∧
    (∀ u ∈ rs, term u = (submitted out).term → u = r) := by
  obtain ⟨member,_,byWords,byTerm⟩ := ClausePolicy.paired_codes accepted
  rw [submitted_pair fields text score]
  exact ⟨member,accepted,(USCode.Partial.paired _ accepted).2,USCode.Partial.roundTrip _ accepted,
    byWords,byTerm⟩

/-- For a source projecting to this reading, the direct byte score is exactly
    the full input condition of the proof portfolio. -/
theorem score_iff_full
    (fields : wire.data.toList.map UInt8.toNat = term r)
    (text : words.data.toList.map UInt8.toNat = r.wording)
    (origin : ofInterval s.paragraph s.part = r) :
    hit wire out.proposed out.forwardEnd * hit words out.wording out.reverseEnd = 1 ↔
      Full s out := by
  have a : bytes (pair s).term = wire := by
    change bytes (term (ofInterval s.paragraph s.part)) = wire
    rw [origin,← fields]
    exact repack wire
  have b : bytes (pair s).inverse = words := by
    change bytes (ofInterval s.paragraph s.part).wording = words
    rw [origin,← text]
    exact repack words
  have both := bilateral_eq_one_iff wire words out.proposed out.wording out.forwardEnd out.reverseEnd
  constructor
  · intro score
    constructor
    · rw [a,b]
      exact both.mp score
    · change submitted out = ⟨term (ofInterval s.paragraph s.part),(ofInterval s.paragraph s.part).wording⟩
      rw [origin]
      exact submitted_pair fields text score
  · intro ok
    have hits := ok.1
    rw [a,b] at hits
    exact both.mpr hits

/-- Reading the submitted wire and decoding its tapes retains the entire
    ordered rule list of the interval, including every coexisting rule. -/
theorem submitted_rules
    (fields : wire.data.toList.map UInt8.toNat = term r)
    (text : words.data.toList.map UInt8.toNat = r.wording)
    (score : hit wire out.proposed out.forwardEnd * hit words out.wording out.reverseEnd = 1)
    (accepted : USCode.Partial.forward (grammar (scope .division r.division all)) r.wording = some r)
    (origin : ofInterval s.paragraph s.part = r) :
    let g := grammar (scope .division r.division all)
    Full s out ∧
    (USCode.Partial.read g (submitted out).term).bind (fun u => recover u.statement) =
      some s.part.slice.rules ∧
    USCode.Partial.inverse g (submitted out).term = some (submitted out).inverse := by
  obtain ⟨_,_,read,back,_⟩ := division_reading fields text score accepted
  refine ⟨(score_iff_full fields text origin).mp score,?_,back⟩
  rw [read]
  change recover r.statement = some s.part.slice.rules
  rw [← origin]
  exact ClauseDecoder.exact_rules s.part.slice.rules

end IPFSLogic.Constitution.ClauseRoundTrip
