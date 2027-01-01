-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c187eaca73d65629e71b66ae9f8b532877d8c18213a42bc4d42580128dfb352
-- 22 U.S.C. § 1472 (kernel_status=pass)
namespace c2011467f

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_of_this_paragraph", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "purpose_fiscal_year_only", "recipient_such_extent_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport309 :
    readRule rule = ("P", "authority",
      "be_exercised", "exercised",
      ["actor_qualifier_of_this_paragraph", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "purpose_fiscal_year_only", "recipient_such_extent_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport309
end c2011467f

-- Original draft: clause:sha256:b59436ff8c744b86d4d8f9f615877930e7d8102242631519f8e0da4aa5d384f7
-- 22 U.S.C. § 1472 (kernel_status=pass)
namespace ca5784ac7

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

def rule : CanonicalRule := { modality := "P", actor := "contracts", action := "nevertheless", object := "be", conditions := ["actor_qualifier_described_in_paragraph_3_of_this_subsection_whichm_45b6a2be", "condition_a_appropriations_arem_available_plus_adequate", "condition_a_appropriations_arem_available_plus_adequate_for_payment_274f2c3b", "locative_excess_of_5_years", "locative_performance_plus_operation_plus_iii_such_method_of_b082f4d1", "manner_encouraging_effective_competition_alt_promoting_economies", "manner_subsection_a_plus", "object_qualifier_made", "purpose_all_potential_cancellation_costs_plus_b_the_director_68941f7f", "purpose_alt_service_being_acquired_over_the_period_of_bb6aac15", "purpose_first_fiscal_year_plus", "purpose_payment", "purpose_periods_non", "purpose_plus_continuing_ii_such_a_contract_will_serve_e2064f19", "purpose_property", "purpose_telecommunication_activities_etc_availability_of_appropriations_cancellation_costs_1_any_contract_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("P", "contracts",
      "nevertheless", "be",
      ["actor_qualifier_described_in_paragraph_3_of_this_subsection_whichm_45b6a2be", "condition_a_appropriations_arem_available_plus_adequate", "condition_a_appropriations_arem_available_plus_adequate_for_payment_274f2c3b", "locative_excess_of_5_years", "locative_performance_plus_operation_plus_iii_such_method_of_b082f4d1", "manner_encouraging_effective_competition_alt_promoting_economies", "manner_subsection_a_plus", "object_qualifier_made", "purpose_all_potential_cancellation_costs_plus_b_the_director_68941f7f", "purpose_alt_service_being_acquired_over_the_period_of_bb6aac15", "purpose_first_fiscal_year_plus", "purpose_payment", "purpose_periods_non", "purpose_plus_continuing_ii_such_a_contract_will_serve_e2064f19", "purpose_property", "purpose_telecommunication_activities_etc_availability_of_appropriations_cancellation_costs_1_any_contract_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport308
end ca5784ac7

-- Original draft: clause:sha256:ce626b003c0f89d97f5d4b5935ca742e6a018074667a9e442f705aad52dd11d1
-- 22 U.S.C. § 1472 (kernel_status=pass)
namespace c99dd51b0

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "prescribe", object := "toward_pay_the_transportation_expenses_plus_non", conditions := ["actor_coordination_subject_toward_approval_of_such_activities", "actor_qualifier_of_agencies_in_carrying_on_activities", "actor_qualifier_whichm_further_the_purposes_of_this_chapter", "adjunct_governmental_agencies_foreign_alt_domestic_including_subdivisions_thereof_93ef194f", "adjunct_regard", "adjunct_respect", "locative_foreign_countries", "locative_into", "locative_lieu_of_subsistence_plus_other_expenses_of_citizens_f5666ea4", "manner_secretary_the_department_plus_the_other_government_agencies_arem_authorized_1", "purpose_plus", "recipient_3_under_such_regulations_asm_the_secretary", "recipient_contracts_entered", "recipient_exceed_10_per_diem", "recipient_make_contracts_including_contracts", "recipient_make_grants", "recipient_pay_expenses_incident", "recipient_place_orders_plus_make_purchases_plus_rentals_of_materials_plus_equipment_2", "recipient_standardized_government_travel_regulations_plus_the_subsistence_expense_0ab7709b", "recipient_training_plus_study", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("P", "authority",
      "prescribe", "toward_pay_the_transportation_expenses_plus_non",
      ["actor_coordination_subject_toward_approval_of_such_activities", "actor_qualifier_of_agencies_in_carrying_on_activities", "actor_qualifier_whichm_further_the_purposes_of_this_chapter", "adjunct_governmental_agencies_foreign_alt_domestic_including_subdivisions_thereof_93ef194f", "adjunct_regard", "adjunct_respect", "locative_foreign_countries", "locative_into", "locative_lieu_of_subsistence_plus_other_expenses_of_citizens_f5666ea4", "manner_secretary_the_department_plus_the_other_government_agencies_arem_authorized_1", "purpose_plus", "recipient_3_under_such_regulations_asm_the_secretary", "recipient_contracts_entered", "recipient_exceed_10_per_diem", "recipient_make_contracts_including_contracts", "recipient_make_grants", "recipient_pay_expenses_incident", "recipient_place_orders_plus_make_purchases_plus_rentals_of_materials_plus_equipment_2", "recipient_standardized_government_travel_regulations_plus_the_subsistence_expense_0ab7709b", "recipient_training_plus_study", "scope_a"], [],
      []) := rfl

#print axioms shardTransport307
end c99dd51b0

-- Registration of usc:us:22:1472 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1472
