-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0effff23ef972aa2472b9d6863ea442634a195e8c9aee9b71a6b4de63f953288
-- 48 U.S.C. § 1841 (kernel_status=pass)
namespace cf0b9e1c7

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition_plus_construction", action := "be_justified", object := "justified", conditions := ["actor_qualifier_of_powerplant_plus_distribution_facilities_there_ism_hereby_authorized", "adjunct_october_1978_price_levels_asm_indicated", "adjunct_upgrading_rehabilitation_alt_replacement_of_distribution_facilities", "condition_any", "condition_any_asm", "locative_acquisition_plus_construction_of_a_powerplant", "locative_construction_costs", "manner_engineering_cost_indexes_applicable", "manner_reason_of_ordinary_fluctuations", "purpose_expenditure", "purpose_northern_mariana_islands_together", "recipient_assist", "recipient_be_appropriated", "recipient_types_of_construction_involved", "scope_a"], exceptions := [], temporal := ["after_october_1_1978_non_more_thanm_12_000_000_plus_alt_minus_such_amounts"] }

theorem shardTransport463 :
    readRule rule = ("P", "acquisition_plus_construction",
      "be_justified", "justified",
      ["actor_qualifier_of_powerplant_plus_distribution_facilities_there_ism_hereby_authorized", "adjunct_october_1978_price_levels_asm_indicated", "adjunct_upgrading_rehabilitation_alt_replacement_of_distribution_facilities", "condition_any", "condition_any_asm", "locative_acquisition_plus_construction_of_a_powerplant", "locative_construction_costs", "manner_engineering_cost_indexes_applicable", "manner_reason_of_ordinary_fluctuations", "purpose_expenditure", "purpose_northern_mariana_islands_together", "recipient_assist", "recipient_be_appropriated", "recipient_types_of_construction_involved", "scope_a"], [],
      ["after_october_1_1978_non_more_thanm_12_000_000_plus_alt_minus_such_amounts"]) := rfl

#print axioms shardTransport463
end cf0b9e1c7

-- Original draft: clause:sha256:245902709e55ad52e3e09fc5e1cd3dfe815210f54c3da63bb8be91d7de678564
-- 48 U.S.C. § 1841 (kernel_status=pass)
namespace c35507eab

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

def rule : CanonicalRule := { modality := "P", actor := "such_amounts", action := "be_credited", object := "credited", conditions := ["object_qualifier_whichm_provided_the_services_plus_facilities", "recipient_appropriation_alt_fund"], exceptions := [], temporal := [] }

theorem shardTransport464 :
    readRule rule = ("P", "such_amounts",
      "be_credited", "credited",
      ["object_qualifier_whichm_provided_the_services_plus_facilities", "recipient_appropriation_alt_fund"], [],
      []) := rfl

#print axioms shardTransport464
end c35507eab

-- Original draft: clause:sha256:797dffb75fb361d427314a3cdebecadb1f2c709b06ee6bce4a9c128644de9c64
-- 48 U.S.C. § 1841 (kernel_status=pass)
namespace c5957d78b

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

def rule : CanonicalRule := { modality := "O", actor := "this_authority", action := "continue", object := "till_such_time", conditions := ["manner_sections_5_plus_7_of_article_ii_of_4d12fa01", "object_qualifier_asm_the_governor_of_the_northern_mariana_islands_acting_pursuant", "recipient_discontinue_the_administration_plus_enforcement_of_such_taxes", "recipient_legislation_enacted"], exceptions := [], temporal := [] }

theorem shardTransport466 :
    readRule rule = ("O", "this_authority",
      "continue", "till_such_time",
      ["manner_sections_5_plus_7_of_article_ii_of_4d12fa01", "object_qualifier_asm_the_governor_of_the_northern_mariana_islands_acting_pursuant", "recipient_discontinue_the_administration_plus_enforcement_of_such_taxes", "recipient_legislation_enacted"], [],
      []) := rfl

#print axioms shardTransport466
end c5957d78b

-- Original draft: clause:sha256:8fd48ba944c9dc6c9133866b0285b2f0bf0ffd597a13c439518bb85c60c2cdfc
-- 48 U.S.C. § 1841 (kernel_status=pass)
namespace cb2d35a6d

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

