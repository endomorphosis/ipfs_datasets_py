-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2167
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3541535a9b681324fab09147e014684f736ae55ecd05d21b3873853c28612712
-- 10 U.S.C. § 2167 (kernel_status=pass)
namespace c495c0006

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_the_national_defense_university_for_instruction_of_students_enrolled_under_this_section", action := "be", object := "retained_by_the_university_to_defray_the_costs_of_such_instruction", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4837 :
    readRule rule = ("O", "amounts_received_by_the_national_defense_university_for_instruction_of_students_enrolled_under_this_section",
      "be", "retained_by_the_university_to_defray_the_costs_of_such_instruction",
      [], [],
      []) := rfl

#print axioms shardTransport4837
end c495c0006

-- Original draft: clause:sha256:484b128ccdb27bf7e1474c99ec8adeb395a0e9f7ffbfa5a593e8db229d441e6a
-- 10 U.S.C. § 2167 (kernel_status=pass)
namespace c9c012b7b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "permit", object := "eligible_private_sector_employees", conditions := ["locative_organizations_relevant", "manner_this_section", "object_qualifier_whomarker_work", "recipient_national_security", "recipient_receive_instruction_at_the_national_defense_university", "scope_a", "scope_authority_for_admission"], exceptions := [], temporal := [] }

theorem shardTransport4831 :
    readRule rule = ("P", "secretary_of_defense",
      "permit", "eligible_private_sector_employees",
      ["locative_organizations_relevant", "manner_this_section", "object_qualifier_whomarker_work", "recipient_national_security", "recipient_receive_instruction_at_the_national_defense_university", "scope_a", "scope_authority_for_admission"], [],
      []) := rfl

#print axioms shardTransport4831
end c9c012b7b

-- Original draft: clause:sha256:75c04d47f51b73c0d215e73c6ff70427090e1b57c09c1a121571e7a558f2ec2a
-- 10 U.S.C. § 2167 (kernel_status=pass)
namespace caa2cb0bc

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "be_specifically", object := "identified", conditions := ["actor_coordination_plus_the_disposition_of_such_funds", "locative_records_of_the_university"], exceptions := [], temporal := [] }

theorem shardTransport4838 :
    readRule rule = ("O", "source",
      "be_specifically", "identified",
      ["actor_coordination_plus_the_disposition_of_such_funds", "locative_records_of_the_university"], [],
      []) := rfl

#print axioms shardTransport4838
end caa2cb0bc

-- Original draft: clause:sha256:8a1a2ba8e07af9a7732d72cfb5b1d1a19c21ec4f5f3a1d4ec6a6f255e1e37edb
-- 10 U.S.C. § 2167 (kernel_status=pass)
namespace c6d843193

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_private_sector_employee", action := "be_awarded", object := "appropriate_diploma_alt_degree_under", conditions := ["condition_upon_successful_completion_of_the_course_of_instruction_in_whichm_enrolled"], exceptions := [], temporal := [] }

theorem shardTransport4833 :
    readRule rule = ("P", "any_such_private_sector_employee",
      "be_awarded", "appropriate_diploma_alt_degree_under",
      ["condition_upon_successful_completion_of_the_course_of_instruction_in_whichm_enrolled"], [],
      []) := rfl

#print axioms shardTransport4833
end c6d843193

-- Original draft: clause:sha256:b4fcb309df7c8a7c3823e613bc77ce4be2a72fe8fd2551ef0562955b062e908f
-- 10 U.S.C. § 2167 (kernel_status=pass)
namespace c6ecdc1dc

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "charge", object := "students_enrolled", conditions := ["actor_qualifier_of_the_national_defense_university", "cross_reference_this_section", "purpose_employees_of_the_united_states_outside_the_department_a39c8d4e", "recipient_school_plus_course_of_the_private_sector_student", "scope_e", "scope_tuition"], exceptions := [], temporal := [] }

