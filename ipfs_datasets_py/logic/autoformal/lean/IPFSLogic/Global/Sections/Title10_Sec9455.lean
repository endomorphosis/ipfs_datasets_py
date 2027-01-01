-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9455
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d809665bb7a03c7926fb82a97404e33e7caf540f0b5f4122f51844193ec48e3
-- 10 U.S.C. § 9455 (kernel_status=pass)
namespace ca4cda5c3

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "recommend", object := "appropriate_action", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport13238 :
    readRule rule = ("O", "board",
      "recommend", "appropriate_action",
      [], [],
      []) := rfl

#print axioms shardTransport13238
end ca4cda5c3

-- Original draft: clause:sha256:2c606141816f6667724b29126666b54f296d488f8ed6ff11955535d710339427
-- 10 U.S.C. § 9455 (kernel_status=pass)
namespace c3e8af4c1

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

def rule : CanonicalRule := { modality := "O", actor := "successor", action := "be_designated", object := "designated", conditions := ["condition_cond_a_member_of_the_board_dies_alt_25272f48", "manner_official_whomarker_designated_the_member", "purpose_unexpired_portion_of_the_term", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13229 :
    readRule rule = ("O", "successor",
      "be_designated", "designated",
      ["condition_cond_a_member_of_the_board_dies_alt_25272f48", "manner_official_whomarker_designated_the_member", "purpose_unexpired_portion_of_the_term", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13229
end c3e8af4c1

-- Original draft: clause:sha256:38d725ff97e2fc4e990e2732c57618d4c3f06cb58a2798fd7c49b7fdd8fa6dbb
-- 10 U.S.C. § 9455 (kernel_status=pass)
namespace c5a08b4b4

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_submitted", object := "concurrently", conditions := ["actor_quantifier_a9531f640279", "adjunct_0e630f73c30a", "adjunct_18f501fe639f", "adjunct_d0d98f00b7b3", "recipient_45a57bf78bd5", "recipient_59ea5fce9107"], exceptions := [], temporal := [] }

theorem shardTransport13240 :
    readRule rule = ("O", "such_report",
      "be_submitted", "concurrently",
      ["actor_quantifier_a9531f640279", "adjunct_0e630f73c30a", "adjunct_18f501fe639f", "adjunct_d0d98f00b7b3", "recipient_45a57bf78bd5", "recipient_59ea5fce9107"], [],
      []) := rfl

#print axioms shardTransport13240
end c5a08b4b4

-- Original draft: clause:sha256:565f784e0555d2fbdf4285223e7a8c04ca6aae0a9de3b220c207fec240e125eb
-- 10 U.S.C. § 9455 (kernel_status=pass)
namespace c71cf157f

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "make", object := "other_visits", conditions := ["actor_qualifier_of_the_secretary_of_the_air_force_the_board_alt_its_members", "adjunct_duties_of_the_board_alt", "adjunct_superintendent_of_the_academy", "locative_connection", "recipient_academy", "recipient_consult"], exceptions := [], temporal := [] }

theorem shardTransport13234 :
    readRule rule = ("P", "with_the_approval",
      "make", "other_visits",
      ["actor_qualifier_of_the_secretary_of_the_air_force_the_board_alt_its_members", "adjunct_duties_of_the_board_alt", "adjunct_superintendent_of_the_academy", "locative_connection", "recipient_academy", "recipient_consult"], [],
      []) := rfl

#print axioms shardTransport13234
end c71cf157f

-- Original draft: clause:sha256:5916984d93b10a004817989f0a763e03446c8170bcbd0bae817192a7b57a0362
-- 10 U.S.C. § 9455 (kernel_status=pass)
namespace cf5f0d0c3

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "prepare", object := "semiannual_report", conditions := ["adjunct_its_meeting_since_the_last_such_report_plus_c0cf1e83", "object_qualifier_containing_its_views_plus_recommendations_pertaining", "recipient_academy_based", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport13239 :
    readRule rule = ("O", "board",
      "prepare", "semiannual_report",
      ["adjunct_its_meeting_since_the_last_such_report_plus_c0cf1e83", "object_qualifier_containing_its_views_plus_recommendations_pertaining", "recipient_academy_based", "scope_f"], [],
      []) := rfl

#print axioms shardTransport13239
end cf5f0d0c3

-- Original draft: clause:sha256:5c6547dbf7afa662673a4b1ee85e288fdde987eb315231adeca86911f56e4e84
-- 10 U.S.C. § 9455 (kernel_status=pass)
namespace ced6a2d0c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "inquire", object := "into_the_morale", conditions := ["object_qualifier_discipline_plus_social_climate_the_curriculum_instruction_physical_6f1738fd", "recipient_academy_thatm_the_board_decides", "recipient_consider", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13236 :
    readRule rule = ("O", "board",
      "inquire", "into_the_morale",
      ["object_qualifier_discipline_plus_social_climate_the_curriculum_instruction_physical_6f1738fd", "recipient_academy_thatm_the_board_decides", "recipient_consider", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13236
end ced6a2d0c

-- Original draft: clause:sha256:5cd9e998389c4e7c29ceabe139142c0bbf3343f95ff391f785d6fa7d7cfe2de9
-- 10 U.S.C. § 9455 (kernel_status=pass)
namespace c89358f3c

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

def rule : CanonicalRule := { modality := "O", actor := "at_least_two", action := "be_graduates", object := "of_the_academy", conditions := ["actor_qualifier_of_the_members_designated_by_the_president", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13228 :
    readRule rule = ("O", "at_least_two",
      "be_graduates", "of_the_academy",
      ["actor_qualifier_of_the_members_designated_by_the_president", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13228
end c89358f3c

-- Original draft: clause:sha256:622c1fff1e2ee560d8b45d70bd3ac3e0362a3bb219a3357e30d54d7b7b743828
-- 10 U.S.C. § 9455 (kernel_status=pass)
namespace cc831aeb5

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

def rule : CanonicalRule := { modality := "O", actor := "persons_designated_by_the_president_serve", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_8bc1e415f71b", "manner_823906b82502", "purpose_624b2144326b", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := ["exception_b11279547bc4"], temporal := ["until_his_successor_ism_designated"] }

theorem shardTransport13227 :
    readRule rule = ("O", "persons_designated_by_the_president_serve",
      "continue", "toward_serve",
      ["actor_qualifier_8bc1e415f71b", "manner_823906b82502", "purpose_624b2144326b", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], ["exception_b11279547bc4"],
      ["until_his_successor_ism_designated"]) := rfl

#print axioms shardTransport13227
end cc831aeb5

-- Original draft: clause:sha256:68d4028a0751c597b31d5f90238af92260eb463958989db944887650b33f09b4
-- 10 U.S.C. § 9455 (kernel_status=pass)
namespace cb54e51bf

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

def rule : CanonicalRule := { modality := "O", actor := "official", action := "take", object := "such_action", conditions := ["actor_qualifier_whomarker_designated_the_member", "condition_upon_receipt_of_such_a_notification_with_respect_d8c960a6", "object_qualifier_asm_thatm_official_considers_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport13233 :
    readRule rule = ("O", "official",
      "take", "such_action",
      ["actor_qualifier_whomarker_designated_the_member", "condition_upon_receipt_of_such_a_notification_with_respect_d8c960a6", "object_qualifier_asm_thatm_official_considers_appropriate"], [],
      []) := rfl

#print axioms shardTransport13233
end cb54e51bf

-- Original draft: clause:sha256:7aca179b10790ac081df9c0f0b91164ae4a03e24c5559050ec8ff52c5d50045a
-- 10 U.S.C. § 9455 (kernel_status=pass)
namespace c0dd8aeb1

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "call", object := "in_advisers", conditions := ["condition_upon_approval_by_the_secretary", "purpose_consultation", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport13241 :
    readRule rule = ("P", "board",
      "call", "in_advisers",
      ["condition_upon_approval_by_the_secretary", "purpose_consultation", "scope_g"], [],
      []) := rfl

#print axioms shardTransport13241
end c0dd8aeb1

-- Original draft: clause:sha256:8d4f00481574ce27c90ec828d0e94c5c065dfcb201696523c84a419347c4a590
-- 10 U.S.C. § 9455 (kernel_status=pass)
namespace c2eb1b921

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

def rule : CanonicalRule := { modality := "O", actor := "board_members", action := "havem", object := "access", conditions := ["purpose_purposes_of_the_duties_of_the_board", "recipient_academy_grounds_plus_the_cadets_faculty_staff_plus_d78200a3"], exceptions := [], temporal := [] }

theorem shardTransport13235 :
    readRule rule = ("O", "board_members",
      "havem", "access",
      ["purpose_purposes_of_the_duties_of_the_board", "recipient_academy_grounds_plus_the_cadets_faculty_staff_plus_d78200a3"], [],
      []) := rfl

#print axioms shardTransport13235
end c2eb1b921

-- Original draft: clause:sha256:9208bbbd5358fe36f598e6f9d27246c352475bd27e28411dee5c3e0a60c8bf97
-- 10 U.S.C. § 9455 (kernel_status=pass)
namespace ca8f02702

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

def rule : CanonicalRule := { modality := "O", actor := "person_designated", action := "be_provided", object := "notice", conditions := ["adjunct_board", "object_qualifier_of_the_provisions_of_this_paragraph_at_the_time_of_such_designation", "purpose_membership"], exceptions := [], temporal := [] }

theorem shardTransport13231 :
    readRule rule = ("O", "person_designated",
      "be_provided", "notice",
      ["adjunct_board", "object_qualifier_of_the_provisions_of_this_paragraph_at_the_time_of_such_designation", "purpose_membership"], [],
      []) := rfl

#print axioms shardTransport13231
end ca8f02702

-- Original draft: clause:sha256:a3c0039daec576f2013eb918b52c8522e52502707459cf00d05557c47de09351
-- 10 U.S.C. § 9455 (kernel_status=pass)
namespace c1c4ad4fd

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

def rule : CanonicalRule := { modality := "O", actor := "such_failure", action := "be_grounds", object := "grounds", conditions := ["adjunct_board", "adjunct_membership", "condition_cond_a_member_of_the_board_fails", "condition_member_of_the_board_fails_toward_attend_two_successive_board_meetings", "locative_advance", "locative_case", "locative_whichm_an_absence_ism_approved", "manner_board_chairman", "purpose_good_cause", "purpose_termination", "recipient_attend_two_successive_board_meetings", "scope_2", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport13230 :
    readRule rule = ("O", "such_failure",
      "be_grounds", "grounds",
      ["adjunct_board", "adjunct_membership", "condition_cond_a_member_of_the_board_fails", "condition_member_of_the_board_fails_toward_attend_two_successive_board_meetings", "locative_advance", "locative_case", "locative_whichm_an_absence_ism_approved", "manner_board_chairman", "purpose_good_cause", "purpose_termination", "recipient_attend_two_successive_board_meetings", "scope_2", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport13230
end c1c4ad4fd

-- Original draft: clause:sha256:d4a3521261c3892e7ae54c40c6aefb84558d5747539ad5ff794926bf804a0cfa
-- 10 U.S.C. § 9455 (kernel_status=pass)
namespace cbecb2ed6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "board_candid_plus_complete_disclosure_consistent", conditions := ["actor_qualifier_of_the_air_force_plus_the_superintendent_of_the_academy", "adjunct_applicable_laws_concerning_disclosure_of_information", "adjunct_respect", "recipient_institutional_problems", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13237 :
    readRule rule = ("O", "secretary",
      "provide", "board_candid_plus_complete_disclosure_consistent",
      ["actor_qualifier_of_the_air_force_plus_the_superintendent_of_the_academy", "adjunct_applicable_laws_concerning_disclosure_of_information", "adjunct_respect", "recipient_institutional_problems", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13237
end cbecb2ed6

-- Original draft: clause:sha256:ecf3f193755cfb17db5a8fb1cb554e78224d46b394aa8fa1340b12d579641fb1
-- 10 U.S.C. § 9455 (kernel_status=pass)
namespace c147f56d5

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "attend", object := "such_meeting_a", conditions := ["locative_person_at_the_academy_alt_b_remotely_at_f50eca1c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13242 :
    readRule rule = ("P", "member",
      "attend", "such_meeting_a",
      ["locative_person_at_the_academy_alt_b_remotely_at_f50eca1c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13242
end c147f56d5

-- Original draft: clause:sha256:f4bb981610f2173753de7fb2d39d272aa9b7bfefb73511816fee71396961ff10
-- 10 U.S.C. § 9455 (kernel_status=pass)
namespace cbf6b9943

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

def rule : CanonicalRule := { modality := "O", actor := "board_chairman", action := "notify", object := "official", conditions := ["condition_member_of_the_board_ism_subject_toward_termination_d5697199", "condition_when_a_member_of_the_board_ism_subject_36d99523", "object_qualifier_whomarker_designated_the_member", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13232 :
    readRule rule = ("O", "board_chairman",
      "notify", "official",
      ["condition_member_of_the_board_ism_subject_toward_termination_d5697199", "condition_when_a_member_of_the_board_ism_subject_36d99523", "object_qualifier_whomarker_designated_the_member", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13232
end cbf6b9943

-- Registration of usc:us:10:9455 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9455
