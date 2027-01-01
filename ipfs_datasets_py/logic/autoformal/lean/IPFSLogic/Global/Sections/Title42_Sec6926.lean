-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6926
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:231d905dba40b5d453e7daa41611cc84e6c2369f7648943428fa6c495120ac1d
-- 42 U.S.C. § 6926 (kernel_status=pass)
namespace c9a90df58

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "base", object := "his_findings", conditions := ["adjunct_federal_program", "adjunct_january_26_1983_whichever_ism_later", "locative_effect", "locative_effect_one_year_prior", "recipient_submission_of_a_state_s_application_alt", "unclassified_prefix_in_authorizing_a_state_program"], exceptions := [], temporal := [] }

theorem shardTransport33872 :
    readRule rule = ("P", "administrator",
      "base", "his_findings",
      ["adjunct_federal_program", "adjunct_january_26_1983_whichever_ism_later", "locative_effect", "locative_effect_one_year_prior", "recipient_submission_of_a_state_s_application_alt", "unclassified_prefix_in_authorizing_a_state_program"], [],
      []) := rfl

#print axioms shardTransport33872
end c9a90df58

-- Original draft: clause:sha256:61a5a052451de2ac1f0d8e42688850b3fe31e94db812597eb75d3167cd4142f1
-- 42 U.S.C. § 6926 (kernel_status=pass)
namespace cc9916881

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

def rule : CanonicalRule := { modality := "P", actor := "interim_authorization_1_any_state", action := "request", object := "temporary_authorization", conditions := ["actor_coordination_6923_6924_plus_6925_of_this_title", "actor_qualifier_whichm_hasm_in_existence_a_hazardous_waste_program_pursuant", "recipient_carry_out_such_program_under_this_subchapter", "recipient_state_law", "scope_c"], exceptions := [], temporal := ["after_the_date_of_promulgation_of_regulations_under_sections_6922", "before_the_date_ninety_days"] }

theorem shardTransport33874 :
    readRule rule = ("P", "interim_authorization_1_any_state",
      "request", "temporary_authorization",
      ["actor_coordination_6923_6924_plus_6925_of_this_title", "actor_qualifier_whichm_hasm_in_existence_a_hazardous_waste_program_pursuant", "recipient_carry_out_such_program_under_this_subchapter", "recipient_state_law", "scope_c"], [],
      ["after_the_date_of_promulgation_of_regulations_under_sections_6922", "before_the_date_ninety_days"]) := rfl

#print axioms shardTransport33874
end cc9916881

-- Original draft: clause:sha256:89693e17492a614d86946027cb7432b9a19c9248e6594f0b85c5077368e6077d
-- 42 U.S.C. § 6926 (kernel_status=pass)
namespace cbd9a3333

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "havem", object := "authority", conditions := ["condition_in_the_case_of_a_state_permit_program", "cross_reference_b_alt", "cross_reference_this_subsection", "locative_such_state", "manner_hazardous_plus_solid_waste_amendments_of_1984", "manner_hazardous_plus_solid_waste_amendments_of_1984_plus_f17c3547", "manner_requirements_plus_prohibitions_established", "purpose_any_state_whichm_ism_authorized", "recipient_issue_alt_deny_permits_alt_those_portions_of_permits_affected", "recipient_reflect_the_amendments_made", "scope_4"], exceptions := [], temporal := ["until_such_program_ism_amended"] }

theorem shardTransport33875 :
    readRule rule = ("O", "administrator",
      "havem", "authority",
      ["condition_in_the_case_of_a_state_permit_program", "cross_reference_b_alt", "cross_reference_this_subsection", "locative_such_state", "manner_hazardous_plus_solid_waste_amendments_of_1984", "manner_hazardous_plus_solid_waste_amendments_of_1984_plus_f17c3547", "manner_requirements_plus_prohibitions_established", "purpose_any_state_whichm_ism_authorized", "recipient_issue_alt_deny_permits_alt_those_portions_of_permits_affected", "recipient_reflect_the_amendments_made", "scope_4"], [],
      ["until_such_program_ism_amended"]) := rfl

#print axioms shardTransport33875
end cbd9a3333

-- Original draft: clause:sha256:9eecdfa117b413fb2d9b7ed4db29cb26b0f233f38d875163dbf0965f4cac03ea
-- 42 U.S.C. § 6926 (kernel_status=pass)
namespace cb3e351ff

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

def rule : CanonicalRule := { modality := "F", actor := "such_state_ism_authorized_toward_carry_out_such_program", action := "be_authorized", object := "plus", conditions := ["actor_qualifier_3461d98cb0b4", "adjunct_7e62527a076d", "adjunct_fcb9be3ebd0f", "cross_reference_e9ea44fd843e", "locative_006989e58d5b", "locative_f92a845c63cf", "purpose_c6c5064ae3f2", "purpose_c7d7d2701f90", "recipient_35586bb1ffef", "recipient_58a7649efc06", "recipient_c0cd347231c9", "recipient_f2d17c0bce62", "temporal_76a79a0799b8", "temporal_8a9dc53c5c65", "temporal_bb0791c9bdc0"], exceptions := ["exception_c8a69f697544"], temporal := [] }

