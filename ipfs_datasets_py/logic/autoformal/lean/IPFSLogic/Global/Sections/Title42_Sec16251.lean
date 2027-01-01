-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4458ea829e608a3e2c6a9b5207893ff4f3ecf01bbdc5f25fd8a23c27c2b99031
-- 42 U.S.C. § 16251 (kernel_status=pass)
namespace ccb4744d7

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_awards", action := "be_limited", object := "limited", conditions := ["adjunct_f3ddf4f335eb", "cross_reference_03870c04d399", "locative_2156ebf6991b", "locative_7cdf1e446cbd", "locative_b820c2c2e816", "manner_5288b2f7c9f1", "manner_ed53ddd6bfaa", "recipient_30f5507d8a8f", "recipient_797cc4302d13", "recipient_b9aa9016bf28", "scope_77cabbc309c4", "temporal_5c050d6bd37b", "temporal_72265c42cd6f", "temporal_7439138f470f"], exceptions := [], temporal := [] }

theorem shardTransport13309 :
    readRule rule = ("O", "limitations_awards",
      "be_limited", "limited",
      ["adjunct_f3ddf4f335eb", "cross_reference_03870c04d399", "locative_2156ebf6991b", "locative_7cdf1e446cbd", "locative_b820c2c2e816", "manner_5288b2f7c9f1", "manner_ed53ddd6bfaa", "recipient_30f5507d8a8f", "recipient_797cc4302d13", "recipient_b9aa9016bf28", "scope_77cabbc309c4", "temporal_5c050d6bd37b", "temporal_72265c42cd6f", "temporal_7439138f470f"], [],
      []) := rfl

#print axioms shardTransport13309
end ccb4744d7

-- Original draft: clause:sha256:784ec13217a79cdfc519b3b2b113ed086ab0f391f10ddf87efae8eef19ceffaa
-- 42 U.S.C. § 16251 (kernel_status=pass)
namespace c707cd87c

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "award", object := "production_incentives", conditions := ["actor_qualifier_of_incentives_under_the_program_the_secretary", "adjunct_a_set_payments_per_gallon_of_cellulosic_biofuels_produced", "adjunct_eligible_entities", "adjunct_per_gallon_basis_of_cellulosic_biofuels", "locative_amount_determined", "manner_secretary", "scope_2"], exceptions := [], temporal := ["until_initiation_of_the_first_reverse_auction_plus_b_reverse_auction_thereafter"] }

theorem shardTransport13305 :
    readRule rule = ("O", "basis",
      "award", "production_incentives",
      ["actor_qualifier_of_incentives_under_the_program_the_secretary", "adjunct_a_set_payments_per_gallon_of_cellulosic_biofuels_produced", "adjunct_eligible_entities", "adjunct_per_gallon_basis_of_cellulosic_biofuels", "locative_amount_determined", "manner_secretary", "scope_2"], [],
      ["until_initiation_of_the_first_reverse_auction_plus_b_reverse_auction_thereafter"]) := rfl

#print axioms shardTransport13305
end c707cd87c

