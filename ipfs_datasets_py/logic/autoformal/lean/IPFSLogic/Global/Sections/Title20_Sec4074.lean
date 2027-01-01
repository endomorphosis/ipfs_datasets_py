-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4074
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f2639d83d41682b60af06e60383cf14464c0b776239b0c320bbd00b10b11c9fb
-- 20 U.S.C. § 4074 (kernel_status=pass)
namespace ce5e8f8ad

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "supersede", object := "all_other_provisions_of_federal_law", conditions := ["actor_qualifier_of_this_subchapter", "adjunct_provisions_of_this_subchapter", "object_qualifier_thatm_arem_inconsistent"], exceptions := [], temporal := [] }

theorem shardTransport4062 :
    readRule rule = ("O", "provisions",
      "supersede", "all_other_provisions_of_federal_law",
      ["actor_qualifier_of_this_subchapter", "adjunct_provisions_of_this_subchapter", "object_qualifier_thatm_arem_inconsistent"], [],
      []) := rfl

#print axioms shardTransport4062
end ce5e8f8ad

-- Registration of usc:us:20:4074 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4074
