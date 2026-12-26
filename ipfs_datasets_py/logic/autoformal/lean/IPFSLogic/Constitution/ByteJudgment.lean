/- Exact credit on complete payloads. The transport validates framing and
   extracts each candidate before this judgment. EOS is a separate signal.
   These properties concern byte reconstruction only. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.ByteJudgment

/-- Compare the entire ordered octet sequences, including embedded zeroes. -/
def hit (ref candidate : ByteArray) (ended : Bool) : Nat :=
  if ended = true ∧ candidate.size = ref.size ∧ candidate.data.toList = ref.data.toList
  then 1 else 0

theorem hit_eq_one_iff (ref candidate : ByteArray) (ended : Bool) :
    hit ref candidate ended = 1 ↔ ended = true ∧ candidate = ref := by
  unfold hit
  constructor
  · intro h
    split at h
    · rename_i ok
      exact ⟨ok.1,congrArg (fun xs : List UInt8 => ByteArray.mk (Array.mk xs)) ok.2.2⟩
    · cases h
  · rintro ⟨stop,same⟩
    rw [stop,same]
    exact ite_eq_left ⟨rfl,rfl,rfl⟩

theorem hit_binary (ref candidate : ByteArray) (ended : Bool) :
    hit ref candidate ended = 0 ∨ hit ref candidate ended = 1 := by
  unfold hit
  split
  · exact Or.inr rfl
  · exact Or.inl rfl

theorem hit_eq_zero_iff (ref candidate : ByteArray) (ended : Bool) :
    hit ref candidate ended = 0 ↔ ¬ (ended = true ∧ candidate = ref) := by
  constructor
  · intro zero ok
    have one := (hit_eq_one_iff ref candidate ended).mpr ok
    rw [zero] at one
    cases one
  · intro rejected
    cases hit_binary ref candidate ended with
    | inl zero => exact zero
    | inr one => exact (rejected ((hit_eq_one_iff ref candidate ended).mp one)).elim

theorem hit_mismatch (ref candidate : ByteArray) (ended : Bool) (h : candidate ≠ ref) :
    hit ref candidate ended = 0 :=
  (hit_eq_zero_iff ref candidate ended).mpr (fun ok => h ok.2)

theorem hit_unfinished (ref candidate : ByteArray) :
    hit ref candidate false = 0 :=
  (hit_eq_zero_iff ref candidate false).mpr (fun ok => Bool.noConfusion ok.1)

theorem hit_wrong_size (ref candidate : ByteArray) (ended : Bool)
    (h : candidate.size ≠ ref.size) : hit ref candidate ended = 0 :=
  hit_mismatch ref candidate ended (fun same => h (congrArg ByteArray.size same))

theorem hit_truncated (ref candidate : ByteArray) (ended : Bool)
    (h : candidate.size < ref.size) : hit ref candidate ended = 0 := by
  apply hit_wrong_size
  intro same
  rw [same] at h
  exact Nat.lt_irrefl _ h

theorem hit_extra (ref candidate : ByteArray) (ended : Bool)
    (h : ref.size < candidate.size) : hit ref candidate ended = 0 := by
  apply hit_wrong_size
  intro same
  rw [same] at h
  exact Nat.lt_irrefl _ h

/-- The two independent submissions must each reconstruct their entire target. -/
theorem bilateral_eq_one_iff (wire words proposed wording : ByteArray)
    (forwardEnd reverseEnd : Bool) :
    hit wire proposed forwardEnd * hit words wording reverseEnd = 1 ↔
      (forwardEnd = true ∧ proposed = wire) ∧ (reverseEnd = true ∧ wording = words) := by
  constructor
  · intro product
    cases hit_binary wire proposed forwardEnd with
    | inl zero =>
      rw [zero,Nat.zero_mul] at product
      cases product
    | inr one =>
      rw [one,Nat.one_mul] at product
      exact ⟨(hit_eq_one_iff wire proposed forwardEnd).mp one,
        (hit_eq_one_iff words wording reverseEnd).mp product⟩
  · rintro ⟨left,right⟩
    rw [(hit_eq_one_iff wire proposed forwardEnd).mpr left,
        (hit_eq_one_iff words wording reverseEnd).mpr right]

/-- The second pass receives the actual intermediate and may yield no output.
    Credit requires a canonical intermediate and a complete return. -/
def cycle (source canonical intermediate : ByteArray) (ended : Bool)
    (resume : ByteArray → Option (ByteArray × Bool)) : Nat :=
  if hit canonical intermediate ended = 1 then
    match resume intermediate with
    | none => 0
    | some (output,stop) => hit source output stop
  else 0

theorem cycle_eq_one_iff (source canonical intermediate : ByteArray) (ended : Bool)
    (resume : ByteArray → Option (ByteArray × Bool)) :
    cycle source canonical intermediate ended resume = 1 ↔
      (ended = true ∧ intermediate = canonical) ∧
      resume intermediate = some (source,true) := by
  unfold cycle
  constructor
  · intro h
    split at h
    · rename_i first
      refine ⟨(hit_eq_one_iff canonical intermediate ended).mp first,?_⟩
      cases event : resume intermediate with
      | none => rw [event] at h; cases h
      | some pair =>
        cases pair with
        | mk output stop =>
          rw [event] at h
          have ok := (hit_eq_one_iff source output stop).mp h
          rw [ok.1,ok.2]
    · cases h
  · rintro ⟨first,back⟩
    rw [ite_eq_left ((hit_eq_one_iff canonical intermediate ended).mpr first),back]
    exact (hit_eq_one_iff source source true).mpr ⟨rfl,rfl⟩

theorem cycle_rejected (source canonical intermediate : ByteArray) (ended : Bool)
    (resume : ByteArray → Option (ByteArray × Bool))
    (h : hit canonical intermediate ended = 0) :
    cycle source canonical intermediate ended resume = 0 := by
  unfold cycle
  split
  · rename_i first
    rw [h] at first
    cases first
  · rfl

theorem return_alone_insufficient (source canonical intermediate : ByteArray) (ended : Bool)
    (h : intermediate ≠ canonical) :
    cycle source canonical intermediate ended (fun _ => some (source,true)) = 0 :=
  cycle_rejected source canonical intermediate ended _ (hit_mismatch canonical intermediate ended h)

end IPFSLogic.Constitution.ByteJudgment
