-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1998
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:542b044b168fac61da4f80a897a96961ba992098237c3f05e09bfd929fa85e64
-- 7 U.S.C. § 1998 (kernel_status=pass)
namespace c33ccd7cf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "farm_loan_guarantee_programs_carried_out", conditions := ["adjunct_loans", "cross_reference_this_chapter", "locative_default", "purpose_advances", "recipient_be_responsive", "recipient_borrower_plus_lender_needs_plus", "recipient_include_provisions_under_reasonable_terms_plus_conditions"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := ["before_completion_of_the_liquidation_process_of_guarantee_proceeds"] }

theorem shardTransport3392 :
    readRule rule = ("O", "secretary",
      "ensure", "farm_loan_guarantee_programs_carried_out",
      ["adjunct_loans", "cross_reference_this_chapter", "locative_default", "purpose_advances", "recipient_be_responsive", "recipient_borrower_plus_lender_needs_plus", "recipient_include_provisions_under_reasonable_terms_plus_conditions"], ["exception_despite_any_other_provision_of_this_chapter"],
      ["before_completion_of_the_liquidation_process_of_guarantee_proceeds"]) := rfl

#print axioms shardTransport3392
end c33ccd7cf

-- Registration of usc:us:7:1998 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1998
