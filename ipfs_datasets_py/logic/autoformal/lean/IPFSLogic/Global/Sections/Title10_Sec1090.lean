-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1090
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9935ecaee7167c8e3e9a86a19ab9413ed54502550059ad964197e9a853e4df72
-- 10 U.S.C. § 1090 (kernel_status=pass)
namespace c59ed2ef7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["actor_coordination_7d1525a6b330", "adjunct_8c962f8a5b09", "condition_d8709d61d71f", "object_qualifier_38650eca79fc", "recipient_21e1b53a6217"], exceptions := [], temporal := [] }

theorem shardTransport851 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["actor_coordination_7d1525a6b330", "adjunct_8c962f8a5b09", "condition_d8709d61d71f", "object_qualifier_38650eca79fc", "recipient_21e1b53a6217"], [],
      []) := rfl

#print axioms shardTransport851
end c59ed2ef7

-- Registration of usc:us:10:1090 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1090
