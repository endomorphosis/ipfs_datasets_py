-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2954eb74304168be71c304d900de1f6e008f44211a9ca41e4fec6dc14c0764d3
-- 10 U.S.C. § 2012 (kernel_status=pass)
namespace c1d96a6ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "program", conditions := ["manner_this_section", "recipient_improve_the_oversight_plus_cost_accounting_of_training_projects_conducted", "scope_j", "scope_oversight_plus_cost_accounting"], exceptions := [], temporal := [] }

theorem shardTransport4334 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "program",
      ["manner_this_section", "recipient_improve_the_oversight_plus_cost_accounting_of_training_projects_conducted", "scope_j", "scope_oversight_plus_cost_accounting"], [],
      []) := rfl

#print axioms shardTransport4334
end c1d96a6ec

-- Original draft: clause:sha256:2a14aa706489d3523e7c38b3dbd737009e36432b2db5c314fae8a12ff7bcf84b
-- 10 U.S.C. § 2012 (kernel_status=pass)
namespace c868061d2

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as authorizing— (A) the use of the armed forces for civilian law enforcement purposes or, except as provided in paragraph (2), for response to natural or manmade disasters; or (B) the use of Department of Defense personnel or resources for any program, project, or activity that is prohibited by law", scope := ["(i)", "Construction of Provision .—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport4332 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as authorizing— (A) the use of the armed forces for civilian law enforcement purposes or, except as provided in paragraph (2), for response to natural or manmade disasters; or (B) the use of Department of Defense personnel or resources for any program, project, or activity that is prohibited by law", ["(i)", "Construction of Provision .—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport4332
end c868061d2

