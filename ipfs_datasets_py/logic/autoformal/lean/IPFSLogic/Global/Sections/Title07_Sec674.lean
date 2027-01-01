-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec674
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67ce643482b15d4f115d5e6dbe8b879976f8d1542539aac52e0cf9d8000a5fbb
-- 7 U.S.C. § 674 (kernel_status=pass)
namespace c42bdc83b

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

def rule : CanonicalRule := { modality := "P", actor := "this_act", action := "be_cited", object := "asm_the_agricultural_marketing_agreement_act_of_1937", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8198 :
    readRule rule = ("P", "this_act",
      "be_cited", "asm_the_agricultural_marketing_agreement_act_of_1937",
      [], [],
      []) := rfl

#print axioms shardTransport8198
end c42bdc83b

-- Registration of usc:us:7:674 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec674
