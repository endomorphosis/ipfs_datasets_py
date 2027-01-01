-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1865
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f93e2c244ae1ab96092fa5036c4ccded2bf0ff6cde7a0178721ab849ab80bb25
-- 12 U.S.C. § 1865 (kernel_status=pass)
namespace c9514fc5c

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

def rule : CanonicalRule := { modality := "P", actor := "considerations", action := "be", object := "ism_authorized", conditions := ["cross_reference_alt_unsafe_alt_unsound_banking_practices", "cross_reference_this_chapter", "cross_reference_this_section", "locative_determining_approval", "locative_determining_whether", "purpose_prior_approval_alt_whether", "recipient_approve_alt_deny_any_application", "recipient_approve_alt_disapprove_any_notice", "recipient_consider_the_financial_plus_managerial_resources_plus_future_3989e32f", "recipient_make_a_proposed_investment", "recipient_plus_bank_service_company_involved_including_the_financial_6490c868", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3940 :
    readRule rule = ("P", "considerations",
      "be", "ism_authorized",
      ["cross_reference_alt_unsafe_alt_unsound_banking_practices", "cross_reference_this_chapter", "cross_reference_this_section", "locative_determining_approval", "locative_determining_whether", "purpose_prior_approval_alt_whether", "recipient_approve_alt_deny_any_application", "recipient_approve_alt_disapprove_any_notice", "recipient_consider_the_financial_plus_managerial_resources_plus_future_3989e32f", "recipient_make_a_proposed_investment", "recipient_plus_bank_service_company_involved_including_the_financial_6490c868", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3940
end c9514fc5c

-- Registration of usc:us:12:1865 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1865
