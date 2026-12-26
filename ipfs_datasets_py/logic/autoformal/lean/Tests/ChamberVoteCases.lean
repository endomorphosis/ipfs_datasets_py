import IPFSLogic.Constitution.ChamberVote

/- Fictional member numbers and questions. The competing denominators
   illustrate sensitivity to the supplied interpretation. -/
set_option autoImplicit false
set_option maxRecDepth 4096
set_option maxHeartbeats 1000000
namespace IPFSLogic.Tests.ChamberVoteCases
open Constitution Constitution.ChamberVote

def meeting : Occasion := ⟨.representatives,4,17,some 6⟩

def roll (ids : List Nat) : Roll := ⟨meeting,ids⟩

def six : List Nat := [1,2,3,4,5,6]
def five : List Nat := [1,2,3,4,5]

def room (ids : List Nat) : Attendance := ⟨roll six,roll ids⟩

def file : Docket :=
  ⟨meeting,some (room five),some (roll [1]),some (roll [1,2,3]),some (roll [1,2])⟩

theorem same_slice_ordinal :
    (proposal .quorum).location.start = 95 ∧ (proposal .quorum).location.stop = 160 ∧
    (proposal .expulsion).location.start = 105 ∧ (proposal .expulsion).location.stop = 156 ∧
    (proposal .rollCall).location.start = 155 ∧ (proposal .rollCall).location.stop = 302 ∧
    (proposal .quorum).location.ordinal = 1 ∧ (proposal .expulsion).location.ordinal = 1 ∧
    (proposal .rollCall).location.ordinal = 1 :=
  ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩

theorem different_forces :
    (proposal .quorum).rule.force = .constitutive ∧
    (proposal .expulsion).rule.force = .position .power ∧
    (proposal .rollCall).rule.force = .norm .obligation ∧
    (proposal .expulsion).rule.force ≠ .norm .permission :=
  ⟨rfl,rfl,rfl,by decide⟩

theorem no_review (rows : List Register.Joined) (k : Slot) :
    ReviewClauses.chosen ⟨Transcription.witnessId,rows,[]⟩ (item k) ≠ true :=
  ReviewClauses.need_review ⟨Transcription.witnessId,rows,[]⟩ Transcription.witnessId
    (proposal k) (fun h => nomatch h)

theorem half_is_short :
    quorum meeting (room [1,2,3]) = .no ∧ quorum meeting (room [1,2,3,4]) = .yes ∧
    quorum meeting ⟨roll five,roll [1,2,3]⟩ = .yes :=
  ⟨rfl,rfl,rfl⟩

theorem duplicated_seats :
    quorum meeting (room [1,1,2,2,3,3]) = .no ∧
    quorum meeting ⟨roll [1,2,3,4,5,6,6,6],roll [1,2,3,4]⟩ = .yes :=
  ⟨rfl,rfl⟩

theorem empty_or_foreign :
    quorum meeting (room []) = .no ∧ quorum meeting ⟨roll [],roll []⟩ = .unknown ∧
    quorum meeting (room [1,2,3,9]) = .unknown ∧
    rollCall meeting (room []) (roll []) = .unknown :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem fifth_of_present :
    report file .rollCall = some .yes ∧
    report {file with attendance := some (room six)} .rollCall = some .no ∧
    rollCall meeting (room six) (roll [1,2]) = .yes :=
  ⟨rfl,rfl,rfl⟩

theorem missing_unknown_failed :
    report {file with requests := none} .rollCall = none ∧
    report {file with requests := some (roll [6])} .rollCall = some .unknown ∧
    report {file with requests := some (roll [])} .rollCall = some .no :=
  ⟨rfl,rfl,rfl⟩

theorem no_attendance (k : Slot) :
    report {file with attendance := none} k = none ∧
    gate {file with attendance := none} k = .unknown := by
  have absent : report {file with attendance := none} k = none := by cases k <;> rfl
  exact ⟨absent,missing absent⟩

