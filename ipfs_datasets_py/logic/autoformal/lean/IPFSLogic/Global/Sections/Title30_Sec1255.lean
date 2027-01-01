-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1255
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d96e400c816286066b7d350b694e8d75532ecf8c466256b69bae34c9cc202c2e
-- 30 U.S.C. § 1255 (kernel_status=pass)
namespace cd5a2f373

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "set", object := "forth_any_state_law_alt_regulation", conditions := ["adjunct_this_chapter", "object_qualifier_whichm_ism_construed", "recipient_be_inconsistent"], exceptions := [], temporal := [] }

theorem shardTransport340 :
    readRule rule = ("O", "secretary",
      "set", "forth_any_state_law_alt_regulation",
      ["adjunct_this_chapter", "object_qualifier_whichm_ism_construed", "recipient_be_inconsistent"], [],
      []) := rfl

#print axioms shardTransport340
end cd5a2f373

-- Registration of usc:us:30:1255 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1255
