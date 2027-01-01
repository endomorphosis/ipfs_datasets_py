-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15ffb7e1bb8e4b51874c86b4b4cdfbecbb6d9c7daed95accef86f71ab150149b
-- 19 U.S.C. § 1711 (kernel_status=pass)
namespace cbcfc1bbf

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

def rule : CanonicalRule := { modality := "P", actor := "this_act", action := "be_cited", object := "asm_the_anti_smuggling_act", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1377 :
    readRule rule = ("P", "this_act",
      "be_cited", "asm_the_anti_smuggling_act",
      [], [],
      []) := rfl

#print axioms shardTransport1377
end cbcfc1bbf

-- Registration of usc:us:19:1711 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1711
