-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec472a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e1eee29f82ad8cbbc6fc7a309befd024f5a04cb9cba6772e2795780c37f8b24
-- 16 U.S.C. § 472a (kernel_status=pass)
namespace c28d6ce77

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

def rule : CanonicalRule := { modality := "P", actor := "only_prospective_purchasers_whose_written_sealed_qualifying_bids_arem_equal_toward_alt", action := "participate", object := "in_the_oral_bidding_process", conditions := ["locative_excess_of_the_appraised_value_of_such_national_forest_materials"], exceptions := [], temporal := [] }

theorem shardTransport9008 :
    readRule rule = ("P", "only_prospective_purchasers_whose_written_sealed_qualifying_bids_arem_equal_toward_alt",
      "participate", "in_the_oral_bidding_process",
      ["locative_excess_of_the_appraised_value_of_such_national_forest_materials"], [],
      []) := rfl

#print axioms shardTransport9008
end c28d6ce77

-- Original draft: clause:sha256:3127ede3db586e5321ec31ffed9aa8a1bb5121a48997ef7e4cbbb92c4bbeccd0
-- 16 U.S.C. § 472a (kernel_status=pass)
namespace c34b715fd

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "extend", object := "any_contract_period", conditions := ["adjunct_74ef8d4d5819", "manner_c24a8b952535"], exceptions := ["exception_a1ad64eaad9b"], temporal := [] }

theorem shardTransport9003 :
    readRule rule = ("F", "secretary",
      "extend", "any_contract_period",
      ["adjunct_74ef8d4d5819", "manner_c24a8b952535"], ["exception_a1ad64eaad9b"],
      []) := rfl

#print axioms shardTransport9003
end c34b715fd

-- Original draft: clause:sha256:3974ae03dcb9ea97ce54509dce3d8bebe8e7455c27f7c1570956d722ac10b1e1
-- 16 U.S.C. § 472a (kernel_status=pass)
namespace c84a6a273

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "alt_alter_the_bidding_method_alt_methods", conditions := ["locative_4b711301a3b8", "object_qualifier_89f854932886", "recipient_850d6ccf00cd"], exceptions := [], temporal := [] }

theorem shardTransport9007 :
    readRule rule = ("O", "secretary",
      "select", "alt_alter_the_bidding_method_alt_methods",
      ["locative_4b711301a3b8", "object_qualifier_89f854932886", "recipient_850d6ccf00cd"], [],
      []) := rfl

#print axioms shardTransport9007
end c84a6a273

-- Original draft: clause:sha256:44741a3698850ab269066a06fba5480e84bac51d01e3cdf6af767c70c9ced9a9
-- 16 U.S.C. § 472a (kernel_status=pass)
namespace c6a373fda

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