def rule : CanonicalRule := { modality := "P", actor := "administration_plus_enforcement", action := "be_in", object := "force", conditions := ["actor_qualifier_of_revenue_plus_taxation_provisions_of_covenant_1_6d6eaace", "actor_qualifier_plus_directed_upon_the_request_of_the_governor_57318d4d", "adjunct_either_the_governor_alt_the_lieutenant_governor_of_the_northern_mariana_islands", "adjunct_reimbursement_alt_other_cost", "adjunct_united_states_of_america_269_plus", "cross_reference_section_602", "locative_northern_mariana_islands", "locative_order", "locative_political_union", "manner_alt_upon_receipt_of_a_resolution_adopted", "manner_both_houses_of_the_legislature_of_the_northern_mariana_islands_accompanied", "manner_income_whichm", "manner_letter_of_request", "manner_sections_5_plus_7_of_article_ii_of_005d7f34", "recipient_administer_plus_enforce_the_collection_of_any_payroll_a13bbf85", "recipient_administer_plus_enforce_the_provisions_of_section_601_2dc9bd35", "recipient_establish_a_commonwealth_of_the_northern_mariana_islands", "recipient_government_of_the_northern_mariana_islands", "recipient_legislation_enacted", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport465 :
    readRule rule = ("P", "administration_plus_enforcement",
      "be_in", "force",
      ["actor_qualifier_of_revenue_plus_taxation_provisions_of_covenant_1_6d6eaace", "actor_qualifier_plus_directed_upon_the_request_of_the_governor_57318d4d", "adjunct_either_the_governor_alt_the_lieutenant_governor_of_the_northern_mariana_islands", "adjunct_reimbursement_alt_other_cost", "adjunct_united_states_of_america_269_plus", "cross_reference_section_602", "locative_northern_mariana_islands", "locative_order", "locative_political_union", "manner_alt_upon_receipt_of_a_resolution_adopted", "manner_both_houses_of_the_legislature_of_the_northern_mariana_islands_accompanied", "manner_income_whichm", "manner_letter_of_request", "manner_sections_5_plus_7_of_article_ii_of_005d7f34", "recipient_administer_plus_enforce_the_collection_of_any_payroll_a13bbf85", "recipient_administer_plus_enforce_the_provisions_of_section_601_2dc9bd35", "recipient_establish_a_commonwealth_of_the_northern_mariana_islands", "recipient_government_of_the_northern_mariana_islands", "recipient_legislation_enacted", "scope_d"], [],
      []) := rfl

#print axioms shardTransport465
end cb2d35a6d

-- Original draft: clause:sha256:925121195786f0a4a476686b282a1402ea083b5907cdd497929d76d91ac918e7
-- 48 U.S.C. § 1841 (kernel_status=pass)
namespace c0f3c6d2f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_his_delegate", action := "make", object := "effort", conditions := ["condition_ddde224937bb", "cross_reference_03870c04d399", "object_quantifier_66a424a9a958", "recipient_d7154e7d2d27", "recipient_eff2ba1569cd"], exceptions := [], temporal := [] }

theorem shardTransport467 :
    readRule rule = ("O", "secretary_alt_his_delegate",
      "make", "effort",
      ["condition_ddde224937bb", "cross_reference_03870c04d399", "object_quantifier_66a424a9a958", "recipient_d7154e7d2d27", "recipient_eff2ba1569cd"], [],
      []) := rfl

#print axioms shardTransport467
end c0f3c6d2f

-- Original draft: clause:sha256:950f7443fc4aaf2920191400f4c47ca6dd0dfd0c9cb656d7368c76375307d34c
-- 48 U.S.C. § 1841 (kernel_status=pass)
namespace cfcbc97e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_his_delegate", action := "establish", object := "at_none_cost", conditions := ["purpose_filing_of_returns_plus_the_payment_of_such_taxes", "recipient_citizens_of_the_northern_mariana_islands_asm_so_01b81adc", "recipient_northern_marianas_government_a_taxpayers_information_service", "recipient_provide_such_information_plus_assistance", "scope_3", "unclassified_prefix_asm_part_of_the_administration_of_taxes_required_by_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport468 :
    readRule rule = ("O", "secretary_alt_his_delegate",
      "establish", "at_none_cost",
      ["purpose_filing_of_returns_plus_the_payment_of_such_taxes", "recipient_citizens_of_the_northern_mariana_islands_asm_so_01b81adc", "recipient_northern_marianas_government_a_taxpayers_information_service", "recipient_provide_such_information_plus_assistance", "scope_3", "unclassified_prefix_asm_part_of_the_administration_of_taxes_required_by_this_subsection"], [],
      []) := rfl

#print axioms shardTransport468
end cfcbc97e1

-- Registration of usc:us:48:1841 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1841