theorem no_request_inflation :
    rollCall meeting (room six) (roll [1,1,1]) = .no ∧
    rollCall meeting (room five) (roll [1,6]) = .unknown ∧
    rollCall meeting (room [1,2,3,4,5,5]) (roll [2]) = .yes :=
  ⟨rfl,rfl,rfl⟩

theorem simultaneous_boundaries :
    gate file .quorum = .yes ∧ gate file .rollCall = .yes ∧ gate file .expulsion = .yes ∧
    Ratification.distinct five = Ratification.distinct [1] * 5 ∧
    Ratification.distinct [1,2,3] * 2 = Ratification.distinct [1,2] * 3 := by
  rw [gate_exact,gate_exact,gate_exact]
  exact ⟨rfl,rfl,rfl,rfl,rfl⟩

theorem same_concurrences :
    report file .expulsion = some .yes ∧
    report {file with denominator := some (roll five)} .expulsion = some .no ∧
    report {file with denominator := some (roll six)} .expulsion = some .no ∧
    report {file with denominator := none} .expulsion = none :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem two_thirds_with_duplicates :
    expulsion meeting (room five) 6 (roll six) (roll [1,2,3,4]) = .yes ∧
    expulsion meeting (room five) 6 (roll six) (roll [1,2,3,3]) = .no ∧
    expulsion meeting (room five) 6 (roll [1,2,3,3]) (roll [1,2]) = .yes :=
  ⟨rfl,rfl,rfl⟩

theorem no_electorate :
    report {file with denominator := some (roll []),concurrences := some (roll [])}
      .expulsion = some .unknown ∧
    report {file with concurrences := none} .expulsion = none ∧
    report {file with concurrences := some (roll [])} .expulsion = some .no :=
  ⟨rfl,rfl,rfl⟩

theorem motion_needs_own_member :
    expulsion meeting ⟨roll five,roll five⟩ 6 (roll [1,2,3]) (roll [1,2]) = .unknown ∧
    expulsion meeting (room five) 5 (roll [1,2,3]) (roll [1,2]) = .unknown ∧
    report {file with occasion := {meeting with target := none}} .expulsion = none :=
  ⟨rfl,rfl,rfl⟩

theorem neither_off_roll_nor_absent :
    expulsion meeting (room five) 6 (roll [1,2,3]) (roll [1,4]) = .unknown ∧
    expulsion meeting (room five) 6 (roll six) (roll [1,2,3,6]) = .unknown ∧
    expulsion meeting (room five) 6 (roll [1,2,9]) (roll [1,2]) = .unknown :=
  ⟨rfl,rfl,rfl⟩

theorem cross_house :
    quorum meeting ⟨⟨{meeting with house := .senate},six⟩,roll five⟩ = .unknown ∧
    quorum meeting ⟨roll six,⟨{meeting with house := .senate},five⟩⟩ = .unknown ∧
    rollCall meeting (room five) ⟨{meeting with house := .senate},[1]⟩ = .unknown :=
  ⟨rfl,rfl,rfl⟩

theorem cross_occasion :
    rollCall meeting (room five) ⟨{meeting with question := 18},[1]⟩ = .unknown ∧
    expulsion meeting (room five) 6 ⟨{meeting with instant := 3},[1,2,3]⟩
      (roll [1,2]) = .unknown ∧
    expulsion meeting (room five) 6 (roll [1,2,3])
      ⟨{meeting with target := some 5},[1,2]⟩ = .unknown :=
  ⟨rfl,rfl,rfl⟩

theorem same_ids_other_chamber :
    let o := {meeting with house := House.senate}
    let a : Attendance := ⟨⟨o,six⟩,⟨o,five⟩⟩
    quorum o a = .yes ∧ rollCall o a ⟨o,[2]⟩ = .yes ∧
    expulsion o a 6 ⟨o,[1,2,3]⟩ ⟨o,[2,3]⟩ = .yes :=
  ⟨rfl,rfl,rfl⟩

