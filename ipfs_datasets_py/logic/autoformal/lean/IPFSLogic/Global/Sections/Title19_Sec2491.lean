-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2491
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:220ef215f553a6ba83f59225d3b8aded7a95377a53fa3665beb8d8ff43f081bb
-- 19 U.S.C. § 2491 (kernel_status=pass)
namespace c392ef64f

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

def rule : CanonicalRule := { modality := "P", actor := "this_subchapter", action := "be_cited", object := "asm_the_narcotics_control_trade_act", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2085 :
    readRule rule = ("P", "this_subchapter",
      "be_cited", "asm_the_narcotics_control_trade_act",
      [], [],
      []) := rfl

#print axioms shardTransport2085
end c392ef64f

-- Registration of usc:us:19:2491 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2491
