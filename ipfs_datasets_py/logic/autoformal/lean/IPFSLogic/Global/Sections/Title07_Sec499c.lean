-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec499c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16335280495da65a8e1d9223d88aec2a00642eb65ac32f5122b7a3a6dd41ba30
-- 7 U.S.C. § 499c (kernel_status=pass)
namespace c2f7d51a3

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

def rule : CanonicalRule := { modality := "P", actor := "any_reserve_funds", action := "be_invested", object := "invested", conditions := ["locative_insured_alt_fully_collateralized_interest_bearing_accounts_alt_9bd3402a", "locative_perishable_agricultural_commodities_act_fund", "locative_united_states_government_debt_instruments", "manner_secretary", "manner_secretary_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport6709 :
    readRule rule = ("P", "any_reserve_funds",
      "be_invested", "invested",
      ["locative_insured_alt_fully_collateralized_interest_bearing_accounts_alt_9bd3402a", "locative_perishable_agricultural_commodities_act_fund", "locative_united_states_government_debt_instruments", "manner_secretary", "manner_secretary_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport6709
end c2f7d51a3

-- Original draft: clause:sha256:21046bc184979282928a7a4c1e76ba1f2e7ed9786824f42409de9ac13b8a8886
-- 7 U.S.C. § 499c (kernel_status=pass)
namespace c0d3dd3df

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

def rule : CanonicalRule := { modality := "O", actor := "license_fees_upon_the_filing", action := "pay", object := "such_license_fees_both_individually_plus", conditions := ["actor_qualifier_of_an_application", "actor_qualifier_under_paragraph_1_the_applicant", "locative_aggregate_asm_the_secretary_determines_necessary", "purpose_administering_this_chapter_plus_the_act", "recipient_meet_the_reasonably_anticipated_expenses", "recipient_prevent_the_destruction_alt_dumping_of_farm_produce_approved_march_3_1927", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6703 :
    readRule rule = ("O", "license_fees_upon_the_filing",
      "pay", "such_license_fees_both_individually_plus",
      ["actor_qualifier_of_an_application", "actor_qualifier_under_paragraph_1_the_applicant", "locative_aggregate_asm_the_secretary_determines_necessary", "purpose_administering_this_chapter_plus_the_act", "recipient_meet_the_reasonably_anticipated_expenses", "recipient_prevent_the_destruction_alt_dumping_of_farm_produce_approved_march_3_1927", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6703
end c0d3dd3df

-- Original draft: clause:sha256:28a089f97554806de5126cf6a4c7892f080420addafdbb1492e6ed960864a6ec
-- 7 U.S.C. § 499c (kernel_status=pass)
namespace c968eaca7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "due_account_of_savings", conditions := ["condition_determining_an_appropriate_interval_for_renewal_of_licenses", "recipient_program"], exceptions := [], temporal := [] }

theorem shardTransport6704 :
    readRule rule = ("O", "secretary",
      "take", "due_account_of_savings",
      ["condition_determining_an_appropriate_interval_for_renewal_of_licenses", "recipient_program"], [],
      []) := rfl

#print axioms shardTransport6704
end c968eaca7

-- Original draft: clause:sha256:29ae1ba43b3b48e0c11eeec0ec581437c4726b8111c99cf41922097e76a08ec7
-- 7 U.S.C. § 499c (kernel_status=pass)
namespace c3185b4d3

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

def rule : CanonicalRule := { modality := "O", actor := "licensee", action := "pay", object := "renewal_fee", conditions := ["locative_amount_equal", "manner_licensee_under_subparagraph_a", "recipient_50_percent_of_the_amount_paid", "scope_c", "scope_for_anniversary_dates_occurring_throughout_the_one_year_8c15043b"], exceptions := [], temporal := [] }

theorem shardTransport6708 :
    readRule rule = ("O", "licensee",
      "pay", "renewal_fee",
      ["locative_amount_equal", "manner_licensee_under_subparagraph_a", "recipient_50_percent_of_the_amount_paid", "scope_c", "scope_for_anniversary_dates_occurring_throughout_the_one_year_8c15043b"], [],
      []) := rfl

#print axioms shardTransport6708
end c3185b4d3

-- Original draft: clause:sha256:30423431f2fc37f26f450b3f59979a499cb7d3217324aacbefd5e3b8f8b81545
-- 7 U.S.C. § 499c (kernel_status=pass)
namespace ccae966bd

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

def rule : CanonicalRule := { modality := "F", actor := "retailer_alt_grocery_wholesaler_paying_a_fee", action := "be_required", object := "required", conditions := ["actor_qualifier_under_this_paragraph", "purpose_renewal_of_the_license", "purpose_subsequent_years", "recipient_pay_any_fee", "unclassified_prefix_in_either_case"], exceptions := [], temporal := [] }

theorem shardTransport6706 :
    readRule rule = ("F", "retailer_alt_grocery_wholesaler_paying_a_fee",
      "be_required", "required",
      ["actor_qualifier_under_this_paragraph", "purpose_renewal_of_the_license", "purpose_subsequent_years", "recipient_pay_any_fee", "unclassified_prefix_in_either_case"], [],
      []) := rfl

#print axioms shardTransport6706
end ccae966bd

-- Original draft: clause:sha256:50939e27142f3e032ed4f70df1b79cbc7e47de313ed95272c8378d30a811b9c8
-- 7 U.S.C. § 499c (kernel_status=pass)
namespace cb2b55a10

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_prescribe_the_information", conditions := ["locative_such_application_plus", "recipient_be_contained", "recipient_be_furnished_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport6702 :
    readRule rule = ("P", "secretary",
      "by", "regulation_prescribe_the_information",
      ["locative_such_application_plus", "recipient_be_contained", "recipient_be_furnished_thereafter"], [],
      []) := rfl

#print axioms shardTransport6702
end cb2b55a10

-- Original draft: clause:sha256:7edad7958257fe5d44fbeb5b983542f16d3685594c00ee0cf4437b909a0e927a
-- 7 U.S.C. § 499c (kernel_status=pass)
namespace ceab18ad4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "disapprove", object := "use_of_a_trade_name", conditions := ["condition_cond", "locative_his_opinion_the_use_of_the_trade_name", "manner_licensee_wouldm_be_deceptive_misleading_alt_confusing", "manner_such_licensee", "purpose_hearing_suspend", "purpose_period_non", "purpose_use", "recipient_exceed_ninety_days_the_license_of_any_licensee_whomarker_continues", "recipient_trade_plus_the_secretary_maym", "recipient_use_a_trade_name_whichm_the_secretary_hasm_disapproved"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport6714 :
    readRule rule = ("P", "secretary",
      "disapprove", "use_of_a_trade_name",
      ["condition_cond", "locative_his_opinion_the_use_of_the_trade_name", "manner_licensee_wouldm_be_deceptive_misleading_alt_confusing", "manner_such_licensee", "purpose_hearing_suspend", "purpose_period_non", "purpose_use", "recipient_exceed_ninety_days_the_license_of_any_licensee_whomarker_continues", "recipient_trade_plus_the_secretary_maym", "recipient_use_a_trade_name_whichm_the_secretary_hasm_disapproved"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport6714
end ceab18ad4

-- Original draft: clause:sha256:94027e2072395939dc4ee63b21b26f2d2f76c218bbdeef6db38e30de8835df74
-- 7 U.S.C. § 499c (kernel_status=pass)
namespace c217bf7db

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

def rule : CanonicalRule := { modality := "O", actor := "any_interest_earned_on_such_reserve_funds", action := "be_available", object := "available", conditions := ["locative_such_fund", "object_qualifier_asm_the_fees_deposited", "purpose_same_purposes"], exceptions := [], temporal := [] }

theorem shardTransport6711 :
    readRule rule = ("O", "any_interest_earned_on_such_reserve_funds",
      "be_available", "available",
      ["locative_such_fund", "object_qualifier_asm_the_fees_deposited", "purpose_same_purposes"], [],
      []) := rfl

#print axioms shardTransport6711
end c217bf7db

-- Original draft: clause:sha256:985405e5c8dffd1caa07eb23805e2cc64e2516b7eaa3f70194324eba91ca537a
-- 7 U.S.C. § 499c (kernel_status=pass)
namespace c7e420530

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

def rule : CanonicalRule := { modality := "O", actor := "financial_statements_prescribed_by_the_director", action := "be_included", object := "in_the_budget", conditions := ["actor_coordination_plus_asm_estimated_for_the_current_plus_ensuing_fiscal_years", "actor_qualifier_of_the_office_of_management_plus_budget_for_af6e2478", "object_qualifier_asm_submitted", "recipient_congress_annually"], exceptions := [], temporal := [] }

theorem shardTransport6712 :
    readRule rule = ("O", "financial_statements_prescribed_by_the_director",
      "be_included", "in_the_budget",
      ["actor_coordination_plus_asm_estimated_for_the_current_plus_ensuing_fiscal_years", "actor_qualifier_of_the_office_of_management_plus_budget_for_af6e2478", "object_qualifier_asm_submitted", "recipient_congress_annually"], [],
      []) := rfl

#print axioms shardTransport6712
end c7e420530

-- Original draft: clause:sha256:99f2ec2ab1e3220fdd4366299b72d16f70b101790e28562e6d4d2eb674a3e31a
-- 7 U.S.C. § 499c (kernel_status=pass)
namespace c6bd5b425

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

def rule : CanonicalRule := { modality := "O", actor := "application_plus_fees", action := "make", object := "application", conditions := ["purpose_license_any_person_desiring_any_such_license", "purpose_licenses_1_application", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6701 :
    readRule rule = ("O", "application_plus_fees",
      "make", "application",
      ["purpose_license_any_person_desiring_any_such_license", "purpose_licenses_1_application", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6701
end c6bd5b425

-- Original draft: clause:sha256:afbb37e5ef6b1127c2f079606c1af22f403d8aa1820161d7621b223ce094da65
-- 7 U.S.C. § 499c (kernel_status=pass)
namespace c792703c5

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "conduct", object := "business", conditions := ["actor_qualifier_of_trade_names_a_licensee", "adjunct_requiring_an_additional_alt_new_license", "locative_more_thanm_one_trade_name_alt_change_the_ee14dac8", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6713 :
    readRule rule = ("P", "use",
      "conduct", "business",
      ["actor_qualifier_of_trade_names_a_licensee", "adjunct_requiring_an_additional_alt_new_license", "locative_more_thanm_one_trade_name_alt_change_the_ee14dac8", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6713
end c792703c5

-- Original draft: clause:sha256:c8f28cfd667593cdcca0b53803c3587009cb34135c3163b4a56a68dac1a659dd
-- 7 U.S.C. § 499c (kernel_status=pass)
namespace c7de63bd8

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["locative_same_manner_asm_regular_license_fees"], exceptions := [], temporal := [] }

theorem shardTransport6700 :
    readRule rule = ("O", "such_payment",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["locative_same_manner_asm_regular_license_fees"], [],
      []) := rfl

#print axioms shardTransport6700
end c7de63bd8

-- Original draft: clause:sha256:df66d606a3d131ca72fe04f344c418db06fdd9224772ae349806165ecf36fac7
-- 7 U.S.C. § 499c (kernel_status=pass)
namespace c04e7fd70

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

def rule : CanonicalRule := { modality := "O", actor := "licensee", action := "pay", object := "renewal_fee", conditions := ["locative_amount_equal", "manner_licensee_under_subparagraph_a", "recipient_75_percent_of_the_amount_paid", "scope_b", "scope_for_anniversary_dates_occurring_throughout_the_one_year_ceeae91f"], exceptions := [], temporal := [] }

theorem shardTransport6707 :
    readRule rule = ("O", "licensee",
      "pay", "renewal_fee",
      ["locative_amount_equal", "manner_licensee_under_subparagraph_a", "recipient_75_percent_of_the_amount_paid", "scope_b", "scope_for_anniversary_dates_occurring_throughout_the_one_year_ceeae91f"], [],
      []) := rfl

#print axioms shardTransport6707
end c04e7fd70

-- Original draft: clause:sha256:e10c2ad3b2732ca7431f7af06ddaee654fbaf95664bc40a930e15b0b83cc5010
-- 7 U.S.C. § 499c (kernel_status=pass)
namespace c9688655d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "refuse", object := "toward_issue_a_license", conditions := ["condition_8bee7d283fc4", "condition_d2cee1860f4a", "condition_df41dc63d2ff", "condition_e27105dec413", "locative_64cd73c03fb2", "manner_5fde48ef6c0e", "recipient_019c038850e6", "recipient_171342f7cbc3", "recipient_d8c8a6453b1e"], exceptions := [], temporal := [] }

theorem shardTransport6715 :
    readRule rule = ("P", "secretary",
      "refuse", "toward_issue_a_license",
      ["condition_8bee7d283fc4", "condition_d2cee1860f4a", "condition_df41dc63d2ff", "condition_e27105dec413", "locative_64cd73c03fb2", "manner_5fde48ef6c0e", "recipient_019c038850e6", "recipient_171342f7cbc3", "recipient_d8c8a6453b1e"], [],
      []) := rfl

#print axioms shardTransport6715
end c9688655d

-- Original draft: clause:sha256:e4e7b673f29b0bec61f83b86cf9a0c460d89d488338dcad2ae3639bf1f1f1f13
-- 7 U.S.C. § 499c (kernel_status=pass)
namespace cb89c1c75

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

def rule : CanonicalRule := { modality := "O", actor := "retailer_alt_grocery_wholesaler", action := "pay", object := "administrative_fee_equal", conditions := ["actor_qualifier_making_an_initial_application_for_a_license_under_this_section", "condition_later_the_end_of_such_period", "recipient_100"], exceptions := [], temporal := [] }

theorem shardTransport6705 :
    readRule rule = ("O", "retailer_alt_grocery_wholesaler",
      "pay", "administrative_fee_equal",
      ["actor_qualifier_making_an_initial_application_for_a_license_under_this_section", "condition_later_the_end_of_such_period", "recipient_100"], [],
      []) := rfl

#print axioms shardTransport6705
end cb89c1c75

-- Registration of usc:us:7:499c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec499c
