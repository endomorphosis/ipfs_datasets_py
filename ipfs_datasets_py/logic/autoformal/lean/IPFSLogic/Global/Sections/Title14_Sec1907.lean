-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:064b23667572546e9964640704976ba52104c69f707649a68f826e021f6c66a7
-- 14 U.S.C. § 1907 (kernel_status=pass)
namespace cc54dbeb8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_receipt_by_the_commandant", action := "provide", object := "toward_the_committee", conditions := ["actor_qualifier_of_a_report", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_e9164198", "cross_reference_this_subsection", "manner_committees", "recipient_advisory_board_requested", "recipient_commandant_plus_superintendent_under_paragraph_1_plus_any_other_information_related", "scope_3", "scope_congress"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_receipt_by_the_commandant",
      "provide", "toward_the_committee",
      ["actor_qualifier_of_a_report", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_e9164198", "cross_reference_this_subsection", "manner_committees", "recipient_advisory_board_requested", "recipient_commandant_plus_superintendent_under_paragraph_1_plus_any_other_information_related", "scope_3", "scope_congress"], [],
      []) := rfl

#print axioms shardTransport192
end cc54dbeb8

-- Original draft: clause:sha256:06d6cb941c57b0a09b4653ee9755634102bb5ce4260b692eeaa77f30cb81ea10
-- 14 U.S.C. § 1907 (kernel_status=pass)
namespace c117be3bd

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

def rule : EnumeratedObligationRule := { preamble := "The Advisory Board", verb := "shall", items := ["(1) identify challenges facing Coast Guard Academy cadets relating to— (A) health and wellbeing", "(B) cadet perspectives and information with respect to sexual assault, sexual harassment and sexual violence prevention, response, and recovery at the Coast Guard Academy", "(C) any other matter the Advisory Board considers important", "(2) discuss and propose possible solutions to such challenges, including improvements to leadership development at the Coast Guard Academy", "(3) periodically review the efficacy of Coast Guard Academy academic, wellness, and other relevant programs and provide recommendations to the Commandant for improvement of such programs"], scope := ["(g)", "Duties .—"], crossRefs := [] }

theorem shardTransport189 :
    readEnumerated rule = ("The Advisory Board", "shall", ["(1) identify challenges facing Coast Guard Academy cadets relating to— (A) health and wellbeing", "(B) cadet perspectives and information with respect to sexual assault, sexual harassment and sexual violence prevention, response, and recovery at the Coast Guard Academy", "(C) any other matter the Advisory Board considers important", "(2) discuss and propose possible solutions to such challenges, including improvements to leadership development at the Coast Guard Academy", "(3) periodically review the efficacy of Coast Guard Academy academic, wellness, and other relevant programs and provide recommendations to the Commandant for improvement of such programs"], ["(g)", "Duties .—"], []) := rfl

#print axioms shardTransport189
end c117be3bd

-- Original draft: clause:sha256:0983b10d78071687f2021a4a23dbd1884f4e40b546ea745ea6ffa371a8b665c1
-- 14 U.S.C. § 1907 (kernel_status=pass)
namespace c4d21d912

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

