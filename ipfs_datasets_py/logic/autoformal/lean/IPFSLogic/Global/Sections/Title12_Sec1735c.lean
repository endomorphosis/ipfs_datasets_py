-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1735c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:506b575325d76ec9c424ef7c55159c5f092a14c66a9ac1d6d1600e4300aad25f
-- 12 U.S.C. § 1735c (kernel_status=pass)
namespace cadc0d48c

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

def rule : CanonicalRule := { modality := "O", actor := "risk_assessment_the_secretary", action := "present", object := "findings", conditions := ["adjunct_3dca71785d78", "locative_e6462e04c2bd", "recipient_46da08387a6f", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1962 :
    readRule rule = ("O", "risk_assessment_the_secretary",
      "present", "findings",
      ["adjunct_3dca71785d78", "locative_e6462e04c2bd", "recipient_46da08387a6f", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1962
end cadc0d48c

-- Original draft: clause:sha256:582946fbe5fbba68d488a2ec5df25be05c001ac7a3a5da5fdbd67b7dcc51340d
-- 12 U.S.C. § 1735c (kernel_status=pass)
namespace c74dba7f2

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

def rule : CanonicalRule := { modality := "O", actor := "all_mortgages_alt_loans_insured", action := "be_insured", object := "under_the_general_insurance_fund", conditions := ["actor_coordination_1965_exceptm_those_specified_in_subsection_e_plus_9028cdaf", "adjunct_alt", "cross_reference_this_chapter", "recipient_commitments_issued"], exceptions := [], temporal := ["after_august_10"] }

theorem shardTransport1954 :
    readRule rule = ("O", "all_mortgages_alt_loans_insured",
      "be_insured", "under_the_general_insurance_fund",
      ["actor_coordination_1965_exceptm_those_specified_in_subsection_e_plus_9028cdaf", "adjunct_alt", "cross_reference_this_chapter", "recipient_commitments_issued"], [],
      ["after_august_10"]) := rfl

#print axioms shardTransport1954
end c74dba7f2

-- Original draft: clause:sha256:7708c16cd42d6618f223076def5d0ac8e6e2f74df667af54ac196e8e39f06402
-- 12 U.S.C. § 1735c (kernel_status=pass)
namespace c473291d5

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

def rule : CanonicalRule := { modality := "O", actor := "principal_of", action := "be_charged", object := "charged", conditions := ["actor_coordination_plus_interest_paid_plus_toward_be_paid", "adjunct_debentures_whichm_arem_the_obligation_of_such_fund_1ebe469c", "adjunct_mortgages_plus_loans_whichm_arem_the_obligation_of_such_fund", "locative_connection", "locative_handling_management_renovation_plus_disposal_of_properties_acquired", "recipient_such_fund"], exceptions := [], temporal := [] }

theorem shardTransport1960 :
    readRule rule = ("O", "principal_of",
      "be_charged", "charged",
      ["actor_coordination_plus_interest_paid_plus_toward_be_paid", "adjunct_debentures_whichm_arem_the_obligation_of_such_fund_1ebe469c", "adjunct_mortgages_plus_loans_whichm_arem_the_obligation_of_such_fund", "locative_connection", "locative_handling_management_renovation_plus_disposal_of_properties_acquired", "recipient_such_fund"], [],
      []) := rfl

#print axioms shardTransport1960
end c473291d5

-- Original draft: clause:sha256:a12101a933991dbc266511402adf7f9b726ee6621167a06cb0a7571f64cce5fd
-- 12 U.S.C. § 1735c (kernel_status=pass)
namespace cfc56019d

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

def rule : CanonicalRule := { modality := "O", actor := "such_purchases", action := "be_made", object := "at_a_price", conditions := ["adjunct_other_investments_authorized", "manner_this_section", "object_qualifier_whichm_will_provide_an_investment_yield_of_non_35ff6513"], exceptions := [], temporal := [] }

theorem shardTransport1957 :
    readRule rule = ("O", "such_purchases",
      "be_made", "at_a_price",
      ["adjunct_other_investments_authorized", "manner_this_section", "object_qualifier_whichm_will_provide_an_investment_yield_of_non_35ff6513"], [],
      []) := rfl

#print axioms shardTransport1957
end cfc56019d

-- Original draft: clause:sha256:a388f4e7934d2430f28066fcb8b9e6d7f6e913319e8eb72f35a23606ec603efa
-- 12 U.S.C. § 1735c (kernel_status=pass)
namespace cb125327b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "toward_the_general_insurance_fund_1_the_assets_plus_liabilities", conditions := ["adjunct_all_mortgages_plus_loans_insured_prior", "cross_reference_this_chapter", "locative_subsection_e_3_the_insurance", "locative_subsection_e_plus_4_the_insurance_of_all_loans_made", "manner_approved_financial_institutions_pursuant", "object_qualifier_of_all_insurance_accounts_plus_funds", "purpose_insurance_issued_prior", "recipient_august_10_1965", "recipient_august_10_1965_2_all_outstanding_commitments", "recipient_prior"], exceptions := ["exception_insurance_specified", "exception_mutual_mortgage_insurance_fund_existing", "exception_those_specified"], temporal := [] }

theorem shardTransport1955 :
    readRule rule = ("O", "secretary",
      "transfer", "toward_the_general_insurance_fund_1_the_assets_plus_liabilities",
      ["adjunct_all_mortgages_plus_loans_insured_prior", "cross_reference_this_chapter", "locative_subsection_e_3_the_insurance", "locative_subsection_e_plus_4_the_insurance_of_all_loans_made", "manner_approved_financial_institutions_pursuant", "object_qualifier_of_all_insurance_accounts_plus_funds", "purpose_insurance_issued_prior", "recipient_august_10_1965", "recipient_august_10_1965_2_all_outstanding_commitments", "recipient_prior"], ["exception_insurance_specified", "exception_mutual_mortgage_insurance_fund_existing", "exception_those_specified"],
      []) := rfl

#print axioms shardTransport1955
end cb125327b

-- Original draft: clause:sha256:a556c47c0b1a543bc29e662ba5a12812c52d4aea722c3b55444bcb9bd34deb48
-- 12 U.S.C. § 1735c (kernel_status=pass)
namespace c93698e7c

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_purpose_mortgages_alt_loans_insurable_transfers_toward_there_ism_hereby_created_a_general_insurance_fund_whichm", action := "be_used", object := "used", conditions := ["adjunct_exception_of_those_specified", "adjunct_plus", "locative_subsection_e", "manner_secretary", "purpose_carrying_out_all_the_insurance_provisions_of_this_chapter", "scope_a"], exceptions := [], temporal := ["after_august_10_1965_asm_a_revolving_fund"] }

theorem shardTransport1953 :
    readRule rule = ("O", "establishment_purpose_mortgages_alt_loans_insurable_transfers_toward_there_ism_hereby_created_a_general_insurance_fund_whichm",
      "be_used", "used",
      ["adjunct_exception_of_those_specified", "adjunct_plus", "locative_subsection_e", "manner_secretary", "purpose_carrying_out_all_the_insurance_provisions_of_this_chapter", "scope_a"], [],
      ["after_august_10_1965_asm_a_revolving_fund"]) := rfl

#print axioms shardTransport1953
end c93698e7c

-- Original draft: clause:sha256:b5cb1b29927cc842d83b9cabcdf27a52c1bda7c54394370b1eed258e3ce72348
-- 12 U.S.C. § 1735c (kernel_status=pass)
namespace c9e29bdf3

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

def rule : CanonicalRule := { modality := "P", actor := "expenses_chargeable_toward_fund_the_general_expenses", action := "be_charged", object := "charged", conditions := ["actor_qualifier_of_the_operations_of_the_department_of_housing_d652d21d", "actor_qualifier_whichm_arem_the_obligation_of_the_general_insurance_fund", "recipient_general_insurance_fund", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1956 :
    readRule rule = ("P", "expenses_chargeable_toward_fund_the_general_expenses",
      "be_charged", "charged",
      ["actor_qualifier_of_the_operations_of_the_department_of_housing_d652d21d", "actor_qualifier_whichm_arem_the_obligation_of_the_general_insurance_fund", "recipient_general_insurance_fund", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1956
end c9e29bdf3

-- Original draft: clause:sha256:b8f327d32a001dd0c4d776819f17ff3b9dde0846e8cfcc9c1eb602a3ea3d36e0
-- 12 U.S.C. § 1735c (kernel_status=pass)
namespace cdd500a3c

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

def rule : CanonicalRule := { modality := "O", actor := "credits_plus_charges_toward_fund_premium_charges", action := "be_credited", object := "credited", conditions := ["actor_coordination_adjusted_premium_charges_plus_appraisal_plus_other_fees_received", "adjunct_account_of_the_insurance_of_any_mortgage_alt_39c3e7a1", "adjunct_assets_of_the_fund", "adjunct_claims_debts_contracts_property_plus_security_assigned", "adjunct_property_covered", "locative_connection_therewith_plus_all_earnings", "manner_such_mortgages_plus_loans_plus", "recipient_general_insurance_fund", "recipient_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1959 :
    readRule rule = ("O", "credits_plus_charges_toward_fund_premium_charges",
      "be_credited", "credited",
      ["actor_coordination_adjusted_premium_charges_plus_appraisal_plus_other_fees_received", "adjunct_account_of_the_insurance_of_any_mortgage_alt_39c3e7a1", "adjunct_assets_of_the_fund", "adjunct_claims_debts_contracts_property_plus_security_assigned", "adjunct_property_covered", "locative_connection_therewith_plus_all_earnings", "manner_such_mortgages_plus_loans_plus", "recipient_general_insurance_fund", "recipient_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1959
end cdd500a3c

-- Original draft: clause:sha256:cdf76141e245f57a97584cae97e941db3d803a14d25c429f3961c98edace4df4
-- 12 U.S.C. § 1735c (kernel_status=pass)
namespace cbbabb8a0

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

def rule : CanonicalRule := { modality := "O", actor := "debentures_so_purchased", action := "be_canceled", object := "plus_non_reissued", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1958 :
    readRule rule = ("O", "debentures_so_purchased",
      "be_canceled", "plus_non_reissued",
      [], [],
      []) := rfl

#print axioms shardTransport1958
end cbbabb8a0

-- Registration of usc:us:12:1735c is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1735c
