-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460uu3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7cb285f365d38f5864087c4da421b6712d6ddbfc11781958a4a26925dc4dd42a
-- 16 U.S.C. § 460uu-3 (kernel_status=pass)
namespace c6d39e777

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

def rule : CanonicalRule := { modality := "F", actor := "grazing", action := "be_permitted", object := "on_lands", conditions := ["adjunct_alt"], exceptions := [], temporal := ["after_january_1_1998", "within_the_boundaries_of_the_monument"] }

theorem shardTransport8415 :
    readRule rule = ("F", "grazing",
      "be_permitted", "on_lands",
      ["adjunct_alt"], [],
      ["after_january_1_1998", "within_the_boundaries_of_the_monument"]) := rfl

#print axioms shardTransport8415
end c6d39e777

-- Registration of usc:us:16:460uu-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460uu3
