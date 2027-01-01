-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41727
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ae66e22aa38d3770882204d20042e412da3cab833849bd25007726c5d792ce6
-- 49 U.S.C. § 41727 (kernel_status=pass)
namespace c2fc5a7a7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "require", object := "covered_air_carrier", conditions := ["locative_694b58bc560a", "object_quantifier_bec1687971e3", "purpose_215be7341622", "purpose_8791f1b2f265", "recipient_8530927d0607", "scope_c0586803f243", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4857 :
    readRule rule = ("O", "secretary_of_transportation",
      "require", "covered_air_carrier",
      ["locative_694b58bc560a", "object_quantifier_bec1687971e3", "purpose_215be7341622", "purpose_8791f1b2f265", "recipient_8530927d0607", "scope_c0586803f243", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4857
end c2fc5a7a7

-- Registration of usc:us:49:41727 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41727
