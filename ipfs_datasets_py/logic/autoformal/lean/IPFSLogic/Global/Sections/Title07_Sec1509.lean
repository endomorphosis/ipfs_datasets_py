-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b200e6f58f33f8565feb37feff59c6a61082d85aa0f4d5a658afe39445cca36c
-- 7 U.S.C. § 1509 (kernel_status=pass)
namespace c7267c267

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

def rule : CanonicalRule := { modality := "F", actor := "claims", action := "be_liable", object := "liable", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_account_of_the_indebtedness_of_the_insured_alt_60ad2664", "purpose_indemnities", "recipient_attachment_levy_garnishment_alt_any_other_legal_process", "recipient_deduction", "recipient_insured_alt", "recipient_united_states"], exceptions := ["exception_claims_of_the_united_states_alt_the_corporation_arising_under_this_subchapter"], temporal := ["before_payment"] }

theorem shardTransport1916 :
    readRule rule = ("F", "claims",
      "be_liable", "liable",
      ["actor_qualifier_under_this_subchapter", "adjunct_account_of_the_indebtedness_of_the_insured_alt_60ad2664", "purpose_indemnities", "recipient_attachment_levy_garnishment_alt_any_other_legal_process", "recipient_deduction", "recipient_insured_alt", "recipient_united_states"], ["exception_claims_of_the_united_states_alt_the_corporation_arising_under_this_subchapter"],
      ["before_payment"]) := rfl

#print axioms shardTransport1916
end c7267c267

-- Registration of usc:us:7:1509 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1509
