-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec403h15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c5af17ddb277d63910103ba76111ede9377c9745faa4c5eadb77a334f1be47bb
-- 16 U.S.C. § 403h-15 (kernel_status=pass)
namespace c1efbc1a6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deem", object := "necessary", conditions := ["actor_qualifier_35f1a1845ae7", "condition_2d981fa0e27e", "recipient_03f8c96b80ad", "recipient_a35e05cf927f"], exceptions := [], temporal := ["within_the_boundary_of_the_great_smoky_mountains_national_park"] }

theorem shardTransport4757 :
    readRule rule = ("P", "secretary",
      "deem", "necessary",
      ["actor_qualifier_35f1a1845ae7", "condition_2d981fa0e27e", "recipient_03f8c96b80ad", "recipient_a35e05cf927f"], [],
      ["within_the_boundary_of_the_great_smoky_mountains_national_park"]) := rfl

#print axioms shardTransport4757
end c1efbc1a6

-- Registration of usc:us:16:403h-15 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec403h15
