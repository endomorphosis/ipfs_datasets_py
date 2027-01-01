-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1364
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c7f9f0c3ed1715dbc123c9a56fbe9f0d9bcad30097bac46b0c4d08f66319c8e
-- 29 U.S.C. § 1364 (kernel_status=pass)
namespace c43a3c750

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "determine", object := "liability", conditions := ["adjunct_d8051d2ea461", "discourse_bb8c8605c55d", "locative_7865eb56a4d6", "manner_c06f65662d5b", "object_qualifier_dc36765569c7"], exceptions := [], temporal := [] }

theorem shardTransport1509 :
    readRule rule = ("P", "corporation",
      "determine", "liability",
      ["adjunct_d8051d2ea461", "discourse_bb8c8605c55d", "locative_7865eb56a4d6", "manner_c06f65662d5b", "object_qualifier_dc36765569c7"], [],
      []) := rfl

#print axioms shardTransport1509
end c43a3c750

-- Registration of usc:us:29:1364 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1364
