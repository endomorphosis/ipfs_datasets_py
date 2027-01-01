-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:024eb47ae173dfc43451eb7c6ad93dd5b1ba10829bfb5fe2885310e1e913ef69
-- 42 U.S.C. § 17012 (kernel_status=pass)
namespace cfad504f9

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

theorem shardTransport14043 :
    readRule rule = ("O", "any_such_guarantee",
      "be_conclusive", "evidence_of_the_eligibility_of_the_loan",
      ["actor_qualifier_made_by_the_secretary", "adjunct_respect", "purpose_guarantee", "recipient_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport14043
end cfad504f9

-- Original draft: clause:sha256:3ed8fea2a12c8793dd9d820f0810fca4c0f10ff71879f0a5be8ac470f4150f7f
-- 42 U.S.C. § 17012 (kernel_status=pass)
namespace c644c5933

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

theorem shardTransport14044 :
    readRule rule = ("O", "validity",
      "be_incontestable", "in_the_hands_of_a_holder_of_the_guaranteed_loan",
      ["actor_qualifier_of_the_guarantee"], [],
      []) := rfl

#print axioms shardTransport14044
end c644c5933

-- Original draft: clause:sha256:5dba9716710cf45b7262fafb969ccd0c83f96c48724b7c8fc653832e02b9bc56
-- 42 U.S.C. § 17012 (kernel_status=pass)
namespace ca9529490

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

def rule : CanonicalRule := { modality := "O", actor := "guarantee_fee_the_recipient", action := "pay", object := "secretary_an_amount_determined", conditions := ["actor_qualifier_of_a_loan_guarantee", "cross_reference_a", "manner_secretary", "recipient_be_sufficient", "recipient_cover_the_administrative_costs_of_the_secretary_relating", "recipient_loan_guarantee", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport14042 :
    readRule rule = ("O", "guarantee_fee_the_recipient",
      "pay", "secretary_an_amount_determined",
      ["actor_qualifier_of_a_loan_guarantee", "cross_reference_a", "manner_secretary", "recipient_be_sufficient", "recipient_cover_the_administrative_costs_of_the_secretary_relating", "recipient_loan_guarantee", "scope_g"], [],
      []) := rfl

#print axioms shardTransport14042
end ca9529490

-- Original draft: clause:sha256:7a81aee063a5754b21ee8d915faaa65efd83dc5c9edaa08a0c9c0436ad7ebb8b
-- 42 U.S.C. § 17012 (kernel_status=pass)
namespace cc05d1fbe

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "program", conditions := ["actor_qualifier_of_program_the_secretary", "locative_united_states_including_advanced_lithium_ion_batteries_plus_3ad39401", "manner_private_institutions", "purpose_construction_of_facilities", "purpose_manufacture_of_advanced_vehicle_batteries_plus_battery_systems_cd6a8ef1", "recipient_provide_guarantees_of_loans", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14037 :
    readRule rule = ("O", "establishment",
      "establish", "program",
      ["actor_qualifier_of_program_the_secretary", "locative_united_states_including_advanced_lithium_ion_batteries_plus_3ad39401", "manner_private_institutions", "purpose_construction_of_facilities", "purpose_manufacture_of_advanced_vehicle_batteries_plus_battery_systems_cd6a8ef1", "recipient_provide_guarantees_of_loans", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14037
end cc05d1fbe

-- Original draft: clause:sha256:9899e9a8e9bcd84ebf2d3bc474f4d93625c251738f9044d88234ece6b8ee3bc0
-- 42 U.S.C. § 17012 (kernel_status=pass)
namespace c8f67dd3b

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "give", object := "preference", conditions := ["adjunct_among_applicants_the_secretary", "locative_local_markets_thatm_havem_the_greatest_need", "locative_selecting_recipients_of_loan_guarantees", "purpose_facility", "recipient_be_successful_plus_3_arem_located", "recipient_proposals_thatm_1_meet_all_applicable_federal_plus_e7469d84", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14039 :
    readRule rule = ("O", "criteria",
      "give", "preference",
      ["adjunct_among_applicants_the_secretary", "locative_local_markets_thatm_havem_the_greatest_need", "locative_selecting_recipients_of_loan_guarantees", "purpose_facility", "recipient_be_successful_plus_3_arem_located", "recipient_proposals_thatm_1_meet_all_applicable_federal_plus_e7469d84", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14039
end c8f67dd3b

-- Original draft: clause:sha256:c5193cccd4cf56f0050a9fd9df447930c628dd32c2f8f5b81e3687173cb91e63
-- 42 U.S.C. § 17012 (kernel_status=pass)
namespace cb37fa95b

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

def rule : CanonicalRule := { modality := "P", actor := "requirements_the_secretary", action := "provide", object := "loan_guarantee", conditions := ["adjunct_834529ff6362", "adjunct_c93687a808ff", "adjunct_fa3e81c0a7e2", "condition_02984c69f680", "condition_9e0814b6551f", "cross_reference_d0e888cfe34e", "locative_5099c1cd631b", "locative_c3104fb2b0dc", "locative_ef257cdf1f4d", "manner_ed53ddd6bfaa", "manner_fb1e26b238cd", "recipient_156fbde2ed0b", "recipient_171342f7cbc3", "recipient_6c11c6861861", "recipient_c9f6afc7e8c9", "recipient_d2e8ee7c1945", "recipient_f2d8ac2da0d4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport14038 :
    readRule rule = ("P", "requirements_the_secretary",
      "provide", "loan_guarantee",
      ["adjunct_834529ff6362", "adjunct_c93687a808ff", "adjunct_fa3e81c0a7e2", "condition_02984c69f680", "condition_9e0814b6551f", "cross_reference_d0e888cfe34e", "locative_5099c1cd631b", "locative_c3104fb2b0dc", "locative_ef257cdf1f4d", "manner_ed53ddd6bfaa", "manner_fb1e26b238cd", "recipient_156fbde2ed0b", "recipient_171342f7cbc3", "recipient_6c11c6861861", "recipient_c9f6afc7e8c9", "recipient_d2e8ee7c1945", "recipient_f2d8ac2da0d4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport14038
end cb37fa95b

-- Original draft: clause:sha256:d0cdbc2addc0324544d0e6ae94e6fda8285faa9c0946836a6d9b40636eb38d58
-- 42 U.S.C. § 17012 (kernel_status=pass)
namespace cc0b29094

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "require", object := "applicant", conditions := ["actor_qualifier_of_repayment_the_secretary", "cross_reference_a_provide_an_assurance_of_repayment", "locative_amount_equal", "locative_form_of_a_performance_bond_insurance_collateral_alt_other_means_acceptable", "purpose_loan_guarantee", "recipient_non_less_thanm_20_percent_of_the_amount_of_the_loan", "recipient_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport14041 :
    readRule rule = ("O", "assurance",
      "require", "applicant",
      ["actor_qualifier_of_repayment_the_secretary", "cross_reference_a_provide_an_assurance_of_repayment", "locative_amount_equal", "locative_form_of_a_performance_bond_insurance_collateral_alt_other_means_acceptable", "purpose_loan_guarantee", "recipient_non_less_thanm_20_percent_of_the_amount_of_the_loan", "recipient_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport14041
end cc0b29094

-- Original draft: clause:sha256:f54acfa3acc2e9fcc8d0ce176d54e7ad5126c87ff187cab856385ae8fd973a20
-- 42 U.S.C. § 17012 (kernel_status=pass)
namespace c7aa9765d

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

def rule : CanonicalRule := { modality := "O", actor := "maturity_a_loan_guaranteed", action := "havem", object := "maturity_of_non_more_thanm_20_years", conditions := ["cross_reference_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14040 :
    readRule rule = ("O", "maturity_a_loan_guaranteed",
      "havem", "maturity_of_non_more_thanm_20_years",
      ["cross_reference_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14040
end c7aa9765d

-- Registration of usc:us:42:17012 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17012
