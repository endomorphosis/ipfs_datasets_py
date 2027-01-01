-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5859a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11659e8671c645e009d20040334a6d107d7edb586c3a4474622cb48c53fa9f02
-- 22 U.S.C. § 5859a (kernel_status=pass)
namespace c9b99350e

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "be_provided", object := "provided", conditions := ["condition_amount", "condition_amount_in_the_contributions", "cross_reference_this_section", "locative_contributions", "locative_form_of_funds_only", "purpose_international_nuclear_nonproliferation_activities", "recipient_international_organizations", "recipient_international_organizations_account_of_the_department_of_state_aed26c81", "recipient_meet_the_united_states_fair_share_of_assessments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5537 :
    readRule rule = ("P", "assistance",
      "be_provided", "provided",
      ["condition_amount", "condition_amount_in_the_contributions", "cross_reference_this_section", "locative_contributions", "locative_form_of_funds_only", "purpose_international_nuclear_nonproliferation_activities", "recipient_international_organizations", "recipient_international_organizations_account_of_the_department_of_state_aed26c81", "recipient_meet_the_united_states_fair_share_of_assessments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5537
end c9b99350e

-- Original draft: clause:sha256:59dddb47c15a595c46ba3de866badf4e797db0fdb50f7e33f27a50bf0f0bcac6
-- 22 U.S.C. § 5859a (kernel_status=pass)
namespace c268d729f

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "set", object := "forth", conditions := ["actor_quantifier_a9531f640279", "locative_eb6d9d0a546a", "purpose_39efc0c719be", "purpose_6b910c20111e", "purpose_96be7bad9af0", "purpose_c038ed28f563", "purpose_eaf995316713"], exceptions := [], temporal := [] }

theorem shardTransport5547 :
    readRule rule = ("O", "report",
      "set", "forth",
      ["actor_quantifier_a9531f640279", "locative_eb6d9d0a546a", "purpose_39efc0c719be", "purpose_6b910c20111e", "purpose_96be7bad9af0", "purpose_c038ed28f563", "purpose_eaf995316713"], [],
      []) := rfl

#print axioms shardTransport5547
end c268d729f

-- Original draft: clause:sha256:5a9f37a6daa19e95ca4ced7c321f59f27c16834945495ec7edae94396b573b53
-- 22 U.S.C. § 5859a (kernel_status=pass)
namespace c70a106be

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

def rule : CanonicalRule := { modality := "F", actor := "assistance", action := "be_furnished", object := "furnished", conditions := ["cross_reference_this_section", "locative_advance_thatm_the_provision_of_such_assistance_a_ism", "locative_national_security_interest_of_the_united_states", "locative_national_security_interest_of_the_united_states_plus_8436789c", "recipient_congress_30_days", "scope_4"], exceptions := ["exception_secretary_of_defense_determines_plus_certifies"], temporal := [] }

theorem shardTransport5539 :
    readRule rule = ("F", "assistance",
      "be_furnished", "furnished",
      ["cross_reference_this_section", "locative_advance_thatm_the_provision_of_such_assistance_a_ism", "locative_national_security_interest_of_the_united_states", "locative_national_security_interest_of_the_united_states_plus_8436789c", "recipient_congress_30_days", "scope_4"], ["exception_secretary_of_defense_determines_plus_certifies"],
      []) := rfl

#print axioms shardTransport5539
end c70a106be

-- Original draft: clause:sha256:6ee306de930d3eba86d26c964d7acf500bc148248b63c17fe987c4ed3842d297
-- 22 U.S.C. § 5859a (kernel_status=pass)
namespace cf75ca1d8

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

def rule : CanonicalRule := { modality := "P", actor := "supplies_plus_equipment_provided_asm_assistance", action := "be_provided", object := "provided", conditions := ["adjunct_existing_stocks_of_the_department_of_defense_plus_the_department_of_energy", "cross_reference_this_section", "manner_loan_alt_donation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5543 :
    readRule rule = ("P", "supplies_plus_equipment_provided_asm_assistance",
      "be_provided", "provided",
      ["adjunct_existing_stocks_of_the_department_of_defense_plus_the_department_of_energy", "cross_reference_this_section", "manner_loan_alt_donation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5543
end cf75ca1d8

-- Original draft: clause:sha256:7d9f93cae87b3ac3ac06ed58e531d43b0ad09be51c1cc8e9bdb6b430f883d155
-- 22 U.S.C. § 5859a (kernel_status=pass)
namespace cfa7d642d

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_obligated", object := "obligated", conditions := ["cross_reference_this_section", "locative_national_defense_budget_function_function_050", "purpose_expenditure", "scope_3"], exceptions := ["exception_director_of_the_office_of_management_plus_budget_f00e4392"], temporal := [] }

theorem shardTransport5538 :
    readRule rule = ("F", "amount",
      "be_obligated", "obligated",
      ["cross_reference_this_section", "locative_national_defense_budget_function_function_050", "purpose_expenditure", "scope_3"], ["exception_director_of_the_office_of_management_plus_budget_f00e4392"],
      []) := rfl

#print axioms shardTransport5538
end cfa7d642d

-- Original draft: clause:sha256:88e244d135e6bd29654d7de70fb6e8fd0127b194cafd216e4dfec58f2806f2ea
-- 22 U.S.C. § 5859a (kernel_status=pass)
namespace c1acb7569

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_derived", object := "from_any_funds_available", conditions := ["purpose_such_purpose", "purpose_thatm_fiscal_year", "recipient_department_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport5545 :
    readRule rule = ("P", "funds",
      "be_derived", "from_any_funds_available",
      ["purpose_such_purpose", "purpose_thatm_fiscal_year", "recipient_department_of_defense"], [],
      []) := rfl

#print axioms shardTransport5545
end c1acb7569

-- Original draft: clause:sha256:98bd8d360be135b2148120e4b1faeeb5f9aff687fedb4a035b5d030191b40741
-- 22 U.S.C. § 5859a (kernel_status=pass)
namespace c2553f37d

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

def rule : CanonicalRule := { modality := "O", actor := "sources", action := "be_derived", object := "from_amounts", conditions := ["actor_qualifier_of_assistance_1_funds_provided_asm_assistance", "cross_reference_this_section", "object_qualifier_made_available", "purpose_any_fiscal_year", "purpose_thatm_fiscal_year", "recipient_department_of_defense", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5541 :
    readRule rule = ("O", "sources",
      "be_derived", "from_amounts",
      ["actor_qualifier_of_assistance_1_funds_provided_asm_assistance", "cross_reference_this_section", "object_qualifier_made_available", "purpose_any_fiscal_year", "purpose_thatm_fiscal_year", "recipient_department_of_defense", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5541
end c2553f37d

-- Original draft: clause:sha256:9a46bd67181e28310bb0f50ac55d1e4e0a127c3325cb98b38030c2d538b0a4d2
-- 22 U.S.C. § 5859a (kernel_status=pass)
namespace cc2834832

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

def rule : CanonicalRule := { modality := "P", actor := "funds_provided_as_assistance_under_this_section_for_a_fiscal_year", action := "also", object := "be_derived_from_balances_in_working_capital_accounts_of_the_department_of_defense", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5542 :
    readRule rule = ("P", "funds_provided_as_assistance_under_this_section_for_a_fiscal_year",
      "also", "be_derived_from_balances_in_working_capital_accounts_of_the_department_of_defense",
      [], [],
      []) := rfl

#print axioms shardTransport5542
end cc2834832

-- Original draft: clause:sha256:9a9c3736ca4585905ef18b0bdff5614af0e623947bea4d495ce10d4d4ce31394
-- 22 U.S.C. § 5859a (kernel_status=pass)
namespace c6f8a5dba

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_exercised", object := "exercised", conditions := ["condition_only", "cross_reference_this_section", "locative_advance", "locative_amounts_provided", "locative_appropriations_act", "locative_form_of_funds", "recipient_extent_plus", "recipient_provide_assistance", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5540 :
    readRule rule = ("P", "authority",
      "be_exercised", "exercised",
      ["condition_only", "cross_reference_this_section", "locative_advance", "locative_amounts_provided", "locative_appropriations_act", "locative_form_of_funds", "recipient_extent_plus", "recipient_provide_assistance", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5540
end c6f8a5dba

-- Original draft: clause:sha256:d705799edee59534dccfae229331df264e05eb272abcd23e58af522ddbf5cb4f
-- 22 U.S.C. § 5859a (kernel_status=pass)
namespace ce4694b93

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "provide", object := "assistance", conditions := ["condition_limitations_plus_requirements_provided", "locative_this_section_the_secretary_of_defense_under_the_guidance_of_the_president", "purpose_international_nonproliferation_activities", "recipient_support_international_nonproliferation_activities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5536 :
    readRule rule = ("P", "assistance",
      "provide", "assistance",
      ["condition_limitations_plus_requirements_provided", "locative_this_section_the_secretary_of_defense_under_the_guidance_of_the_president", "purpose_international_nonproliferation_activities", "recipient_support_international_nonproliferation_activities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5536
end ce4694b93

-- Original draft: clause:sha256:ee5038730bcc175f99e733a9e0cca44e83e4ae4eda89a542f25f13253cdd0136
-- 22 U.S.C. § 5859a (kernel_status=pass)
namespace c4e400bf6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "such_assistance", conditions := ["adjunct_iraq_alt_any_successor_organization", "adjunct_respect", "adjunct_total_amount_of_such_assistance", "condition_in_the_event_of_a_significant_unforeseen_development_related", "cross_reference_this_section", "locative_total_amount_of_assistance_provided", "manner_law", "purpose_thatm_fiscal_year", "purpose_whichm_the_secretary_of_defense_determines_thatm_financial_assistance", "recipient_activities_of_the_united_nations_special_commission", "recipient_thatm_fiscal_year", "scope_4", "scope_a"], exceptions := ["exception_thatm_limitation"], temporal := ["during_the_then_current_fiscal_year_exceeding_the_amount_of_any_limitation_provided"] }

theorem shardTransport5544 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "such_assistance",
      ["adjunct_iraq_alt_any_successor_organization", "adjunct_respect", "adjunct_total_amount_of_such_assistance", "condition_in_the_event_of_a_significant_unforeseen_development_related", "cross_reference_this_section", "locative_total_amount_of_assistance_provided", "manner_law", "purpose_thatm_fiscal_year", "purpose_whichm_the_secretary_of_defense_determines_thatm_financial_assistance", "recipient_activities_of_the_united_nations_special_commission", "recipient_thatm_fiscal_year", "scope_4", "scope_a"], ["exception_thatm_limitation"],
      ["during_the_then_current_fiscal_year_exceeding_the_amount_of_any_limitation_provided"]) := rfl

#print axioms shardTransport5544
end c4e400bf6

-- Original draft: clause:sha256:fff7baad63491aac96c49cdd9dfa8c9bd40a0e55fa7998a20cde7f43bd591c93
-- 22 U.S.C. § 5859a (kernel_status=pass)
namespace c4d91207a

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance", action := "be_provided", object := "under_subparagraph_a_only", conditions := ["locative_excess_of_the_limitation", "locative_subsection_e_2_of_the_significant_unforeseen_development_71b8bf5a", "locative_writing", "purpose_thatm_fiscal_year", "recipient_committees_of_congress_named", "recipient_provide_assistance", "scope_b"], exceptions := [], temporal := ["after_the_secretary_of_defense_provides_notice"] }

theorem shardTransport5546 :
    readRule rule = ("P", "financial_assistance",
      "be_provided", "under_subparagraph_a_only",
      ["locative_excess_of_the_limitation", "locative_subsection_e_2_of_the_significant_unforeseen_development_71b8bf5a", "locative_writing", "purpose_thatm_fiscal_year", "recipient_committees_of_congress_named", "recipient_provide_assistance", "scope_b"], [],
      ["after_the_secretary_of_defense_provides_notice"]) := rfl

#print axioms shardTransport5546
end c4d91207a

-- Registration of usc:us:22:5859a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5859a
