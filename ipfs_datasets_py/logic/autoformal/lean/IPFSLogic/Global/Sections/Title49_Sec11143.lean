-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b2b8c8ff563c445011a312300eb29ed0ef1b0acfcc00e0ba43796bcf47087163
-- 49 U.S.C. § 11143 (kernel_status=pass)
namespace c9dc17162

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "classify", object := "those_rail_carriers", conditions := ["purpose_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport418 :
    readRule rule = ("P", "board",
      "classify", "those_rail_carriers",
      ["purpose_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport418
end c9dc17162

-- Registration of usc:us:49:11143 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11143
