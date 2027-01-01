-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16e9efb4f251b667ff2f0f4c1371f9a217c6434b7c0eb44efb977f9535dd1baf
-- 19 U.S.C. § 1654 (kernel_status=pass)
namespace c35f0bcfc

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

def rule : CanonicalRule := { modality := "P", actor := "this_chapter", action := "be_cited", object := "asm_the_tariff_act_of_1930", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport900 :
    readRule rule = ("P", "this_chapter",
      "be_cited", "asm_the_tariff_act_of_1930",
      [], [],
      []) := rfl

#print axioms shardTransport900
end c35f0bcfc

-- Registration of usc:us:19:1654 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1654