theorem shardTransport4836 :
    readRule rule = ("O", "president",
      "charge", "students_enrolled",
      ["actor_qualifier_of_the_national_defense_university", "cross_reference_this_section", "purpose_employees_of_the_united_states_outside_the_department_a39c8d4e", "recipient_school_plus_course_of_the_private_sector_student", "scope_e", "scope_tuition"], [],
      []) := rfl

#print axioms shardTransport4836
end c6ecdc1dc

-- Original draft: clause:sha256:ca11609efbd8aa8e823fa3ce9ae1676f4f919d48f7cd67e8157ba7243a694d4c
-- 10 U.S.C. § 2167 (kernel_status=pass)
namespace c0987cc84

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

def rule : CanonicalRule := { modality := "P", actor := "private_sector_employees", action := "receive", object := "instruction_at_the_national_defense_university", conditions := ["adjunct_armed_services_of_the_house_of_representatives_thatm_providing_instruction", "adjunct_armed_services_of_the_senate_plus_the_committee", "condition_cond", "cross_reference_this_section", "recipient_committee", "recipient_private_sector_employees", "scope_annual_certification_by_secretary_of_defense", "scope_c"], exceptions := [], temporal := ["before_the_start_of_thatm_academic_year_the_secretary_of_defense_determines_plus_certifies", "during_any_academic_year_only", "during_thatm_year_will_further_national_security_interests_of_the_united_states"] }

theorem shardTransport4834 :
    readRule rule = ("P", "private_sector_employees",
      "receive", "instruction_at_the_national_defense_university",
      ["adjunct_armed_services_of_the_house_of_representatives_thatm_providing_instruction", "adjunct_armed_services_of_the_senate_plus_the_committee", "condition_cond", "cross_reference_this_section", "recipient_committee", "recipient_private_sector_employees", "scope_annual_certification_by_secretary_of_defense", "scope_c"], [],
      ["before_the_start_of_thatm_academic_year_the_secretary_of_defense_determines_plus_certifies", "during_any_academic_year_only", "during_thatm_year_will_further_national_security_interests_of_the_united_states"]) := rfl

#print axioms shardTransport4834
end c0987cc84

-- Original draft: clause:sha256:df395fa44a9c96d5ac65a1b2997946e2f455a1eccfa616be59567ba7ed2f5128
-- 10 U.S.C. § 2167 (kernel_status=pass)
namespace cb1fa12cf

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense", verb := "shall ensure that", items := ["(1) the curriculum for the professional military education program in which private sector employees may be enrolled under this section is not readily available through other schools and concentrates on national security relevant issues", "(2) the course offerings at the National Defense University continue to be determined solely by the needs of the Department of Defense"], scope := ["(d)", "Program Requirements .—"], crossRefs := ["this section"] }

theorem shardTransport4835 :
    readEnumerated rule = ("The Secretary of Defense", "shall ensure that", ["(1) the curriculum for the professional military education program in which private sector employees may be enrolled under this section is not readily available through other schools and concentrates on national security relevant issues", "(2) the course offerings at the National Defense University continue to be determined solely by the needs of the Department of Defense"], ["(d)", "Program Requirements .—"], ["this section"]) := rfl

#print axioms shardTransport4835
end cb1fa12cf

-- Original draft: clause:sha256:ecad618c874f34f3955f7bf4289923b644d22325fbce5b95c356342660f9e5c1
-- 10 U.S.C. § 2167 (kernel_status=pass)
namespace c6f858874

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_the_equivalent", action := "be_filled", object := "at_any_one_time", conditions := ["actor_qualifier_of_35_full_time_student_positions", "cross_reference_this_section", "manner_private_sector_employees_enrolled"], exceptions := [], temporal := [] }

theorem shardTransport4832 :
    readRule rule = ("F", "more_thanm_the_equivalent",
      "be_filled", "at_any_one_time",
      ["actor_qualifier_of_35_full_time_student_positions", "cross_reference_this_section", "manner_private_sector_employees_enrolled"], [],
      []) := rfl

#print axioms shardTransport4832
end c6f858874

-- Registration of usc:us:10:2167 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2167
