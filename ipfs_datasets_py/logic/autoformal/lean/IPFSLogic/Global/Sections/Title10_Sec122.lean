-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:211b523eac3430715a4b061a26024cebaff30a8b9da87e9024e1ab70c8eb3b3b
-- 10 U.S.C. § 122 (kernel_status=pass)
namespace cb97c3e46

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

def rule : CanonicalRule := { modality := "P", actor := "register", action := "contain", object := "any_other_list", conditions := ["discourse_also", "object_qualifier_thatm_the_secretary_considers_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1610 :
    readRule rule = ("P", "register",
      "contain", "any_other_list",
      ["discourse_also", "object_qualifier_thatm_the_secretary_considers_appropriate"], [],
      []) := rfl

#print axioms shardTransport1610
end cb97c3e46

-- Registration of usc:us:10:122 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec122
