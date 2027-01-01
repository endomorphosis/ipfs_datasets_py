-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77aaa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e4b911d9d93f4050482f8f7ba730b46e5e77de356fde766b0e47d40ef1d0e27
-- 15 U.S.C. § 77aaa (kernel_status=pass)
namespace c3af2fdfb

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

def rule : CanonicalRule := { modality := "P", actor := "this_subchapter", action := "be_cited", object := "asm_the_trust_indenture_act_of_1939", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8192 :
    readRule rule = ("P", "this_subchapter",
      "be_cited", "asm_the_trust_indenture_act_of_1939",
      [], [],
      []) := rfl

#print axioms shardTransport8192
end c3af2fdfb

-- Registration of usc:us:15:77aaa is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77aaa
