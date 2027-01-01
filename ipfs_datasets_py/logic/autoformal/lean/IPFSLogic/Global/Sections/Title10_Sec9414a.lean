-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9414a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1be7929cedf6b533c308e08ab7732f2847af0961807919ad5709bb6e6ea99430
-- 10 U.S.C. § 9414a (kernel_status=pass)
namespace ce3fc4fd3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "covered_private_sector_employee", conditions := ["actor_qualifier_of_the_air_force", "manner_this_section", "recipient_receive_instruction_at_the_united_states_air_force_institute_of_technology", "scope_1", "scope_a", "scope_admission_authorized"], exceptions := [], temporal := [] }

theorem shardTransport13096 :
    readRule rule = ("P", "secretary",
      "permit", "covered_private_sector_employee",
      ["actor_qualifier_of_the_air_force", "manner_this_section", "recipient_receive_instruction_at_the_united_states_air_force_institute_of_technology", "scope_1", "scope_a", "scope_admission_authorized"], [],
      []) := rfl

#print axioms shardTransport13096
end ce3fc4fd3

-- Original draft: clause:sha256:26b97e82cb0db630cd4a37470fa778b335af31a0d32cd5e62fe851c5444cf775
-- 10 U.S.C. § 9414a (kernel_status=pass)
namespace ccdb66e1e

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

def rule : CanonicalRule := { modality := "P", actor := "covered_private_sector_employee", action := "receive", object := "instruction_at_the_united_states_air_force_institute_of_technology", conditions := ["condition_935f68319d4f", "cross_reference_03870c04d399", "locative_80a4a0ce6549", "locative_821ded111fb8", "locative_a41f7fe7bc79", "recipient_947d0755b19f", "scope_a6d8f3eadb02", "scope_be0b40ece2d0", "temporal_5ad0b54fd2c3", "temporal_67cf2b6db173", "temporal_881a509963a9", "temporal_db3a16e69957"], exceptions := [], temporal := [] }

theorem shardTransport13101 :
    readRule rule = ("P", "covered_private_sector_employee",
      "receive", "instruction_at_the_united_states_air_force_institute_of_technology",
      ["condition_935f68319d4f", "cross_reference_03870c04d399", "locative_80a4a0ce6549", "locative_821ded111fb8", "locative_a41f7fe7bc79", "recipient_947d0755b19f", "scope_a6d8f3eadb02", "scope_be0b40ece2d0", "temporal_5ad0b54fd2c3", "temporal_67cf2b6db173", "temporal_881a509963a9", "temporal_db3a16e69957"], [],
      []) := rfl

#print axioms shardTransport13101
end ccdb66e1e

-- Original draft: clause:sha256:28563426c1fc7522c346643fd2c32ac099609855206498e6bb0f09c497cdce49
-- 10 U.S.C. § 9414a (kernel_status=pass)
namespace cc651373d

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_the_united_states_air_force_institute_of_technology_for_instruction_of_students_enrolled_under_this_section", action := "be", object := "retained_by_the_school_to_defray_the_costs_of_such_instruction", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport13104 :
    readRule rule = ("O", "amounts_received_by_the_united_states_air_force_institute_of_technology_for_instruction_of_students_enrolled_under_this_section",
      "be", "retained_by_the_school_to_defray_the_costs_of_such_instruction",
      [], [],
      []) := rfl

#print axioms shardTransport13104
end cc651373d

