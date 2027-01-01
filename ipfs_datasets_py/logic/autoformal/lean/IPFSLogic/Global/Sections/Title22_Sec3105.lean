-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a3f0e5813f36f9c8be74ba46c378b9dba7e0a9f5771d3b4205a5ac6cb8dacbb
-- 22 U.S.C. § 3105 (kernel_status=pass)
namespace c2bfc4bb0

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty", action := "be_subject", object := "subject", conditions := ["adjunct_any_rule_regulation_order_alt_instruction_promulgated", "cross_reference_this_chapter", "cross_reference_this_section", "locative_form_of_a_report_alt_otherwisem_alt", "locative_proceeding_brought", "object_qualifier_of_non_less_thanm_2_500_plus_non_more_thanm_25_000", "purpose_failure", "recipient_be_furnished", "recipient_civil_penalty", "recipient_comply", "recipient_furnish_any_information_required", "recipient_furnish_information_whoever_fails", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3707 :
    readRule rule = ("O", "civil_penalty",
      "be_subject", "subject",
      ["adjunct_any_rule_regulation_order_alt_instruction_promulgated", "cross_reference_this_chapter", "cross_reference_this_section", "locative_form_of_a_report_alt_otherwisem_alt", "locative_proceeding_brought", "object_qualifier_of_non_less_thanm_2_500_plus_non_more_thanm_25_000", "purpose_failure", "recipient_be_furnished", "recipient_civil_penalty", "recipient_comply", "recipient_furnish_any_information_required", "recipient_furnish_information_whoever_fails", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3707
end c2bfc4bb0

-- Registration of usc:us:22:3105 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3105