-- Original draft: clause:sha256:3a6ac3a510ee6e6b487f29de03e6a5a12db3f38cccf01f9f48dd98faed50ea85
-- 10 U.S.C. § 2012 (kernel_status=pass)
namespace c18d7574c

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "be_provided", object := "provided", conditions := ["condition_65ee8fc8dc8a", "condition_95b3e4f67c54", "condition_e24e4b87be4e", "condition_f905b19542ed", "cross_reference_d0e888cfe34e", "manner_b8a3b2f7575c", "manner_f6e2170cccf5", "object_qualifier_73ffa014063f", "recipient_99a9e4c16dfc", "scope_6e5c9e0a8c31", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4325 :
    readRule rule = ("P", "assistance",
      "be_provided", "provided",
      ["condition_65ee8fc8dc8a", "condition_95b3e4f67c54", "condition_e24e4b87be4e", "condition_f905b19542ed", "cross_reference_d0e888cfe34e", "manner_b8a3b2f7575c", "manner_f6e2170cccf5", "object_qualifier_73ffa014063f", "recipient_99a9e4c16dfc", "scope_6e5c9e0a8c31", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4325
end c18d7574c

-- Original draft: clause:sha256:46b5099c59c51feed251dba23be1bc61fa2ea8937c87e4157efd7f55b3e878e8
-- 10 U.S.C. § 2012 (kernel_status=pass)
namespace c36002f6d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5", verb := "shall not apply", complement := "to such councils", scope := ["(3)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport4331 :
    readConstitutive rule = ("Chapter 10 of title 5", "shall not apply", "to such councils", ["(3)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport4331
end c36002f6d

-- Original draft: clause:sha256:5e857a9e191f9f103e0a94f81dfd59d0bb7437131c5927487736735882a7a559
-- 10 U.S.C. § 2012 (kernel_status=pass)
namespace c6aaab500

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

def rule : CanonicalRule := { modality := "F", actor := "provision", action := "adversely", object := "affect_the_quality_of_training_alt_otherwisem_interfere", conditions := ["actor_qualifier_of_such_assistance", "adjunct_ability_of_a_member_alt_unit_of_the_armed_forces", "recipient_perform_the_military_functions_of_the_member_alt_unit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4326 :
    readRule rule = ("F", "provision",
      "adversely", "affect_the_quality_of_training_alt_otherwisem_interfere",
      ["actor_qualifier_of_such_assistance", "adjunct_ability_of_a_member_alt_unit_of_the_armed_forces", "recipient_perform_the_military_functions_of_the_member_alt_unit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4326
end c6aaab500

-- Original draft: clause:sha256:8fc54f665abe6a0d98eaa78f0bbf99e8e9ff9356aeaffe8553217e74c189ecf2
-- 10 U.S.C. § 2012 (kernel_status=pass)
namespace c7b4566b4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations_governing_the_provision_of_assistance", conditions := ["cross_reference_this_section", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport4329 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations_governing_the_provision_of_assistance",
      ["cross_reference_this_section", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport4329
end c7b4566b4

-- Original draft: clause:sha256:a9223aa3df7fab27353e57819d1d290ad7caeac52704aeb23d842fbf5fb3b36c
-- 10 U.S.C. § 2012 (kernel_status=pass)
namespace cf0fe7db2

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

def rule : CanonicalRule := { modality := "F", actor := "provision", action := "result", object := "in_a_significant_increase", conditions := ["actor_qualifier_of_such_assistance", "locative_cost_of_the_training", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4327 :
    readRule rule = ("F", "provision",
      "result", "in_a_significant_increase",
      ["actor_qualifier_of_such_assistance", "locative_cost_of_the_training", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4327
end cf0fe7db2

-- Original draft: clause:sha256:bd5a9b15160116beab996f10c1bb9cb6da63972309d359d1a4dcc00eef553b4c
-- 10 U.S.C. § 2012 (kernel_status=pass)
namespace cffce2077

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "be_provided", object := "provided", conditions := ["adjunct_commercial_entity_alt", "condition_1_the_assistance", "condition_1_the_assistance_ism_requested_by_a_responsible_1b65638c", "condition_only", "condition_so_available_the_official_submitting_the_request", "cross_reference_a", "manner_armed_forces", "manner_responsible_official_of_the_organization", "object_qualifier_ism_requested", "purpose_assistance_certifies_thatm_the_commercial_entity_thatm_wouldm_38f695af", "recipient_be_provided_plus_2_the_assistance_ism_non_reasonably_available", "recipient_provision_of_such_services", "recipient_whichm_the_assistance_ism", "scope_c", "scope_requirement_for_specific_request"], exceptions := [], temporal := [] }

theorem shardTransport4324 :
    readRule rule = ("P", "assistance",
      "be_provided", "provided",
      ["adjunct_commercial_entity_alt", "condition_1_the_assistance", "condition_1_the_assistance_ism_requested_by_a_responsible_1b65638c", "condition_only", "condition_so_available_the_official_submitting_the_request", "cross_reference_a", "manner_armed_forces", "manner_responsible_official_of_the_organization", "object_qualifier_ism_requested", "purpose_assistance_certifies_thatm_the_commercial_entity_thatm_wouldm_38f695af", "recipient_be_provided_plus_2_the_assistance_ism_non_reasonably_available", "recipient_provision_of_such_services", "recipient_whichm_the_assistance_ism", "scope_c", "scope_requirement_for_specific_request"], [],
      []) := rfl

#print axioms shardTransport4324
end cffce2077

-- Original draft: clause:sha256:c861d98edace5668acb211cc6d6ddba43763f3a0146db6987e479c8c0b6723a8
-- 10 U.S.C. § 2012 (kernel_status=pass)
namespace c38afbafe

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available_toward_the_secretary", action := "be_expended", object := "expended", conditions := ["actor_qualifier_of_a_military_department_for_operation_plus_maintenance_b1dc8522", "cross_reference_this_section", "locative_demolition_clearing_of_roads_infrastructure_improvements_plus_military_construction", "manner_secretary_concerned", "recipient_assist", "recipient_restore_an_area", "scope_2"], exceptions := [], temporal := ["after_a_natural_disaster"] }

theorem shardTransport4333 :
    readRule rule = ("P", "funds_available_toward_the_secretary",
      "be_expended", "expended",
      ["actor_qualifier_of_a_military_department_for_operation_plus_maintenance_b1dc8522", "cross_reference_this_section", "locative_demolition_clearing_of_roads_infrastructure_improvements_plus_military_construction", "manner_secretary_concerned", "recipient_assist", "recipient_restore_an_area", "scope_2"], [],
      ["after_a_natural_disaster"]) := rfl

#print axioms shardTransport4333
end c38afbafe

-- Original draft: clause:sha256:caa6a4ad031eed04ee2c0c891b7d94e3e3ede4016869abdfcf9c1a00660f6a1e
-- 10 U.S.C. § 2012 (kernel_status=pass)
namespace c09d35c39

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

def rule : CanonicalRule := { modality := "P", actor := "any_other_entity_asm", action := "be_approved", object := "approved", conditions := ["adjunct_case", "manner_case_basis", "manner_secretary_of_defense", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4328 :
    readRule rule = ("P", "any_other_entity_asm",
      "be_approved", "approved",
      ["adjunct_case", "manner_case_basis", "manner_secretary_of_defense", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4328
end c09d35c39

-- Original draft: clause:sha256:f9a3ed42029d508e1b053960a8480bf691464d39cd401d9841b99c633b8a5a2e
-- 10 U.S.C. § 2012 (kernel_status=pass)
namespace ce993df16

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "encourage", object := "establishment_of_advisory_councils_at_regional_state", conditions := ["adjunct_persons_whomarker_arem_knowledgeable_about_regional_state_plus_local_conditions_plus_needs", "cross_reference_this_section", "locative_order", "object_qualifier_asm_appropriate", "object_qualifier_plus_local_levels", "recipient_obtain_recommendations_plus_guidance_concerning_assistance", "scope_1", "scope_advisory_councils", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4330 :
    readRule rule = ("O", "secretary_of_defense",
      "encourage", "establishment_of_advisory_councils_at_regional_state",
      ["adjunct_persons_whomarker_arem_knowledgeable_about_regional_state_plus_local_conditions_plus_needs", "cross_reference_this_section", "locative_order", "object_qualifier_asm_appropriate", "object_qualifier_plus_local_levels", "recipient_obtain_recommendations_plus_guidance_concerning_assistance", "scope_1", "scope_advisory_councils", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4330
end ce993df16

-- Original draft: clause:sha256:ff6d88d3cec647c4a1ade937d90a340be9a225a1914ed6c378e35c65d40cb509
-- 10 U.S.C. § 2012 (kernel_status=pass)
namespace c307de1e8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "in", object := "accordance", conditions := ["actor_qualifier_of_a_military_department", "adjunct_this_section_authorize_units_alt_individual_members_of_144bee0c", "condition_1_such_assistance_ism_authorized", "condition_1_such_assistance_ism_authorized_by_a_provision_504258ff", "locative_subsection_e_but_only", "manner_provision_of_law", "recipient_military_training", "recipient_non_department_of_defense_organizations_plus_activities_specified", "recipient_provide_support_plus_services_including_supplies_incidental", "recipient_such_support_plus_services", "scope_a", "scope_authority_toward_provide_services_plus_support", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], exceptions := ["exception_this_section_alt_2_the_provision_of_such_assistance_ism_incidental"], temporal := [] }

theorem shardTransport4323 :
    readRule rule = ("P", "secretary",
      "in", "accordance",
      ["actor_qualifier_of_a_military_department", "adjunct_this_section_authorize_units_alt_individual_members_of_144bee0c", "condition_1_such_assistance_ism_authorized", "condition_1_such_assistance_ism_authorized_by_a_provision_504258ff", "locative_subsection_e_but_only", "manner_provision_of_law", "recipient_military_training", "recipient_non_department_of_defense_organizations_plus_activities_specified", "recipient_provide_support_plus_services_including_supplies_incidental", "recipient_such_support_plus_services", "scope_a", "scope_authority_toward_provide_services_plus_support", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], ["exception_this_section_alt_2_the_provision_of_such_assistance_ism_incidental"],
      []) := rfl

#print axioms shardTransport4323
end c307de1e8

-- Registration of usc:us:10:2012 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2012
