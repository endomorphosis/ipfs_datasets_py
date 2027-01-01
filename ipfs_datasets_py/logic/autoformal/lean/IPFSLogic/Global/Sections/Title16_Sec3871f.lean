-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3871f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05e4399964985a3dabd337e00cd3d93c17e42b77f68ccb0829aabec90dd5987d
-- 16 U.S.C. § 3871f (kernel_status=pass)
namespace c2b028559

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "select", object := "applications", conditions := ["cross_reference_this_section", "locative_administering_funds_under_the_secretary", "purpose_partnership_agreements_plus_program_contracts", "purpose_whichm_the_critical_conservation_area_ism_designated", "scope_b"], exceptions := [], temporal := ["within_critical_conservation_areas_designated"] }

theorem shardTransport4502 :
    readRule rule = ("O", "applications",
      "select", "applications",
      ["cross_reference_this_section", "locative_administering_funds_under_the_secretary", "purpose_partnership_agreements_plus_program_contracts", "purpose_whichm_the_critical_conservation_area_ism_designated", "scope_b"], [],
      ["within_critical_conservation_areas_designated"]) := rfl

#print axioms shardTransport4502
end c2b028559

-- Original draft: clause:sha256:18f0c4abd889f64f305dc7ea7909d8b1fafd37dc9e818b62982a65423077b139
-- 16 U.S.C. § 3871f (kernel_status=pass)
namespace c739f9224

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "designate", object := "more_thanm_8_geographical_areas", conditions := ["cross_reference_this_section", "object_qualifier_asm_critical_conservation_areas", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4505 :
    readRule rule = ("F", "limitation_the_secretary",
      "designate", "more_thanm_8_geographical_areas",
      ["cross_reference_this_section", "object_qualifier_asm_critical_conservation_areas", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4505
end c739f9224

-- Original draft: clause:sha256:1ae62e9e91d52fd67a16334c7e9735242579c13dc99a1f4cbc144b626a9df8c3
-- 16 U.S.C. § 3871f (kernel_status=pass)
namespace c98052630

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

def rule : CanonicalRule := { modality := "O", actor := "critical_conservation_area_designations_1", action := "identify", object := "1_alt_more_priority_resource_concerns", conditions := ["cross_reference_03870c04d399", "locative_1e268fcaef93", "object_qualifier_35460fb160cb", "recipient_5908dc96fc1d", "recipient_6cc40d8925cf", "recipient_848763c28f91", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_february_7_2014_including_the_conservation_goals_plus_outcomes_sufficient"] }

theorem shardTransport4503 :
    readRule rule = ("O", "critical_conservation_area_designations_1",
      "identify", "1_alt_more_priority_resource_concerns",
      ["cross_reference_03870c04d399", "locative_1e268fcaef93", "object_qualifier_35460fb160cb", "recipient_5908dc96fc1d", "recipient_6cc40d8925cf", "recipient_848763c28f91", "scope_be0b40ece2d0"], [],
      ["after_february_7_2014_including_the_conservation_goals_plus_outcomes_sufficient"]) := rfl

#print axioms shardTransport4503
end c98052630

-- Original draft: clause:sha256:3c28ce6b72e3dccb2addd70bca271c4e795fc725f8beb49636598c1a3bea7306
-- 16 U.S.C. § 3871f (kernel_status=pass)
namespace c58467e28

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_toward_eligible_partners_plus_producers_the_secretary", action := "provide", object := "outreach_plus_education", conditions := ["cross_reference_03870c04d399", "locative_ad0a5a113602", "manner_ed53ddd6bfaa", "purpose_85fbd9ea604d", "recipient_187d2264786b", "recipient_59635bbc6a4c", "recipient_afd47581fbd4", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4506 :
    readRule rule = ("O", "outreach_toward_eligible_partners_plus_producers_the_secretary",
      "provide", "outreach_plus_education",
      ["cross_reference_03870c04d399", "locative_ad0a5a113602", "manner_ed53ddd6bfaa", "purpose_85fbd9ea604d", "recipient_187d2264786b", "recipient_59635bbc6a4c", "recipient_afd47581fbd4", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4506
end c58467e28

-- Original draft: clause:sha256:6abbf9cbea5271bff5e849b23db917f92149580c677e650dd98d0516b08f4d52
-- 16 U.S.C. § 3871f (kernel_status=pass)
namespace cf59a4939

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_degree", "adjunct_economic_scope_of_the_agricultural_operations", "adjunct_significant_agricultural_production_b_ism_covered", "cross_reference_this_section", "locative_designating_critical_conservation_areas", "locative_meeting_alt_avoiding_the_need", "manner_existing_regional_state_binational_alt_multistate_agreement_alt_d8c86ca5", "manner_federal_state_alt_regional_authority_c_contains_1_57fdfbf8", "purpose_natural_resource_regulatory_requirement_thatm_couldm_havem_a_negative_impact", "recipient_geographical_areas_based", "recipient_whichm_the_geographical_area_a_includes_multiple_states", "scope_2"], exceptions := [], temporal := ["within_the_area"] }

theorem shardTransport4504 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_degree", "adjunct_economic_scope_of_the_agricultural_operations", "adjunct_significant_agricultural_production_b_ism_covered", "cross_reference_this_section", "locative_designating_critical_conservation_areas", "locative_meeting_alt_avoiding_the_need", "manner_existing_regional_state_binational_alt_multistate_agreement_alt_d8c86ca5", "manner_federal_state_alt_regional_authority_c_contains_1_57fdfbf8", "purpose_natural_resource_regulatory_requirement_thatm_couldm_havem_a_negative_impact", "recipient_geographical_areas_based", "recipient_whichm_the_geographical_area_a_includes_multiple_states", "scope_2"], [],
      ["within_the_area"]) := rfl

#print axioms shardTransport4504
end cf59a4939

-- Original draft: clause:sha256:c55d3ef4956f0ef76f2f6826ec7925112598c79a95fdb382b4f2f8e01b0526c5
-- 16 U.S.C. § 3871f (kernel_status=pass)
namespace c005ed492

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "administer", object := "any_partnership_agreement_alt_program_contract", conditions := ["adjunct_terms_of_the_program", "cross_reference_this_section", "locative_general", "locative_manner_thatm_ism_consistent", "locative_paragraph_2_the_secretary", "scope_e"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport4507 :
    readRule rule = ("O", "administration_1",
      "administer", "any_partnership_agreement_alt_program_contract",
      ["adjunct_terms_of_the_program", "cross_reference_this_section", "locative_general", "locative_manner_thatm_ism_consistent", "locative_paragraph_2_the_secretary", "scope_e"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport4507
end c005ed492

-- Registration of usc:us:16:3871f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3871f
