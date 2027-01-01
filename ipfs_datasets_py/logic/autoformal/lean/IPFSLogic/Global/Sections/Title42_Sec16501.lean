-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:517352582f33e2d25bd5d6d6a1ef3793824beeac7233f6899270f255fdc19314
-- 42 U.S.C. § 16501 (kernel_status=pass)
namespace c338d15d1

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "give", object := "preference", conditions := ["adjunct_among_applicants_the_secretary", "locative_local_markets_thatm_havem_the_greatest_need", "locative_selecting_recipients_of_loan_guarantees", "purpose_facility_because_of_a_the_limited_availability_of_land", "purpose_fuel_ethanol_alt_other_commercial_byproducts_of_the_facility", "purpose_waste_disposal_b_the_availability_of_sufficient_quantities_1e7e3dbf", "recipient_be_successful_plus_3_arem_located", "recipient_proposals_thatm_1_meet_all_applicable_federal_plus_e7469d84", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13864 :
    readRule rule = ("O", "criteria",
      "give", "preference",
      ["adjunct_among_applicants_the_secretary", "locative_local_markets_thatm_havem_the_greatest_need", "locative_selecting_recipients_of_loan_guarantees", "purpose_facility_because_of_a_the_limited_availability_of_land", "purpose_fuel_ethanol_alt_other_commercial_byproducts_of_the_facility", "purpose_waste_disposal_b_the_availability_of_sufficient_quantities_1e7e3dbf", "recipient_be_successful_plus_3_arem_located", "recipient_proposals_thatm_1_meet_all_applicable_federal_plus_e7469d84", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13864
end c338d15d1

-- Original draft: clause:sha256:632a34e45fadc162610fdc577901916d64df5b92e7523c915e0d391aa4d0147e
-- 42 U.S.C. § 16501 (kernel_status=pass)
namespace c473482b4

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

def rule : CanonicalRule := { modality := "O", actor := "validity", action := "be_incontestable", object := "in_the_hands_of_a_holder_of_the_guaranteed_loan", conditions := ["actor_qualifier_of_the_guarantee"], exceptions := [], temporal := [] }

theorem shardTransport13869 :
    readRule rule = ("O", "validity",
      "be_incontestable", "in_the_hands_of_a_holder_of_the_guaranteed_loan",
      ["actor_qualifier_of_the_guarantee"], [],
      []) := rfl

#print axioms shardTransport13869
end c473482b4

-- Original draft: clause:sha256:846659ff3edea91974950329bbba93ae1ce092837dd4a7532933060e7608d57e
-- 42 U.S.C. § 16501 (kernel_status=pass)
namespace ca2cd810d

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_guarantee", action := "be_conclusive", object := "evidence_of_the_eligibility_of_the_loan", conditions := ["actor_qualifier_made_by_the_secretary", "adjunct_respect", "purpose_guarantee", "recipient_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport13868 :
    readRule rule = ("O", "any_such_guarantee",
      "be_conclusive", "evidence_of_the_eligibility_of_the_loan",
      ["actor_qualifier_made_by_the_secretary", "adjunct_respect", "purpose_guarantee", "recipient_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport13868
end ca2cd810d

-- Original draft: clause:sha256:93db3f6ed4b182b189b86100ce197fefadb752caf1c5a47bb2d4f3800222a8c8
-- 42 U.S.C. § 16501 (kernel_status=pass)
namespace ccb47b1dc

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

def rule : CanonicalRule := { modality := "O", actor := "guarantee_fee_the_recipient", action := "pay", object := "secretary_an_amount_determined", conditions := ["actor_qualifier_of_a_loan_guarantee", "cross_reference_b", "manner_secretary", "recipient_be_sufficient", "recipient_cover_the_administrative_costs_of_the_secretary_relating", "recipient_loan_guarantee", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport13867 :
    readRule rule = ("O", "guarantee_fee_the_recipient",
      "pay", "secretary_an_amount_determined",
      ["actor_qualifier_of_a_loan_guarantee", "cross_reference_b", "manner_secretary", "recipient_be_sufficient", "recipient_cover_the_administrative_costs_of_the_secretary_relating", "recipient_loan_guarantee", "scope_h"], [],
      []) := rfl

#print axioms shardTransport13867
end ccb47b1dc

-- Original draft: clause:sha256:a62e893c6f3f39637c708e45255d9d5c04f75305b8b8336df87925e734aa1db5
-- 42 U.S.C. § 16501 (kernel_status=pass)
namespace cfec886b7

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

def rule : CanonicalRule := { modality := "P", actor := "requirements_the_secretary", action := "provide", object := "loan_guarantee", conditions := ["adjunct_834529ff6362", "adjunct_c93687a808ff", "adjunct_fa3e81c0a7e2", "condition_02984c69f680", "condition_9e0814b6551f", "cross_reference_fcb939c8ac24", "locative_5099c1cd631b", "locative_780634b6de33", "locative_c3104fb2b0dc", "manner_ed53ddd6bfaa", "manner_fb1e26b238cd", "recipient_156fbde2ed0b", "recipient_171342f7cbc3", "recipient_6c11c6861861", "recipient_c9f6afc7e8c9", "recipient_d2e8ee7c1945", "recipient_f2d8ac2da0d4", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport13863 :
    readRule rule = ("P", "requirements_the_secretary",
      "provide", "loan_guarantee",
      ["adjunct_834529ff6362", "adjunct_c93687a808ff", "adjunct_fa3e81c0a7e2", "condition_02984c69f680", "condition_9e0814b6551f", "cross_reference_fcb939c8ac24", "locative_5099c1cd631b", "locative_780634b6de33", "locative_c3104fb2b0dc", "manner_ed53ddd6bfaa", "manner_fb1e26b238cd", "recipient_156fbde2ed0b", "recipient_171342f7cbc3", "recipient_6c11c6861861", "recipient_c9f6afc7e8c9", "recipient_d2e8ee7c1945", "recipient_f2d8ac2da0d4", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport13863
end cfec886b7

-- Original draft: clause:sha256:b47a567687142065970800b3d99c835fb433c4d82988d659c62ca51ecb0d533e
-- 42 U.S.C. § 16501 (kernel_status=pass)
namespace cb9f910d5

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

def rule : CanonicalRule := { modality := "O", actor := "maturity_a_loan_guaranteed", action := "havem", object := "maturity_of_non_more_thanm_20_years", conditions := ["cross_reference_b", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13865 :
    readRule rule = ("O", "maturity_a_loan_guaranteed",
      "havem", "maturity_of_non_more_thanm_20_years",
      ["cross_reference_b", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13865
end cb9f910d5

-- Original draft: clause:sha256:b6d8f7c3be8cb8fee72e22df329ee13c4d1cd3aa981d2016abceecbfda782c4e
-- 42 U.S.C. § 16501 (kernel_status=pass)
namespace cd5b0f99d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "program", conditions := ["actor_qualifier_of_program_the_secretary", "locative_fuel_ethanol_plus_other_commercial_byproducts", "manner_private_institutions", "purpose_construction_of_facilities", "purpose_processing_plus_conversion_of_municipal_solid_waste_plus_cellulosic_biomass", "recipient_provide_guarantees_of_loans", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13862 :
    readRule rule = ("O", "establishment",
      "establish", "program",
      ["actor_qualifier_of_program_the_secretary", "locative_fuel_ethanol_plus_other_commercial_byproducts", "manner_private_institutions", "purpose_construction_of_facilities", "purpose_processing_plus_conversion_of_municipal_solid_waste_plus_cellulosic_biomass", "recipient_provide_guarantees_of_loans", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13862
end cd5b0f99d

-- Original draft: clause:sha256:e79a6ec1918de078dab77e187eaeddf138a860fa3fb97952419b1ee889478553
-- 42 U.S.C. § 16501 (kernel_status=pass)
namespace c37108abd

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "require", object := "applicant", conditions := ["actor_qualifier_of_repayment_the_secretary", "cross_reference_b_provide_an_assurance_of_repayment", "locative_amount_equal", "locative_form_of_a_performance_bond_insurance_collateral_alt_other_means_acceptable", "purpose_loan_guarantee", "recipient_non_less_thanm_20_percent_of_the_amount_of_the_loan", "recipient_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport13866 :
    readRule rule = ("O", "assurance",
      "require", "applicant",
      ["actor_qualifier_of_repayment_the_secretary", "cross_reference_b_provide_an_assurance_of_repayment", "locative_amount_equal", "locative_form_of_a_performance_bond_insurance_collateral_alt_other_means_acceptable", "purpose_loan_guarantee", "recipient_non_less_thanm_20_percent_of_the_amount_of_the_loan", "recipient_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport13866
end c37108abd

-- Registration of usc:us:42:16501 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16501
