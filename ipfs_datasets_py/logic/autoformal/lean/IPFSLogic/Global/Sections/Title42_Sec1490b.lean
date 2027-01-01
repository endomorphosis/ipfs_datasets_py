-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1490b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1051fd4366a339ef5afd04dfb05691a23bae6c2911ee343abfb56f443e9a18c5
-- 42 U.S.C. § 1490b (kernel_status=pass)
namespace c48c04f0e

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

def rule : CanonicalRule := { modality := "O", actor := "sale", action := "be_repaid", object := "repaid", conditions := ["actor_qualifier_of_housing_plus_related_facilities", "adjunct_date_of_the_sale_alt_diversion", "adjunct_interest", "cross_reference_this_section", "locative_contract_all_advances_made_under_such_contract", "manner_secretary_whichever_ism_higher", "recipient_amount_of_the_sales_price_alt_the_fair_e789fd60", "recipient_contract", "recipient_ineligible_transferee_alt_diversion", "recipient_ineligible_transferee_alt_diverted", "recipient_original_condition_should_housing_plus_related_facilities_assisted_pursuant", "recipient_secretary_up", "recipient_use", "scope_f"], exceptions := ["exception_its_primary_purpose", "exception_primary_purpose_repayment_of_advances_return_of_property"], temporal := ["within_a_period_specified"] }

theorem shardTransport12092 :
    readRule rule = ("O", "sale",
      "be_repaid", "repaid",
      ["actor_qualifier_of_housing_plus_related_facilities", "adjunct_date_of_the_sale_alt_diversion", "adjunct_interest", "cross_reference_this_section", "locative_contract_all_advances_made_under_such_contract", "manner_secretary_whichever_ism_higher", "recipient_amount_of_the_sales_price_alt_the_fair_e789fd60", "recipient_contract", "recipient_ineligible_transferee_alt_diversion", "recipient_ineligible_transferee_alt_diverted", "recipient_original_condition_should_housing_plus_related_facilities_assisted_pursuant", "recipient_secretary_up", "recipient_use", "scope_f"], ["exception_its_primary_purpose", "exception_primary_purpose_repayment_of_advances_return_of_property"],
      ["within_a_period_specified"]) := rfl

#print axioms shardTransport12092
end c48c04f0e

-- Original draft: clause:sha256:1f132fb7bdcd1b9bdc7a751d76cdc0dfa24df9eeaca6b6d81455cb68a1820525
-- 42 U.S.C. § 1490b (kernel_status=pass)
namespace cd589964b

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport12095 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_j"], [],
      []) := rfl

#print axioms shardTransport12095
end cd589964b

-- Original draft: clause:sha256:1f980f4e8e92be69270f33b775ac6420d023c813575bc8eadff29db943463e7e
-- 42 U.S.C. § 1490b (kernel_status=pass)
namespace c072355ad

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

def rule : CanonicalRule := { modality := "O", actor := "any_advances", action := "be_limited", object := "limited", conditions := ["adjunct_borrowings", "object_qualifier_of_constructing_such_facilities_plus_interest", "recipient_cover_such_costs", "recipient_cover_the_capital_costs"], exceptions := [], temporal := [] }

theorem shardTransport12091 :
    readRule rule = ("O", "any_advances",
      "be_limited", "limited",
      ["adjunct_borrowings", "object_qualifier_of_constructing_such_facilities_plus_interest", "recipient_cover_such_costs", "recipient_cover_the_capital_costs"], [],
      []) := rfl

#print axioms shardTransport12091
end c072355ad

-- Original draft: clause:sha256:3537f298401c53b763c04bd57daecc3f2e3d0b3f6d8b3c5ac988b5a365ec8ef4
-- 42 U.S.C. § 1490b (kernel_status=pass)
namespace cc41f8ed4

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

def rule : CanonicalRule := { modality := "O", actor := "design_plus_location", action := "be_such", object := "asm", conditions := ["condition_none_longer_needed_for_the_primary_purpose", "purpose_other_purposes", "recipient_facilitate_asm_feasible_the_use_of_such_housing_plus_related_facilities"], exceptions := [], temporal := [] }

theorem shardTransport12087 :
    readRule rule = ("O", "design_plus_location",
      "be_such", "asm",
      ["condition_none_longer_needed_for_the_primary_purpose", "purpose_other_purposes", "recipient_facilitate_asm_feasible_the_use_of_such_housing_plus_related_facilities"], [],
      []) := rfl

#print axioms shardTransport12087
end cc41f8ed4

-- Original draft: clause:sha256:420909b7670f5a2b9e59d9863038e703eab46472429e6b7ed2f22b7ea589ef75
-- 42 U.S.C. § 1490b (kernel_status=pass)
namespace c67bb3dde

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_made", object := "with_due_regard", conditions := ["actor_qualifier_of_training_sites_plus_location_of_housing", "purpose_administering_related_programs", "recipient_economic_viability_of_the_area_plus_only"], exceptions := [], temporal := ["after_consideration_of_a_labor_area_survey_plus_full_coordination_among_all_government_agencies_having_primary_responsibility"] }

