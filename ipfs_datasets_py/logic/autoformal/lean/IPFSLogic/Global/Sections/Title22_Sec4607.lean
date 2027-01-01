-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0005bbae554b0a2f92580d48c4231116d4efcc5c6744400904da0dd9d0d6b595
-- 22 U.S.C. § 4607 (kernel_status=pass)
namespace c1721cbd0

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

def rule : CanonicalRule := { modality := "O", actor := "record_plus_inspection", action := "keep", object := "record", conditions := ["actor_qualifier_of_required_items_the_institute", "object_qualifier_of_the_names_plus_addresses_of_its_board_aeccc746", "recipient_alt_received_contracts_plus_grants_plus_financial_records_of_the_institute", "recipient_institute_plus_of_all_institute_bylaws_rules_regulations", "recipient_plus_guidelines_required_minutes_of_proceedings_a_record_b1f4489d", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5165 :
    readRule rule = ("O", "record_plus_inspection",
      "keep", "record",
      ["actor_qualifier_of_required_items_the_institute", "object_qualifier_of_the_names_plus_addresses_of_its_board_aeccc746", "recipient_alt_received_contracts_plus_grants_plus_financial_records_of_the_institute", "recipient_institute_plus_of_all_institute_bylaws_rules_regulations", "recipient_plus_guidelines_required_minutes_of_proceedings_a_record_b1f4489d", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5165
end c1721cbd0

-- Original draft: clause:sha256:00a869dd51c389064567d1a93bd2eb822ef4f901b51107f3693dd615c5d50596
-- 22 U.S.C. § 4607 (kernel_status=pass)
namespace c6aa10359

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "set", object := "forth_the_scope", conditions := ["adjunct_independent_auditor_s_opinion_of_those_statements_asm_arem_necessary", "adjunct_reasonable_detail_including_a_statement_of_the_institute_s_income_plus_expenses", "locative_excess_of_5_000_per_year", "locative_excess_of_5_000_plus_any_payments_of_31e9988f", "object_qualifier_of_the_audit_plus_include_such_statements_together", "recipient_present_fairly_the_institute_s_assets_plus_liabilities_surplus_alt_deficit"], exceptions := [], temporal := ["during_the_year_including_a_schedule_of_all_contracts_plus_grants_requiring_payments"] }

theorem shardTransport5169 :
    readRule rule = ("O", "report",
      "set", "forth_the_scope",
      ["adjunct_independent_auditor_s_opinion_of_those_statements_asm_arem_necessary", "adjunct_reasonable_detail_including_a_statement_of_the_institute_s_income_plus_expenses", "locative_excess_of_5_000_per_year", "locative_excess_of_5_000_plus_any_payments_of_31e9988f", "object_qualifier_of_the_audit_plus_include_such_statements_together", "recipient_present_fairly_the_institute_s_assets_plus_liabilities_surplus_alt_deficit"], [],
      ["during_the_year_including_a_schedule_of_all_contracts_plus_grants_requiring_payments"]) := rfl

#print axioms shardTransport5169
end c6aa10359

-- Original draft: clause:sha256:1dfc8e898bd3ac95411f9f11e39c85f7b5dec126355d1b5dc06c9a66c5d1a38c
-- 22 U.S.C. § 4607 (kernel_status=pass)
namespace c43b7c934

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_produced", object := "in_sufficient_copies", conditions := ["purpose_public"], exceptions := [], temporal := [] }

theorem shardTransport5170 :
    readRule rule = ("O", "report",
      "be_produced", "in_sufficient_copies",
      ["purpose_public"], [],
      []) := rfl

#print axioms shardTransport5170
end c43b7c934

-- Original draft: clause:sha256:2121d1ca989e35c55ecbf01a5fe774f5c09f0664fc8fc2106e5e1eb8fccae3f2
-- 22 U.S.C. § 4607 (kernel_status=pass)
namespace ce441a82c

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

def rule : CanonicalRule := { modality := "O", actor := "institute_s_annual_financial_report", action := "present", object := "clear_description", conditions := ["object_qualifier_of_the_full_financial_situation_of_the_institute"], exceptions := [], temporal := [] }

theorem shardTransport5163 :
    readRule rule = ("O", "institute_s_annual_financial_report",
      "present", "clear_description",
      ["object_qualifier_of_the_full_financial_situation_of_the_institute"], [],
      []) := rfl

#print axioms shardTransport5163
end ce441a82c

-- Original draft: clause:sha256:280be3d3fac37876b999ab5868712ec51cfb861569e8aed72042b2f133dfda84
-- 22 U.S.C. § 4607 (kernel_status=pass)
namespace cbfc0a8ab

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

def rule : CanonicalRule := { modality := "O", actor := "accounts", action := "keep", object := "correct_plus_complete_books_plus_records_of_account", conditions := ["actor_qualifier_of_receipts_plus_disbursements_financial_reports_the_institute", "object_qualifier_including_separate_plus_distinct_accounts_of_receipts_plus_disbursements_of_federal_funds", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5161 :
    readRule rule = ("O", "accounts",
      "keep", "correct_plus_complete_books_plus_records_of_account",
      ["actor_qualifier_of_receipts_plus_disbursements_financial_reports_the_institute", "object_qualifier_including_separate_plus_distinct_accounts_of_receipts_plus_disbursements_of_federal_funds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5161
end cbfc0a8ab

-- Original draft: clause:sha256:2ec79608d357cee078a4490303da542838ee2762d3c08624c9e5f3cd7dc0dc6a
-- 22 U.S.C. § 4607 (kernel_status=pass)
namespace cb4d63fc5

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

def rule : CanonicalRule := { modality := "O", actor := "freedom", action := "be_subject", object := "subject", conditions := ["actor_coordination_5413155bc001", "actor_qualifier_cd321beee50d", "recipient_3fb727db57ab", "recipient_9c80f2e54c99", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5171 :
    readRule rule = ("O", "freedom",
      "be_subject", "subject",
      ["actor_coordination_5413155bc001", "actor_qualifier_cd321beee50d", "recipient_3fb727db57ab", "recipient_9c80f2e54c99", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5171
end cb4d63fc5

-- Original draft: clause:sha256:406a6f2cc3d67258f6f780e5ff6309bd3a5edd9f13534415503261b9131ac276
-- 22 U.S.C. § 4607 (kernel_status=pass)
namespace c105ebda8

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

def rule : CanonicalRule := { modality := "O", actor := "minutes", action := "keep", object := "minutes", conditions := ["actor_qualifier_of_proceedings_the_institute", "object_qualifier_of_the_proceedings_of_its_board_plus_of_f8d3b067", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5164 :
    readRule rule = ("O", "minutes",
      "keep", "minutes",
      ["actor_qualifier_of_proceedings_the_institute", "object_qualifier_of_the_proceedings_of_its_board_plus_of_f8d3b067", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5164
end c105ebda8

-- Original draft: clause:sha256:7dedb6f19ae63ac6289eaad87a2974fb185dbdb18605285cf7ad73c9e3113481
-- 22 U.S.C. § 4607 (kernel_status=pass)
namespace cf7eebb10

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

def rule : CanonicalRule := { modality := "P", actor := "all_items_required_by_this_subsection", action := "be_inspected", object := "inspected", conditions := ["manner_any_board_member_alt_the_member_s_agent_alt_attorney", "purpose_any_proper_purpose_at_any_reasonable_time"], exceptions := [], temporal := [] }

theorem shardTransport5166 :
    readRule rule = ("P", "all_items_required_by_this_subsection",
      "be_inspected", "inspected",
      ["manner_any_board_member_alt_the_member_s_agent_alt_attorney", "purpose_any_proper_purpose_at_any_reasonable_time"], [],
      []) := rfl

#print axioms shardTransport5166
end cf7eebb10

-- Original draft: clause:sha256:805dbe3de20bdf538f31742b80d1cdaed73f9b990ba3817daf11a634d9664ff4
-- 22 U.S.C. § 4607 (kernel_status=pass)
namespace c890ec8ac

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

def rule : CanonicalRule := { modality := "P", actor := "selection_considerations", action := "consider", object := "person_s_practical_experience_alt_equivalency", conditions := ["locative_institute_activities_the_institute", "locative_peace_study_plus_activity_asm_well_asm_other_formal_requirements", "locative_selecting_persons", "recipient_participate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5160 :
    readRule rule = ("P", "selection_considerations",
      "consider", "person_s_practical_experience_alt_equivalency",
      ["locative_institute_activities_the_institute", "locative_peace_study_plus_activity_asm_well_asm_other_formal_requirements", "locative_selecting_persons", "recipient_participate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5160
end c890ec8ac

-- Original draft: clause:sha256:c779e35cee75779d1199a05fa6a896d4b616832115c1921772a543e39f5ffd62
-- 22 U.S.C. § 4607 (kernel_status=pass)
namespace c34b288b1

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

def rule : CanonicalRule := { modality := "O", actor := "audit", action := "be_conducted", object := "at_the_place_alt_places", conditions := ["condition_accounts_of_the_institute_arem_normally_kept"], exceptions := [], temporal := [] }

theorem shardTransport5167 :
    readRule rule = ("O", "audit",
      "be_conducted", "at_the_place_alt_places",
      ["condition_accounts_of_the_institute_arem_normally_kept"], [],
      []) := rfl

#print axioms shardTransport5167
end c34b288b1

-- Original draft: clause:sha256:c84be9777099400e8e867a181a0a507dde1df07c59d712c961f056922bccf12c
-- 22 U.S.C. § 4607 (kernel_status=pass)
namespace c80bab0cb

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "provide", object := "report_of_the_audit", conditions := ["actor_qualifier_a2a1622fcd66", "purpose_4c97ae44b670", "recipient_8e9956ce674a", "recipient_9e9d44843796", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport5168 :
    readRule rule = ("O", "report",
      "provide", "report_of_the_audit",
      ["actor_qualifier_a2a1622fcd66", "purpose_4c97ae44b670", "recipient_8e9956ce674a", "recipient_9e9d44843796", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport5168
end c80bab0cb

-- Original draft: clause:sha256:ff7078ffc0e2fecc419bf52d703fc115b480266a2fcfb727697b88f6adefef68
-- 22 U.S.C. § 4607 (kernel_status=pass)
namespace ce3dd6c0b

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

def rule : CanonicalRule := { modality := "O", actor := "suspension_procedures_the_institute", action := "prescribe", object := "procedures", conditions := ["cross_reference_this_chapter", "recipient_ensure_thatm_grants_contracts_plus_financial_support", "recipient_show_cause_why_the_action_should_non_be_taken", "scope_b"], exceptions := ["exception_grantee", "exception_grantee_contractor_alt_person_alt_entity_receiving_financial_5cf1de2d"], temporal := [] }

theorem shardTransport5159 :
    readRule rule = ("O", "suspension_procedures_the_institute",
      "prescribe", "procedures",
      ["cross_reference_this_chapter", "recipient_ensure_thatm_grants_contracts_plus_financial_support", "recipient_show_cause_why_the_action_should_non_be_taken", "scope_b"], ["exception_grantee", "exception_grantee_contractor_alt_person_alt_entity_receiving_financial_5cf1de2d"],
      []) := rfl

#print axioms shardTransport5159
end ce3dd6c0b

-- Original draft: clause:sha256:ff8c044e9ae299285966a4330288ff96481b600cd723f8cfb234bd7677bc91af
-- 22 U.S.C. § 4607 (kernel_status=pass)
namespace c73a1f93b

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_plus_evaluation", action := "monitor", object := "plus_evaluate_plus_provide", conditions := ["actor_qualifier_of_programs_the_institute", "condition_necessary_of_programs_supported", "condition_necessary_of_programs_supported_in_whole_alt_in_6a09697d", "cross_reference_this_chapter", "locative_part", "locative_whole_alt", "purpose_independent_evaluation", "recipient_ensure_thatm_the_provisions_of_this_chapter_plus_664873e1", "recipient_this_chapter_arem_adhered", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5158 :
    readRule rule = ("O", "monitoring_plus_evaluation",
      "monitor", "plus_evaluate_plus_provide",
      ["actor_qualifier_of_programs_the_institute", "condition_necessary_of_programs_supported", "condition_necessary_of_programs_supported_in_whole_alt_in_6a09697d", "cross_reference_this_chapter", "locative_part", "locative_whole_alt", "purpose_independent_evaluation", "recipient_ensure_thatm_the_provisions_of_this_chapter_plus_664873e1", "recipient_this_chapter_arem_adhered", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5158
end c73a1f93b

-- Registration of usc:us:22:4607 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4607