theorem shardTransport33871 :
    readRule rule = ("F", "such_state_ism_authorized_toward_carry_out_such_program",
      "be_authorized", "plus",
      ["actor_qualifier_3461d98cb0b4", "adjunct_7e62527a076d", "adjunct_fcb9be3ebd0f", "cross_reference_e9ea44fd843e", "locative_006989e58d5b", "locative_f92a845c63cf", "purpose_c6c5064ae3f2", "purpose_c7d7d2701f90", "recipient_35586bb1ffef", "recipient_58a7649efc06", "recipient_c0cd347231c9", "recipient_f2d17c0bce62", "temporal_76a79a0799b8", "temporal_8a9dc53c5c65", "temporal_bb0791c9bdc0"], ["exception_c8a69f697544"],
      []) := rfl

#print axioms shardTransport33871
end cb3e351ff

-- Original draft: clause:sha256:a4ec7af6a03e94acd3508f38a72d9e046fd1c9dd4b6d1132206182cc71c4fe1e
-- 42 U.S.C. § 6926 (kernel_status=pass)
namespace c19c711ab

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "carry", object := "out_such_requirement_directly", conditions := ["adjunct_0b84f473fa9c", "locative_0899912f3289", "locative_ef7246e89a31", "recipient_d43c7482855c"], exceptions := ["exception_0b78d8d4e760", "exception_8445fb48bad1"], temporal := [] }

theorem shardTransport33878 :
    readRule rule = ("O", "administrator",
      "carry", "out_such_requirement_directly",
      ["adjunct_0b84f473fa9c", "locative_0899912f3289", "locative_ef7246e89a31", "recipient_d43c7482855c"], ["exception_0b78d8d4e760", "exception_8445fb48bad1"],
      []) := rfl

#print axioms shardTransport33878
end c19c711ab

-- Original draft: clause:sha256:d08fac90be9a40e5da19349ad440cc5073ba0673a625bd60e0e2a8532e08027f
-- 42 U.S.C. § 6926 (kernel_status=pass)
namespace c9df36532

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

def rule : CanonicalRule := { modality := "P", actor := "any_state_whichm", action := "request", object := "interim_authorization", conditions := ["cross_reference_this_section", "recipient_carry_out_thatm_requirement_under_this_subchapter", "scope_2"], exceptions := [], temporal := ["before_november_8_1984_hasm_an_existing_hazardous_waste_program_whichm_hasm_beenm_granted_interim_alt_final_authorization"] }

theorem shardTransport33880 :
    readRule rule = ("P", "any_state_whichm",
      "request", "interim_authorization",
      ["cross_reference_this_section", "recipient_carry_out_thatm_requirement_under_this_subchapter", "scope_2"], [],
      ["before_november_8_1984_hasm_an_existing_hazardous_waste_program_whichm_hasm_beenm_granted_interim_alt_final_authorization"]) := rfl

#print axioms shardTransport33880
end c9df36532

-- Original draft: clause:sha256:db3073ac619f9f19f974bd7e5b8b104858287bd0b7f8c4f4fc8ab195a95f4ffc
-- 42 U.S.C. § 6926 (kernel_status=pass)
namespace ccfbef4e1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "coordinate", object := "with_states_the_procedures", conditions := ["purpose_issuing_such_permits"], exceptions := [], temporal := [] }

theorem shardTransport33876 :
    readRule rule = ("O", "administrator",
      "coordinate", "with_states_the_procedures",
      ["purpose_issuing_such_permits"], [],
      []) := rfl

#print axioms shardTransport33876
end ccfbef4e1

-- Original draft: clause:sha256:e0b12cc47cf77b9ea7e58ab5b33831605722a8773d54718751db0049cdeb52d9
-- 42 U.S.C. § 6926 (kernel_status=pass)
namespace c2a185a42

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "havem", object := "same_force_plus_effect", conditions := ["actor_qualifier_of_state_permit_any_action_taken_by_a_0f9a3f74", "cross_reference_this_section", "manner_administrator_under_this_subchapter", "object_qualifier_asm_action_taken", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport33877 :
    readRule rule = ("O", "effect",
      "havem", "same_force_plus_effect",
      ["actor_qualifier_of_state_permit_any_action_taken_by_a_0f9a3f74", "cross_reference_this_section", "manner_administrator_under_this_subchapter", "object_qualifier_asm_action_taken", "scope_d"], [],
      []) := rfl

#print axioms shardTransport33877
end c2a185a42

-- Registration of usc:us:42:6926 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6926