theorem shardTransport12086 :
    readRule rule = ("O", "selection",
      "be_made", "with_due_regard",
      ["actor_qualifier_of_training_sites_plus_location_of_housing", "purpose_administering_related_programs", "recipient_economic_viability_of_the_area_plus_only"], [],
      ["after_consideration_of_a_labor_area_survey_plus_full_coordination_among_all_government_agencies_having_primary_responsibility"]) := rfl

#print axioms shardTransport12086
end c67bb3dde

-- Original draft: clause:sha256:9f5cc75bb8c78b05a631837f087fe14dad96aed4295db7bebd5b3d7a145b2005
-- 42 U.S.C. § 1490b (kernel_status=pass)
namespace c300f9f3c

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

def rule : CanonicalRule := { modality := "P", actor := "advances_repayment_limitation_on_amount_the_secretary", action := "make", object := "advances_pursuant", conditions := ["cross_reference_this_section", "locative_contract", "locative_such_manner_asm_maym_be_specified", "purpose_financial_assistance", "recipient_any_contract", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12089 :
    readRule rule = ("P", "advances_repayment_limitation_on_amount_the_secretary",
      "make", "advances_pursuant",
      ["cross_reference_this_section", "locative_contract", "locative_such_manner_asm_maym_be_specified", "purpose_financial_assistance", "recipient_any_contract", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12089
end c300f9f3c

-- Original draft: clause:sha256:a6f40ba042a35d71d035fe376b4563340b75cf2e53707654941505634ada2062
-- 42 U.S.C. § 1490b (kernel_status=pass)
namespace caadbd981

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

def rule : CanonicalRule := { modality := "P", actor := "advances", action := "be_made", object := "repayable", conditions := ["adjunct_alt", "adjunct_interest_alt_nonrepayable_asm_determined", "basis_anticipated_income_plus_cost_of_operation_of_the_4afe10da", "manner_secretary", "purpose_other_purposes", "recipient_finance_such_facilities"], exceptions := [], temporal := [] }

theorem shardTransport12090 :
    readRule rule = ("P", "advances",
      "be_made", "repayable",
      ["adjunct_alt", "adjunct_interest_alt_nonrepayable_asm_determined", "basis_anticipated_income_plus_cost_of_operation_of_the_4afe10da", "manner_secretary", "purpose_other_purposes", "recipient_finance_such_facilities"], [],
      []) := rfl

#print axioms shardTransport12090
end caadbd981

-- Original draft: clause:sha256:cd398af47166b908fb58f37b6def8b839fba0ea260586cfbdf6d72ada57d9170
-- 42 U.S.C. § 1490b (kernel_status=pass)
namespace c4fd48c25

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

def rule : CanonicalRule := { modality := "O", actor := "contribution", action := "contribute", object := "necessary_land_alt_funds", conditions := ["actor_qualifier_of_land_by_applicant_the_applicant", "adjunct_funds_repayable", "adjunct_its_own_resources_including_land_acquired", "adjunct_other_sources", "cross_reference_e_alt_borrowed", "manner_donation_alt", "recipient_acquire_such_land", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12088 :
    readRule rule = ("O", "contribution",
      "contribute", "necessary_land_alt_funds",
      ["actor_qualifier_of_land_by_applicant_the_applicant", "adjunct_funds_repayable", "adjunct_its_own_resources_including_land_acquired", "adjunct_other_sources", "cross_reference_e_alt_borrowed", "manner_donation_alt", "recipient_acquire_such_land", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12088
end c4fd48c25

-- Original draft: clause:sha256:d47bf1435bc2a58e6f4704da08a1b313f24f12fbd75ee93c0f150422af5f3ac4
-- 42 U.S.C. § 1490b (kernel_status=pass)
namespace ce7388fa6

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

def rule : CanonicalRule := { modality := "O", actor := "asm", action := "be_returned", object := "returned", conditions := ["actor_qualifier_determined_by_the_secretary_later_the_purpose_of_2c8e8c55", "condition_cond_none_suitable_alternate_use_of_the_property_ism_available", "manner_recipient_of_the_assistance", "recipient_its_original_condition"], exceptions := [], temporal := [] }

theorem shardTransport12093 :
    readRule rule = ("O", "asm",
      "be_returned", "returned",
      ["actor_qualifier_determined_by_the_secretary_later_the_purpose_of_2c8e8c55", "condition_cond_none_suitable_alternate_use_of_the_property_ism_available", "manner_recipient_of_the_assistance", "recipient_its_original_condition"], [],
      []) := rfl

#print axioms shardTransport12093
end ce7388fa6

-- Original draft: clause:sha256:e930192df6a3863bb8de6ca2878d466b9dce668a1469b11608295eba01185612
-- 42 U.S.C. § 1490b (kernel_status=pass)
namespace c1ba56f25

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "regulations", conditions := ["cross_reference_this_section", "recipient_insure_thatm_federal_funds_expended", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport12094 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "regulations",
      ["cross_reference_this_section", "recipient_insure_thatm_federal_funds_expended", "scope_h"], [],
      []) := rfl

#print axioms shardTransport12094
end c1ba56f25

-- Registration of usc:us:42:1490b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1490b
