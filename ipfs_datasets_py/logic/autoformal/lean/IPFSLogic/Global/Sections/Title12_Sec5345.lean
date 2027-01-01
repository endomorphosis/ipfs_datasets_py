-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cde1ac5e65ac81939b62427af76655934e66c43941008bb82e9248d8bc0c4ee
-- 12 U.S.C. § 5345 (kernel_status=pass)
namespace ccca7a2f4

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

def rule : CanonicalRule := { modality := "O", actor := "interim_funding_throughout_the_2_year_period_following_july_21_2010_the_board", action := "provide", object := "toward_the_office_an_amount_sufficient", conditions := ["actor_qualifier_of_governors", "recipient_cover_the_expenses_of_the_office", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7251 :
    readRule rule = ("O", "interim_funding_throughout_the_2_year_period_following_july_21_2010_the_board",
      "provide", "toward_the_office_an_amount_sufficient",
      ["actor_qualifier_of_governors", "recipient_cover_the_expenses_of_the_office", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7251
end ccca7a2f4

-- Original draft: clause:sha256:3b236bf2e67b279f23c200e277429987db5dad16f8c388d46c5b072146378bfe
-- 12 U.S.C. § 5345 (kernel_status=pass)
namespace c6152ff90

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_investments_investments", action := "be_made", object := "made", conditions := ["adjunct_maturities_suitable", "locative_obligations_of_the_united_states_alt_obligations_thatm_arem_guaranteed_asm", "manner_director", "manner_secretary", "manner_united_states", "recipient_needs_of_the_financial_research_fund_asm_determined", "recipient_principal_plus_interest", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7246 :
    readRule rule = ("O", "eligible_investments_investments",
      "be_made", "made",
      ["adjunct_maturities_suitable", "locative_obligations_of_the_united_states_alt_obligations_thatm_arem_guaranteed_asm", "manner_director", "manner_secretary", "manner_united_states", "recipient_needs_of_the_financial_research_fund_asm_determined", "recipient_principal_plus_interest", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7246
end c6152ff90

-- Original draft: clause:sha256:5d030561e56228d89f0a466baabf667f319f7d3c9c7f9ce9d3eed8deb43dfcc3
-- 12 U.S.C. § 5345 (kernel_status=pass)
namespace cf2851e91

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_non", action := "be_subject", object := "subject", conditions := ["condition_apportionment", "locative_financial_research_fund", "purpose_any_other_purpose", "purpose_purposes_of_chapter_15_of_title_31_alt_500cf5d4", "recipient_apportionment", "scope_3"], exceptions := ["exception_any_other_provision_of_law_amounts"], temporal := [] }

theorem shardTransport7250 :
    readRule rule = ("F", "amounts_non",
      "be_subject", "subject",
      ["condition_apportionment", "locative_financial_research_fund", "purpose_any_other_purpose", "purpose_purposes_of_chapter_15_of_title_31_alt_500cf5d4", "recipient_apportionment", "scope_3"], ["exception_any_other_provision_of_law_amounts"],
      []) := rfl

#print axioms shardTransport7250
end cf2851e91

-- Original draft: clause:sha256:914ec0c59febb6aa709535f882191270023c9d950dbcd6e45f287241a11bc4bc
-- 12 U.S.C. § 5345 (kernel_status=pass)
namespace cc35301f3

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

def rule : CanonicalRule := { modality := "O", actor := "interest_plus_proceeds_credited_the_interest_on", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_fa6f3c9d", "recipient_plus_form_a_part_of_the_financial_research_fund", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7247 :
    readRule rule = ("O", "interest_plus_proceeds_credited_the_interest_on",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_fa6f3c9d", "recipient_plus_form_a_part_of_the_financial_research_fund", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7247
end cc35301f3

-- Original draft: clause:sha256:a6b052eed54a1db80ac7e4d1435f3670cf065ea5e068a9d638cd6f9695e1af12
-- 12 U.S.C. § 5345 (kernel_status=pass)
namespace c91e56985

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

def rule : CanonicalRule := { modality := "O", actor := "permanent_self_funding_beginning_2_years_later_july_21_2010_the_secretary", action := "establish", object := "by_regulation_plus", conditions := ["adjunct_approval_of_the_council_an_assessment_schedule_including_41d1a720", "adjunct_considerations", "adjunct_total_consolidated_assets_of_250_000_000_000_e7f03668", "locative_account_differences_among_such_companies_based", "manner_board_of_governors_thatm_takes", "purpose_establishing_the_prudential_standards_under", "recipient_bank_holding_companies", "recipient_collect_assessments_equal", "recipient_total_expenses_of_the_office", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7252 :
    readRule rule = ("O", "permanent_self_funding_beginning_2_years_later_july_21_2010_the_secretary",
      "establish", "by_regulation_plus",
      ["adjunct_approval_of_the_council_an_assessment_schedule_including_41d1a720", "adjunct_considerations", "adjunct_total_consolidated_assets_of_250_000_000_000_e7f03668", "locative_account_differences_among_such_companies_based", "manner_board_of_governors_thatm_takes", "purpose_establishing_the_prudential_standards_under", "recipient_bank_holding_companies", "recipient_collect_assessments_equal", "recipient_total_expenses_of_the_office", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7252
end c91e56985

-- Original draft: clause:sha256:bfd1c4b1bdf212015082dc30d50b3ef35ceb5fcdf1c46ab06821d237252cf60c
-- 12 U.S.C. § 5345 (kernel_status=pass)
namespace c0fa62f44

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

def rule : CanonicalRule := { modality := "O", actor := "fund_receipts_all_amounts_provided_toward_the_office", action := "be_deposited", object := "into_the_financial_research_fund", conditions := ["actor_coordination_plus_all_assessments_thatm_the_office_receives_under_subsection_d", "cross_reference_c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7245 :
    readRule rule = ("O", "fund_receipts_all_amounts_provided_toward_the_office",
      "be_deposited", "into_the_financial_research_fund",
      ["actor_coordination_plus_all_assessments_thatm_the_office_receives_under_subsection_d", "cross_reference_c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7245
end c0fa62f44

-- Original draft: clause:sha256:e51a6039a2df631cc8b1c610bae0d7cdf13c18317d06766345617edfcb8f8ad5
-- 12 U.S.C. § 5345 (kernel_status=pass)
namespace c2a1df8f4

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "remain", object := "available", conditions := ["actor_qualifier_of_funds_1_in_general_funds_obtained_by_2a3c1819", "locative_carrying_out_the_duties_plus_responsibilities_of_the_office", "recipient_pay_the_expenses_of_the_office", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport7249 :
    readRule rule = ("O", "use",
      "remain", "available",
      ["actor_qualifier_of_funds_1_in_general_funds_obtained_by_2a3c1819", "locative_carrying_out_the_duties_plus_responsibilities_of_the_office", "recipient_pay_the_expenses_of_the_office", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport7249
end c2a1df8f4

-- Registration of usc:us:12:5345 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5345
