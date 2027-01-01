-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3865b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0de4bb856b4379baf2ce8cfb08b8b20977d58681c1f7158a2a65555627b92f43
-- 16 U.S.C. § 3865b (kernel_status=pass)
namespace c3fe5a73c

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "provide", object := "federal_share_determined", conditions := ["actor_qualifier_5fc92790a89d", "actor_qualifier_cbae321111d4", "manner_4b968c318236", "manner_aec3a847ba26", "recipient_a7a002244dab", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport4425 :
    readRule rule = ("O", "scope",
      "provide", "federal_share_determined",
      ["actor_qualifier_5fc92790a89d", "actor_qualifier_cbae321111d4", "manner_4b968c318236", "manner_aec3a847ba26", "recipient_a7a002244dab", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport4425
end c3fe5a73c

-- Original draft: clause:sha256:0f153ce04c2e297c5e2801cb60bd7b97b239f594dfa07fff7fb51c1a984cf7e6
-- 16 U.S.C. § 3865b (kernel_status=pass)
namespace cb116af85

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

def rule : CanonicalRule := { modality := "O", actor := "length", action := "be_for", object := "term", conditions := ["actor_qualifier_0ad18d77275a", "condition_0a008b55a994", "locative_a75f278fc70f", "object_qualifier_5ab224ea8902", "purpose_a3b3f3e798fb", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4433 :
    readRule rule = ("O", "length",
      "be_for", "term",
      ["actor_qualifier_0ad18d77275a", "condition_0a008b55a994", "locative_a75f278fc70f", "object_qualifier_5ab224ea8902", "purpose_a3b3f3e798fb", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4433
end cb116af85

-- Original draft: clause:sha256:18962810592b6d5dabca3a9f3b4cba4d0242aa881e07150cdb5598994faa7452
-- 16 U.S.C. § 3865b (kernel_status=pass)
namespace c436360c6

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

def rule : EnumeratedObligationRule := { preamble := "Certification of eligible entities (A) Certification process The Secretary", verb := "shall establish a process under which the Secretary may", items := ["(i) directly certify eligible entities that meet established criteria", "(ii) enter into long-term agreements with certified eligible entities", "(iii) accept proposals for cost-share assistance for the purchase of agricultural land easements throughout the duration of such agreements", "(iv) allow a certified eligible entity to use its own terms and conditions, notwithstanding paragraph (4)(C), as long as the terms and conditions are consistent with the purposes of the program"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport4435 :
    readEnumerated rule = ("Certification of eligible entities (A) Certification process The Secretary", "shall establish a process under which the Secretary may", ["(i) directly certify eligible entities that meet established criteria", "(ii) enter into long-term agreements with certified eligible entities", "(iii) accept proposals for cost-share assistance for the purchase of agricultural land easements throughout the duration of such agreements", "(iv) allow a certified eligible entity to use its own terms and conditions, notwithstanding paragraph (4)(C), as long as the terms and conditions are consistent with the purposes of the program"], ["(5)"], []) := rfl

#print axioms shardTransport4435
end c436360c6

-- Original draft: clause:sha256:1fc9483f34378968118422bed0cf117fffd04393c966babb8c1f1b25ded933ef
-- 16 U.S.C. § 3865b (kernel_status=pass)
namespace cc96db87e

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "facilitate", object := "plus_provide_funding", conditions := ["actor_qualifier_of_assistance_the_secretary", "cross_reference_b_4_c_iv_plus_3_buy_protect_sell_transactions", "locative_eligible_land_2_technical_assistance", "manner_eligible_entities_of_agricultural_land_easements", "purpose_1_the_purchase", "purpose_development_of_a_conservation_plan", "recipient_implement_the_program_including_technical_assistance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4423 :
    readRule rule = ("O", "availability",
      "facilitate", "plus_provide_funding",
      ["actor_qualifier_of_assistance_the_secretary", "cross_reference_b_4_c_iv_plus_3_buy_protect_sell_transactions", "locative_eligible_land_2_technical_assistance", "manner_eligible_entities_of_agricultural_land_easements", "purpose_1_the_purchase", "purpose_development_of_a_conservation_plan", "recipient_implement_the_program_including_technical_assistance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4423
end cc96db87e

-- Original draft: clause:sha256:327370c31fc6c634eccf9f2c528a5d8e8056734154e9681a59ca040b3c92feff
-- 16 U.S.C. § 3865b (kernel_status=pass)
namespace c2f731065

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["adjunct_terms_plus_conditions_of_easements", "condition_requested", "locative_compliance", "recipient_assist", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4438 :
    readRule rule = ("P", "technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["adjunct_terms_plus_conditions_of_easements", "condition_requested", "locative_compliance", "recipient_assist", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4438
end c2f731065

-- Original draft: clause:sha256:4b1a5d659abbfa95a795363eac5be2171ddd0d96c971fb15f451fe2cdbad5755
-- 16 U.S.C. § 3865b (kernel_status=pass)
namespace c8500ebac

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "enroll", object := "eligible_land", conditions := ["actor_qualifier_of_enrollment_the_secretary", "adjunct_use_of_1_permanent_easements_alt_2_easements", "cross_reference_this_section", "purpose_maximum_duration_allowed_under_applicable_state_laws", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4437 :
    readRule rule = ("O", "method",
      "enroll", "eligible_land",
      ["actor_qualifier_of_enrollment_the_secretary", "adjunct_use_of_1_permanent_easements_alt_2_easements", "cross_reference_this_section", "purpose_maximum_duration_allowed_under_applicable_state_laws", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4437
end c8500ebac

-- Original draft: clause:sha256:5ce784d68c3ac99f625283eefec8e47c788be56e5cdfce7b29c4e6487d95caad
-- 16 U.S.C. § 3865b (kernel_status=pass)
namespace cca4f55cf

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_with_eligible_entities_a", action := "enter", object := "into_agreements", conditions := ["adjunct_eligible_entities", "cross_reference_this_section", "locative_general_the_secretary", "recipient_stipulate_the_terms_plus_conditions_under_whichm_the_eligible_entity_ism_permitted", "recipient_use_cost_share_assistance_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4432 :
    readRule rule = ("O", "agreements_with_eligible_entities_a",
      "enter", "into_agreements",
      ["adjunct_eligible_entities", "cross_reference_this_section", "locative_general_the_secretary", "recipient_stipulate_the_terms_plus_conditions_under_whichm_the_eligible_entity_ism_permitted", "recipient_use_cost_share_assistance_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4432
end cca4f55cf

-- Original draft: clause:sha256:61209e0373c33071d191e219d932c44b34a67231c6ed08420bb2bca4cf33066a
-- 16 U.S.C. § 3865b (kernel_status=pass)
namespace c0532f5bd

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

def rule : CanonicalRule := { modality := "O", actor := "cost_share_assistance_1", action := "protect", object := "agricultural_use", conditions := ["adjunct_cost_share_assistance", "locative_general_the_secretary", "object_qualifier_including_grazing_plus_related_conservation_values_of_eligible_land", "purpose_purchasing_agricultural_land_easements", "recipient_eligible_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4424 :
    readRule rule = ("O", "cost_share_assistance_1",
      "protect", "agricultural_use",
      ["adjunct_cost_share_assistance", "locative_general_the_secretary", "object_qualifier_including_grazing_plus_related_conservation_values_of_eligible_land", "purpose_purchasing_agricultural_land_easements", "recipient_eligible_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4424
end c0532f5bd

-- Original draft: clause:sha256:66a65541cd47ce1ee11a9264d6c6e9a52925b1541af4381834ea05394ed0d9a1
-- 16 U.S.C. § 3865b (kernel_status=pass)
namespace c93de1062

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

def rule : CanonicalRule := { modality := "P", actor := "accounting", action := "adjust", object := "criteria_established_under_subparagraph_a", conditions := ["condition_bd9c038ddb2c", "condition_e595a3403c1a", "purpose_008e59d8696b", "purpose_8029eeb00859", "recipient_312754703c0d", "recipient_44dff7b00394", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4429 :
    readRule rule = ("P", "accounting",
      "adjust", "criteria_established_under_subparagraph_a",
      ["condition_bd9c038ddb2c", "condition_e595a3403c1a", "purpose_008e59d8696b", "purpose_8029eeb00859", "recipient_312754703c0d", "recipient_44dff7b00394", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4429
end c93de1062

-- Original draft: clause:sha256:68e94f1f94db59953968cb7e0958364ed9ba81560f96b19cde1ee0f5eb0dbb20
-- 16 U.S.C. § 3865b (kernel_status=pass)
namespace cf394fd3d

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

def rule : CanonicalRule := { modality := "O", actor := "certification_criteria", action := "demonstrate", object := "toward_the_secretary", conditions := ["adjunct_020c3b125178", "adjunct_417288bfc63a", "adjunct_be9019ab0dfb", "adjunct_cca307551cb8", "adjunct_ff8d011abfac", "locative_736c88b52c61", "manner_3b8415a6f729", "manner_47d0e32e86de", "manner_d9bffd51e148", "manner_dd63488e0756", "manner_eae591ff2684", "object_qualifier_c6cf470644f9", "purpose_17473b7ebc02", "purpose_370acb6bac1c", "purpose_5c4fb42d416f", "purpose_62a4ec3023b5", "recipient_2a1ad448afe3", "recipient_413ef2c6bba0", "recipient_627f874de09e", "recipient_a09b62601a06", "recipient_aea8297c0722", "recipient_cf2a09717b7c", "recipient_edbf69da8e4b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4436 :
    readRule rule = ("O", "certification_criteria",
      "demonstrate", "toward_the_secretary",
      ["adjunct_020c3b125178", "adjunct_417288bfc63a", "adjunct_be9019ab0dfb", "adjunct_cca307551cb8", "adjunct_ff8d011abfac", "locative_736c88b52c61", "manner_3b8415a6f729", "manner_47d0e32e86de", "manner_d9bffd51e148", "manner_dd63488e0756", "manner_eae591ff2684", "object_qualifier_c6cf470644f9", "purpose_17473b7ebc02", "purpose_370acb6bac1c", "purpose_5c4fb42d416f", "purpose_62a4ec3023b5", "recipient_2a1ad448afe3", "recipient_413ef2c6bba0", "recipient_627f874de09e", "recipient_a09b62601a06", "recipient_aea8297c0722", "recipient_cf2a09717b7c", "recipient_edbf69da8e4b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4436
end cf394fd3d

-- Original draft: clause:sha256:6c7b789878a7e8d88e2f6c4bd1fe4979adc247225ac20df3aa0aed8e7425f23c
-- 16 U.S.C. § 3865b (kernel_status=pass)
namespace c8a15d087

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plus_ranking", action := "establish", object := "evaluation_plus_ranking_criteria", conditions := ["actor_qualifier_of_applications_a_criteria_the_secretary", "recipient_maximize_the_benefit_of_federal_investment_under_the_program", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4427 :
    readRule rule = ("O", "evaluation_plus_ranking",
      "establish", "evaluation_plus_ranking_criteria",
      ["actor_qualifier_of_applications_a_criteria_the_secretary", "recipient_maximize_the_benefit_of_federal_investment_under_the_program", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4427
end c8a15d087

-- Original draft: clause:sha256:748a0d87d00352b0f353fde1c0f08bd39e811a643802a54ee29f3221b5abf19c
-- 16 U.S.C. § 3865b (kernel_status=pass)
namespace ca8dd6cd4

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

def rule : CanonicalRule := { modality := "P", actor := "grasslands_exception", action := "provide", object := "amount_non", conditions := ["actor_qualifier_determined_by_the_secretary_the_secretary", "condition_grassland_of_special_environmental_significance_asm", "recipient_exceed_75_percent_of_the_fair_market_value_3d723682", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4426 :
    readRule rule = ("P", "grasslands_exception",
      "provide", "amount_non",
      ["actor_qualifier_determined_by_the_secretary_the_secretary", "condition_grassland_of_special_environmental_significance_asm", "recipient_exceed_75_percent_of_the_fair_market_value_3d723682", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4426
end ca8dd6cd4

-- Original draft: clause:sha256:7a2e8646e61fa6e84813a9c13e36b1e3e100050715129cedf97fa2f48cee8b6e
-- 16 U.S.C. § 3865b (kernel_status=pass)
namespace ced03e77a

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

def rule : CanonicalRule := { modality := "F", actor := "bidding_down_cond_the_secretary_determines", action := "assign", object := "higher_priority", conditions := ["actor_qualifier_thatm_2_alt_more_applications_for_cost_share_b144d6f8", "basis_lesser_cost", "condition_secretary_determines_thatm_2_alt_more_applications_for_9ce9f82e", "recipient_any_of_those_applications_solely", "recipient_program", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4431 :
    readRule rule = ("F", "bidding_down_cond_the_secretary_determines",
      "assign", "higher_priority",
      ["actor_qualifier_thatm_2_alt_more_applications_for_cost_share_b144d6f8", "basis_lesser_cost", "condition_secretary_determines_thatm_2_alt_more_applications_for_9ce9f82e", "recipient_any_of_those_applications_solely", "recipient_program", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4431
end ced03e77a

-- Original draft: clause:sha256:8bc1a7a802f4a640ce18d0c44b1e6a9b5194f9345f2349e332869d35f8b3a13a
-- 16 U.S.C. § 3865b (kernel_status=pass)
namespace ca2a97407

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

def rule : CanonicalRule := { modality := "P", actor := "priority", action := "give", object := "priority", conditions := ["locative_evaluating_applications_under_the_program_the_secretary", "manner_secretary_maintains_agricultural_viability", "purpose_purchase_of_an_agricultural_land_easement_thatm_asm_determined", "recipient_application", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4430 :
    readRule rule = ("P", "priority",
      "give", "priority",
      ["locative_evaluating_applications_under_the_program_the_secretary", "manner_secretary_maintains_agricultural_viability", "purpose_purchase_of_an_agricultural_land_easement_thatm_asm_determined", "recipient_application", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4430
end ca2a97407

-- Original draft: clause:sha256:b90a6128cdc0054559a6082a197107bfcb66cbe0c30174a8fa6582213af99a3c
-- 16 U.S.C. § 3865b (kernel_status=pass)
namespace ca3a788ae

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

def rule : CanonicalRule := { modality := "O", actor := "substitution", action := "allow", object := "upon_mutual_agreement_of_the_parties_substitution_of_qualified_projects", conditions := ["actor_qualifier_of_qualified_projects_an_agreement", "object_qualifier_thatm_arem_identified_at_the_time_of_the_proposed_substitution", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4434 :
    readRule rule = ("O", "substitution",
      "allow", "upon_mutual_agreement_of_the_parties_substitution_of_qualified_projects",
      ["actor_qualifier_of_qualified_projects_an_agreement", "object_qualifier_thatm_arem_identified_at_the_time_of_the_proposed_substitution", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4434
end ca3a788ae

-- Original draft: clause:sha256:c00323c304572f1feef4333d715778a4d6598a297721f24cc0a658f130f9dfe2
-- 16 U.S.C. § 3865b (kernel_status=pass)
namespace c1e01b327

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "emphasize", object := "support", conditions := ["locative_89a37f0c25f5", "purpose_2b89301829e5", "recipient_f1461e453fd9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4428 :
    readRule rule = ("O", "considerations",
      "emphasize", "support",
      ["locative_89a37f0c25f5", "purpose_2b89301829e5", "recipient_f1461e453fd9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4428
end c1e01b327

-- Registration of usc:us:16:3865b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3865b
