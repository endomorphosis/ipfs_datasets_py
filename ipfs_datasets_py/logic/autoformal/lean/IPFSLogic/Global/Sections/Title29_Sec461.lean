-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44d7454e48bf32ec2b61faa7eef8e34bc40b813f5ce50b4e83b126c95379de8e
-- 29 U.S.C. § 461 (kernel_status=pass)
namespace c609d4f07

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

def rule : CanonicalRule := { modality := "O", actor := "false_statements_plus_entries_failure_toward_disclose_material_facts_withholding_concealing_alt_destroying_documents_books_records_reports_alt_statements_penalty_any_person", action := "be_fined", object := "non_more_thanm_10_000_alt_imprisoned", conditions := ["actor_qualifier_whomarker_makes_a_false_statement_alt_representation_of_778dae04", "locative_alt_willfully_withholds_conceals_alt_destroys_any_documents_ac8c3039", "locative_any_report_required_under_the_provisions_of_this_efc59c6b", "purpose_non_more_thanm_one_year_alt_both", "recipient_be_false_alt_whomarker_knowingly_fails", "recipient_disclose_a_material_fact", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3169 :
    readRule rule = ("O", "false_statements_plus_entries_failure_toward_disclose_material_facts_withholding_concealing_alt_destroying_documents_books_records_reports_alt_statements_penalty_any_person",
      "be_fined", "non_more_thanm_10_000_alt_imprisoned",
      ["actor_qualifier_whomarker_makes_a_false_statement_alt_representation_of_778dae04", "locative_alt_willfully_withholds_conceals_alt_destroys_any_documents_ac8c3039", "locative_any_report_required_under_the_provisions_of_this_efc59c6b", "purpose_non_more_thanm_one_year_alt_both", "recipient_be_false_alt_whomarker_knowingly_fails", "recipient_disclose_a_material_fact", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3169
end c609d4f07

-- Original draft: clause:sha256:52c8eaae3b3a02ae4056c3c6682324b674ee76c2a13bd96f9c0b175d325f9ed0
-- 29 U.S.C. § 461 (kernel_status=pass)
namespace caf46d3a0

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_applicable", object := "applicable", conditions := ["actor_coordination_435_436_438_plus_440_of_this_title", "actor_qualifier_of_other_laws_the_provisions_of_sections_431_c", "object_qualifier_filed_under_this_subchapter", "recipient_reports", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3167 :
    readRule rule = ("O", "applicability",
      "be_applicable", "applicable",
      ["actor_coordination_435_436_438_plus_440_of_this_title", "actor_qualifier_of_other_laws_the_provisions_of_sections_431_c", "object_qualifier_filed_under_this_subchapter", "recipient_reports", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3167
end caf46d3a0

-- Original draft: clause:sha256:abdba9cd762e1f9954671eddc1ddd818e03ed5ace90d8a0be00ed275c27f28b6
-- 29 U.S.C. § 461 (kernel_status=pass)
namespace c488d41bf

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

def rule : CanonicalRule := { modality := "O", actor := "throughout_the_continuance", action := "file", object := "on_behalf", conditions := ["actor_qualifier_of_a_trusteeship_the_labor_organization", "actor_qualifier_whichm_hasm_assumed_trusteeship_over_a_subordinate_labor_organization", "manner_alt_corresponding_principal_officers_of_the_labor_organization_d0007e19", "manner_president_plus_treasurer", "manner_signed", "object_qualifier_of_the_subordinate_labor_organization_the_annual_financial_report", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport3166 :
    readRule rule = ("O", "throughout_the_continuance",
      "file", "on_behalf",
      ["actor_qualifier_of_a_trusteeship_the_labor_organization", "actor_qualifier_whichm_hasm_assumed_trusteeship_over_a_subordinate_labor_organization", "manner_alt_corresponding_principal_officers_of_the_labor_organization_d0007e19", "manner_president_plus_treasurer", "manner_signed", "object_qualifier_of_the_subordinate_labor_organization_the_annual_financial_report", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport3166
end c488d41bf

-- Original draft: clause:sha256:bb29b4f96973a1f4126b8c42bbecd2fedcaeabac231da4cecbf3cd335df0a276
-- 29 U.S.C. § 461 (kernel_status=pass)
namespace c9e8fb58b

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

def rule : CanonicalRule := { modality := "O", actor := "initial_report", action := "include", object := "full_plus_complete_account_of_the_financial_condition", conditions := ["discourse_bb8c8605c55d", "object_qualifier_1f61e0fccd5e", "object_qualifier_779314537787"], exceptions := [], temporal := [] }

theorem shardTransport3165 :
    readRule rule = ("O", "initial_report",
      "include", "full_plus_complete_account_of_the_financial_condition",
      ["discourse_bb8c8605c55d", "object_qualifier_1f61e0fccd5e", "object_qualifier_779314537787"], [],
      []) := rfl

#print axioms shardTransport3165
end c9e8fb58b

-- Original draft: clause:sha256:e681d70decbfa1cc5aee6278380cc032f656c0272b7525d8947b43daa5345188
-- 29 U.S.C. § 461 (kernel_status=pass)
namespace c55fbcce9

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_fined", object := "non_more_thanm_10_000_alt_imprisoned", conditions := ["actor_qualifier_whomarker_willfully_violates_this_section", "purpose_non_more_thanm_one_year_alt_both", "purpose_violations_any_person", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3168 :
    readRule rule = ("O", "penalty",
      "be_fined", "non_more_thanm_10_000_alt_imprisoned",
      ["actor_qualifier_whomarker_willfully_violates_this_section", "purpose_non_more_thanm_one_year_alt_both", "purpose_violations_any_person", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3168
end c55fbcce9

-- Registration of usc:us:29:461 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec461
