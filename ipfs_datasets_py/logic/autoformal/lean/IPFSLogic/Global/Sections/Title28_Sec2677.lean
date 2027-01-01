-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2677
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf3be21449583bfbe7f8bb8310a97c616126d487299cac030d6ec30afb189ae6
-- 28 U.S.C. § 2677 (kernel_status=pass)
namespace c29b2cd88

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general_alt_his_designee", action := "arbitrate", object := "compromise_alt_settle_any_claim_cognizable_under", conditions := [], exceptions := [], temporal := ["after_the_commencement_of_an_action_thereon"] }

theorem shardTransport1323 :
    readRule rule = ("P", "attorney_general_alt_his_designee",
      "arbitrate", "compromise_alt_settle_any_claim_cognizable_under",
      [], [],
      ["after_the_commencement_of_an_action_thereon"]) := rfl

#print axioms shardTransport1323
end c29b2cd88

-- Registration of usc:us:28:2677 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2677
