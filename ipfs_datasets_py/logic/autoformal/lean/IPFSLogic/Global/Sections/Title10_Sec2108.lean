-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f66a16a2721b59afca1640bce71fcea4baa685cccfda1292152eb97ff9c8602
-- 10 U.S.C. § 2108 (kernel_status=pass)
namespace ce61b6789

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delay", object := "beginning_of", conditions := ["actor_qualifier_of_the_army", "condition_cond_a_cadet_appointed_under_hasm_beenm_accepted_e3d1128b", "locative_reserve_component", "object_qualifier_thatm_member_s_obligated_period_of_service"], exceptions := [], temporal := ["until_the_member_hasm_completed_such_course_of_study"] }

theorem shardTransport4600 :
    readRule rule = ("P", "secretary",
      "delay", "beginning_of",
      ["actor_qualifier_of_the_army", "condition_cond_a_cadet_appointed_under_hasm_beenm_accepted_e3d1128b", "locative_reserve_component", "object_qualifier_thatm_member_s_obligated_period_of_service"], [],
      ["until_the_member_hasm_completed_such_course_of_study"]) := rfl

#print axioms shardTransport4600
end ce61b6789

-- Original draft: clause:sha256:3f5956ea5384632a361a33dd027d835352f69ebfec175874972ddb29f440661f
-- 10 U.S.C. § 2108 (kernel_status=pass)
namespace ca59cfc65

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "give", object := "toward_any_enlisted_member", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_active_duty", "locative_any_armed_force_such_advanced_standing", "locative_program_asm_maym_be_justified", "manner_his_education_plus_training", "object_qualifier_alt_any_person", "object_qualifier_of_an_armed_force_under_his_jurisdiction", "object_qualifier_whomarker_hasm_served", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4595 :
    readRule rule = ("P", "secretary",
      "give", "toward_any_enlisted_member",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_active_duty", "locative_any_armed_force_such_advanced_standing", "locative_program_asm_maym_be_justified", "manner_his_education_plus_training", "object_qualifier_alt_any_person", "object_qualifier_of_an_armed_force_under_his_jurisdiction", "object_qualifier_whomarker_hasm_served", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4595
end ca59cfc65

-- Original draft: clause:sha256:5a974dfafca6be1f593108bb09357b39a03543af56c2bde60d5f46a7127a1314
-- 10 U.S.C. § 2108 (kernel_status=pass)
namespace c795f0a55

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "excuse", object := "from_a_portion_of_the_prescribed_course_of_military_instruction", conditions := ["actor_qualifier_of_the_military_department_concerned", "basis_his_previous_education_military_experience_alt_both", "object_qualifier_including_field_training_plus_practice_cruises_any_person_found_qualified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4597 :
    readRule rule = ("P", "secretary",
      "excuse", "from_a_portion_of_the_prescribed_course_of_military_instruction",
      ["actor_qualifier_of_the_military_department_concerned", "basis_his_previous_education_military_experience_alt_both", "object_qualifier_including_field_training_plus_practice_cruises_any_person_found_qualified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4597
end c795f0a55

-- Original draft: clause:sha256:66a54a00452e08438563c6e635acb2b15d7a23e287f4e059117abbab7e5f118b
-- 10 U.S.C. § 2108 (kernel_status=pass)
namespace c0233bb59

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "credit", object := "him", conditions := ["actor_qualifier_4ec7447b3d49", "adjunct_9e86135afdc3", "adjunct_f2f5513d88da", "locative_0ee69f82c647", "locative_483bfd68f46f", "locative_68f8777481db", "purpose_91f41a9b988c", "recipient_2910751337f0", "recipient_7e432a8ded6e", "scope_8cca9bdc8360", "unclassified_prefix_e82cbd91ccbd"], exceptions := [], temporal := [] }

theorem shardTransport4596 :
    readRule rule = ("P", "secretary",
      "credit", "him",
      ["actor_qualifier_4ec7447b3d49", "adjunct_9e86135afdc3", "adjunct_f2f5513d88da", "locative_0ee69f82c647", "locative_483bfd68f46f", "locative_68f8777481db", "purpose_91f41a9b988c", "recipient_2910751337f0", "recipient_7e432a8ded6e", "scope_8cca9bdc8360", "unclassified_prefix_e82cbd91ccbd"], [],
      []) := rfl

#print axioms shardTransport4596
end c0233bb59

-- Original draft: clause:sha256:d6a8667280691b66d691b48707d35d6d663d9758966571e30a3119861517554e
-- 10 U.S.C. § 2108 (kernel_status=pass)
namespace c9ded1285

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delay", object := "commencement_of", conditions := ["actor_qualifier_of_the_military_department_concerned", "condition_cond_a_member_of_the_program_hasm_beenm_fe9d005b", "locative_active_alt_inactive_status", "locative_reserve_component", "object_qualifier_thatm_member_s_obligated_period_of_active_duty_287f8125", "purpose_training_alt_other_service"], exceptions := [], temporal := ["until_the_member_hasm_completed_thatm_study"] }

theorem shardTransport4599 :
    readRule rule = ("P", "secretary",
      "delay", "commencement_of",
      ["actor_qualifier_of_the_military_department_concerned", "condition_cond_a_member_of_the_program_hasm_beenm_fe9d005b", "locative_active_alt_inactive_status", "locative_reserve_component", "object_qualifier_thatm_member_s_obligated_period_of_active_duty_287f8125", "purpose_training_alt_other_service"], [],
      ["until_the_member_hasm_completed_thatm_study"]) := rfl

#print axioms shardTransport4599
end c9ded1285

-- Original draft: clause:sha256:fb27580b30d08cb182610d2e47a39e601886a8fdb7d88b4ba4aa9a18781b2c74
-- 10 U.S.C. § 2108 (kernel_status=pass)
namespace cf6e14768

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "become", object := "remain_alt_be_readmitted", conditions := ["condition_e9234f99da0b", "manner_9c9c4e0ccefe", "object_qualifier_75d1931bcbf2", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_receiving_a_baccalaureate_degree_alt_completing_pre_professional_studies"] }

theorem shardTransport4598 :
    readRule rule = ("P", "person",
      "become", "remain_alt_be_readmitted",
      ["condition_e9234f99da0b", "manner_9c9c4e0ccefe", "object_qualifier_75d1931bcbf2", "scope_77cabbc309c4"], [],
      ["after_receiving_a_baccalaureate_degree_alt_completing_pre_professional_studies"]) := rfl

#print axioms shardTransport4598
end cf6e14768

-- Registration of usc:us:10:2108 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2108
