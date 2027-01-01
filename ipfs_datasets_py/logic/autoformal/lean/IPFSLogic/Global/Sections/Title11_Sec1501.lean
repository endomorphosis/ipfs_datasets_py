-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f9d3381fed3f496ca0ce840d810ba5c375a5bb83e3b6c23254edfbdc798bf8b4
-- 11 U.S.C. § 1501 (kernel_status=pass)
namespace c43612e26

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "grant", object := "relief", conditions := ["adjunct_respect", "cross_reference_this_chapter", "locative_united_states", "purpose_benefit_of_claim_holders", "recipient_any_deposit_escrow_trust_fund_alt_other_security_444db710", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("F", "court",
      "grant", "relief",
      ["adjunct_respect", "cross_reference_this_chapter", "locative_united_states", "purpose_benefit_of_claim_holders", "recipient_any_deposit_escrow_trust_fund_alt_other_security_444db710", "scope_d"], [],
      []) := rfl

#print axioms shardTransport357
end c43612e26

-- Registration of usc:us:11:1501 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1501