-- Original draft: clause:sha256:8cf263355a75f5952b1aecaaf31250fb3f621de05db9d24465f942ba4b18bebf
-- 42 U.S.C. § 16251 (kernel_status=pass)
namespace c1e32ca0b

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["locative_place", "locative_selecting_a_project_under_the_program_the_secretary", "locative_ventures_plus_3_havem_a_strategic_agreement", "purpose_local_plus_regional_economic_development_2_include_agricultural_f522fc00", "recipient_fairly_reward_feedstock_suppliers", "recipient_projects_thatm_1_demonstrate_outstanding_potential", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13310 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["locative_place", "locative_selecting_a_project_under_the_program_the_secretary", "locative_ventures_plus_3_havem_a_strategic_agreement", "purpose_local_plus_regional_economic_development_2_include_agricultural_f522fc00", "recipient_fairly_reward_feedstock_suppliers", "recipient_projects_thatm_1_demonstrate_outstanding_potential", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13310
end c1e32ca0b

-- Original draft: clause:sha256:9653d338de8100fe4d167441e9a4d8d95d6cd0c0375fec5167b08652fcae7d59
-- 42 U.S.C. § 16251 (kernel_status=pass)
namespace cdb74fe90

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

def rule : CanonicalRule := { modality := "O", actor := "program_1_establishment_the_secretary", action := "establish", object := "incentive_program", conditions := ["actor_coordination_in_consultation_with_the_secretary_of_agriculture_the_b5035b52", "purpose_production_of_cellulosic_biofuels", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13304 :
    readRule rule = ("O", "program_1_establishment_the_secretary",
      "establish", "incentive_program",
      ["actor_coordination_in_consultation_with_the_secretary_of_agriculture_the_b5035b52", "purpose_production_of_cellulosic_biofuels", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13304
end cdb74fe90

-- Original draft: clause:sha256:d6befcf1e35859a1529a2723738513570f73e79a195f33d5a1c3de79f67fad7e
-- 42 U.S.C. § 16251 (kernel_status=pass)
namespace c4a18f129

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

def rule : CanonicalRule := { modality := "O", actor := "commencement", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_production_of_cellulosic_biofuels_asm_a_condition_badd0319", "adjunct_secretary_under_whichm_the_eligible_entity_agrees", "cross_reference_this_section", "locative_whichm_the_eligible_entity_participates", "recipient_begin_production_of_cellulosic_biofuels", "scope_c"], exceptions := [], temporal := ["after_the_date_of_the_reverse_auction", "within_3_years"] }

theorem shardTransport13308 :
    readRule rule = ("O", "commencement",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_production_of_cellulosic_biofuels_asm_a_condition_badd0319", "adjunct_secretary_under_whichm_the_eligible_entity_agrees", "cross_reference_this_section", "locative_whichm_the_eligible_entity_participates", "recipient_begin_production_of_cellulosic_biofuels", "scope_c"], [],
      ["after_the_date_of_the_reverse_auction", "within_3_years"]) := rfl

#print axioms shardTransport13308
end c4a18f129

-- Original draft: clause:sha256:f234cb09ceeabeae7eadc1575d11ed8e6f2805504d3a2bed4d7e4716f1d3cd54
-- 42 U.S.C. § 16251 (kernel_status=pass)
namespace c26bb66ed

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

def rule : CanonicalRule := { modality := "O", actor := "first_reverse_auction_the_first_reverse_auction", action := "be_held", object := "on_the_earlier_of_a", conditions := ["locative_united_states_of_100_000_000_gallons_of_cellulosic_biofuels_asm_determined", "manner_secretary_alt_b", "scope_3"], exceptions := [], temporal := ["after_august_8_2005", "after_the_first_year_of_annual_production", "within_1_year", "within_3_years"] }

theorem shardTransport13306 :
    readRule rule = ("O", "first_reverse_auction_the_first_reverse_auction",
      "be_held", "on_the_earlier_of_a",
      ["locative_united_states_of_100_000_000_gallons_of_cellulosic_biofuels_asm_determined", "manner_secretary_alt_b", "scope_3"], [],
      ["after_august_8_2005", "after_the_first_year_of_annual_production", "within_1_year", "within_3_years"]) := rfl

#print axioms shardTransport13306
end c26bb66ed

-- Original draft: clause:sha256:f79597d60021ea282dc61cbe43d6ad50e223a1a8594e99e43b27d71051e8bd24
-- 42 U.S.C. § 16251 (kernel_status=pass)
namespace c7d12cb0f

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "receive", object := "amount_of_performance_incentive_requested", conditions := ["actor_qualifier_06680ded4c87", "locative_7321398a48f1", "manner_eca6a3087bba", "purpose_029d289b5f2f", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_first_6_years_of_operation"] }

theorem shardTransport13307 :
    readRule rule = ("O", "amount",
      "receive", "amount_of_performance_incentive_requested",
      ["actor_qualifier_06680ded4c87", "locative_7321398a48f1", "manner_eca6a3087bba", "purpose_029d289b5f2f", "scope_79398e2d8cad"], [],
      ["during_the_first_6_years_of_operation"]) := rfl

#print axioms shardTransport13307
end c7d12cb0f

-- Registration of usc:us:42:16251 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16251