def rule : CanonicalRule := { modality := "O", actor := "designation_plus_supervision", action := "be_conducted", object := "conducted", conditions := ["actor_qualifier_including_marking_when_necessary_designation_by_description_alt_a8b81fc9", "actor_qualifier_of_harvesting_1_in_general_designation", "condition_necessary", "manner_persons_employed", "manner_secretary_of_agriculture", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9011 :
    readRule rule = ("O", "designation_plus_supervision",
      "be_conducted", "conducted",
      ["actor_qualifier_including_marking_when_necessary_designation_by_description_alt_a8b81fc9", "actor_qualifier_of_harvesting_1_in_general_designation", "condition_necessary", "manner_persons_employed", "manner_secretary_of_agriculture", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9011
end c6a373fda

-- Original draft: clause:sha256:50025f3c7d157face115730d4a663e72c1ee883906618e0cecab0f5a932a7107
-- 16 U.S.C. § 472a (kernel_status=pass)
namespace c24470149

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

def rule : CanonicalRule := { modality := "O", actor := "advertisement", action := "advertise", object := "all_sales", conditions := ["actor_qualifier_296dbd954da5", "manner_92d130738ee9", "scope_77cabbc309c4"], exceptions := ["exception_a2a3e7ba760c", "exception_d8b55f19736f"], temporal := [] }

theorem shardTransport9004 :
    readRule rule = ("O", "advertisement",
      "advertise", "all_sales",
      ["actor_qualifier_296dbd954da5", "manner_92d130738ee9", "scope_77cabbc309c4"], ["exception_a2a3e7ba760c", "exception_d8b55f19736f"],
      []) := rfl

#print axioms shardTransport9004
end c24470149

-- Original draft: clause:sha256:5e898a963a266b53ffe3745386755f8d736354e6c24084e883d999522f55adb0
-- 16 U.S.C. § 472a (kernel_status=pass)
namespace c9964a877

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

def rule : CanonicalRule := { modality := "O", actor := "utilization_standards", action := "develop", object := "utilization_standards_methods_of_measurement_plus_harvesting_practices", conditions := ["actor_coordination_methods_of_measurement_plus_harvesting_practices_monetary_deposits", "manner_purchasers_of_salvage_harvests_nature_purposes_plus_availability_09e92dff", "purpose_optimum_practical_use_of_the_wood_material", "purpose_removal_of_trees_portions_of_trees_alt_forest_products", "recipient_provide", "recipient_treasury_the_secretary_of_agriculture", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport9012 :
    readRule rule = ("O", "utilization_standards",
      "develop", "utilization_standards_methods_of_measurement_plus_harvesting_practices",
      ["actor_coordination_methods_of_measurement_plus_harvesting_practices_monetary_deposits", "manner_purchasers_of_salvage_harvests_nature_purposes_plus_availability_09e92dff", "purpose_optimum_practical_use_of_the_wood_material", "purpose_removal_of_trees_portions_of_trees_alt_forest_products", "recipient_provide", "recipient_treasury_the_secretary_of_agriculture", "scope_h"], [],
      []) := rfl

#print axioms shardTransport9012
end c9964a877

-- Original draft: clause:sha256:6374cd27b70ad9f9f7d7d0dddd93e4fa536898e254028fb5e27a42551fc1f84c
-- 16 U.S.C. § 472a (kernel_status=pass)
namespace cfeb99bf4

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

def rule : CanonicalRule := { modality := "P", actor := "research_plus_demonstration_projects_the_secretary", action := "prescribe", object := "ism_authorized", conditions := ["actor_qualifier_37d4e1ebd881", "manner_25d36505a6c1", "recipient_29b6f6b0a062", "recipient_2e13933ce698", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport9010 :
    readRule rule = ("P", "research_plus_demonstration_projects_the_secretary",
      "prescribe", "ism_authorized",
      ["actor_qualifier_37d4e1ebd881", "manner_25d36505a6c1", "recipient_29b6f6b0a062", "recipient_2e13933ce698", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport9010
end cfeb99bf4

-- Original draft: clause:sha256:640539558b6c49c61aa60e641905489a566ffcaf98279dc3b5dd33b210e44f8c
-- 16 U.S.C. § 472a (kernel_status=pass)
namespace c929d9f6e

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "be_compatible", object := "with_multiple_use_resource_management_objectives", conditions := ["actor_coordination_methods_plus_practices", "locative_affected_area"], exceptions := [], temporal := [] }

theorem shardTransport9014 :
    readRule rule = ("O", "such_standards",
      "be_compatible", "with_multiple_use_resource_management_objectives",
      ["actor_coordination_methods_plus_practices", "locative_affected_area"], [],
      []) := rfl

#print axioms shardTransport9014
end c929d9f6e

-- Original draft: clause:sha256:6925dbc6677a9eb74c08faa5a4e57d09dd08cdbab32bdbf1e04dc604c66c7d96
-- 16 U.S.C. § 472a (kernel_status=pass)
namespace c483d10e7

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

def rule : ConstitutiveRule := { preamble := "Deposits of money pursuant to this subsection are to be available until expended to cover the cost to the United States of accomplishing the purposes for which deposited: Provided , That such deposits", verb := "shall not be considered", complement := "as moneys received from the national forests within the meaning of sections 500 and 501 of this title: And provided further , That sums found to be in excess of the cost of accomplishing the purposes for which deposited on any national forest shall be transferred to miscellaneous receipts in the Treasury of the United States", scope := [], crossRefs := ["this subsection", "this title"] }

theorem shardTransport9015 :
    readConstitutive rule = ("Deposits of money pursuant to this subsection are to be available until expended to cover the cost to the United States of accomplishing the purposes for which deposited: Provided , That such deposits", "shall not be considered", "as moneys received from the national forests within the meaning of sections 500 and 501 of this title: And provided further , That sums found to be in excess of the cost of accomplishing the purposes for which deposited on any national forest shall be transferred to miscellaneous receipts in the Treasury of the United States", [], ["this subsection", "this title"]) := rfl

#print axioms shardTransport9015
end c483d10e7

-- Original draft: clause:sha256:75e05046d4f4aebd32a2cb6dfcc31442cf193f4d46e1abe138a78eb1e92f8f3f
-- 16 U.S.C. § 472a (kernel_status=pass)
namespace ce2a58e0b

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

def rule : CanonicalRule := { modality := "P", actor := "sale", action := "be_offered", object := "plus_sold", conditions := ["adjunct_further_advertisement", "condition_cond_upon_proper_offering_none_satisfactory_bid_ism_1a5078a6"], exceptions := [], temporal := [] }

theorem shardTransport9005 :
    readRule rule = ("P", "sale",
      "be_offered", "plus_sold",
      ["adjunct_further_advertisement", "condition_cond_upon_proper_offering_none_satisfactory_bid_ism_1a5078a6"], [],
      []) := rfl

#print axioms shardTransport9005
end ce2a58e0b

-- Original draft: clause:sha256:801ef946d02d7c28148a2cfbb411c0e1cabe9a1de55b4ccf1ed121ed22efa2d5
-- 16 U.S.C. § 472a (kernel_status=pass)
namespace c15ee056c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_use", action := "be_appropriated", object := "appropriated", conditions := ["actor_coordination_plus_such_additional_sums_asm", "adjunct_any_receipts", "adjunct_sale_of_timber_a_sum_equal", "locative_notice_of_sale", "purpose_construction_of_roads_such_funds", "purpose_timber_purchaser_credits", "purpose_toward_accomplish_requested_work", "recipient_be_available", "recipient_construct_a_road_thatm_meets_the_standards_specified", "recipient_estimate"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport9016 :
    readRule rule = ("P", "secretary_ism_authorized_toward_use",
      "be_appropriated", "appropriated",
      ["actor_coordination_plus_such_additional_sums_asm", "adjunct_any_receipts", "adjunct_sale_of_timber_a_sum_equal", "locative_notice_of_sale", "purpose_construction_of_roads_such_funds", "purpose_timber_purchaser_credits", "purpose_toward_accomplish_requested_work", "recipient_be_available", "recipient_construct_a_road_thatm_meets_the_standards_specified", "recipient_estimate"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport9016
end c15ee056c

-- Original draft: clause:sha256:9f2e48f7807ca1989aa875f8c495a1295da2284012575db09e64891e3ca40c4c
-- 16 U.S.C. § 472a (kernel_status=pass)
namespace c4be4204d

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "become", object := "effective", conditions := ["actor_qualifier_of_this_subsection", "adjunct_october_1_1976", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9017 :
    readRule rule = ("O", "provisions",
      "become", "effective",
      ["actor_qualifier_of_this_subsection", "adjunct_october_1_1976", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9017
end c4be4204d

-- Original draft: clause:sha256:adf6c51d97ca64bf336ba742f1c7378fdb35ea5b97721ac711b4c0d7c3d05868
-- 16 U.S.C. § 472a (kernel_status=pass)
namespace c220a4e15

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "monitor", object := "bidding_patterns_involved", conditions := ["locative_sale_of_national_forest_materials", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9009 :
    readRule rule = ("O", "secretary",
      "monitor", "bidding_patterns_involved",
      ["locative_sale_of_national_forest_materials", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9009
end c220a4e15

-- Original draft: clause:sha256:d7393c15349d59d25a85948d82bd4c79a7a2b1593014cebb3ce840665caa979f
-- 16 U.S.C. § 472a (kernel_status=pass)
namespace c9e2a36ad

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

def rule : CanonicalRule := { modality := "O", actor := "bidding_methods_purposes_oral_auction_procedures_monitoring_plus_enforcement", action := "select", object := "bidding_method_alt_methods", conditions := ["adjunct_national_forest_system_lands_hereinafter_referred", "adjunct_objectives_of_this_act_plus_other_federal_statutes", "adjunct_such_national_forest_materials_alt_achieve_such_other_4893983a", "locative_sale_of_trees_portions_of_trees_alt_forest_products", "locative_this_subsection_asm_national_forest_materials_the_secretary_of_agriculture", "manner_subsection_a_of_this_section_c_consider_the_c4084865", "object_qualifier_whichm_a_insure_open_plus_fair_competition_b_37e3ec84", "purpose_prevention_of_collusive_practices_1", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9006 :
    readRule rule = ("O", "bidding_methods_purposes_oral_auction_procedures_monitoring_plus_enforcement",
      "select", "bidding_method_alt_methods",
      ["adjunct_national_forest_system_lands_hereinafter_referred", "adjunct_objectives_of_this_act_plus_other_federal_statutes", "adjunct_such_national_forest_materials_alt_achieve_such_other_4893983a", "locative_sale_of_trees_portions_of_trees_alt_forest_products", "locative_this_subsection_asm_national_forest_materials_the_secretary_of_agriculture", "manner_subsection_a_of_this_section_c_consider_the_c4084865", "object_qualifier_whichm_a_insure_open_plus_fair_competition_b_37e3ec84", "purpose_prevention_of_collusive_practices_1", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9006
end c9e2a36ad

-- Registration of usc:us:16:472a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec472a
