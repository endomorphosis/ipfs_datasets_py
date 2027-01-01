-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b7afdf7de0c3b788ea473459ac299a4c208f30cff23ffaae71a5805f25c9df5
-- 10 U.S.C. § 2481 (kernel_status=pass)
namespace ca51ad91c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "savings_generated_due", conditions := ["adjunct_contracts_alt_agreements_thatm_appropriately_reflect_the_participation_of_the_systems", "locative_development_plus_implementation_of_such_practices", "manner_defense_commissary_system_plus_the_exchange_system", "recipient_such_optimization_practices_arem_shared", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5672 :
    readRule rule = ("O", "secretary",
      "ensure", "savings_generated_due",
      ["adjunct_contracts_alt_agreements_thatm_appropriately_reflect_the_participation_of_the_systems", "locative_development_plus_implementation_of_such_practices", "manner_defense_commissary_system_plus_the_exchange_system", "recipient_such_optimization_practices_arem_shared", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5672
end ca51ad91c

-- Original draft: clause:sha256:3c1340a1154d5503699f565ab64064411c7c084c5b5c51cf84be0f9309572a01
-- 10 U.S.C. § 2481 (kernel_status=pass)
namespace c162f8fda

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "develop", object := "plus_implement_a_comprehensive_strategy", conditions := ["adjunct_appropriated_funding", "adjunct_reducing_benefits", "manner_nonappropriated_fund_entities_alt_instrumentalities_of_the_department_of_defense", "purpose_morale_welfare_plus_recreation_of_members_of_the_armed_forces", "recipient_optimize_management_practices_across_the_defense_commissary_system_cc04f72c", "recipient_patrons_of_those_systems_alt_the_revenue_generated", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5671 :
    readRule rule = ("O", "secretary_of_defense",
      "develop", "plus_implement_a_comprehensive_strategy",
      ["adjunct_appropriated_funding", "adjunct_reducing_benefits", "manner_nonappropriated_fund_entities_alt_instrumentalities_of_the_department_of_defense", "purpose_morale_welfare_plus_recreation_of_members_of_the_armed_forces", "recipient_optimize_management_practices_across_the_defense_commissary_system_cc04f72c", "recipient_patrons_of_those_systems_alt_the_revenue_generated", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5671
end c162f8fda

-- Original draft: clause:sha256:3f9cca586d2c28f54034ceb0650f23f72bd4bf0b97b50ec0d5cb3ad8a2d1a715
-- 10 U.S.C. § 2481 (kernel_status=pass)
namespace c90963316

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "operate", object := "in_the_manner_provided", conditions := ["manner_this_chapter_plus_other_provisions_of_law_a_83bde829", "scope_a", "scope_separate_systems"], exceptions := [], temporal := [] }

theorem shardTransport5666 :
    readRule rule = ("O", "secretary_of_defense",
      "operate", "in_the_manner_provided",
      ["manner_this_chapter_plus_other_provisions_of_law_a_83bde829", "scope_a", "scope_separate_systems"], [],
      []) := rfl

#print axioms shardTransport5666
end c90963316

-- Original draft: clause:sha256:45c0cf1026ff47bea7b332f5dd8584658046f332eba39008273af3c0c9fca318
-- 10 U.S.C. § 2481 (kernel_status=pass)
namespace cd0d56dc8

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

def rule : CanonicalRule := { modality := "P", actor := "stores", action := "sell", object := "at_reduced_prices_food_plus_other_merchandise", conditions := ["actor_qualifier_4a9aa597ceea", "adjunct_0ee24be5e144", "recipient_868818c785f4", "recipient_8b9ba3711b3e", "recipient_bcc65f9d2077"], exceptions := [], temporal := [] }

theorem shardTransport5667 :
    readRule rule = ("P", "stores",
      "sell", "at_reduced_prices_food_plus_other_merchandise",
      ["actor_qualifier_4a9aa597ceea", "adjunct_0ee24be5e144", "recipient_868818c785f4", "recipient_8b9ba3711b3e", "recipient_bcc65f9d2077"], [],
      []) := rfl

#print axioms shardTransport5667
end cd0d56dc8

-- Original draft: clause:sha256:773e1bad223e3f6bc90b2c0b8af86a090bf7f842b43b7cc31950c56aa0ffbbeb
-- 10 U.S.C. § 2481 (kernel_status=pass)
namespace c21212182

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

def rule : ConstitutiveRule := { preamble := "Any reference in this chapter to “the exchange system”", verb := "shall be treated", complement := "as referring to each separate administrative entity within the Department of Defense through which the Secretary has implemented the requirement under this subsection for a world-wide system of exchange stores", scope := [], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport5668 :
    readConstitutive rule = ("Any reference in this chapter to “the exchange system”", "shall be treated", "as referring to each separate administrative entity within the Department of Defense through which the Secretary has implemented the requirement under this subsection for a world-wide system of exchange stores", [], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport5668
end c21212182

-- Original draft: clause:sha256:a2b70f09de9554c0ccdb586313377325e7cb537914cb6ce06666ac7ab45b2174
-- 10 U.S.C. § 2481 (kernel_status=pass)
namespace c8ec067de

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_congressional_defense_committees_a_briefing", conditions := ["adjunct_defense_commissary_system_including_a_an_assessment_of_958a6287", "purpose_such_system", "recipient_paragraph_2_of_such_section_d_the_status_4491dc66", "recipient_sell_private_label_merchandise_plus_e_any_other_d3a3dc46", "scope_4", "unclassified_prefix_on_non_less_thanm_a_quarterly_basis"], exceptions := [], temporal := [] }

theorem shardTransport5674 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_congressional_defense_committees_a_briefing",
      ["adjunct_defense_commissary_system_including_a_an_assessment_of_958a6287", "purpose_such_system", "recipient_paragraph_2_of_such_section_d_the_status_4491dc66", "recipient_sell_private_label_merchandise_plus_e_any_other_d3a3dc46", "scope_4", "unclassified_prefix_on_non_less_thanm_a_quarterly_basis"], [],
      []) := rfl

#print axioms shardTransport5674
end c8ec067de

-- Original draft: clause:sha256:c0d6c96f54917f5092ab0bfe3b4fc71e647559078a292d3a81cf374b0e0f5fd1
-- 10 U.S.C. § 2481 (kernel_status=pass)
namespace c72f193a7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "appropriated_funds_pursuant", conditions := ["adjunct_appropriated_funding_pursuant", "condition_cond_the_secretary_determines_thatm_the_reduced_reliance", "condition_secretary_converts_the_defense_commissary_system", "condition_secretary_converts_the_defense_commissary_system_toward_a_71abd3ba", "recipient_ensure_the_maintenance_of_such_benefits", "recipient_maintain_the_benefits", "recipient_nonappropriated_fund_entity_alt_instrumentality_pursuant", "recipient_paragraph_1_of", "recipient_paragraph_2_of_such_section", "recipient_patrons_of_the_defense_commissary_system", "recipient_patrons_of_the_defense_commissary_system_plus", "recipient_subparagraph_a_ism_insufficient", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5673 :
    readRule rule = ("O", "secretary",
      "transfer", "appropriated_funds_pursuant",
      ["adjunct_appropriated_funding_pursuant", "condition_cond_the_secretary_determines_thatm_the_reduced_reliance", "condition_secretary_converts_the_defense_commissary_system", "condition_secretary_converts_the_defense_commissary_system_toward_a_71abd3ba", "recipient_ensure_the_maintenance_of_such_benefits", "recipient_maintain_the_benefits", "recipient_nonappropriated_fund_entity_alt_instrumentality_pursuant", "recipient_paragraph_1_of", "recipient_paragraph_2_of_such_section", "recipient_patrons_of_the_defense_commissary_system", "recipient_patrons_of_the_defense_commissary_system_plus", "recipient_subparagraph_a_ism_insufficient", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5673
end c72f193a7

-- Original draft: clause:sha256:e7a5ad86b1c7ae8f90c7ed705981f9b905b4fae6de704e60fad9b818ec80571b
-- 10 U.S.C. § 2481 (kernel_status=pass)
namespace c634be589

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "designate", object := "senior_official_of_the_department_of_defense", conditions := ["recipient_oversee_the_operation_of_both_the_defense_commissary_3e8982e3", "scope_1", "scope_c", "scope_oversight"], exceptions := [], temporal := [] }

theorem shardTransport5669 :
    readRule rule = ("O", "secretary_of_defense",
      "designate", "senior_official_of_the_department_of_defense",
      ["recipient_oversee_the_operation_of_both_the_defense_commissary_3e8982e3", "scope_1", "scope_c", "scope_oversight"], [],
      []) := rfl

#print axioms shardTransport5669
end c634be589

-- Original draft: clause:sha256:e855e9fd5e16f2ccc1631249fedbb61db5560b17dbb84ed3512beb303a37bb47
-- 10 U.S.C. § 2481 (kernel_status=pass)
namespace cb17499ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "executive_governing_body", conditions := ["recipient_ensure_the_complementary_operation_of_the_systems", "recipient_provide_advice", "recipient_senior_official_designated_under_paragraph_1_regarding_the_9dff9ab1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5670 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "executive_governing_body",
      ["recipient_ensure_the_complementary_operation_of_the_systems", "recipient_provide_advice", "recipient_senior_official_designated_under_paragraph_1_regarding_the_9dff9ab1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5670
end cb17499ab

-- Original draft: clause:sha256:fa91216e70cb08a8ade0206cb9020238f588621d4d33ac9663df3c252210a8d6
-- 10 U.S.C. § 2481 (kernel_status=pass)
namespace cbea96907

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

def rule : DefinitionRule := { terms := ["reduced prices"], verb := "means", body := "prices for food and other merchandise determined using the price setting process specified in", scope := ["(d)", "Reduced Prices Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport5675 :
    readDefinition rule = (["reduced prices"], "means", "prices for food and other merchandise determined using the price setting process specified in", ["(d)", "Reduced Prices Defined .—", "In this section"], []) := rfl

#print axioms shardTransport5675
end cbea96907

-- Registration of usc:us:10:2481 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2481
