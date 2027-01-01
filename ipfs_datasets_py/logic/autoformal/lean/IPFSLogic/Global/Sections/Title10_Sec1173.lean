-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b02a4803a32e39ab2d4bebd95b540d1404336e5888a69d51fa6cc4e9047e7d39
-- 10 U.S.C. § 1173 (kernel_status=pass)
namespace c192fe671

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

def rule : CanonicalRule := { modality := "P", actor := "regular_enlisted_member", action := "be_discharged", object := "discharged", conditions := ["actor_qualifier_of_an_armed_force", "actor_qualifier_whomarker_hasm_dependents", "purpose_hardship", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport1379 :
    readRule rule = ("P", "regular_enlisted_member",
      "be_discharged", "discharged",
      ["actor_qualifier_of_an_armed_force", "actor_qualifier_whomarker_hasm_dependents", "purpose_hardship", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport1379
end c192fe671

-- Registration of usc:us:10:1173 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1173