def rule : CanonicalRule := { modality := "O", actor := "provost", action := "select", object := "eligible_applicants", conditions := ["locative_subsection_g_plus_2_best_represent_the_student_602e3f49", "object_qualifier_whomarker_1_arem_best_suited", "recipient_fulfill_the_duties_described", "scope_d", "scope_selection"], exceptions := [], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("O", "provost",
      "select", "eligible_applicants",
      ["locative_subsection_g_plus_2_best_represent_the_student_602e3f49", "object_qualifier_whomarker_1_arem_best_suited", "recipient_fulfill_the_duties_described", "scope_d", "scope_selection"], [],
      []) := rfl

#print axioms shardTransport185
end c4d21d912

-- Original draft: clause:sha256:10c165c55d5939d0f421fbb17ed5f5483db77545c0f0a73b564d4f701fd6d511
-- 14 U.S.C. § 1907 (kernel_status=pass)
namespace c442fa1b1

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

def rule : CanonicalRule := { modality := "O", actor := "appointments", action := "be_made", object := "non_later_thanm_60_days", conditions := ["locative_of_a_new_class_of_cadets_at_the_coast_guard_academy", "scope_1", "scope_e", "scope_in_general", "scope_term"], exceptions := [], temporal := ["after_the_date_of_the_swearing"] }

theorem shardTransport186 :
    readRule rule = ("O", "appointments",
      "be_made", "non_later_thanm_60_days",
      ["locative_of_a_new_class_of_cadets_at_the_coast_guard_academy", "scope_1", "scope_e", "scope_in_general", "scope_term"], [],
      ["after_the_date_of_the_swearing"]) := rfl

#print axioms shardTransport186
end c442fa1b1

-- Original draft: clause:sha256:1549ed236a934e6d7487698ac98bcbeff9b281c66c4a236147c1f784e6114bea
-- 14 U.S.C. § 1907 (kernel_status=pass)
namespace c435de4d7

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

def rule : CanonicalRule := { modality := "O", actor := "cadets", action := "submit", object := "application", conditions := ["actor_qualifier_whomarker_arem_eligible_for_appointment_toward_the_advisory_board", "purpose_appointment", "purpose_consideration", "recipient_provost_of_the_coast_guard_academy_alt_a_designee_of_the_provost", "scope_2", "scope_application"], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("O", "cadets",
      "submit", "application",
      ["actor_qualifier_whomarker_arem_eligible_for_appointment_toward_the_advisory_board", "purpose_appointment", "purpose_consideration", "recipient_provost_of_the_coast_guard_academy_alt_a_designee_of_the_provost", "scope_2", "scope_application"], [],
      []) := rfl

#print axioms shardTransport184
end c435de4d7

-- Original draft: clause:sha256:1f5ef4bc09dadf4e2aa8a99ca23a905a41f64add55418bf04e8d913b4a7d3442
-- 14 U.S.C. § 1907 (kernel_status=pass)
namespace c7da3ad40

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "transmit", object := "toward_the_commandant", conditions := ["adjunct_4a722dc35325", "recipient_9d32ec5351c5", "scope_0e77e68ba547", "scope_c1d8cfda6e82", "temporal_0f179f729907", "temporal_76bb8683b961"], exceptions := [], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("O", "advisory_board",
      "transmit", "toward_the_commandant",
      ["adjunct_4a722dc35325", "recipient_9d32ec5351c5", "scope_0e77e68ba547", "scope_c1d8cfda6e82", "temporal_0f179f729907", "temporal_76bb8683b961"], [],
      []) := rfl

#print axioms shardTransport191
end c7da3ad40

-- Original draft: clause:sha256:5271dd6ab35b4584a64b7acc89b3c687eb341ff6c5243cfe2c2274fd22220b12
-- 14 U.S.C. § 1907 (kernel_status=pass)
namespace c3a7bfabc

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "meet", object := "in_person", conditions := ["adjunct_a0a1c0cab268", "recipient_30405d95c390", "scope_6c7a68e1e8ca", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport188 :
    readRule rule = ("O", "advisory_board",
      "meet", "in_person",
      ["adjunct_a0a1c0cab268", "recipient_30405d95c390", "scope_6c7a68e1e8ca", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport188
end c3a7bfabc

-- Original draft: clause:sha256:59121f4ff7ff6c0552daae3c5420340a013ec37898a1862c3b427b6e8ceb45f6
-- 14 U.S.C. § 1907 (kernel_status=pass)
namespace c502eafdf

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

def rule : CanonicalRule := { modality := "O", actor := "cadets", action := "be_appointed", object := "appointed", conditions := ["adjunct_superintendent_of_the_coast_guard_academy", "locative_consultation", "manner_provost", "recipient_advisory_board", "scope_1", "scope_appointment", "scope_c", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("O", "cadets",
      "be_appointed", "appointed",
      ["adjunct_superintendent_of_the_coast_guard_academy", "locative_consultation", "manner_provost", "recipient_advisory_board", "scope_1", "scope_appointment", "scope_c", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport183
end c502eafdf

-- Original draft: clause:sha256:85d88dd4c861fb927394e5788771a84dc6eba5ba3d36db880462f5a5358b8ffd
-- 14 U.S.C. § 1907 (kernel_status=pass)
namespace c5ed25b62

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "be_composed", object := "of_non_fewer_thanm_12_cadets", conditions := ["adjunct_11ee7a137389", "object_qualifier_6c0bc5402d69", "object_qualifier_c2633228628a", "scope_8cca9bdc8360", "scope_b7e98bb44ca7"], exceptions := [], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("O", "advisory_board",
      "be_composed", "of_non_fewer_thanm_12_cadets",
      ["adjunct_11ee7a137389", "object_qualifier_6c0bc5402d69", "object_qualifier_c2633228628a", "scope_8cca9bdc8360", "scope_b7e98bb44ca7"], [],
      []) := rfl

#print axioms shardTransport182
end c5ed25b62

-- Original draft: clause:sha256:9316558a1710bc6b311cb7d14a33e9fc4e4e40fc29f0e01b2c70ab31d72fbe95
-- 14 U.S.C. § 1907 (kernel_status=pass)
namespace c20c3b95f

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_amount", object := "1_academic_year", conditions := ["actor_qualifier_of_membership_of_a_cadet_on_the_advisory_board", "scope_2", "scope_term"], exceptions := [], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("O", "term",
      "be_amount", "1_academic_year",
      ["actor_qualifier_of_membership_of_a_cadet_on_the_advisory_board", "scope_2", "scope_term"], [],
      []) := rfl

#print axioms shardTransport187
end c20c3b95f

-- Original draft: clause:sha256:99c3653a6536ece865b2c6916d54b7e66c428a81680fb29fb72c1fdd235f0959
-- 14 U.S.C. § 1907 (kernel_status=pass)
namespace c92ae98e3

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "establish", object := "inside_the_coast_guard_academy_an_advisory_board", conditions := ["locative_this_section_referred", "recipient_asm_the_advisory_board", "recipient_be_known_asm_the_coast_guard_academy_cadet_advisory_board", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport181 :
    readRule rule = ("O", "commandant",
      "establish", "inside_the_coast_guard_academy_an_advisory_board",
      ["locative_this_section_referred", "recipient_asm_the_advisory_board", "recipient_be_known_asm_the_coast_guard_academy_cadet_advisory_board", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport181
end c92ae98e3

-- Original draft: clause:sha256:eb4ab3ead18f6fac7b1d5353328a9dced4cf42e81a32bf838559b6b386b8fdf7
-- 14 U.S.C. § 1907 (kernel_status=pass)
namespace cf8e462d6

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_frequently_thanm_once_per_academic_semester_the_advisory_board", action := "submit", object := "report_alt_provide_a_briefing", conditions := ["adjunct_61a30522b14c", "adjunct_e9da547e7f8a", "locative_0294cb162e97", "locative_34c869664c1d", "purpose_2df47e18f1fe", "recipient_4d7f4c3e2419", "recipient_fb64e414a016", "scope_272ab01808c9", "scope_66af2a2f553b", "scope_be8e893dba78", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("O", "non_less_frequently_thanm_once_per_academic_semester_the_advisory_board",
      "submit", "report_alt_provide_a_briefing",
      ["adjunct_61a30522b14c", "adjunct_e9da547e7f8a", "locative_0294cb162e97", "locative_34c869664c1d", "purpose_2df47e18f1fe", "recipient_4d7f4c3e2419", "recipient_fb64e414a016", "scope_272ab01808c9", "scope_66af2a2f553b", "scope_be8e893dba78", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport190
end cf8e462d6

-- Registration of usc:us:14:1907 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1907
