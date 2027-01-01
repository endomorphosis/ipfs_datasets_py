-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1517113317ebdb7db74f44d5c20478605d376baafd2f8d7f91c9536c796c7a0a
-- 5 U.S.C. § 8909 (kernel_status=pass)
namespace c6e7f4ca6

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

def rule : CanonicalRule := { modality := "O", actor := "assets_including_contingency_reserves_plus_liabilities", action := "be_transferred", object := "at_the_beginning", conditions := ["actor_qualifier_of_the_plans_sponsored_alt_underwritten_by_the_merged_organizations", "condition_assets", "condition_when_the_assets_liabilities_plus_membership_of_employee_0eac5046", "manner_successor_organization", "object_qualifier_of_the_contract_term_next_following_the_date_of_the_merger", "recipient_plan_sponsored_alt_underwritten", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4258 :
    readRule rule = ("O", "assets_including_contingency_reserves_plus_liabilities",
      "be_transferred", "at_the_beginning",
      ["actor_qualifier_of_the_plans_sponsored_alt_underwritten_by_the_merged_organizations", "condition_assets", "condition_when_the_assets_liabilities_plus_membership_of_employee_0eac5046", "manner_successor_organization", "object_qualifier_of_the_contract_term_next_following_the_date_of_the_merger", "recipient_plan_sponsored_alt_underwritten", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4258
end c6e7f4ca6

-- Original draft: clause:sha256:1f1a42966b38cafea52a643f64f8c4d0747f350148c1ba4a8d05b6d7271f24ff
-- 5 U.S.C. § 8909 (kernel_status=pass)
namespace c82552046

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

def rule : CanonicalRule := { modality := "O", actor := "employee_annuitant_former_spouse_alt_person", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_48750179de9b", "actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "locative_c46de75bf9a7", "manner_2f88ad82603e", "recipient_81798d44376a"], exceptions := ["exception_145965eb80f6", "exception_bdd377221751"], temporal := [] }

theorem shardTransport4259 :
    readRule rule = ("O", "employee_annuitant_former_spouse_alt_person",
      "be_transferred", "transferred",
      ["actor_qualifier_48750179de9b", "actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "locative_c46de75bf9a7", "manner_2f88ad82603e", "recipient_81798d44376a"], ["exception_145965eb80f6", "exception_bdd377221751"],
      []) := rfl

#print axioms shardTransport4259
end c82552046

-- Original draft: clause:sha256:20886d11f78a681a038c2cfd972b6eb6c4bf11fcea5c5b8baad5a6468fcf60f3
-- 5 U.S.C. § 8909 (kernel_status=pass)
namespace c8cbfa20d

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

def rule : CanonicalRule := { modality := "O", actor := "contingency_reserve", action := "be_credited", object := "in_proportion", conditions := ["actor_quantifier_bec1687971e3", "condition_e08005751beb", "condition_f25186159a7b", "locative_52152432f62a", "purpose_1b98b3251aef", "recipient_df7ed9ab0330", "recipient_f81e02264de7"], exceptions := [], temporal := ["before_the_contract_term"] }

theorem shardTransport4254 :
    readRule rule = ("O", "contingency_reserve",
      "be_credited", "in_proportion",
      ["actor_quantifier_bec1687971e3", "condition_e08005751beb", "condition_f25186159a7b", "locative_52152432f62a", "purpose_1b98b3251aef", "recipient_df7ed9ab0330", "recipient_f81e02264de7"], [],
      ["before_the_contract_term"]) := rfl

#print axioms shardTransport4254
end c8cbfa20d

-- Original draft: clause:sha256:3bf5a21b19e10fbcc4384006837b3dce2c823e2a8e5cd0e2d0ce0f6d28d3b380
-- 5 U.S.C. § 8909 (kernel_status=pass)
namespace cedff5f40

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

def rule : CanonicalRule := { modality := "O", actor := "contributions", action := "be_paid", object := "into_the_fund", conditions := ["actor_qualifier_of_enrollees_plus_the_government_described_by"], exceptions := [], temporal := [] }

theorem shardTransport4251 :
    readRule rule = ("O", "contributions",
      "be_paid", "into_the_fund",
      ["actor_qualifier_of_enrollees_plus_the_government_described_by"], [],
      []) := rfl

#print axioms shardTransport4251
end cedff5f40

-- Original draft: clause:sha256:44737dd1f0289a0176973c5496afc8d665083e5dba48547e2de7309ac8ac6591
-- 5 U.S.C. § 8909 (kernel_status=pass)
namespace cffe7b416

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "these_obligations", conditions := ["actor_qualifier_of_the_treasury", "purpose_purposes_of_the_fund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4257 :
    readRule rule = ("P", "secretary",
      "sell", "these_obligations",
      ["actor_qualifier_of_the_treasury", "purpose_purposes_of_the_fund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4257
end cffe7b416

-- Original draft: clause:sha256:5dea727ce5fe4b2429ef87ed58a532eb52c55cbb2b5dce255dbf2aedc3d3ed1f
-- 5 U.S.C. § 8909 (kernel_status=pass)
namespace c5aa732aa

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

def rule : CanonicalRule := { modality := "O", actor := "any_crediting_required", action := "be_completed", object := "completed", conditions := ["actor_qualifier_under_paragraph_1_pursuant_toward_the_discontinuation_of_7690217d", "manner_end_of_the_second_contract_year_beginning", "scope_2"], exceptions := [], temporal := ["after_such_plan_ism_so_discontinued"] }

theorem shardTransport4262 :
    readRule rule = ("O", "any_crediting_required",
      "be_completed", "completed",
      ["actor_qualifier_under_paragraph_1_pursuant_toward_the_discontinuation_of_7690217d", "manner_end_of_the_second_contract_year_beginning", "scope_2"], [],
      ["after_such_plan_ism_so_discontinued"]) := rfl

#print axioms shardTransport4262
end c5aa732aa

-- Original draft: clause:sha256:615a325714f84cf2321c0869de06219c489ec6ca3e78cfe1c506c2085588fdd0
-- 5 U.S.C. § 8909 (kernel_status=pass)
namespace c9801e67e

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

def rule : CanonicalRule := { modality := "O", actor := "portions_of_the_contributions", action := "be_regularly", object := "set_aside", conditions := ["actor_qualifier_made_by_enrollees_plus_the_government", "locative_fund_asm_follows_1_a_percentage_non", "manner_office", "manner_subsection_a_of_this_section", "recipient_be_reasonably_adequate", "recipient_exceed_1_percent_of_all_contributions_determined", "recipient_pay_the_administrative_expenses_made_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4252 :
    readRule rule = ("O", "portions_of_the_contributions",
      "be_regularly", "set_aside",
      ["actor_qualifier_made_by_enrollees_plus_the_government", "locative_fund_asm_follows_1_a_percentage_non", "manner_office", "manner_subsection_a_of_this_section", "recipient_be_reasonably_adequate", "recipient_exceed_1_percent_of_all_contributions_determined", "recipient_pay_the_administrative_expenses_made_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4252
end c9801e67e

-- Original draft: clause:sha256:93f30f0e899a0cb135be7135d08dd3657cbe99d4dec42602ed93149b5fc31a7d
-- 5 U.S.C. § 8909 (kernel_status=pass)
namespace cfeb5f2d6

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

def rule : CanonicalRule := { modality := "O", actor := "contingency_reserve_of", action := "be_credited", object := "credited", conditions := ["actor_qualifier_63a500b0b880", "condition_3a3d4193b46e", "condition_93efe1d85c5e", "cross_reference_4fdfe3ad1158", "locative_daa774c074c4", "locative_ef41657cdff7", "manner_d0eb36aec625", "purpose_adf87cc62a6d", "purpose_d7b8884a573f", "recipient_0b729cde8f53", "recipient_49c7198611a6", "recipient_df7ed9ab0330", "recipient_e8545762a686", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := ["exception_80ce4bc18b24"], temporal := [] }

theorem shardTransport4261 :
    readRule rule = ("O", "contingency_reserve_of",
      "be_credited", "credited",
      ["actor_qualifier_63a500b0b880", "condition_3a3d4193b46e", "condition_93efe1d85c5e", "cross_reference_4fdfe3ad1158", "locative_daa774c074c4", "locative_ef41657cdff7", "manner_d0eb36aec625", "purpose_adf87cc62a6d", "purpose_d7b8884a573f", "recipient_0b729cde8f53", "recipient_49c7198611a6", "recipient_df7ed9ab0330", "recipient_e8545762a686", "scope_82386a7ffd73", "scope_fd0ad9026eee"], ["exception_80ce4bc18b24"],
      []) := rfl

#print axioms shardTransport4261
end cfeb5f2d6

-- Original draft: clause:sha256:9a3ec806e2e395d1fcef37ad0c485e58e38a93b5a0aae9c6f7b1a8a5963e7b84
-- 5 U.S.C. § 8909 (kernel_status=pass)
namespace ca89112ae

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

def rule : CanonicalRule := { modality := "F", actor := "alt_person", action := "remain", object := "enrolled", conditions := ["actor_qualifier_having_continued_coverage_under_so_transferred", "condition_cond_the_successor_organization_ism_an_organization_described_29fdc7d4", "condition_successor_organization_ism_an_organization_described_in", "locative_plan", "locative_whichm_the_merger_occurs"], exceptions := ["exception_thatm_individual_ism_a_full_member_of_such_organization_asm_determined_under"], temporal := ["after_the_end_of_the_contract_term"] }

theorem shardTransport4260 :
    readRule rule = ("F", "alt_person",
      "remain", "enrolled",
      ["actor_qualifier_having_continued_coverage_under_so_transferred", "condition_cond_the_successor_organization_ism_an_organization_described_29fdc7d4", "condition_successor_organization_ism_an_organization_described_in", "locative_plan", "locative_whichm_the_merger_occurs"], ["exception_thatm_individual_ism_a_full_member_of_such_organization_asm_determined_under"],
      ["after_the_end_of_the_contract_term"]) := rfl

#print axioms shardTransport4260
end ca89112ae

-- Original draft: clause:sha256:a42a7182c6692568268f00c8e16bf83b2d902d2339ed9646f7b6eddf628bc85a
-- 5 U.S.C. § 8909 (kernel_status=pass)
namespace c0bfcb2e6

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "transfer", object := "unused_funds", conditions := ["adjunct_c5bb1ac57f59", "adjunct_cccc7489b3ba", "locative_8746db2fe491", "purpose_48b42b057309", "recipient_7fa61d36372f", "recipient_faaf082a9203"], exceptions := [], temporal := [] }

theorem shardTransport4253 :
    readRule rule = ("P", "office",
      "transfer", "unused_funds",
      ["adjunct_c5bb1ac57f59", "adjunct_cccc7489b3ba", "locative_8746db2fe491", "purpose_48b42b057309", "recipient_7fa61d36372f", "recipient_faaf082a9203"], [],
      []) := rfl

#print axioms shardTransport4253
end c0bfcb2e6

-- Original draft: clause:sha256:c35b73f112cb53341b95b634566423fe93663c546bc5210986d3f1c7bf116800
-- 5 U.S.C. § 8909 (kernel_status=pass)
namespace c3847c687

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

def rule : CanonicalRule := { modality := "F", actor := "tax_fee_alt_other_monetary_payment", action := "be_imposed", object := "directly_alt_indirectly", conditions := ["adjunct_carrier_alt_an_underwriting_alt_plan_administration_subcontractor_3acedeb8", "adjunct_fund", "adjunct_respect", "manner_any_political_subdivision_alt_other_governmental_authority_thereof", "manner_any_state_the_district_of_columbia_alt_the_2cc8dd82", "recipient_any_payment_made", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4263 :
    readRule rule = ("F", "tax_fee_alt_other_monetary_payment",
      "be_imposed", "directly_alt_indirectly",
      ["adjunct_carrier_alt_an_underwriting_alt_plan_administration_subcontractor_3acedeb8", "adjunct_fund", "adjunct_respect", "manner_any_political_subdivision_alt_other_governmental_authority_thereof", "manner_any_state_the_district_of_columbia_alt_the_2cc8dd82", "recipient_any_payment_made", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4263
end c3847c687

-- Original draft: clause:sha256:f6a726513f18aea359a6c8cd00e835749ce0f9e704a1d867d12f052048290d71
-- 5 U.S.C. § 8909 (kernel_status=pass)
namespace c063f6dda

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

def rule : CanonicalRule := { modality := "O", actor := "income", action := "be_credited", object := "credited", conditions := ["actor_qualifier_derived_from_dividends_rate_adjustments_alt_other_refunds_made_by_a_plan", "recipient_its_contingency_reserve"], exceptions := [], temporal := [] }

theorem shardTransport4255 :
    readRule rule = ("O", "income",
      "be_credited", "credited",
      ["actor_qualifier_derived_from_dividends_rate_adjustments_alt_other_refunds_made_by_a_plan", "recipient_its_contingency_reserve"], [],
      []) := rfl

#print axioms shardTransport4255
end c063f6dda

-- Registration of usc:us:5:8909 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8909
