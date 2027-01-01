-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:003cb723e75cbb368171474562dce5a6e963c0552de0125c86a2d186743c84ba
-- 22 U.S.C. § 4413 (kernel_status=pass)
namespace c8317a6a2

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_included", object := "in_the_annual_report", conditions := ["actor_qualifier_d5a6f211f4db", "manner_eead9f1d0b05", "object_qualifier_d0a3630555bb", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5056 :
    readRule rule = ("O", "report",
      "be_included", "in_the_annual_report",
      ["actor_qualifier_d5a6f211f4db", "manner_eead9f1d0b05", "object_qualifier_d0a3630555bb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5056
end c8317a6a2

-- Original draft: clause:sha256:1162dab0bcdcaa71b8e7a85084eccbf9a1768ee78b3d1efc528f0a2b12ed8e15
-- 22 U.S.C. § 4413 (kernel_status=pass)
namespace cc88d3086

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

def rule : CanonicalRule := { modality := "P", actor := "compliance_with_statutory_requirements_grants", action := "be_made", object := "made", conditions := ["adjunct_requirements_specified", "condition_endowment_agrees", "condition_endowment_agrees_toward_comply_with_the_requirements_specified_bc8961d2", "locative_this_section_plus_elsewhere", "locative_this_subchapter", "recipient_comply", "recipient_endowment_under_this_subchapter_only", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5049 :
    readRule rule = ("P", "compliance_with_statutory_requirements_grants",
      "be_made", "made",
      ["adjunct_requirements_specified", "condition_endowment_agrees", "condition_endowment_agrees_toward_comply_with_the_requirements_specified_bc8961d2", "locative_this_section_plus_elsewhere", "locative_this_subchapter", "recipient_comply", "recipient_endowment_under_this_subchapter_only", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5049
end cc88d3086

-- Original draft: clause:sha256:12fc2597a6b718eb14f3ba7001db76f0d98a345e739682c4f78f0180bc96b5a1
-- 22 U.S.C. § 4413 (kernel_status=pass)
namespace c0f5a0e6a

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "inure", object := "toward_the_benefit", conditions := ["actor_qualifier_of_the_assets_of_the_endowment", "object_qualifier_of_any_member_of_the_board_any_officer_f7fd92be", "purpose_services", "scope_2"], exceptions := ["exception_asm_salary_alt_reasonable_compensation"], temporal := [] }

theorem shardTransport5054 :
    readRule rule = ("F", "part",
      "inure", "toward_the_benefit",
      ["actor_qualifier_of_the_assets_of_the_endowment", "object_qualifier_of_any_member_of_the_board_any_officer_f7fd92be", "purpose_services", "scope_2"], ["exception_asm_salary_alt_reasonable_compensation"],
      []) := rfl

#print axioms shardTransport5054
end c0f5a0e6a

-- Original draft: clause:sha256:20b2e21b7bc0a884ab0c52dba08644b40b1faf2ca012e16ae6658155ed30eb36
-- 22 U.S.C. § 4413 (kernel_status=pass)
namespace cc273c072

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "receive", object := "any_compensation_alt_travel_expenses", conditions := ["actor_quantifier_thatm", "adjunct_services_performed", "condition_alt_asm_an_officer", "condition_alt_employee_of_the_endowment", "condition_cond_an_individual_whomarker_ism_an_officer_alt_35125dca", "locative_connection", "purpose_endowment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5052 :
    readRule rule = ("F", "individual",
      "receive", "any_compensation_alt_travel_expenses",
      ["actor_quantifier_thatm", "adjunct_services_performed", "condition_alt_asm_an_officer", "condition_alt_employee_of_the_endowment", "condition_cond_an_individual_whomarker_ism_an_officer_alt_35125dca", "locative_connection", "purpose_endowment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5052
end cc273c072

-- Original draft: clause:sha256:26ba051a7af52e23e401646e58e6e9b6c8c84cb4611abed1b345ca292c1196b7
-- 22 U.S.C. § 4413 (kernel_status=pass)
namespace c3b5051d5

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_caf8b1c52e09", "recipient_46da08387a6f", "recipient_59dfb71c75a4", "recipient_9e9d44843796"], exceptions := [], temporal := [] }

theorem shardTransport5063 :
    readRule rule = ("O", "copy",
      "be_furnished", "furnished",
      ["actor_qualifier_caf8b1c52e09", "recipient_46da08387a6f", "recipient_59dfb71c75a4", "recipient_9e9d44843796"], [],
      []) := rfl

#print axioms shardTransport5063
end c3b5051d5

-- Original draft: clause:sha256:28a6ca5de76c9f5ada8855235417a8fa49e1a443231ed413e42bc42a1383765c
-- 22 U.S.C. § 4413 (kernel_status=pass)
namespace cd39db2e5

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

def rule : CanonicalRule := { modality := "O", actor := "audits", action := "be_conducted", object := "at_the_place_alt_places", conditions := ["condition_accounts_of_the_endowment_arem_normally_kept"], exceptions := [], temporal := [] }

theorem shardTransport5055 :
    readRule rule = ("O", "audits",
      "be_conducted", "at_the_place_alt_places",
      ["condition_accounts_of_the_endowment_arem_normally_kept"], [],
      []) := rfl

#print axioms shardTransport5055
end cd39db2e5

-- Original draft: clause:sha256:2f8659950fa0388ff24c932f2ed7a002a55f89b7de40030433e05bbb303c7673
-- 22 U.S.C. § 4413 (kernel_status=pass)
namespace cc079bf08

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

def rule : CanonicalRule := { modality := "O", actor := "board_members_plus_officers", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_endowment", "adjunct_respect", "manner_comptroller_general_pursuant", "recipient_subsection_f_alt_any_other_matter_whichm_any_such_committee_maym_determine", "recipient_such_report_the_report_of_any_audit_made", "recipient_testify"], exceptions := [], temporal := ["before_appropriate_committees_of_the_congress"] }

theorem shardTransport5067 :
    readRule rule = ("O", "board_members_plus_officers",
      "be_available", "available",
      ["actor_qualifier_of_the_endowment", "adjunct_respect", "manner_comptroller_general_pursuant", "recipient_subsection_f_alt_any_other_matter_whichm_any_such_committee_maym_determine", "recipient_such_report_the_report_of_any_audit_made", "recipient_testify"], [],
      ["before_appropriate_committees_of_the_congress"]) := rfl

#print axioms shardTransport5067
end cc079bf08

-- Original draft: clause:sha256:351f7b58a1f111d1d3147f75072b4c4d10c5ff2a7b84ed59cbc4f5e19bca7a9a
-- 22 U.S.C. § 4413 (kernel_status=pass)
namespace c9fa7fc24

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "havem", object := "access_thereto", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_his_duly_authorized_representatives", "discourse_also", "purpose_such_purpose"], exceptions := [], temporal := [] }

theorem shardTransport5066 :
    readRule rule = ("O", "comptroller_general",
      "havem", "access_thereto",
      ["actor_qualifier_of_the_united_states_alt_any_of_his_duly_authorized_representatives", "discourse_also", "purpose_such_purpose"], [],
      []) := rfl

#print axioms shardTransport5066
end c9fa7fc24

-- Original draft: clause:sha256:3a0e274a36237c5460d0330217f0e0e64d14e36db0c5fe4da31f8b8d819df793
-- 22 U.S.C. § 4413 (kernel_status=pass)
namespace c2bde06c5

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_books", action := "remain", object := "in_the_possession_plus_custody_of_the_endowment", conditions := ["actor_coordination_accounts_records_reports_files_papers_plus_property_of_the_endowment"], exceptions := [], temporal := [] }

theorem shardTransport5060 :
    readRule rule = ("O", "all_such_books",
      "remain", "in_the_possession_plus_custody_of_the_endowment",
      ["actor_coordination_accounts_records_reports_files_papers_plus_property_of_the_endowment"], [],
      []) := rfl

#print axioms shardTransport5060
end c2bde06c5

-- Original draft: clause:sha256:430076dd8d213617e46cd24e088e2700b11845db41aa75d4ea5282102a1480f0
-- 22 U.S.C. § 4413 (kernel_status=pass)
namespace ce66764a1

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

def rule : CanonicalRule := { modality := "F", actor := "prohibitions_respecting_financial_matters_1_the_endowment", action := "issue", object := "any_shares_of_stock_alt_declare_alt_pay_any_dividends", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5053 :
    readRule rule = ("F", "prohibitions_respecting_financial_matters_1_the_endowment",
      "issue", "any_shares_of_stock_alt_declare_alt_pay_any_dividends",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport5053
end ce66764a1

-- Original draft: clause:sha256:55c3589b21b3c970e3f0789b2f0d4a0805c11a20e81679ada06a289c2fdb412b
-- 22 U.S.C. § 4413 (kernel_status=pass)
namespace cd94a680e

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "show", object := "specifically_any_program", conditions := ["adjunct_alt_made_contrary", "discourse_also", "locative_course_of_the_audit_whichm", "locative_opinion_of_the_comptroller_general_hasm_beenm_carried", "object_qualifier_expenditure_alt_other_financial_transaction_alt_undertaking_observed", "recipient_requirements_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport5062 :
    readRule rule = ("O", "report",
      "show", "specifically_any_program",
      ["adjunct_alt_made_contrary", "discourse_also", "locative_course_of_the_audit_whichm", "locative_opinion_of_the_comptroller_general_hasm_beenm_carried", "object_qualifier_expenditure_alt_other_financial_transaction_alt_undertaking_observed", "recipient_requirements_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport5062
end cd94a680e

-- Original draft: clause:sha256:57e35a9a946ebc9268caed472efb77090116c7e4600bf4eb040eedc15fb5e91f
-- 22 U.S.C. § 4413 (kernel_status=pass)
namespace c808fc581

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

def rule : CanonicalRule := { modality := "O", actor := "endowment", action := "ensure", object := "recipient", conditions := ["adjunct_0b84f473fa9c", "adjunct_61a5a9896609", "adjunct_7c09c1385c61", "adjunct_d1cfc69ed8ab", "locative_001c16677bdc", "manner_2d655f199970", "manner_8ee5991ab136", "object_qualifier_ed6988ebef5f", "object_quantifier_bec1687971e3", "recipient_9abb4439c038", "recipient_d009ff29da0b", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5065 :
    readRule rule = ("O", "endowment",
      "ensure", "recipient",
      ["adjunct_0b84f473fa9c", "adjunct_61a5a9896609", "adjunct_7c09c1385c61", "adjunct_d1cfc69ed8ab", "locative_001c16677bdc", "manner_2d655f199970", "manner_8ee5991ab136", "object_qualifier_ed6988ebef5f", "object_quantifier_bec1687971e3", "recipient_9abb4439c038", "recipient_d009ff29da0b", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5065
end c808fc581

-- Original draft: clause:sha256:5ac1a07fda1ef7e3d0a5b45920a30bd05a738fd7a389eafaf444a8f914626228
-- 22 U.S.C. § 4413 (kernel_status=pass)
namespace c08ec0a2a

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_audit", action := "be_conducted", object := "at_the_place_alt_places", conditions := ["condition_accounts_of_the_endowment_arem_normally_kept"], exceptions := [], temporal := [] }

theorem shardTransport5059 :
    readRule rule = ("O", "any_such_audit",
      "be_conducted", "at_the_place_alt_places",
      ["condition_accounts_of_the_endowment_arem_normally_kept"], [],
      []) := rfl

#print axioms shardTransport5059
end c08ec0a2a

-- Original draft: clause:sha256:6a4e87b08eddecf467de4940558c40fcb645f642e5243f8195476a36baa661b6
-- 22 U.S.C. § 4413 (kernel_status=pass)
namespace cbd1b5e46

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

def rule : CanonicalRule := { modality := "P", actor := "audit", action := "be_audited", object := "audited", conditions := ["actor_qualifier_of_financial_transactions_reporting_requirements_1_the_financial_7f0fed61", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office", "manner_such_principles_plus_procedures_plus_under_such_rules_d3435dae", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5058 :
    readRule rule = ("P", "audit",
      "be_audited", "audited",
      ["actor_qualifier_of_financial_transactions_reporting_requirements_1_the_financial_7f0fed61", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office", "manner_such_principles_plus_procedures_plus_under_such_rules_d3435dae", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5058
end cbd1b5e46

-- Original draft: clause:sha256:75fe79aefdb71f3d54ef4b136a606e32701d66df8e71539e1865e5843da289e9
-- 22 U.S.C. § 4413 (kernel_status=pass)
namespace c8f508fb3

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

def rule : CanonicalRule := { modality := "O", actor := "audit_report", action := "set", object := "forth_the_scope_of_the_audit_plus_include_such_statements", conditions := ["adjunct_analysis_of_the_changes_therein", "adjunct_independent_auditor_s_opinion_of_those_statements", "locative_reasonable_detail", "manner_statement_of_the_endowment_s_income_plus_expenses", "object_qualifier_asm_arem_necessary", "recipient_present_fairly_the_endowment_s_assets_plus_liabilities_surplus_alt_deficit"], exceptions := [], temporal := ["during_the_year_plus_a_statement_of_the_application_of_funds_together", "during_the_year_supplemented"] }

theorem shardTransport5057 :
    readRule rule = ("O", "audit_report",
      "set", "forth_the_scope_of_the_audit_plus_include_such_statements",
      ["adjunct_analysis_of_the_changes_therein", "adjunct_independent_auditor_s_opinion_of_those_statements", "locative_reasonable_detail", "manner_statement_of_the_endowment_s_income_plus_expenses", "object_qualifier_asm_arem_necessary", "recipient_present_fairly_the_endowment_s_assets_plus_liabilities_surplus_alt_deficit"], [],
      ["during_the_year_plus_a_statement_of_the_application_of_funds_together", "during_the_year_supplemented"]) := rfl

#print axioms shardTransport5057
end c8f508fb3

-- Original draft: clause:sha256:a5db75e1d35098f24fb96449b06942c8baf5f257ff21fdc898cec51d2879c586
-- 22 U.S.C. § 4413 (kernel_status=pass)
namespace cccd7cf34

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

def rule : CanonicalRule := { modality := "P", actor := "endowment", action := "provide", object := "funding_only_for_programs_which_are_consistent_with_the_purposes_set_forth_in", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5050 :
    readRule rule = ("P", "endowment",
      "provide", "funding_only_for_programs_which_are_consistent_with_the_purposes_set_forth_in",
      [], [],
      []) := rfl

#print axioms shardTransport5050
end cccd7cf34

-- Original draft: clause:sha256:a8d44edfec1f0301718c071cdf1851a448a4b3d79bd0f168406555485d6aadaa
-- 22 U.S.C. § 4413 (kernel_status=pass)
namespace c2b305c63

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

def rule : CanonicalRule := { modality := "O", actor := "audits_by_united_states_information_agency_the_financial_transactions", action := "be_audited", object := "audited", conditions := ["actor_qualifier_2bffec757a16", "locative_3b07a86725fc", "manner_37bca5f9d6b8", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport5064 :
    readRule rule = ("O", "audits_by_united_states_information_agency_the_financial_transactions",
      "be_audited", "audited",
      ["actor_qualifier_2bffec757a16", "locative_3b07a86725fc", "manner_37bca5f9d6b8", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport5064
end c2b305c63

-- Original draft: clause:sha256:ebee909c260503ab29adb55099d041e4dec16cdbaafd564d40c80e79518091c9
-- 22 U.S.C. § 4413 (kernel_status=pass)
namespace c75ac6873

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_made", object := "made", conditions := ["actor_qualifier_e18fddf1f1cd", "manner_84a5a29bbb87", "recipient_46da08387a6f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5061 :
    readRule rule = ("O", "report",
      "be_made", "made",
      ["actor_qualifier_e18fddf1f1cd", "manner_84a5a29bbb87", "recipient_46da08387a6f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5061
end c75ac6873

-- Original draft: clause:sha256:eecc75d4db9a1bf96d5ad302746a855be9624cdd59320d47835ccdbf82e7a6cf
-- 22 U.S.C. § 4413 (kernel_status=pass)
namespace c4edae589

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_etc", action := "receive", object := "any_salary_alt_other_compensation", conditions := ["adjunct_any_source", "manner_endowment", "purpose_officers_plus_employees_of_endowment_1_officers_of_the_endowment", "purpose_services_rendered", "scope_c"], exceptions := ["exception_endowment"], temporal := ["during_the_period_of_their_employment"] }

theorem shardTransport5051 :
    readRule rule = ("F", "compensation_etc",
      "receive", "any_salary_alt_other_compensation",
      ["adjunct_any_source", "manner_endowment", "purpose_officers_plus_employees_of_endowment_1_officers_of_the_endowment", "purpose_services_rendered", "scope_c"], ["exception_endowment"],
      ["during_the_period_of_their_employment"]) := rfl

#print axioms shardTransport5051
end c4edae589

-- Registration of usc:us:22:4413 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4413
