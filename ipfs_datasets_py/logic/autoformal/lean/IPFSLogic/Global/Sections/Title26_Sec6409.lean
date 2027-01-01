-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c52555d819b909949bad051b8e1f99ce6108af1dc25676835b8e6bbb820cd6b
-- 26 U.S.C. § 6409 (kernel_status=pass)
namespace c85146d73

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

def rule : CanonicalRule := { modality := "F", actor := "any_refund_alt_advance_payment", action := "be_taken", object := "into_account", conditions := ["adjunct_federal_funds", "adjunct_receipt", "adjunct_respect", "cross_reference_this_title", "locative_part", "locative_whole_alt", "object_qualifier_asm_resources", "purpose_alt_local_program_financed", "purpose_benefits_alt_assistance_alt_the_amount_alt_extent_c94bf222", "purpose_period_of_12_months", "purpose_purposes_of_determining_the_eligibility_of_such_individual_alt_any_other_individual", "recipient_any_individual", "recipient_refundable_credit_made"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport8689 :
    readRule rule = ("F", "any_refund_alt_advance_payment",
      "be_taken", "into_account",
      ["adjunct_federal_funds", "adjunct_receipt", "adjunct_respect", "cross_reference_this_title", "locative_part", "locative_whole_alt", "object_qualifier_asm_resources", "purpose_alt_local_program_financed", "purpose_benefits_alt_assistance_alt_the_amount_alt_extent_c94bf222", "purpose_period_of_12_months", "purpose_purposes_of_determining_the_eligibility_of_such_individual_alt_any_other_individual", "recipient_any_individual", "recipient_refundable_credit_made"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport8689
end c85146d73

-- Registration of usc:us:26:6409 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6409