-- Original draft: clause:sha256:5ecdfe86803f28b6cbf463e2ce27dead800b16c28685d6e8fc8aec62228fa484
-- 10 U.S.C. § 9414a (kernel_status=pass)
namespace c5cb663b7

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_125_covered_private_sector_employees", action := "be_enrolled", object := "at_the_united_states_air_force_institute", conditions := ["object_qualifier_of_technology_at_any_one_time_under_the_authority_of_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13099 :
    readRule rule = ("F", "more_thanm_125_covered_private_sector_employees",
      "be_enrolled", "at_the_united_states_air_force_institute",
      ["object_qualifier_of_technology_at_any_one_time_under_the_authority_of_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13099
end c5cb663b7

-- Original draft: clause:sha256:70a98eef58597a9bf638e8e106b1fbf93c6c1f291e9794c65b80054f9d89ac7f
-- 10 U.S.C. § 9414a (kernel_status=pass)
namespace cbbdc7c7a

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of the Air Force", verb := "shall ensure that", items := ["(1) the curriculum in which a covered private sector employee may be enrolled under this section is not readily available through other schools and concentrates on the areas of focus specified in subsection (a)(1) that are conducted by military organizations and defense or homeland security contractors working in close cooperation", "(2) the course offerings at the United States Air Force Institute of Technology continue to be determined solely by the needs of the Department of Defense or the Department of Homeland Security, as applicable"], scope := ["(d)", "Program Requirements .—"], crossRefs := ["this section"] }

theorem shardTransport13102 :
    readEnumerated rule = ("The Secretary of the Air Force", "shall ensure that", ["(1) the curriculum in which a covered private sector employee may be enrolled under this section is not readily available through other schools and concentrates on the areas of focus specified in subsection (a)(1) that are conducted by military organizations and defense or homeland security contractors working in close cooperation", "(2) the course offerings at the United States Air Force Institute of Technology continue to be determined solely by the needs of the Department of Defense or the Department of Homeland Security, as applicable"], ["(d)", "Program Requirements .—"], ["this section"]) := rfl

#print axioms shardTransport13102
end cbbdc7c7a

-- Original draft: clause:sha256:74efda7b7b5ddc7f9a92d9e374e9876e51eca6750bbe12974216838e6731b61d
-- 10 U.S.C. § 9414a (kernel_status=pass)
namespace cf72a2384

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "be_specifically", object := "identified", conditions := ["actor_coordination_plus_the_disposition_of_such_funds", "locative_records_of_the_school"], exceptions := [], temporal := [] }

theorem shardTransport13105 :
    readRule rule = ("O", "source",
      "be_specifically", "identified",
      ["actor_coordination_plus_the_disposition_of_such_funds", "locative_records_of_the_school"], [],
      []) := rfl

#print axioms shardTransport13105
end cf72a2384

-- Original draft: clause:sha256:a87ed8b2e77a23e858447e2bfbd647db60c33021723b5908baa274e6a4e494ca
-- 10 U.S.C. § 9414a (kernel_status=pass)
namespace c43665f13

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_air_force_institute", action := "charge", object := "tuition", conditions := ["actor_qualifier_of_technology", "cross_reference_this_section", "purpose_employees_of_the_united_states_outside_the_department_of_the_air_force", "purpose_students_enrolled", "scope_1", "scope_e", "scope_tuition"], exceptions := [], temporal := [] }

theorem shardTransport13103 :
    readRule rule = ("O", "united_states_air_force_institute",
      "charge", "tuition",
      ["actor_qualifier_of_technology", "cross_reference_this_section", "purpose_employees_of_the_united_states_outside_the_department_of_the_air_force", "purpose_students_enrolled", "scope_1", "scope_e", "scope_tuition"], [],
      []) := rfl

#print axioms shardTransport13103
end c43665f13

-- Original draft: clause:sha256:fc7a5ea724b15460f909d0c673aa6d0696d24cf0533635f29ca191ced010a768
-- 10 U.S.C. § 9414a (kernel_status=pass)
namespace c948b432d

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

def rule : CanonicalRule := { modality := "P", actor := "covered_private_sector_employee", action := "be_provided", object := "instruction", conditions := ["locative_a_program_leading", "locative_defense_focused_alt_homeland_security_focused_curriculum_related", "recipient_aeronautics_plus_astronautics_electrical_plus_computer_engineering_engineering_d2ce6e5c", "recipient_graduate_degree_alt_professional_continuing_education_certificate"], exceptions := [], temporal := [] }

theorem shardTransport13098 :
    readRule rule = ("P", "covered_private_sector_employee",
      "be_provided", "instruction",
      ["locative_a_program_leading", "locative_defense_focused_alt_homeland_security_focused_curriculum_related", "recipient_aeronautics_plus_astronautics_electrical_plus_computer_engineering_engineering_d2ce6e5c", "recipient_graduate_degree_alt_professional_continuing_education_certificate"], [],
      []) := rfl

#print axioms shardTransport13098
end c948b432d

-- Original draft: clause:sha256:fea5699ba9c7380fc23e3d899a788ffa54d139787c501607d79bdefc64807b32
-- 10 U.S.C. § 9414a (kernel_status=pass)
namespace cc779aed6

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

def rule : CanonicalRule := { modality := "P", actor := "covered_private_sector_employee", action := "be_awarded", object := "appropriate_degree_under_alt_an_appropriate_professional_continuing_education_certificate", conditions := ["condition_upon_successful_completion_of_the_course_of_instruction_1ae1e015", "locative_whichm_a_covered_private_sector_employee_ism_enrolled", "object_qualifier_asm_applicable", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13100 :
    readRule rule = ("P", "covered_private_sector_employee",
      "be_awarded", "appropriate_degree_under_alt_an_appropriate_professional_continuing_education_certificate",
      ["condition_upon_successful_completion_of_the_course_of_instruction_1ae1e015", "locative_whichm_a_covered_private_sector_employee_ism_enrolled", "object_qualifier_asm_applicable", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13100
end cc779aed6

-- Registration of usc:us:10:9414a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9414a
