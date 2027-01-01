-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec40111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fd2c9b8011eb43de1cde0cd39999a4a2c02f3b726879b976618c4145bf8967c
-- 49 U.S.C. § 40111 (kernel_status=pass)
namespace c49407639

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall consider the desirability of", items := ["(A) obtaining an option to renew the contract for a reasonable period of not more than 3 years, at a price that does not include charges for nonrecurring costs already amortized", "(B) reserving in the Administrator the right, on payment of the unamortized part of the cost of the plant or equipment, to take title to the plant or equipment under appropriate circumstances"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4342 :
    readEnumerated rule = ("The Administrator", "shall consider the desirability of", ["(A) obtaining an option to renew the contract for a reasonable period of not more than 3 years, at a price that does not include charges for nonrecurring costs already amortized", "(B) reserving in the Administrator the right, on payment of the unamortized part of the cost of the plant or equipment, to take title to the plant or equipment under appropriate circumstances"], ["(2)"], []) := rfl

#print axioms shardTransport4342
end c49407639

-- Original draft: clause:sha256:98f8b3909096bb915fccd51a5bf36028fd404d401e6e153dfd86dccce4244e6b
-- 49 U.S.C. § 40111 (kernel_status=pass)
namespace c24019af2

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

def rule : CanonicalRule := { modality := "P", actor := "cost", action := "be_paid", object := "from_1_an_appropriation_originally_available", conditions := ["actor_qualifier_of_ending_the_contract", "purpose_carrying_out_the_contract_2_an_appropriation_currently_available", "purpose_payments", "purpose_procuring_the_type_of_service_concerned_plus_non_718caa7c", "recipient_end_the_contract"], exceptions := [], temporal := [] }

theorem shardTransport4343 :
    readRule rule = ("P", "cost",
      "be_paid", "from_1_an_appropriation_originally_available",
      ["actor_qualifier_of_ending_the_contract", "purpose_carrying_out_the_contract_2_an_appropriation_currently_available", "purpose_payments", "purpose_procuring_the_type_of_service_concerned_plus_non_718caa7c", "recipient_end_the_contract"], [],
      []) := rfl

#print axioms shardTransport4343
end c24019af2

-- Original draft: clause:sha256:b9d6891984d6105217a94a9c718e5a0167fb9e9a620d36acdc49b0b5aeedea45
-- 49 U.S.C. § 40111 (kernel_status=pass)
namespace c8030226b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "contract", conditions := ["adjunct_current_plans", "condition_administrator_finds_thatm_1_there_will_be_a_continuing_requirement", "condition_administrator_finds_thatm_1_there_will_be_a_d04391c3", "cross_reference_this_section", "locative_operation", "locative_plant_alt_equipment_alt_will_incur_a_substantial_contingent_liability", "manner_encouraging_effective_competition_plus_promoting_economies", "purpose_assembling_training_alt_transporting_a_specialized_workforce_plus_c3060a26", "purpose_proposed_contract_period_2_providing_the_service_will_db4cbd1d", "purpose_service_consistent", "scope_b", "scope_required_findings"], exceptions := [], temporal := [] }

theorem shardTransport4341 :
    readRule rule = ("P", "administrator",
      "make", "contract",
      ["adjunct_current_plans", "condition_administrator_finds_thatm_1_there_will_be_a_continuing_requirement", "condition_administrator_finds_thatm_1_there_will_be_a_d04391c3", "cross_reference_this_section", "locative_operation", "locative_plant_alt_equipment_alt_will_incur_a_substantial_contingent_liability", "manner_encouraging_effective_competition_plus_promoting_economies", "purpose_assembling_training_alt_transporting_a_specialized_workforce_plus_c3060a26", "purpose_proposed_contract_period_2_providing_the_service_will_db4cbd1d", "purpose_service_consistent", "scope_b", "scope_required_findings"], [],
      []) := rfl

#print axioms shardTransport4341
end c8030226b

-- Original draft: clause:sha256:da231aede92f614984edf727b4fd13d8c86351babbefe7b6484a81ca63a09076
-- 49 U.S.C. § 40111 (kernel_status=pass)
namespace cfa7bc348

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "contract_of_non_more_thanm_5_years", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "locative_fiscal_year", "purpose_following_types_of_services_plus_items_of_supply_related", "purpose_obligation_only", "purpose_whichm_amounts_otherwisem_wouldm_be_available", "purpose_whichm_appropriated_1_operation_maintenance_plus_support_of_facilities_plus_installations", "recipient_those_services", "scope_a", "scope_general_authority"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport4340 :
    readRule rule = ("P", "administrator",
      "make", "contract_of_non_more_thanm_5_years",
      ["actor_qualifier_of_the_federal_aviation_administration", "locative_fiscal_year", "purpose_following_types_of_services_plus_items_of_supply_related", "purpose_obligation_only", "purpose_whichm_amounts_otherwisem_wouldm_be_available", "purpose_whichm_appropriated_1_operation_maintenance_plus_support_of_facilities_plus_installations", "recipient_those_services", "scope_a", "scope_general_authority"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport4340
end cfa7bc348

-- Registration of usc:us:49:40111 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec40111
