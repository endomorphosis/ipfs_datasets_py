-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1074g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:014fb5d3e68c5200b77a2ac873444d702e66c021bc1aafeb462d1144bff66ebb
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace c83c3d33e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "following_prescription_maintenance_medications", conditions := ["adjunct_cbf2a29c4dec", "purpose_8ee99b8ade5e", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport559 :
    readRule rule = ("P", "secretary",
      "exempt", "following_prescription_maintenance_medications",
      ["adjunct_cbf2a29c4dec", "purpose_8ee99b8ade5e", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport559
end c83c3d33e

-- Original draft: clause:sha256:05198f82611d31b4660f1665e91c9ea7d774831053d867ab0b635a415d345b55
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace cbdd1ddb6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures", conditions := ["purpose_selection_of_particular_pharmaceutical_agents", "purpose_uniform_formulary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport544 :
    readRule rule = ("O", "secretary",
      "establish", "procedures",
      ["purpose_selection_of_particular_pharmaceutical_agents", "purpose_uniform_formulary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport544
end cbdd1ddb6

-- Original draft: clause:sha256:16f335c76f9cf4b947237b219faa552184c2fe4d207522c3478600e82ece2c1f
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace c9f9a9630

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["pharmaceutical agent"], verb := "means", body := "drugs, biological products, and medical devices under the regulatory authority of the Food and Drug Administration", scope := ["(2)"], crossRefs := [] }

theorem shardTransport577 :
    readDefinition rule = (["pharmaceutical agent"], "means", "drugs, biological products, and medical devices under the regulatory authority of the Food and Drug Administration", ["(2)"], []) := rfl

#print axioms shardTransport577
end c9f9a9630

-- Original draft: clause:sha256:203709e8ffa707bdfea797cab86a439a1f4c38590a277127e18c56ab629d098d
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace ce36719b6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "rely", object := "on_the_evaluation", conditions := ["locative_relation", "locative_therapeutic_class", "manner_pharmacy_plus_therapeutics_committee_of_the_costs_of_agents", "recipient_safety_effectiveness_plus_clinical_outcomes_of_such_agents", "scope_c", "unclassified_prefix_in_considering_the_relative_cost_effectiveness_of_agents_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport543 :
    readRule rule = ("O", "secretary",
      "rely", "on_the_evaluation",
      ["locative_relation", "locative_therapeutic_class", "manner_pharmacy_plus_therapeutics_committee_of_the_costs_of_agents", "recipient_safety_effectiveness_plus_clinical_outcomes_of_such_agents", "scope_c", "unclassified_prefix_in_considering_the_relative_cost_effectiveness_of_agents_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport543
end ce36719b6

-- Original draft: clause:sha256:24279a3b8a6591fc213abff6e6c8e024d673b9c5ac3066cf9a7495daeaa19eaa
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace c91df1381

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["prescription drug"], verb := "means", body := "a drug that is subject to section 503(b) of the Federal Food, Drug, and Cosmetic Act ( )", scope := ["(4)"], crossRefs := ["section 503(b)"] }

theorem shardTransport579 :
    readDefinition rule = (["prescription drug"], "means", "a drug that is subject to section 503(b) of the Federal Food, Drug, and Cosmetic Act ( )", ["(4)"], ["section 503(b)"]) := rfl

#print axioms shardTransport579
end c91df1381

-- Original draft: clause:sha256:28a54f6edc7ebaf9dfc5e45ddc11d2f6dfff7518121422895f76c24e1c5b1df2
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace caa611e2e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures", conditions := ["adjunct_uniform_formulary_but_thatm_arem_considered", "purpose_eligible_covered_beneficiaries", "recipient_be_clinically_necessary", "recipient_receive_pharmaceutical_agents_thatm_arem_non_included", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("O", "secretary",
      "establish", "procedures",
      ["adjunct_uniform_formulary_but_thatm_arem_considered", "purpose_eligible_covered_beneficiaries", "recipient_be_clinically_necessary", "recipient_receive_pharmaceutical_agents_thatm_arem_non_included", "scope_7"], [],
      []) := rfl

#print axioms shardTransport555
end caa611e2e

-- Original draft: clause:sha256:2af38292a4042774a1d1fafe24719e9d5e3d28011e01b5c0fe264905f16d3b19
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace c98809b92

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "comments_of_the_panel", conditions := ["recipient_uniform_formulary"], exceptions := [], temporal := ["before_implementing_the_uniform_formulary_alt_implementing_changes"] }

theorem shardTransport563 :
    readRule rule = ("O", "secretary",
      "consider", "comments_of_the_panel",
      ["recipient_uniform_formulary"], [],
      ["before_implementing_the_uniform_formulary_alt_implementing_changes"]) := rfl

#print axioms shardTransport563
end c98809b92

-- Original draft: clause:sha256:2c660a6debca5257f1cd6f0482087d5b1053a4301796ba55492f1501cc234399
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace c6433690e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "maintenance_medications", conditions := ["condition_requirement_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport557 :
    readRule rule = ("O", "secretary",
      "determine", "maintenance_medications",
      ["condition_requirement_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport557
end c6433690e

-- Original draft: clause:sha256:2e0763b08eace5a123b0b5af4fb82d54b21c0d6fd78c8c53e569a6a5bacbffb4
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace cc1879e62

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "contract_entered", conditions := ["adjunct_tricare_pharmacy_program_contractor_includes_requirements_described", "locative_into", "locative_section_1860d_12_b_6_of_the_social_security_act", "purpose_prescription_drugs", "recipient_ensure_the_provision_of_information_regarding_the_pricing_standard", "scope_3", "scope_with_respect_toward_the_tricare_retail_pharmacy_program_21caf705"], exceptions := [], temporal := [] }

theorem shardTransport568 :
    readRule rule = ("O", "secretary",
      "ensure", "contract_entered",
      ["adjunct_tricare_pharmacy_program_contractor_includes_requirements_described", "locative_into", "locative_section_1860d_12_b_6_of_the_social_security_act", "purpose_prescription_drugs", "recipient_ensure_the_provision_of_information_regarding_the_pricing_standard", "scope_3", "scope_with_respect_toward_the_tricare_retail_pharmacy_program_21caf705"], [],
      []) := rfl

#print axioms shardTransport568
end cc1879e62

-- Original draft: clause:sha256:30be38a4c2463f1f7d267da3a1ea8e143dc0af9a6cc2476a29d29cd62f678a39
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace c5534e682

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

def rule : CanonicalRule := { modality := "O", actor := "methodology", action := "take", object := "into_account_the_at_risk_nature_of_the_contracts", conditions := ["adjunct_civilian_health_plus_medical_program_of_the_uniformed_services", "object_qualifier_asm_well_asm_managed_care_support_contractor_pharmacy_costs_attributable", "recipient_changes", "recipient_pharmacy_service_alt_formulary_management_at_military_medical_2008173c"], exceptions := [], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("O", "methodology",
      "take", "into_account_the_at_risk_nature_of_the_contracts",
      ["adjunct_civilian_health_plus_medical_program_of_the_uniformed_services", "object_qualifier_asm_well_asm_managed_care_support_contractor_pharmacy_costs_attributable", "recipient_changes", "recipient_pharmacy_service_alt_formulary_management_at_military_medical_2008173c"], [],
      []) := rfl

#print axioms shardTransport566
end c5534e682

-- Original draft: clause:sha256:31c6ea42be388e8ee313c91f5fcacb4cb1b2a4319b86cd8fc44a69569016fea6
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace c0528f38a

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

def rule : CanonicalRule := { modality := "O", actor := "pharmaceutical_agents_included_on_the_uniform_formulary", action := "be_available", object := "available", conditions := ["adjunct_9e931af11df9", "adjunct_a8fb5d496ff6", "locative_c6a843680d12", "manner_6eab061ee807", "manner_f9a489bbbce9", "manner_fe61070dc5dd", "recipient_20aedfb47522", "recipient_3e910e2cf4c4", "recipient_9e29c86082fd", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport547 :
    readRule rule = ("O", "pharmaceutical_agents_included_on_the_uniform_formulary",
      "be_available", "available",
      ["adjunct_9e931af11df9", "adjunct_a8fb5d496ff6", "locative_c6a843680d12", "manner_6eab061ee807", "manner_f9a489bbbce9", "manner_fe61070dc5dd", "recipient_20aedfb47522", "recipient_3e910e2cf4c4", "recipient_9e29c86082fd", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport547
end c0528f38a

-- Original draft: clause:sha256:3210a6c6e78f9746290c7dd1bfd6dba23455e513a5f5b41776198cac663e039c
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace c7c194efd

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "function", object := "under_procedures_established", conditions := ["cross_reference_j", "manner_secretary_under_the_regulations_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport561 :
    readRule rule = ("O", "committee",
      "function", "under_procedures_established",
      ["cross_reference_j", "manner_secretary_under_the_regulations_prescribed"], [],
      []) := rfl

#print axioms shardTransport561
end c7c194efd

-- Original draft: clause:sha256:3aeaea2bdf248d76eeea1112809001ae806b9abb7f2853c2fb8d7e2a67df470c
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace cddcf48af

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "assure", object := "through_management_plus_new_contractual_arrangements", conditions := ["manner_organization_thatm_ism_financially_responsible", "object_qualifier_thatm_financial_resources_arem_aligned_such_thatm_the_2f2d6152", "purpose_health_care_of_the_eligible_covered_beneficiary", "scope_1", "scope_d", "scope_procedures", "unclassified_prefix_in_the_operation_of_the_pharmacy_benefits_program_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport564 :
    readRule rule = ("O", "secretary_of_defense",
      "assure", "through_management_plus_new_contractual_arrangements",
      ["manner_organization_thatm_ism_financially_responsible", "object_qualifier_thatm_financial_resources_arem_aligned_such_thatm_the_2f2d6152", "purpose_health_care_of_the_eligible_covered_beneficiary", "scope_1", "scope_d", "scope_procedures", "unclassified_prefix_in_the_operation_of_the_pharmacy_benefits_program_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport564
end cddcf48af

-- Original draft: clause:sha256:3de36ee2265eb42a88416c81f00dfb69c702e385b40b2cb27fd078df7ffa1afe
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace c3cca523f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "effective_efficient_integrated_pharmacy_benefits_program", conditions := ["adjunct_other_administering_secretaries", "cross_reference_this_chapter", "locative_this_section_referred", "recipient_asm_the_pharmacy_benefits_program", "scope_1", "scope_a", "scope_pharmacy_benefits"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport540 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "effective_efficient_integrated_pharmacy_benefits_program",
      ["adjunct_other_administering_secretaries", "cross_reference_this_chapter", "locative_this_section_referred", "recipient_asm_the_pharmacy_benefits_program", "scope_1", "scope_a", "scope_pharmacy_benefits"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport540
end c3cca523f

-- Original draft: clause:sha256:456bca69663107eb8e180d1314892f94dde1491300f67048808e8a05c02543d1
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace cd2d4c85f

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

def rule : CanonicalRule := { modality := "O", actor := "committee_members", action := "havem", object := "expertise", conditions := ["adjunct_such_entities_plus", "locative_range_of_pharmaceutical_plus_biological_medicines_available", "locative_treating_the_medical_needs_of_the_populations_served", "purpose_treating_such_populations"], exceptions := [], temporal := [] }

theorem shardTransport560 :
    readRule rule = ("O", "committee_members",
      "havem", "expertise",
      ["adjunct_such_entities_plus", "locative_range_of_pharmaceutical_plus_biological_medicines_available", "locative_treating_the_medical_needs_of_the_populations_served", "purpose_treating_such_populations"], [],
      []) := rfl

#print axioms shardTransport560
end cd2d4c85f

-- Original draft: clause:sha256:457090de7601a547e6b9592e3a6c09416342a8b79fae1af0d186ac9499208909
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace c71ea9003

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "drugs", conditions := ["adjunct_facilities_of_the_armed_forces_under_the_jurisdiction_64e484df", "adjunct_requirements_of_the_federal_food_drug_plus_cosmetic_act_et_seq", "locative_compliance", "object_qualifier_made_available", "scope_h", "scope_labeling"], exceptions := [], temporal := [] }

theorem shardTransport576 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "drugs",
      ["adjunct_facilities_of_the_armed_forces_under_the_jurisdiction_64e484df", "adjunct_requirements_of_the_federal_food_drug_plus_cosmetic_act_et_seq", "locative_compliance", "object_qualifier_made_available", "scope_h", "scope_labeling"], [],
      []) := rfl

#print axioms shardTransport576
end c71ea9003

-- Original draft: clause:sha256:4a4f31aee6bca27f4dfb39158aaa08d46e8b96cd160095e0003648bb407c27cc
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace c9f395361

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

def rule : CanonicalRule := { modality := "O", actor := "methodology", action := "account", object := "for_military_treatment_facility_costs_attributable", conditions := ["discourse_also", "locative_military_facility_environment_whichm_werem_prescribed", "manner_network_provider", "recipient_delivery_of_pharmaceutical_products"], exceptions := [], temporal := [] }

theorem shardTransport567 :
    readRule rule = ("O", "methodology",
      "account", "for_military_treatment_facility_costs_attributable",
      ["discourse_also", "locative_military_facility_environment_whichm_werem_prescribed", "manner_network_provider", "recipient_delivery_of_pharmaceutical_products"], [],
      []) := rfl

#print axioms shardTransport567
end c9f395361

-- Original draft: clause:sha256:4b4fdf0d02299309bf27486a8d72b193c7456550b4554b575fd30028915f51b5
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace cc2028a82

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

def rule : CanonicalRule := { modality := "P", actor := "pharmacy_benefits_program", action := "provide", object := "prior_authorization_be", conditions := ["object_qualifier_required", "purpose_certain_pharmaceutical_agents", "recipient_assure_thatm_the_use_of_such_agents_ism_clinically_appropriate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport551 :
    readRule rule = ("P", "pharmacy_benefits_program",
      "provide", "prior_authorization_be",
      ["object_qualifier_required", "purpose_certain_pharmaceutical_agents", "recipient_assure_thatm_the_use_of_such_agents_ism_clinically_appropriate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport551
end cc2028a82

-- Original draft: clause:sha256:50b3c4908d20f5120258c98db88acbb92093769f3900cc54a98b8af0f24315ff
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace c2cda3967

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

def rule : CanonicalRule := { modality := "F", actor := "pharmaceutical_agent", action := "be_excluded", object := "from_the_uniform_formulary", conditions := [], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_f", "exception_upon_the_recommendation_of_the_pharmacy_plus_therapeutics_committee"], temporal := [] }

theorem shardTransport546 :
    readRule rule = ("F", "pharmaceutical_agent",
      "be_excluded", "from_the_uniform_formulary",
      [], ["exception_exceptm_asm_provided_in_subparagraph_f", "exception_upon_the_recommendation_of_the_pharmacy_plus_therapeutics_committee"],
      []) := rfl

#print axioms shardTransport546
end c2cda3967

-- Original draft: clause:sha256:58d49ca54cb8912c59c71d71c088f3b96b8b0d68facbe4456519a52b5fb63066
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace cbc6b6939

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

def rule : ConstitutiveRule := { preamble := "With respect to any prescription filled after January 28, 2008 , the TRICARE retail pharmacy program", verb := "shall be treated", complement := "as an element of the Department of Defense for purposes of the procurement of drugs by Federal agencies under to the extent necessary to ensure that pharmaceuticals paid for by the Department of Defense that are provided by pharmacies under the program to eligible covered beneficiaries under this section are subject to the pricing standards in such section 8126", scope := ["(f)", "Procurement of Pharmaceuticals by TRICARE Retail Pharmacy Program .—"], crossRefs := ["section 8126", "this section"] }

theorem shardTransport570 :
    readConstitutive rule = ("With respect to any prescription filled after January 28, 2008 , the TRICARE retail pharmacy program", "shall be treated", "as an element of the Department of Defense for purposes of the procurement of drugs by Federal agencies under to the extent necessary to ensure that pharmaceuticals paid for by the Department of Defense that are provided by pharmacies under the program to eligible covered beneficiaries under this section are subject to the pricing standards in such section 8126", ["(f)", "Procurement of Pharmaceuticals by TRICARE Retail Pharmacy Program .—"], ["section 8126", "this section"]) := rfl

#print axioms shardTransport570
end cbc6b6939

-- Original draft: clause:sha256:5d38c9d72faf7352a7ca415e5d56eca342590992e9230fb02ef664e017724d83
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace ca0b20f23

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "selectively", object := "waive_alt_reduce_cost_sharing_amounts", conditions := ["condition_dependent_ism_enrolled", "condition_dependent_ism_enrolled_in_the_tricare_prime_remote_0d167cc8", "cross_reference_this_subsection", "locative_in", "locative_tricare_prime_remote_program_plus_accompanies_the_member", "purpose_dependent_of_a_member_of_the_uniformed_services_described", "recipient_duty_assignment_of_the_member_at_the_expense_of_the_federal_government", "scope_d"], exceptions := ["exception_despite_subparagraphs_a_b_plus_c"], temporal := [] }

theorem shardTransport554 :
    readRule rule = ("P", "secretary",
      "selectively", "waive_alt_reduce_cost_sharing_amounts",
      ["condition_dependent_ism_enrolled", "condition_dependent_ism_enrolled_in_the_tricare_prime_remote_0d167cc8", "cross_reference_this_subsection", "locative_in", "locative_tricare_prime_remote_program_plus_accompanies_the_member", "purpose_dependent_of_a_member_of_the_uniformed_services_described", "recipient_duty_assignment_of_the_member_at_the_expense_of_the_federal_government", "scope_d"], ["exception_despite_subparagraphs_a_b_plus_c"],
      []) := rfl

#print axioms shardTransport554
end ca0b20f23

-- Original draft: clause:sha256:65acf7c347795a8bcce4203a42d0a5cd304e12375f0f510145d9c753e3ec5e78
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace c778ba1d9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "presume", object := "inclusion", conditions := ["adjunct_uniform_formulary", "cross_reference_b_finds_thatm_a_pharmaceutical_agent_does_non_9262a30a", "locative_terms_of_safety_effectiveness_alt_clinical_outcome_over_the_other_drugs_included", "locative_therapeutic_class_of_a_pharmaceutical_agent", "scope_b", "unclassified_prefix_in_considering_the_relative_clinical_effectiveness_of_agents_under_subparagraph_a"], exceptions := ["exception_pharmacy_plus_therapeutics_committee_established", "exception_pharmacy_plus_therapeutics_committee_established_under_subsection_b_4cb74dcf"], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("O", "secretary",
      "presume", "inclusion",
      ["adjunct_uniform_formulary", "cross_reference_b_finds_thatm_a_pharmaceutical_agent_does_non_9262a30a", "locative_terms_of_safety_effectiveness_alt_clinical_outcome_over_the_other_drugs_included", "locative_therapeutic_class_of_a_pharmaceutical_agent", "scope_b", "unclassified_prefix_in_considering_the_relative_clinical_effectiveness_of_agents_under_subparagraph_a"], ["exception_pharmacy_plus_therapeutics_committee_established", "exception_pharmacy_plus_therapeutics_committee_established_under_subsection_b_4cb74dcf"],
      []) := rfl

#print axioms shardTransport542
end c778ba1d9

-- Original draft: clause:sha256:6649a0a7a9396464060f209ef5a887d36d022693ff18f272840947f20611a3bd
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace c6dd938b5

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

def rule : ConstitutiveRule := { preamble := "To the extent the Secretary considers appropriate, the program", verb := "may be treated", complement := "as comparable to a State program for purposes of bi-directional sharing of controlled substance prescription information", scope := ["(B)"], crossRefs := [] }

theorem shardTransport575 :
    readConstitutive rule = ("To the extent the Secretary considers appropriate, the program", "may be treated", "as comparable to a State program for purposes of bi-directional sharing of controlled substance prescription information", ["(B)"], []) := rfl

#print axioms shardTransport575
end c6dd938b5

-- Original draft: clause:sha256:6db7f9e9a87a9e7346fbb84a63ad39b3916f2bedb9b3379e5e69df2b3f20b8c9
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace ce2b3cc69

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

def rule : ConstitutiveRule := { preamble := "If the Pharmacy and Therapeutics Committee recommends an over-the-counter drug for inclusion on the uniform formulary, the drug", verb := "shall be considered", complement := "to be in the same therapeutic class of pharmaceutical agents, as determined by the Committee, as similar prescription drugs", scope := [], crossRefs := [] }

theorem shardTransport549 :
    readConstitutive rule = ("If the Pharmacy and Therapeutics Committee recommends an over-the-counter drug for inclusion on the uniform formulary, the drug", "shall be considered", "to be in the same therapeutic class of pharmaceutical agents, as determined by the Committee, as similar prescription drugs", [], []) := rfl

#print axioms shardTransport549
end ce2b3cc69

-- Original draft: clause:sha256:6dc8aa9658d8245198fcd1e289e0ec6c8d19beb92ecf7908018000ebf5c4bd9e
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace cb2ed75f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "plus_maintain_a_program", conditions := ["manner_this_subsection", "recipient_be_known_asm_the_military_health_system_prescription_drug_monitoring_program", "scope_1", "scope_g", "scope_sharing_of_information_with_state_prescription_drug_monitoring_programs"], exceptions := [], temporal := [] }

theorem shardTransport571 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "plus_maintain_a_program",
      ["manner_this_subsection", "recipient_be_known_asm_the_military_health_system_prescription_drug_monitoring_program", "scope_1", "scope_g", "scope_sharing_of_information_with_state_prescription_drug_monitoring_programs"], [],
      []) := rfl

#print axioms shardTransport571
end cb2ed75f9

-- Original draft: clause:sha256:704df559d8dc781d075ab29f4c6a5ea9610a30d7107240c4372b8d7457c20f87
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace c6f29d771

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["over-the-counter drug"], verb := "means", body := "a drug that is not subject to section 503(b) of the Federal Food, Drug, and Cosmetic Act ( )", scope := ["(3)"], crossRefs := ["section 503(b)"] }

theorem shardTransport578 :
    readDefinition rule = (["over-the-counter drug"], "means", "a drug that is not subject to section 503(b) of the Federal Food, Drug, and Cosmetic Act ( )", ["(3)"], ["section 503(b)"]) := rfl

#print axioms shardTransport578
end c6f29d771

-- Original draft: clause:sha256:80ddb9d14d12cc17b1cea2679d2042d7b29e20d290306addbb433fa46ccf92f9
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace c12a3d2ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "implement", object := "use_of_the_pharmacy_data_transaction_service", conditions := ["locative_all_fixed_facilities_of_the_uniformed_services_under_d313d2bc", "locative_national_mail_order_pharmacy_program", "locative_tricare_retail_pharmacy_program_plus", "scope_e", "scope_pharmacy_data_transaction_service"], exceptions := [], temporal := [] }

theorem shardTransport569 :
    readRule rule = ("O", "secretary_of_defense",
      "implement", "use_of_the_pharmacy_data_transaction_service",
      ["locative_all_fixed_facilities_of_the_uniformed_services_under_d313d2bc", "locative_national_mail_order_pharmacy_program", "locative_tricare_retail_pharmacy_program_plus", "scope_e", "scope_pharmacy_data_transaction_service"], [],
      []) := rfl

#print axioms shardTransport569
end c12a3d2ab

-- Original draft: clause:sha256:835fc30ad8d3463b0694758242c832bd7d62edf8e3cd227366e62c6904b5e752
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace c96cffa97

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

def rule : CanonicalRule := { modality := "O", actor := "pharmacy_benefits_program", action := "assure", object := "availability_of_clinically_appropriate_pharmaceutical_agents", conditions := ["adjunct_uniform_formulary_described", "condition_appropriate_agents_non_included", "locative_paragraph_2", "recipient_members_of_the_armed_forces_including", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport550 :
    readRule rule = ("O", "pharmacy_benefits_program",
      "assure", "availability_of_clinically_appropriate_pharmaceutical_agents",
      ["adjunct_uniform_formulary_described", "condition_appropriate_agents_non_included", "locative_paragraph_2", "recipient_members_of_the_armed_forces_including", "scope_3"], [],
      []) := rfl

#print axioms shardTransport550
end c96cffa97

-- Original draft: clause:sha256:851b949b7039a736c63396f8b28cbc75c1f0f8f4a8e81d98f8abba218734c51a
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace cacb70912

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be", object := "a_comparable", conditions := ["cross_reference_section_399o", "manner_secretary_of_health_plus_human_services", "manner_states_including_such_programs_approved", "recipient_designated_controlled_substance_prescriptions_under_the_pharmacy_benefits_program", "recipient_prescription_drug_monitoring_programs_operated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("O", "program",
      "be", "a_comparable",
      ["cross_reference_section_399o", "manner_secretary_of_health_plus_human_services", "manner_states_including_such_programs_approved", "recipient_designated_controlled_substance_prescriptions_under_the_pharmacy_benefits_program", "recipient_prescription_drug_monitoring_programs_operated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport572
end cacb70912

-- Original draft: clause:sha256:8c6da91d90705ea0b0789a34f63b333085defe3db8d64407e55f46395886d997
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace cddf934cf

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "prevent_misuse_plus_diversion", conditions := ["actor_qualifier_of_sharing_of_information", "actor_qualifier_under_this_paragraph", "object_qualifier_of_opioid_medications_plus_other_designated_controlled_substances", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport574 :
    readRule rule = ("O", "purpose",
      "be_toward", "prevent_misuse_plus_diversion",
      ["actor_qualifier_of_sharing_of_information", "actor_qualifier_under_this_paragraph", "object_qualifier_of_opioid_medications_plus_other_designated_controlled_substances", "scope_b"], [],
      []) := rfl

#print axioms shardTransport574
end cddf934cf

-- Original draft: clause:sha256:aef9e17d40b6dec08c4b3e7066bd2bd6e36002a915cdda884e9fcd4d7029fee9
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace c024a8cd3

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall ensure that", items := ["(i) such medications are generally available to eligible covered beneficiaries through retail pharmacies only for an initial filling of a 30-day or less supply", "(ii) any refills of such medications are obtained through a military treatment facility pharmacy or the national mail-order pharmacy program"], scope := [], crossRefs := [] }

theorem shardTransport558 :
    readEnumerated rule = ("The Secretary", "shall ensure that", ["(i) such medications are generally available to eligible covered beneficiaries through retail pharmacies only for an initial filling of a 30-day or less supply", "(ii) any refills of such medications are obtained through a military treatment facility pharmacy or the national mail-order pharmacy program"], [], []) := rfl

#print axioms shardTransport558
end c024a8cd3

-- Original draft: clause:sha256:c0c7bfa2806d4f3c354e4fa1e2eaef9fb8e39c2f4a2226b47a773d1c92fc4cf4
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace c99540f7c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "appropriate_procedures", conditions := ["purpose_bi_directional_sharing_of_patient_specific_information_regarding_prescriptions", "purpose_designated_controlled_substances_between_the_program_plus_state_prescription_drug_monitoring_programs", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("O", "secretary",
      "establish", "appropriate_procedures",
      ["purpose_bi_directional_sharing_of_patient_specific_information_regarding_prescriptions", "purpose_designated_controlled_substances_between_the_program_plus_state_prescription_drug_monitoring_programs", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport573
end c99540f7c

-- Original draft: clause:sha256:cc3233236d29b562a4a99e2b71636a3bff6d67be648e9292bb5be53548e44eb1
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace c22317839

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

def rule : CanonicalRule := { modality := "O", actor := "alt_a_dependent", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_a_member_retired_under_such_chapter", "adjunct_active_duty_a_member_retired_under_chapter_61_of_this_title", "condition_any", "cross_reference_this_subsection", "purpose_2017", "purpose_dependent_of_a_member_of_the_uniformed_services_whomarker_dies_while", "recipient_cost_sharing_amounts", "scope_c"], exceptions := ["exception_despite_subparagraphs_a_plus_b_the_cost_sharing_amounts"], temporal := [] }

theorem shardTransport553 :
    readRule rule = ("O", "alt_a_dependent",
      "be_equal", "equal",
      ["actor_qualifier_of_a_member_retired_under_such_chapter", "adjunct_active_duty_a_member_retired_under_chapter_61_of_this_title", "condition_any", "cross_reference_this_subsection", "purpose_2017", "purpose_dependent_of_a_member_of_the_uniformed_services_whomarker_dies_while", "recipient_cost_sharing_amounts", "scope_c"], ["exception_despite_subparagraphs_a_plus_b_the_cost_sharing_amounts"],
      []) := rfl

#print axioms shardTransport553
end c22317839

-- Original draft: clause:sha256:cea5cdb55ceaf4085096c17f4b40472ea43b27e56eec5dce910682ea51e0f6ab
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace ce0e8fa47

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "implement", object := "procedures", conditions := ["adjunct_9063b1a8c0d3", "recipient_193314551b5b", "recipient_9e29c86082fd", "recipient_d074c01e1b66", "scope_272ab01808c9", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport548 :
    readRule rule = ("P", "secretary",
      "implement", "procedures",
      ["adjunct_9063b1a8c0d3", "recipient_193314551b5b", "recipient_9e29c86082fd", "recipient_d074c01e1b66", "scope_272ab01808c9", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport548
end ce0e8fa47

-- Original draft: clause:sha256:d0f254bc11d885adf72b02d334152c97784c0ffe5f4d9877cd63a90a391822b4
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace c6d20c500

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "be_established", object := "so", conditions := ["locative_judgment_of_the_secretary_the_objectives_set_forth", "locative_paragraph_1", "object_qualifier_asm_best", "recipient_accomplish"], exceptions := [], temporal := [] }

theorem shardTransport545 :
    readRule rule = ("O", "such_procedures",
      "be_established", "so",
      ["locative_judgment_of_the_secretary_the_objectives_set_forth", "locative_paragraph_1", "object_qualifier_asm_best", "recipient_accomplish"], [],
      []) := rfl

#print axioms shardTransport545
end c6d20c500

-- Original draft: clause:sha256:d5ac99cdd4f9eb11a00e9e03b35173e064d26f2fa91b0c26bcbdbfc3d1d5c3c2
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace c2c27a3f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "modification", conditions := ["locative_managed_care_support_contracts_current_asm_of_october_5_1999", "locative_nonmilitary_environments", "purpose_pharmaceutical_products_delivered", "recipient_bid_price_adjustment_methodology", "recipient_ensure_equitable_plus_timely_reimbursement", "recipient_tricare_managed_care_support_contractors", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport565 :
    readRule rule = ("O", "secretary",
      "use", "modification",
      ["locative_managed_care_support_contracts_current_asm_of_october_5_1999", "locative_nonmilitary_environments", "purpose_pharmaceutical_products_delivered", "recipient_bid_price_adjustment_methodology", "recipient_ensure_equitable_plus_timely_reimbursement", "recipient_tricare_managed_care_support_contractors", "scope_2"], [],
      []) := rfl

#print axioms shardTransport565
end c2c27a3f9

-- Original draft: clause:sha256:d79c0b525392df5e13d7c35b6abf73affc39e5b6adfc07887e4168baa49238d2
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace cd69366eb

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_based", object := "on_the_relative_clinical_plus_cost_effectiveness_of_the_agents", conditions := ["adjunct_2c930c74f361", "locative_14945b72f21b", "locative_f21be2236f13", "purpose_8cf94352db83"], exceptions := [], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("O", "selection",
      "be_based", "on_the_relative_clinical_plus_cost_effectiveness_of_the_agents",
      ["adjunct_2c930c74f361", "locative_14945b72f21b", "locative_f21be2236f13", "purpose_8cf94352db83"], [],
      []) := rfl

#print axioms shardTransport541
end cd69366eb

-- Original draft: clause:sha256:d9ce43b5fd0303028b57f3767af36f353cae70364860b3798d06763fe2ccbcab
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace c14a297fd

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

def rule : CanonicalRule := { modality := "O", actor := "pharmacy_benefits_program", action := "assure", object := "availability", conditions := ["adjunct_uniform_formulary", "recipient_eligible_covered_beneficiaries_of_pharmaceutical_agents_non_included", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("O", "pharmacy_benefits_program",
      "assure", "availability",
      ["adjunct_uniform_formulary", "recipient_eligible_covered_beneficiaries_of_pharmaceutical_agents_non_included", "scope_5"], [],
      []) := rfl

#print axioms shardTransport552
end c14a297fd

-- Original draft: clause:sha256:e8f40fdf0e5a6618eab951971c3e4b501f24e7fa51b7f58e54da6951fd136c7c
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace c9090de2a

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

def rule : CanonicalRule := { modality := "O", actor := "concurrent_with_the_establishment", action := "establish", object := "uniform_formulary_beneficiary_advisory_panel", conditions := ["actor_qualifier_of_the_pharmacy_plus_therapeutics_committee", "adjunct_development_of_the_uniform_formulary", "cross_reference_b_the_secretary", "recipient_review_plus_comment", "scope_1", "scope_advisory_panel", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport562 :
    readRule rule = ("O", "concurrent_with_the_establishment",
      "establish", "uniform_formulary_beneficiary_advisory_panel",
      ["actor_qualifier_of_the_pharmacy_plus_therapeutics_committee", "adjunct_development_of_the_uniform_formulary", "cross_reference_b_the_secretary", "recipient_review_plus_comment", "scope_1", "scope_advisory_panel", "scope_c"], [],
      []) := rfl

#print axioms shardTransport562
end c9090de2a

-- Original draft: clause:sha256:f3b5eae69738decf323add5e432530b90c29641752cf7da266c500532e171dea
-- 10 U.S.C. § 1074g (kernel_status=pass)
namespace c253911aa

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "include", object := "expeditious_appeals_process", conditions := ["adjunct_behalf_of_the_beneficiary", "adjunct_uniform_formulary", "discourse_also", "purpose_eligible_covered_beneficiary_alt_a_network_alt_uniformed_provider", "purpose_use_of_a_pharmaceutical_agent_thatm_ism_non", "recipient_establish_clinical_justification"], exceptions := [], temporal := [] }

theorem shardTransport556 :
    readRule rule = ("O", "such_procedures",
      "include", "expeditious_appeals_process",
      ["adjunct_behalf_of_the_beneficiary", "adjunct_uniform_formulary", "discourse_also", "purpose_eligible_covered_beneficiary_alt_a_network_alt_uniformed_provider", "purpose_use_of_a_pharmaceutical_agent_thatm_ism_non", "recipient_establish_clinical_justification"], [],
      []) := rfl

#print axioms shardTransport556
end c253911aa

-- Registration of usc:us:10:1074g is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1074g
