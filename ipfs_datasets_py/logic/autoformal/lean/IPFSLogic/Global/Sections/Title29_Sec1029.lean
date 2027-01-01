-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1029
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb71330463bdcb8144cc0e41bd6c6edb2debc5aac2024fc46d47a887dd362410
-- 29 U.S.C. § 1029 (kernel_status=pass)
namespace ca7bc419c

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

def rule : CanonicalRule := { modality := "P", actor := "format_plus_content", action := "prescribe", object := "format_plus_content_of_the_summary_plan_description", conditions := ["actor_qualifier_of_summary_plan_description_annual_report_etc_required_dcf42c01", "locative_plus_any_other_report_statements_alt_documents", "object_qualifier_described", "object_qualifier_summary_of_the_annual_report", "recipient_be_furnished_alt_made_available", "recipient_plan_participants_plus_beneficiaries_receiving_benefits_under_the_plan", "scope_c"], exceptions := ["exception_bargaining_agreement_trust_agreement_contract_alt_other_instrument_4747778f"], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("P", "format_plus_content",
      "prescribe", "format_plus_content_of_the_summary_plan_description",
      ["actor_qualifier_of_summary_plan_description_annual_report_etc_required_dcf42c01", "locative_plus_any_other_report_statements_alt_documents", "object_qualifier_described", "object_qualifier_summary_of_the_annual_report", "recipient_be_furnished_alt_made_available", "recipient_plan_participants_plus_beneficiaries_receiving_benefits_under_the_plan", "scope_c"], ["exception_bargaining_agreement_trust_agreement_contract_alt_other_instrument_4747778f"],
      []) := rfl

#print axioms shardTransport163
end ca7bc419c

-- Original draft: clause:sha256:e3c5c8d03d94fa78ab528d122f8fdd28976a44fb0a1281963e56d762b432c46b
-- 29 U.S.C. § 1029 (kernel_status=pass)
namespace c48d21196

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

def rule : CanonicalRule := { modality := "F", actor := "information_non_required_on_forms_the_financial_statement_plus_opinion_required_toward_be_prepared_by_an_independent_qualified_public_accountant_pursuant_toward_the_actuarial_statement_required_toward_be_prepared_by_an_enrolled_actuary_pursuant_toward_plus_the_summary_plan_description_required_by", action := "be_required", object := "required", conditions := ["adjunct_forms", "object_qualifier_submitted", "recipient_be", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport162 :
    readRule rule = ("F", "information_non_required_on_forms_the_financial_statement_plus_opinion_required_toward_be_prepared_by_an_independent_qualified_public_accountant_pursuant_toward_the_actuarial_statement_required_toward_be_prepared_by_an_enrolled_actuary_pursuant_toward_plus_the_summary_plan_description_required_by",
      "be_required", "required",
      ["adjunct_forms", "object_qualifier_submitted", "recipient_be", "scope_b"], [],
      []) := rfl

#print axioms shardTransport162
end c48d21196

-- Registration of usc:us:29:1029 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1029