theorem independent_measurements :
    let x := {file with attendance := some (room [1,2,3])}
    report x .quorum = some .no ∧ report x .rollCall = some .yes ∧
    report x .expulsion = some .yes :=
  ⟨rfl,rfl,rfl⟩

theorem nonconverses :
    (5 * 1 ≤ 1 * 5 ∧ ¬(5 < 1 * 2)) ∧ (5 < 3 * 2 ∧ ¬(5 * 2 ≤ 3 * 3)) := by
  decide

theorem probes_do_not_cross :
    evidence file .expulsion (probe .quorum) = .unknown ∧
    evidence file .rollCall (probe .expulsion) = .unknown ∧
    evidence file .quorum (.fact "quorumForBusiness") = .unknown :=
  ⟨outside_probe _ _ _ (by decide),outside_probe _ _ _ (by decide),
    outside_probe _ _ _ (by decide)⟩

theorem journal_duty_without_performance :
    ∃ m : DCEC.Mind Bool House, ∃ p : Claim Bool,
      m.ideal .representatives false 4 true ∧
      DCEC.owes m .representatives p false 4 ∧ ¬p false 4 :=
  ⟨⟨fun _ _ _ _ _ => True,fun _ _ _ v => v = true,fun _ _ _ _ _ => False⟩,
    fun v _ => v = true,rfl,fun _ ideal => ideal,fun h => Bool.noConfusion h⟩

theorem power_without_exercise :
    ∃ m : DCEC.Mind Unit House, ∃ p : Claim Unit,
      m.position .power .senate p () 4 ∧ ¬p () 4 :=
  ⟨⟨fun _ _ _ _ _ => True,fun _ _ _ _ => True,fun _ _ _ _ _ => True⟩,
    fun _ _ => False,True.intro,fun h => h⟩

end IPFSLogic.Tests.ChamberVoteCases

#print axioms IPFSLogic.Tests.ChamberVoteCases.same_slice_ordinal
#print axioms IPFSLogic.Tests.ChamberVoteCases.different_forces
#print axioms IPFSLogic.Tests.ChamberVoteCases.no_review
#print axioms IPFSLogic.Tests.ChamberVoteCases.half_is_short
#print axioms IPFSLogic.Tests.ChamberVoteCases.duplicated_seats
#print axioms IPFSLogic.Tests.ChamberVoteCases.empty_or_foreign
#print axioms IPFSLogic.Tests.ChamberVoteCases.fifth_of_present
#print axioms IPFSLogic.Tests.ChamberVoteCases.missing_unknown_failed
#print axioms IPFSLogic.Tests.ChamberVoteCases.no_attendance
#print axioms IPFSLogic.Tests.ChamberVoteCases.no_request_inflation
#print axioms IPFSLogic.Tests.ChamberVoteCases.simultaneous_boundaries
#print axioms IPFSLogic.Tests.ChamberVoteCases.same_concurrences
#print axioms IPFSLogic.Tests.ChamberVoteCases.two_thirds_with_duplicates
#print axioms IPFSLogic.Tests.ChamberVoteCases.no_electorate
#print axioms IPFSLogic.Tests.ChamberVoteCases.motion_needs_own_member
#print axioms IPFSLogic.Tests.ChamberVoteCases.neither_off_roll_nor_absent
#print axioms IPFSLogic.Tests.ChamberVoteCases.cross_house
#print axioms IPFSLogic.Tests.ChamberVoteCases.cross_occasion
#print axioms IPFSLogic.Tests.ChamberVoteCases.same_ids_other_chamber
#print axioms IPFSLogic.Tests.ChamberVoteCases.independent_measurements
#print axioms IPFSLogic.Tests.ChamberVoteCases.nonconverses
#print axioms IPFSLogic.Tests.ChamberVoteCases.probes_do_not_cross
#print axioms IPFSLogic.Tests.ChamberVoteCases.journal_duty_without_performance
#print axioms IPFSLogic.Tests.ChamberVoteCases.power_without_exercise
