-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2276
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ea61293e6fc41659ed7549707b36da704f815d3cf7ac40bf798d7b789a680258
-- 7 U.S.C. § 2276 (kernel_status=pass)
namespace c878456d8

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

def rule : CanonicalRule := { modality := "F", actor := "information_provided_to_secretary_of_commerce_this_section", action := "prohibit", object := "release_of_information_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4898 :
    readRule rule = ("F", "information_provided_to_secretary_of_commerce_this_section",
      "prohibit", "release_of_information_under",
      [], [],
      []) := rfl

#print axioms shardTransport4898
end c878456d8

-- Registration of usc:us:7:2276 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2276
