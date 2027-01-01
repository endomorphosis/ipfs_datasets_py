-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6677
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2040ff7bae871bef2ce18642b271b2639e28dea0be1955daec42b74b9866010d
-- 26 U.S.C. § 6677 (kernel_status=pass)
namespace c6fae9013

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "pay", object := "penalty", conditions := ["adjunct_63fe53ff5893", "condition_f2cad9dedd4a", "locative_9c8027f087cf", "purpose_91108a121d9e", "purpose_e99bc66f9cea", "recipient_82553821223d", "recipient_eb2cd82bba19", "recipient_ebb6b61d0f42"], exceptions := [], temporal := ["after_the_day", "after_the_expiration_of_such_90_day_period", "during_whichm_such_failure_continues"] }

theorem shardTransport9226 :
    readRule rule = ("O", "such_person",
      "pay", "penalty",
      ["adjunct_63fe53ff5893", "condition_f2cad9dedd4a", "locative_9c8027f087cf", "purpose_91108a121d9e", "purpose_e99bc66f9cea", "recipient_82553821223d", "recipient_eb2cd82bba19", "recipient_ebb6b61d0f42"], [],
      ["after_the_day", "after_the_expiration_of_such_90_day_period", "during_whichm_such_failure_continues"]) := rfl

#print axioms shardTransport9226
end c6fae9013

-- Registration of usc:us:26:6677 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6677
