-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8763
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:248f1f5a1ecc125923669730500db7eb72ca44ed37a82a974e1d5192dba6899b
-- 10 U.S.C. § 8763 (kernel_status=pass)
namespace c9586a14e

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

def rule : CanonicalRule := { modality := "O", actor := "net_proceeds", action := "be_covered", object := "into_the_treasury", conditions := ["actor_qualifier_of_sales_of_useless_ordnance_material_by_the_department_of_the_navy"], exceptions := [], temporal := [] }

theorem shardTransport12586 :
    readRule rule = ("O", "net_proceeds",
      "be_covered", "into_the_treasury",
      ["actor_qualifier_of_sales_of_useless_ordnance_material_by_the_department_of_the_navy"], [],
      []) := rfl

#print axioms shardTransport12586
end c9586a14e

-- Registration of usc:us:10:8763 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8763
