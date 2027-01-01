-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec831
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e8dc32d4d08e1c2882d1244a6e00ec734aafdca0c6c21da8193a514d237a648
-- 16 U.S.C. § 831 (kernel_status=pass)
namespace c289ec904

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

def rule : CanonicalRule := { modality := "P", actor := "this_chapter", action := "be_cited", object := "asm_the_tennessee_valley_authority_act_of_1933", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12519 :
    readRule rule = ("P", "this_chapter",
      "be_cited", "asm_the_tennessee_valley_authority_act_of_1933",
      [], [],
      []) := rfl

#print axioms shardTransport12519
end c289ec904

-- Registration of usc:us:16:831 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec831
