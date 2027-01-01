-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:832d970182a1a7e2859bd2c4958444a4137d36df745730f284814286b376705c
-- 12 U.S.C. § 4242 (kernel_status=pass)
namespace cd1df1e63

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "havem", object := "jurisdiction_over_any_claim_based", conditions := ["adjunct_attorney_general_s_decision", "locative_contract", "locative_in", "purpose_legal_services_referred", "recipient_enter", "recipient_refuse", "recipient_toward"], exceptions := ["exception_despite_any_other_law"], temporal := [] }

theorem shardTransport5991 :
    readRule rule = ("F", "court",
      "havem", "jurisdiction_over_any_claim_based",
      ["adjunct_attorney_general_s_decision", "locative_contract", "locative_in", "purpose_legal_services_referred", "recipient_enter", "recipient_refuse", "recipient_toward"], ["exception_despite_any_other_law"],
      []) := rfl

#print axioms shardTransport5991
end cd1df1e63

-- Registration of usc:us:12:4242 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4242
