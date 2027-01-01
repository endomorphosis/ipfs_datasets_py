-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ed4fbfa45cafd5438e66172a1edc609aa3fa85cc3c4b6612d22d834491771b0
-- 7 U.S.C. § 7415 (kernel_status=pass)
namespace c05c1004e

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

def rule : CanonicalRule := { modality := "P", actor := "branded_activities_a", action := "permit", object := "farmer_cooperative", conditions := ["adjunct_amount_of_any_assessment_thatm_wouldm_otherwisem_be_required", "locative_branded_activities_relating", "locative_form_of_a_deduction_of_the_total_cost_f6a1ee64", "locative_general_the_secretary", "manner_producer_members_of_the_cooperative_under_an_order_issued_under_this_subchapter", "object_qualifier_thatm_engages", "purpose_activities_plus_related_expenditures", "recipient_be_paid", "recipient_marketing_of_the_products_of_members_of_the_cooperative", "recipient_receive_an_annual_credit", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9092 :
    readRule rule = ("P", "branded_activities_a",
      "permit", "farmer_cooperative",
      ["adjunct_amount_of_any_assessment_thatm_wouldm_otherwisem_be_required", "locative_branded_activities_relating", "locative_form_of_a_deduction_of_the_total_cost_f6a1ee64", "locative_general_the_secretary", "manner_producer_members_of_the_cooperative_under_an_order_issued_under_this_subchapter", "object_qualifier_thatm_engages", "purpose_activities_plus_related_expenditures", "recipient_be_paid", "recipient_marketing_of_the_products_of_members_of_the_cooperative", "recipient_receive_an_annual_credit", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9092
end c05c1004e

-- Original draft: clause:sha256:976c1680652dd935437c0bf0694894471a9b95f20901ade458a748f82291ca7a
-- 7 U.S.C. § 7415 (kernel_status=pass)
namespace ca3bcd7d1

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

def rule : CanonicalRule := { modality := "P", actor := "assessment", action := "contain", object := "authority", conditions := ["actor_qualifier_issued_under_this_subchapter", "actor_qualifier_of_imports_an_order", "manner_appropriate_board", "manner_order", "purpose_board_established_under_the_order", "purpose_domestic_agricultural_commodity_covered", "recipient_assess_under_an_imported_agricultural_commodity_alt_products_5a3735df", "recipient_rate_determined", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9094 :
    readRule rule = ("P", "assessment",
      "contain", "authority",
      ["actor_qualifier_issued_under_this_subchapter", "actor_qualifier_of_imports_an_order", "manner_appropriate_board", "manner_order", "purpose_board_established_under_the_order", "purpose_domestic_agricultural_commodity_covered", "recipient_assess_under_an_imported_agricultural_commodity_alt_products_5a3735df", "recipient_rate_determined", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9094
end ca3bcd7d1

-- Original draft: clause:sha256:aeeb096c7530e0660f8cbccdb843c1f20f7feeae3e4a7e78ecf530d0d17dc194
-- 7 U.S.C. § 7415 (kernel_status=pass)
namespace c88eabf66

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

def rule : CanonicalRule := { modality := "P", actor := "other_authority_an_order", action := "contain", object := "authority", conditions := ["actor_qualifier_issued_under_this_subchapter", "adjunct_purpose_of_this_subchapter_any_term_alt_condition_specified", "locative_alt_any_rule_issued", "recipient_administer_the_order", "recipient_carry_out_this_subchapter_plus_2_ism_necessary", "recipient_take_any_other_action_thatm_1_ism_non_inconsistent", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9095 :
    readRule rule = ("P", "other_authority_an_order",
      "contain", "authority",
      ["actor_qualifier_issued_under_this_subchapter", "adjunct_purpose_of_this_subchapter_any_term_alt_condition_specified", "locative_alt_any_rule_issued", "recipient_administer_the_order", "recipient_carry_out_this_subchapter_plus_2_ism_necessary", "recipient_take_any_other_action_thatm_1_ism_non_inconsistent", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9095
end c88eabf66

-- Original draft: clause:sha256:b1e570454ec765981fb0852928c8443f3c038490d5f67e869cd58e729bd09760
-- 7 U.S.C. § 7415 (kernel_status=pass)
namespace c7b315036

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

def rule : CanonicalRule := { modality := "P", actor := "different_payment_plus_reporting_schedules_an_order", action := "contain", object := "authority", conditions := ["actor_qualifier_issued_under_this_subchapter", "locative_agricultural_commodity_industry_marketing_practices_plus_procedures_used", "locative_different_production_plus_importing_areas", "purpose_board_established_under_the_order", "recipient_designate_different_payment_plus_reporting_schedules", "recipient_recognize_differences", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9090 :
    readRule rule = ("P", "different_payment_plus_reporting_schedules_an_order",
      "contain", "authority",
      ["actor_qualifier_issued_under_this_subchapter", "locative_agricultural_commodity_industry_marketing_practices_plus_procedures_used", "locative_different_production_plus_importing_areas", "purpose_board_established_under_the_order", "recipient_designate_different_payment_plus_reporting_schedules", "recipient_recognize_differences", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9090
end c7b315036

-- Original draft: clause:sha256:c868c2e9c14164574d37279b434079ad34ec259376a0c2c3c5c5e1fcb9eb7909
-- 7 U.S.C. § 7415 (kernel_status=pass)
namespace cb1906885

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

def rule : CanonicalRule := { modality := "P", actor := "election_by_cooperative_a_farmer_cooperative", action := "elect", object := "toward_voluntarily_waive_the_application_of_subparagraph_a", conditions := ["recipient_cooperative", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9093 :
    readRule rule = ("P", "election_by_cooperative_a_farmer_cooperative",
      "elect", "toward_voluntarily_waive_the_application_of_subparagraph_a",
      ["recipient_cooperative", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9093
end cb1906885

-- Original draft: clause:sha256:d187f496bf7a1f3223ebbdd56a3cc24cd3a9d55289d14209fd79194b08a4261a
-- 7 U.S.C. § 7415 (kernel_status=pass)
namespace cbda8de3b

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

def rule : CanonicalRule := { modality := "P", actor := "credits_1_generic_activities_an_order", action := "contain", object := "authority", conditions := ["actor_qualifier_issued_under_this_subchapter", "purpose_those_individuals_whomarker_contribute", "recipient_other_similar_generic_research_promotion_plus_information_programs_0cde058b", "recipient_provide_credits_of_assessments", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9091 :
    readRule rule = ("P", "credits_1_generic_activities_an_order",
      "contain", "authority",
      ["actor_qualifier_issued_under_this_subchapter", "purpose_those_individuals_whomarker_contribute", "recipient_other_similar_generic_research_promotion_plus_information_programs_0cde058b", "recipient_provide_credits_of_assessments", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9091
end cbda8de3b

-- Original draft: clause:sha256:e1bc127a540f4f31386ac57cbc4322150eaac008db04cade2432a82e2edd58bb
-- 7 U.S.C. § 7415 (kernel_status=pass)
namespace c33768162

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

def rule : CanonicalRule := { modality := "P", actor := "exemptions_an_order", action := "contain", object := "1_authority", conditions := ["actor_qualifier_issued_under_this_subchapter", "adjunct_order_any_de_minimis_quantity_of_an_agricultural_commodity_otherwisem_covered", "manner_order_plus_2_authority", "purpose_board_established_under_the_order", "purpose_secretary", "recipient_exempt", "recipient_require_satisfactory_safeguards_against_improper_use_of_the_exemption", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9089 :
    readRule rule = ("P", "exemptions_an_order",
      "contain", "1_authority",
      ["actor_qualifier_issued_under_this_subchapter", "adjunct_order_any_de_minimis_quantity_of_an_agricultural_commodity_otherwisem_covered", "manner_order_plus_2_authority", "purpose_board_established_under_the_order", "purpose_secretary", "recipient_exempt", "recipient_require_satisfactory_safeguards_against_improper_use_of_the_exemption", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9089
end c33768162

-- Registration of usc:us:7:7415 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7415
