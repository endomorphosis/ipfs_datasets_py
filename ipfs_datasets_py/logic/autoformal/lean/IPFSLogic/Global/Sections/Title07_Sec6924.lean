-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6924
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a851e410070dcb5cd6ab5266a81f4d041a9d45ac4ca3599374efad8909cb131
-- 7 U.S.C. § 6924 (kernel_status=pass)
namespace c904f316e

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

def rule : EnumeratedObligationRule := { preamble := "In general The Food Loss and Waste Reduction Liaison", verb := "shall", items := ["(1) coordinate food loss and waste reduction efforts within the Department of Agriculture and with other Federal agencies, including the Environmental Protection Agency and the Food and Drug Administration", "(2) support and promote Federal programs to measure and reduce the incidence of food loss and waste and increase food recovery", "(3) provide information to, and serve as a resource for, entities engaged in food loss and waste reduction and food recovery, including information about the availability of, and eligibility requirements for, participation in Federal, State, local, and nongovernmental programs", "(4) raise awareness of the liability protections afforded under the Bill Emerson Good Samaritan Food Donation Act ( ) to persons engaged in food loss and waste reduction and food recovery", "(5) make recommendations with respect to expanding innovative food recovery models and reducing the incidence of food loss and waste"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport8343 :
    readEnumerated rule = ("In general The Food Loss and Waste Reduction Liaison", "shall", ["(1) coordinate food loss and waste reduction efforts within the Department of Agriculture and with other Federal agencies, including the Environmental Protection Agency and the Food and Drug Administration", "(2) support and promote Federal programs to measure and reduce the incidence of food loss and waste and increase food recovery", "(3) provide information to, and serve as a resource for, entities engaged in food loss and waste reduction and food recovery, including information about the availability of, and eligibility requirements for, participation in Federal, State, local, and nongovernmental programs", "(4) raise awareness of the liability protections afforded under the Bill Emerson Good Samaritan Food Donation Act ( ) to persons engaged in food loss and waste reduction and food recovery", "(5) make recommendations with respect to expanding innovative food recovery models and reducing the incidence of food loss and waste"], ["(b)"], []) := rfl

#print axioms shardTransport8343
end c904f316e

-- Original draft: clause:sha256:7e1d254c085cea3f9eb83f8c947f76714e5a4956cb30a775f8cc32ad0899db56
-- 7 U.S.C. § 6924 (kernel_status=pass)
namespace c42fc9ae6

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

def rule : CanonicalRule := { modality := "O", actor := "study_on_food_waste_the_secretary", action := "conduct", object := "study", conditions := ["adjunct_food_loss_plus_waste_reduction_liaison", "locative_consultation", "manner_commercial_marketing_alt_business_relationships", "manner_department_of_agriculture_do_non_disrupt_existing_food_46a1bebb", "purpose_volume_of_food_waste_3_factors_thatm_contribute", "recipient_ensure_thatm_programs_contemplated_undertaken_alt_funded", "recipient_evaluate_plus_determine_1_methods_of_measuring_food_waste_2_standards", "recipient_food_waste_4_the_cost", "recipient_plus_6_measures", "recipient_plus_volume_of_food_loss_5_the_effectiveness_a77d8736", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8345 :
    readRule rule = ("O", "study_on_food_waste_the_secretary",
      "conduct", "study",
      ["adjunct_food_loss_plus_waste_reduction_liaison", "locative_consultation", "manner_commercial_marketing_alt_business_relationships", "manner_department_of_agriculture_do_non_disrupt_existing_food_46a1bebb", "purpose_volume_of_food_waste_3_factors_thatm_contribute", "recipient_ensure_thatm_programs_contemplated_undertaken_alt_funded", "recipient_evaluate_plus_determine_1_methods_of_measuring_food_waste_2_standards", "recipient_food_waste_4_the_cost", "recipient_plus_6_measures", "recipient_plus_volume_of_food_loss_5_the_effectiveness_a77d8736", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8345
end c42fc9ae6

-- Original draft: clause:sha256:86f55e116b1a763f181b4f38d313396c3a95b5c32509526f91d9abf7b8276cf2
-- 7 U.S.C. § 6924 (kernel_status=pass)
namespace cf3915ee1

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements", action := "enter", object := "into_contracts_alt_cooperative_agreements", conditions := ["adjunct_best_practices", "adjunct_research_centers_of_the_research_education_plus_economics_8519c765", "adjunct_respect", "cross_reference_b_the_food_loss_plus_waste_reduction_liaison", "locative_alt_nonprofit_organizations", "purpose_1_the_development_of_educational_materials_2_the_622fd8e4", "purpose_purposes_of_carrying_out_the_duties", "recipient_food_loss_plus_waste_reduction_plus_food_recovery", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8344 :
    readRule rule = ("P", "cooperative_agreements",
      "enter", "into_contracts_alt_cooperative_agreements",
      ["adjunct_best_practices", "adjunct_research_centers_of_the_research_education_plus_economics_8519c765", "adjunct_respect", "cross_reference_b_the_food_loss_plus_waste_reduction_liaison", "locative_alt_nonprofit_organizations", "purpose_1_the_development_of_educational_materials_2_the_622fd8e4", "purpose_purposes_of_carrying_out_the_duties", "recipient_food_loss_plus_waste_reduction_plus_food_recovery", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8344
end cf3915ee1

-- Original draft: clause:sha256:9f7de5eebd85c987886b9dfa072981e416bfbb80c12349d441bc6dbaa78a9f0e
-- 7 U.S.C. § 6924 (kernel_status=pass)
namespace cd2967dc7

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "food_loss_plus_waste_reduction_liaison", conditions := ["manner_this_section", "recipient_coordinate_federal_state_local_plus_nongovernmental_programs_plus_other_efforts", "recipient_measure_plus_reduce_the_incidence_of_food_loss_plus_waste", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8342 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "food_loss_plus_waste_reduction_liaison",
      ["manner_this_section", "recipient_coordinate_federal_state_local_plus_nongovernmental_programs_plus_other_efforts", "recipient_measure_plus_reduce_the_incidence_of_food_loss_plus_waste", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8342
end cd2967dc7

-- Registration of usc:us:7:6924 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6924
