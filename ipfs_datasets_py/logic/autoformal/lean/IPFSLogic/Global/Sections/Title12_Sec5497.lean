-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5497
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0663c0fef67474af961d25f82098b18060aedbae82acf74587045939aa4cced5
-- 12 U.S.C. § 5497 (kernel_status=pass)
namespace c9d530ef2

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

def rule : CanonicalRule := { modality := "O", actor := "budget_plus_financial_management_a_financial_operating_plans_plus_forecasts_the_director", action := "provide", object := "toward_the_director_of_the_office", conditions := ["locative_ordinary_course_of_the_operations_of_the_bureau", "locative_plus_copies_of_the_quarterly_reports_of_the_90138f65", "manner_director", "object_qualifier_asm_prepared", "object_qualifier_of_management_plus_budget_copies", "object_qualifier_of_the_director", "object_qualifier_of_the_financial_operating_plans_plus_forecasts", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7726 :
    readRule rule = ("O", "budget_plus_financial_management_a_financial_operating_plans_plus_forecasts_the_director",
      "provide", "toward_the_director_of_the_office",
      ["locative_ordinary_course_of_the_operations_of_the_bureau", "locative_plus_copies_of_the_quarterly_reports_of_the_90138f65", "manner_director", "object_qualifier_asm_prepared", "object_qualifier_of_management_plus_budget_copies", "object_qualifier_of_the_director", "object_qualifier_of_the_financial_operating_plans_plus_forecasts", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7726
end c9d530ef2

-- Original draft: clause:sha256:087a98a622a0fdd2ca07be080b8a3d1cdb04aad9c7224a2c87798d4a4cebae75
-- 12 U.S.C. § 5497 (kernel_status=pass)
namespace cb3ff0db5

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

def rule : CanonicalRule := { modality := "O", actor := "assertion", action := "provide", object := "toward_the_comptroller_general_of_the_united_states_an_assertion", conditions := ["actor_qualifier_of_internal_controls_the_director", "locative_in", "manner_bureau_using_the_standards_established", "object_qualifier_asm", "recipient_effectiveness_of_the_internal_controls_thatm_apply", "recipient_financial_reporting", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7729 :
    readRule rule = ("O", "assertion",
      "provide", "toward_the_comptroller_general_of_the_united_states_an_assertion",
      ["actor_qualifier_of_internal_controls_the_director", "locative_in", "manner_bureau_using_the_standards_established", "object_qualifier_asm", "recipient_effectiveness_of_the_internal_controls_thatm_apply", "recipient_financial_reporting", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7729
end cb3ff0db5

-- Original draft: clause:sha256:0b7d70d6c08946e2d26364e1d695cfd0930117670d66201f1d9153d5684570fa
-- 12 U.S.C. § 5497 (kernel_status=pass)
namespace ccc4fbd14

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "report", conditions := ["adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_plus_the_committee", "recipient_committee", "recipient_president_plus"], exceptions := [], temporal := [] }

theorem shardTransport7746 :
    readRule rule = ("O", "director",
      "submit", "report",
      ["adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_plus_the_committee", "recipient_committee", "recipient_president_plus"], [],
      []) := rfl

#print axioms shardTransport7746
end ccc4fbd14

-- Original draft: clause:sha256:0f0fe8cc172b80fbe241864b8c4f87787659f47336a7c44937de6476eee2784d
-- 12 U.S.C. § 5497 (kernel_status=pass)
namespace cea2395b8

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_books", action := "remain", object := "in_possession_plus_custody_of_the_bureau", conditions := ["actor_coordination_accounts_documents_records_reports_files_papers_plus_property_of_the_bureau"], exceptions := [], temporal := [] }

theorem shardTransport7732 :
    readRule rule = ("O", "all_such_books",
      "remain", "in_possession_plus_custody_of_the_bureau",
      ["actor_coordination_accounts_documents_records_reports_files_papers_plus_property_of_the_bureau"], [],
      []) := rfl

#print axioms shardTransport7732
end cea2395b8

-- Original draft: clause:sha256:11b261e1d682776da1224ae5979201de9ebb8d2c83912d7a364e199e5ff2293d
-- 12 U.S.C. § 5497 (kernel_status=pass)
namespace c7f71d480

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

def rule : CanonicalRule := { modality := "O", actor := "financial_management_systems_the_bureau", action := "implement", object := "plus_maintain_financial_management_systems", conditions := ["adjunct_federal_financial_management_systems_requirements_plus_applicable_federal_accounting_standards", "object_qualifier_thatm_comply_substantially", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7728 :
    readRule rule = ("O", "financial_management_systems_the_bureau",
      "implement", "plus_maintain_financial_management_systems",
      ["adjunct_federal_financial_management_systems_requirements_plus_applicable_federal_accounting_standards", "object_qualifier_thatm_comply_substantially", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7728
end c7f71d480

-- Original draft: clause:sha256:1714b867481065b50fb5f727b45e7c2d450e2b861d5061104729eae4a40b9f12
-- 12 U.S.C. § 5497 (kernel_status=pass)
namespace cdea452ea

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_caf8b1c52e09", "recipient_390343e246ab", "recipient_46da08387a6f", "recipient_9e9d44843796"], exceptions := [], temporal := [] }

theorem shardTransport7733 :
    readRule rule = ("O", "copy",
      "be_furnished", "furnished",
      ["actor_qualifier_caf8b1c52e09", "recipient_390343e246ab", "recipient_46da08387a6f", "recipient_9e9d44843796"], [],
      []) := rfl

#print axioms shardTransport7733
end cdea452ea

-- Original draft: clause:sha256:2c8fb87d3ce74c771d868a17338b7d1716af0c13d804c93ae0c57bbcdfe833b4
-- 12 U.S.C. § 5497 (kernel_status=pass)
namespace c66edbb8a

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

def rule : CanonicalRule := { modality := "O", actor := "fund_receipts_all_amounts_transferred_toward_the_bureau", action := "be_deposited", object := "into_the_bureau_fund", conditions := ["cross_reference_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7735 :
    readRule rule = ("O", "fund_receipts_all_amounts_transferred_toward_the_bureau",
      "be_deposited", "into_the_bureau_fund",
      ["cross_reference_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7735
end c66edbb8a

-- Original draft: clause:sha256:2fb682f448735165e2b15082b5ab1a0a1d798225c9e4b979c8b17061d1b58760
-- 12 U.S.C. § 5497 (kernel_status=pass)
namespace cc02f1b54

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations If the Director makes the determination and submits the report pursuant to paragraph (1), there are hereby authorized to be appropriated to the Bureau, for the purposes of carrying out the authorities granted in Federal consumer financial law", amount := "200,000,000", unitSuffix := "for each of fiscal years 2010, 2011, 2012, 2013, and 2014", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7747 :
    readFeeItem rule = ("Authorization of appropriations If the Director makes the determination and submits the report pursuant to paragraph (1), there are hereby authorized to be appropriated to the Bureau, for the purposes of carrying out the authorities granted in Federal consumer financial law", "200,000,000", "for each of fiscal years 2010, 2011, 2012, 2013, and 2014", ["(2)"], []) := rfl

#print axioms shardTransport7747
end cc02f1b54

-- Original draft: clause:sha256:42cb6327de097a16ac5785fb7ff7ed7ec465db5d3795afefec3df249605f0c5c
-- 12 U.S.C. § 5497 (kernel_status=pass)
namespace c7fe9af3d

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

def rule : CanonicalRule := { modality := "O", actor := "apportionment_despite_any_other_provision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_law_the_amounts_in_paragraph_2", "locative_title_31_plus_other_laws", "object_qualifier_thatm_generally_apply", "recipient_apportionment_under_plus_restrictions", "recipient_use_of_appropriated_funds", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7748 :
    readRule rule = ("O", "apportionment_despite_any_other_provision",
      "be_subject", "subject",
      ["actor_qualifier_of_law_the_amounts_in_paragraph_2", "locative_title_31_plus_other_laws", "object_qualifier_thatm_generally_apply", "recipient_apportionment_under_plus_restrictions", "recipient_use_of_appropriated_funds", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7748
end c7fe9af3d

-- Original draft: clause:sha256:5814f3d902d570b57e40d61c1352ae2a675b2f2b3006a979d7839017104aa192
-- 12 U.S.C. § 5497 (kernel_status=pass)
namespace c7cbd0fff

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_non", action := "be_subject", object := "subject", conditions := ["condition_apportionment", "cross_reference_d", "locative_bureau_fund_plus", "locative_civil_penalty_fund_established", "purpose_purposes_of_chapter_15_of_title_31_alt_under_any_other_authority", "recipient_apportionment", "scope_3"], exceptions := ["exception_any_other_provision_of_law_amounts"], temporal := [] }

theorem shardTransport7741 :
    readRule rule = ("F", "amounts_non",
      "be_subject", "subject",
      ["condition_apportionment", "cross_reference_d", "locative_bureau_fund_plus", "locative_civil_penalty_fund_established", "purpose_purposes_of_chapter_15_of_title_31_alt_under_any_other_authority", "recipient_apportionment", "scope_3"], ["exception_any_other_provision_of_law_amounts"],
      []) := rfl

#print axioms shardTransport7741
end c7cbd0fff

-- Original draft: clause:sha256:5d42f6e81340024683748a04bbd7d6a66003c90c86103307369ee21a2bdd4a38
-- 12 U.S.C. § 5497 (kernel_status=pass)
namespace c11151278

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

def rule : EnumeratedObligationRule := { preamble := "Financial statements The Bureau", verb := "shall prepare annually a statement of", items := ["(i) assets and liabilities and surplus or deficit", "(ii) income and expenses", "(iii) sources and application of funds"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7727 :
    readEnumerated rule = ("Financial statements The Bureau", "shall prepare annually a statement of", ["(i) assets and liabilities and surplus or deficit", "(ii) income and expenses", "(iii) sources and application of funds"], ["(B)"], []) := rfl

#print axioms shardTransport7727
end c11151278

-- Original draft: clause:sha256:5d8a7bb96f4d40b5e7716a1ca6ba9a9fd2bb2fd77c9c978d7834e5bf75bdb0bf
-- 12 U.S.C. § 5497 (kernel_status=pass)
namespace c3e43e3ee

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

def rule : CanonicalRule := { modality := "O", actor := "payment_toward_victims_amounts", action := "be_available", object := "available", conditions := ["adjunct_fiscal_year_limitation", "locative_civil_penalty_fund", "purpose_payments", "purpose_whichm_civil_penalties_havem_beenm_imposed_under_the_federal_consumer_financial_laws", "recipient_bureau", "recipient_victims_of_activities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7743 :
    readRule rule = ("O", "payment_toward_victims_amounts",
      "be_available", "available",
      ["adjunct_fiscal_year_limitation", "locative_civil_penalty_fund", "purpose_payments", "purpose_whichm_civil_penalties_havem_beenm_imposed_under_the_federal_consumer_financial_laws", "recipient_bureau", "recipient_victims_of_activities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7743
end c3e43e3ee

-- Original draft: clause:sha256:61fe9f628cc6319bc56248a2dcda91ba92e298597cd20ea513aa3cb42ce99ab7
-- 12 U.S.C. § 5497 (kernel_status=pass)
namespace c5e7720f8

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "transfer", object := "toward_the_bureau", conditions := ["actor_coordination_9493a31d5e24", "actor_qualifier_1d248db19ef5", "adjunct_115f84d9ed6d", "adjunct_332586521ada", "locative_b521a0e92655", "manner_1ec98013d815", "recipient_0c2d728d37a1", "recipient_4dd5c80c012b", "recipient_f1a07a4a10e6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7723 :
    readRule rule = ("O", "transfer",
      "transfer", "toward_the_bureau",
      ["actor_coordination_9493a31d5e24", "actor_qualifier_1d248db19ef5", "adjunct_115f84d9ed6d", "adjunct_332586521ada", "locative_b521a0e92655", "manner_1ec98013d815", "recipient_0c2d728d37a1", "recipient_4dd5c80c012b", "recipient_f1a07a4a10e6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7723
end c5e7720f8

-- Original draft: clause:sha256:6a6be59dac3a15b9692ab9fcff49260d08143e95a5e5c443b7ae17b0b982b3ad
-- 12 U.S.C. § 5497 (kernel_status=pass)
namespace c6c168760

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

def rule : CanonicalRule := { modality := "F", actor := "authorization", action := "be_sufficient", object := "sufficient", conditions := ["actor_qualifier_of_appropriations_annual_report_1_determination_regarding_need_d2fbc2f0", "actor_qualifier_thatm_sums_available_toward_the_bureau_under_this_section", "object_qualifier_of_the_bureau_under_federal_consumer_financial_law", "purpose_upcoming_year", "recipient_carry_out_the_authorities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7745 :
    readRule rule = ("F", "authorization",
      "be_sufficient", "sufficient",
      ["actor_qualifier_of_appropriations_annual_report_1_determination_regarding_need_d2fbc2f0", "actor_qualifier_thatm_sums_available_toward_the_bureau_under_this_section", "object_qualifier_of_the_bureau_under_federal_consumer_financial_law", "purpose_upcoming_year", "recipient_carry_out_the_authorities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7745
end c6c168760

-- Original draft: clause:sha256:70af132c750504af383753472c78b82b1f00cad504f29d90af171a5512c0ed2b
-- 12 U.S.C. § 5497 (kernel_status=pass)
namespace c886c72b2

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "remain", object := "available", conditions := ["actor_qualifier_of_funds_1_in_general_funds_obtained_by_81201d91", "locative_carrying_out_its_duties_plus_responsibilities", "recipient_pay_the_expenses_of_the_bureau", "scope_c"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport7739 :
    readRule rule = ("O", "use",
      "remain", "available",
      ["actor_qualifier_of_funds_1_in_general_funds_obtained_by_81201d91", "locative_carrying_out_its_duties_plus_responsibilities", "recipient_pay_the_expenses_of_the_bureau", "scope_c"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport7739
end c886c72b2

-- Original draft: clause:sha256:70e7d64999c4d64c6a8c9b6a03e6aec34b43f6cb595efe30da7dd14b7370b297
-- 12 U.S.C. § 5497 (kernel_status=pass)
namespace ceb8e9c7d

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

def rule : CanonicalRule := { modality := "F", actor := "financial_statements_the_financial_statements", action := "be_consolidated", object := "with_the_financial_statements", conditions := ["actor_qualifier_of_the_bureau", "object_qualifier_of_either_the_board_of_governors_alt_the_federal_reserve_system", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7730 :
    readRule rule = ("F", "financial_statements_the_financial_statements",
      "be_consolidated", "with_the_financial_statements",
      ["actor_qualifier_of_the_bureau", "object_qualifier_of_either_the_board_of_governors_alt_the_federal_reserve_system", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7730
end ceb8e9c7d

-- Original draft: clause:sha256:7828a4c7739607d156b014528f9766d13e6b9ec5f5a2d972b37a0efd914e46ae
-- 12 U.S.C. § 5497 (kernel_status=pass)
namespace c87efb72e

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

def rule : CanonicalRule := { modality := "O", actor := "transition_period_beginning_on_july_21", action := "transfer", object := "toward_the_bureau_the_amount_estimated", conditions := ["actor_coordination_2010_plus_till_the_designated_transfer_date_the_board_of_governors", "adjunct_july_21_2010", "manner_secretary_needed", "recipient_bureau_under_federal_consumer_financial_law", "recipient_carry_out_the_authorities_granted", "scope_3"], exceptions := [], temporal := ["until_the_designated_transfer_date"] }

theorem shardTransport7725 :
    readRule rule = ("O", "transition_period_beginning_on_july_21",
      "transfer", "toward_the_bureau_the_amount_estimated",
      ["actor_coordination_2010_plus_till_the_designated_transfer_date_the_board_of_governors", "adjunct_july_21_2010", "manner_secretary_needed", "recipient_bureau_under_federal_consumer_financial_law", "recipient_carry_out_the_authorities_granted", "scope_3"], [],
      ["until_the_designated_transfer_date"]) := rfl

#print axioms shardTransport7725
end c87efb72e

-- Original draft: clause:sha256:78b379c89ebdf8ac34e950ab4515b036438d86fcf855d23d90537e721054c249
-- 12 U.S.C. § 5497 (kernel_status=pass)
namespace c882751b1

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "deposit", object := "into_the_civil_penalty_fund", conditions := ["condition_cond_the_bureau_obtains_a_civil_penalty_against_9f97898e", "object_qualifier_amount_of_the_penalty_collected"], exceptions := [], temporal := [] }

theorem shardTransport7742 :
    readRule rule = ("O", "bureau",
      "deposit", "into_the_civil_penalty_fund",
      ["condition_cond_the_bureau_obtains_a_civil_penalty_against_9f97898e", "object_qualifier_amount_of_the_penalty_collected"], [],
      []) := rfl

#print axioms shardTransport7742
end c882751b1

-- Original draft: clause:sha256:8231063d4b53aba82b71bd05b488605ce193d9a9113e17f4a8f48209adeba439
-- 12 U.S.C. § 5497 (kernel_status=pass)
namespace c880fd07f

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

def rule : CanonicalRule := { modality := "O", actor := "interest_plus_proceeds_credited_the_interest_on", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_b6f55a04", "recipient_bureau_fund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7737 :
    readRule rule = ("O", "interest_plus_proceeds_credited_the_interest_on",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_b6f55a04", "recipient_bureau_fund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7737
end c880fd07f

-- Original draft: clause:sha256:8532cf8c2e51140fd22563ea3754852b6ba00fea3b31b6624dd62c27de3fd5d8
-- 12 U.S.C. § 5497 (kernel_status=pass)
namespace c5201af4f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "transfer", object := "toward_the_government_accountability_office", conditions := ["actor_qualifier_of_the_bureau", "adjunct_funds_available_the_amount_requested", "condition_upon_the_request_of_the_comptroller_general", "manner_comptroller_general", "recipient_cover_the_full_costs_of_any_audit_plus_report_conducted"], exceptions := [], temporal := [] }

theorem shardTransport7734 :
    readRule rule = ("O", "director",
      "transfer", "toward_the_government_accountability_office",
      ["actor_qualifier_of_the_bureau", "adjunct_funds_available_the_amount_requested", "condition_upon_the_request_of_the_comptroller_general", "manner_comptroller_general", "recipient_cover_the_full_costs_of_any_audit_plus_report_conducted"], [],
      []) := rfl

#print axioms shardTransport7734
end c5201af4f

-- Original draft: clause:sha256:9ea3580dc7e2af7ad504dc041844ed2ac3ca5481f55cf83053fcd4e2669fb1f4
-- 12 U.S.C. § 5497 (kernel_status=pass)
namespace c6cc7d8fe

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

def rule : CanonicalRule := { modality := "P", actor := "bureau", action := "use", object := "such_funds", conditions := ["purpose_purpose_of_consumer_education_plus_financial_literacy_programs", "purpose_toward_the_extent_thatm_such_victims_cannot_be_553de960"], exceptions := [], temporal := [] }

theorem shardTransport7744 :
    readRule rule = ("P", "bureau",
      "use", "such_funds",
      ["purpose_purpose_of_consumer_education_plus_financial_literacy_programs", "purpose_toward_the_extent_thatm_such_victims_cannot_be_553de960"], [],
      []) := rfl

#print axioms shardTransport7744
end c6cc7d8fe

-- Original draft: clause:sha256:a67260b85824ccb893166f93ae3f6ca028529a776093448f6128c4d525baaeb9
-- 12 U.S.C. § 5497 (kernel_status=pass)
namespace c71793904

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

def rule : CanonicalRule := { modality := "P", actor := "compensation", action := "be_paid", object := "from_obtained", conditions := ["actor_qualifier_of_the_director_plus_other_employees_of_the_009477ee", "cross_reference_this_section", "manner_transferred", "recipient_alt_credited", "recipient_bureau_fund"], exceptions := [], temporal := [] }

theorem shardTransport7740 :
    readRule rule = ("P", "compensation",
      "be_paid", "from_obtained",
      ["actor_qualifier_of_the_director_plus_other_employees_of_the_009477ee", "cross_reference_this_section", "manner_transferred", "recipient_alt_credited", "recipient_bureau_fund"], [],
      []) := rfl

#print axioms shardTransport7740
end c71793904

-- Original draft: clause:sha256:b2344a07903d9c9d2f9b12deea4ef7c938ac1b7da231df180119e8db14442246
-- 12 U.S.C. § 5497 (kernel_status=pass)
namespace c97ce8d32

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_director", action := "prepare", object := "plus_submit_a_report", conditions := ["adjunct_annual_basis", "adjunct_appropriations_of_the_house_of_representatives_regarding_the_963e282f", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_plus_results_of_operations_of_the_bureau", "adjunct_plus_the_sources_plus_application_of_funds_of_a1f45282", "manner_this_subsection", "recipient_committee", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7749 :
    readRule rule = ("O", "annual_report_the_director",
      "prepare", "plus_submit_a_report",
      ["adjunct_annual_basis", "adjunct_appropriations_of_the_house_of_representatives_regarding_the_963e282f", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_plus_results_of_operations_of_the_bureau", "adjunct_plus_the_sources_plus_application_of_funds_of_a1f45282", "manner_this_subsection", "recipient_committee", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7749
end c97ce8d32

-- Original draft: clause:sha256:bf8683b97eb2af71cf5dfcef88be3d617e975579cfebf6a746be3f4860cffcad
-- 12 U.S.C. § 5497 (kernel_status=pass)
namespace cbdd281a0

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

def rule : CanonicalRule := { modality := "F", actor := "reviewability_despite_any_other_provision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_derived_from_the_federal_reserve_system_pursuant_toward_this_subsection", "adjunct_appropriations_of_the_house_of_representatives_plus_the_senate", "locative_this_title_the_funds", "manner_committees", "recipient_review", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7724 :
    readRule rule = ("F", "reviewability_despite_any_other_provision",
      "be_subject", "subject",
      ["actor_qualifier_derived_from_the_federal_reserve_system_pursuant_toward_this_subsection", "adjunct_appropriations_of_the_house_of_representatives_plus_the_senate", "locative_this_title_the_funds", "manner_committees", "recipient_review", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7724
end cbdd281a0

-- Original draft: clause:sha256:e79c875c0ca474b2cba030e16c240ab3b3eff1e5ffce8b9e6d1df2abde426aa6
-- 12 U.S.C. § 5497 (kernel_status=pass)
namespace c69c579f8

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

def rule : CanonicalRule := { modality := "O", actor := "audit", action := "be_conducted", object := "at_the_place_alt_places", conditions := ["condition_accounts_of_the_bureau_arem_normally_kept"], exceptions := [], temporal := [] }

theorem shardTransport7731 :
    readRule rule = ("O", "audit",
      "be_conducted", "at_the_place_alt_places",
      ["condition_accounts_of_the_bureau_arem_normally_kept"], [],
      []) := rfl

#print axioms shardTransport7731
end c69c579f8

-- Original draft: clause:sha256:f5c8f458ded0516210bca14326e2ba521ce800190412cd6b528565f91f5d5f84
-- 12 U.S.C. § 5497 (kernel_status=pass)
namespace cd42455fd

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_investments_investments_authorized_by_this_paragraph", action := "be_made", object := "in_obligations_of_the_united_states_alt_obligations", conditions := ["adjunct_maturities_suitable", "manner_bureau", "manner_united_states", "object_qualifier_thatm_arem_guaranteed_asm", "recipient_needs_of_the_bureau_fund_asm_determined", "recipient_principal_plus_interest", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7736 :
    readRule rule = ("O", "eligible_investments_investments_authorized_by_this_paragraph",
      "be_made", "in_obligations_of_the_united_states_alt_obligations",
      ["adjunct_maturities_suitable", "manner_bureau", "manner_united_states", "object_qualifier_thatm_arem_guaranteed_asm", "recipient_needs_of_the_bureau_fund_asm_determined", "recipient_principal_plus_interest", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7736
end cd42455fd

-- Registration of usc:us:12:5497 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5497
