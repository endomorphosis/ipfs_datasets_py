-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec108756
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:750282c288b1930a5e244918f3c2469728127d60b003a4089ede885e731e4b0e
-- 20 U.S.C. § 1087-56 (kernel_status=pass)
namespace cbfd6e2a3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "agreements_required_1_the_secretary_ism_authorized_toward_enter_into_agreements_with_eligible_institutions_under", action := "use", object := "non_more_thanm_10_percent_alt_75", conditions := ["actor_qualifier_whichm_such_institution", "adjunct_other_eligible_institutions_locates_plus_develops_jobs_including_community_service_jobs", "locative_combination", "object_qualifier_000_of_its_allotment_under_whichever", "object_qualifier_ism_less", "purpose_currently_enrolled_students", "recipient_establish_alt_expand_a_program_under_whichm_such_institution_separately_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1530 :
    readRule rule = ("P", "agreements_required_1_the_secretary_ism_authorized_toward_enter_into_agreements_with_eligible_institutions_under",
      "use", "non_more_thanm_10_percent_alt_75",
      ["actor_qualifier_whichm_such_institution", "adjunct_other_eligible_institutions_locates_plus_develops_jobs_including_community_service_jobs", "locative_combination", "object_qualifier_000_of_its_allotment_under_whichever", "object_qualifier_ism_less", "purpose_currently_enrolled_students", "recipient_establish_alt_expand_a_program_under_whichm_such_institution_separately_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1530
end cbfd6e2a3

-- Original draft: clause:sha256:ad99a46e78c58b3957df6af87e8e828c7a9b3005719549ed040b1976767e342a
-- 20 U.S.C. § 1087-56 (kernel_status=pass)
namespace c9e6c616a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "jobs_located_plus_developed", action := "be_jobs", object := "arem_suitable", conditions := ["cross_reference_this_section", "recipient_maximum_extent_practicable_complement_plus_reinforce_the_educational_bded6e99", "recipient_scheduling_plus_other_needs_of_such_students_plus_thatm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1531 :
    readRule rule = ("O", "jobs_located_plus_developed",
      "be_jobs", "arem_suitable",
      ["cross_reference_this_section", "recipient_maximum_extent_practicable_complement_plus_reinforce_the_educational_bded6e99", "recipient_scheduling_plus_other_needs_of_such_students_plus_thatm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1531
end c9e6c616a

-- Original draft: clause:sha256:ee053afafb1855a825e9b9cc7db3c7688129b18c27ebfc33fd1caa18f6c19529
-- 20 U.S.C. § 1087-56 (kernel_status=pass)
namespace cd439e5e6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Contents of agreements Agreements under subsection (a) of this section", verb := "shall", items := ["(1) provide that the Federal share of the cost of any program under this section will not exceed 80 percent of such cost", "(2) provide satisfactory assurance that funds available under this section will not be used to locate or develop jobs at an eligible institution", "(3) provide satisfactory assurance that funds available under this section will not be used for the location or development of jobs for students to obtain upon graduation, but rather for the location and development of jobs available to students during and between periods of attendance at such institution", "(4) provide satisfactory assurance that the location or development of jobs pursuant to programs assisted under this section will not result in the displacement of employed workers or impair existing contracts for services", "(5) provide satisfactory assurance that Federal funds used for the purpose of this section can realistically be expected to help generate student wages exceeding, in the aggregate, the amount of such funds, and that if such funds are used to contract with another organization, appropriate performance standards are part of such contract", "(6) provide that the institution will submit to the Secretary an annual report on the uses made of funds provided under this section and an evaluation of the effectiveness of such program in benefiting the students of such institution"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1532 :
    readEnumerated rule = ("Contents of agreements Agreements under subsection (a) of this section", "shall", ["(1) provide that the Federal share of the cost of any program under this section will not exceed 80 percent of such cost", "(2) provide satisfactory assurance that funds available under this section will not be used to locate or develop jobs at an eligible institution", "(3) provide satisfactory assurance that funds available under this section will not be used for the location or development of jobs for students to obtain upon graduation, but rather for the location and development of jobs available to students during and between periods of attendance at such institution", "(4) provide satisfactory assurance that the location or development of jobs pursuant to programs assisted under this section will not result in the displacement of employed workers or impair existing contracts for services", "(5) provide satisfactory assurance that Federal funds used for the purpose of this section can realistically be expected to help generate student wages exceeding, in the aggregate, the amount of such funds, and that if such funds are used to contract with another organization, appropriate performance standards are part of such contract", "(6) provide that the institution will submit to the Secretary an annual report on the uses made of funds provided under this section and an evaluation of the effectiveness of such program in benefiting the students of such institution"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1532
end cd439e5e6

-- Registration of usc:us:20:1087-56 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec108756
