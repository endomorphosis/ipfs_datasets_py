-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1726c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:086b4ed541951d0d66ca9c8a29e154a909965893df20a579774875677de7cb01
-- 7 U.S.C. § 1726c (kernel_status=pass)
namespace cf5f92be8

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_a_impact_on_local_farmers_plus_countries_the_secretary", action := "ensure", object := "local_alt_regional_procurement_of_any_eligible_commodity", conditions := ["adjunct_c27bd8b56378", "cross_reference_19522a803318", "locative_5df77416d35e", "locative_73c4f5d0f4bf", "locative_86ea4a26286c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2573 :
    readRule rule = ("O", "requirements_a_impact_on_local_farmers_plus_countries_the_secretary",
      "ensure", "local_alt_regional_procurement_of_any_eligible_commodity",
      ["adjunct_c27bd8b56378", "cross_reference_19522a803318", "locative_5df77416d35e", "locative_73c4f5d0f4bf", "locative_86ea4a26286c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2573
end cf5f92be8

-- Original draft: clause:sha256:187ca52de60807eae75f9fe8089a89ceb0d499d59ccf19ae95c43338bf298fd4
-- 7 U.S.C. § 1726c (kernel_status=pass)
namespace ceabd46bc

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

def rule : CanonicalRule := { modality := "P", actor := "preference", action := "give", object := "preference", conditions := ["cross_reference_section_1736", "locative_carrying_out_this_section_the_secretary", "purpose_education_plus_child_nutrition_program_established", "recipient_eligible_organizations_thatm_havem_alt_arem_working_toward_bb513aab", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2580 :
    readRule rule = ("P", "preference",
      "give", "preference",
      ["cross_reference_section_1736", "locative_carrying_out_this_section_the_secretary", "purpose_education_plus_child_nutrition_program_established", "recipient_eligible_organizations_thatm_havem_alt_arem_working_toward_bb513aab", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2580
end ceabd46bc

-- Original draft: clause:sha256:37f673b94183e458fd58144e56e6ae8fd7bc4d218f456df3f1ca4114eada8f04
-- 7 U.S.C. § 1726c (kernel_status=pass)
namespace c365721b2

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "select", object := "diversity_of_projects", conditions := ["actor_qualifier_faf9cf75d75d", "condition_533dde0cabfe", "cross_reference_22fcdf984be2", "locative_9f0b0e79e4e3", "locative_ac2e93f8fa74", "object_qualifier_05b0e6db4fe2", "purpose_2c1cfd62e1be", "recipient_e65d25f396be", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2577 :
    readRule rule = ("O", "requirements",
      "select", "diversity_of_projects",
      ["actor_qualifier_faf9cf75d75d", "condition_533dde0cabfe", "cross_reference_22fcdf984be2", "locative_9f0b0e79e4e3", "locative_ac2e93f8fa74", "object_qualifier_05b0e6db4fe2", "purpose_2c1cfd62e1be", "recipient_e65d25f396be", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2577
end c365721b2

-- Original draft: clause:sha256:48b1cb9fdb21c39b5bf1d77e47ef19ce11032e659ba9a415c5794ab806dec9e1
-- 7 U.S.C. § 1726c (kernel_status=pass)
namespace c29c0813d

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

def rule : CanonicalRule := { modality := "O", actor := "field_based_project_grants_alt_cooperative_agreements_1", action := "award", object := "grants", conditions := ["adjunct_eligible_organizations", "locative_cooperative_agreements", "locative_general_the_secretary", "recipient_alt_enter", "recipient_carry_out_field_based_projects", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2575 :
    readRule rule = ("O", "field_based_project_grants_alt_cooperative_agreements_1",
      "award", "grants",
      ["adjunct_eligible_organizations", "locative_cooperative_agreements", "locative_general_the_secretary", "recipient_alt_enter", "recipient_carry_out_field_based_projects", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2575
end c29c0813d

-- Original draft: clause:sha256:84270e8a00b2f8e16c5353f978388c70a82986882c62000eca679dffad4eb3af
-- 7 U.S.C. § 1726c (kernel_status=pass)
namespace c27b1b214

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

def rule : CanonicalRule := { modality := "O", actor := "procurement_1", action := "be_procured", object := "through_any_approach_alt_methodology", conditions := ["actor_qualifier_thatm_ism_procured_for_a_field_based_project_d1d937de", "adjunct_same_markets_at_whichm_the_eligible_commodity_ism_procured", "adjunct_significantly_increasing_commodity_costs", "locative_general_any_eligible_commodity", "manner_whichm", "object_qualifier_thatm_the_secretary_considers", "purpose_low_income_consumers_whomarker_procure_commodities_sourced", "recipient_affected_populations", "recipient_be_an_effective_approach_alt_methodology", "recipient_expedite", "recipient_maximum_extent_practicable_the_provision_of_food_aid", "recipient_provide_adequate_information_regarding_the_manner", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2572 :
    readRule rule = ("O", "procurement_1",
      "be_procured", "through_any_approach_alt_methodology",
      ["actor_qualifier_thatm_ism_procured_for_a_field_based_project_d1d937de", "adjunct_same_markets_at_whichm_the_eligible_commodity_ism_procured", "adjunct_significantly_increasing_commodity_costs", "locative_general_any_eligible_commodity", "manner_whichm", "object_qualifier_thatm_the_secretary_considers", "purpose_low_income_consumers_whomarker_procure_commodities_sourced", "recipient_affected_populations", "recipient_be_an_effective_approach_alt_methodology", "recipient_expedite", "recipient_maximum_extent_practicable_the_provision_of_food_aid", "recipient_provide_adequate_information_regarding_the_manner", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2572
end c27b1b214

-- Original draft: clause:sha256:90a9433c92aa5b73f308f6de683f205afcc79897a2b867826e26411749c26490
-- 7 U.S.C. § 1726c (kernel_status=pass)
namespace c19786527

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_administrator", action := "consult", object := "with_the_administrator", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_carrying_out_the_development_plus_implementation_of_field_based_projects", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2571 :
    readRule rule = ("O", "consultation_with_administrator",
      "consult", "with_the_administrator",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_carrying_out_the_development_plus_implementation_of_field_based_projects", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2571
end c19786527

-- Original draft: clause:sha256:9510c998f023f0ad1d452756c27f51276404658ec4d28f50e16de2fdafbaf4f4
-- 7 U.S.C. § 1726c (kernel_status=pass)
namespace c2b88f128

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

def rule : CanonicalRule := { modality := "O", actor := "procurement_price_the_procurement", action := "be_made", object := "at_a_reasonable_market_price", conditions := ["actor_qualifier_of_any_eligible_commodity", "adjunct_respect", "locative_whichm_the_eligible_commodity_ism_procured_asm_determined", "manner_secretary", "recipient_economy_of_the_country", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2574 :
    readRule rule = ("O", "procurement_price_the_procurement",
      "be_made", "at_a_reasonable_market_price",
      ["actor_qualifier_of_any_eligible_commodity", "adjunct_respect", "locative_whichm_the_eligible_commodity_ism_procured_asm_determined", "manner_secretary", "recipient_economy_of_the_country", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2574
end c2b88f128

-- Original draft: clause:sha256:99a07fee82ce210b181cf410fd0cab33964eb38b2309e3eaf7bd553d280f0597
-- 7 U.S.C. § 1726c (kernel_status=pass)
namespace c9b34ce81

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

def rule : CanonicalRule := { modality := "O", actor := "development_assistance_a_portion", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_funds_provided", "cross_reference_this_subsection", "purpose_field_based_projects_thatm_provide_development_assistance", "purpose_period_of_non_less_thanm_1_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2579 :
    readRule rule = ("O", "development_assistance_a_portion",
      "be_made", "available",
      ["actor_qualifier_of_the_funds_provided", "cross_reference_this_subsection", "purpose_field_based_projects_thatm_provide_development_assistance", "purpose_period_of_non_less_thanm_1_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2579
end c9b34ce81

-- Original draft: clause:sha256:acaa9a7435a363a1eee4b10382b969e90c34f4b7ff64fd8ee326823086d42d63
-- 7 U.S.C. § 1726c (kernel_status=pass)
namespace c35d8a486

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

def rule : ConstitutiveRule := { preamble := "Other applicable requirements Any other applicable requirement relating to the submission of proposals for consideration", verb := "shall apply", complement := "to the submission of an application required under subparagraph (A), as determined by the Secretary", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2576 :
    readConstitutive rule = ("Other applicable requirements Any other applicable requirement relating to the submission of proposals for consideration", "shall apply", "to the submission of an application required under subparagraph (A), as determined by the Secretary", ["(B)"], []) := rfl

#print axioms shardTransport2576
end c35d8a486

-- Original draft: clause:sha256:e71c0ce49985be0957784622889368a1fd7175a73c033b20159381237cde2070
-- 7 U.S.C. § 1726c (kernel_status=pass)
namespace c5271a6f4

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "ensure", object := "majority", conditions := ["locative_2998e69712f5", "locative_73181feb44a4", "locative_8f28ee566566", "object_qualifier_c5981c4400e5", "purpose_870093f530e4", "purpose_9a89fae4c952", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2578 :
    readRule rule = ("O", "priority",
      "ensure", "majority",
      ["locative_2998e69712f5", "locative_73181feb44a4", "locative_8f28ee566566", "object_qualifier_c5981c4400e5", "purpose_870093f530e4", "purpose_9a89fae4c952", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2578
end c5271a6f4

-- Original draft: clause:sha256:e9a69fbd949aafd9a924779d9433c29cb45577891fa5c9650548c5310ce04a10
-- 7 U.S.C. § 1726c (kernel_status=pass)
namespace c487d1905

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

def rule : CanonicalRule := { modality := "O", actor := "field_based_projects_1", action := "provide", object := "grants", conditions := ["adjunct_eligible_organizations", "locative_cooperative_agreements", "locative_general", "manner_paragraph_2_the_secretary", "manner_this_section", "recipient_alt_enter", "recipient_carry_out_field_based_projects_thatm_consist_of_3ad19246", "recipient_food_crises_plus_disasters", "recipient_respond", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2570 :
    readRule rule = ("O", "field_based_projects_1",
      "provide", "grants",
      ["adjunct_eligible_organizations", "locative_cooperative_agreements", "locative_general", "manner_paragraph_2_the_secretary", "manner_this_section", "recipient_alt_enter", "recipient_carry_out_field_based_projects_thatm_consist_of_3ad19246", "recipient_food_crises_plus_disasters", "recipient_respond", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2570
end c487d1905

-- Registration of usc:us:7:1726c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1726c
