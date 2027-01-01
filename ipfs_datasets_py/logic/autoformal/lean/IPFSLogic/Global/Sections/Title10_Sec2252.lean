-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b264ad87d8e33763db09e21704617a09d4f3ca38d916163475ef534ba45b993
-- 10 U.S.C. § 2252 (kernel_status=pass)
namespace c1dafe3bf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "reward_of_non_more_thanm_500", conditions := ["actor_qualifier_2c0acef69444", "locative_11f5334b6950", "purpose_a02b36e1689a", "recipient_2e796b1a42b2", "recipient_ec4cc914895f"], exceptions := [], temporal := [] }

theorem shardTransport5174 :
    readRule rule = ("P", "secretary",
      "pay", "reward_of_non_more_thanm_500",
      ["actor_qualifier_2c0acef69444", "locative_11f5334b6950", "purpose_a02b36e1689a", "recipient_2e796b1a42b2", "recipient_ec4cc914895f"], [],
      []) := rfl

#print axioms shardTransport5174
end c1dafe3bf

-- Registration of usc:us:10:2252 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2252
