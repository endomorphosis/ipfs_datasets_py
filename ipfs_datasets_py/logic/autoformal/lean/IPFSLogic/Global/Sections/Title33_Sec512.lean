-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42f2f0e24d18552f6d218c18be9e04a00c33be0de03daa0363a2c667c95e50e4
-- 33 U.S.C. § 512 (kernel_status=pass)
namespace c08f946b8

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

def rule : CanonicalRule := { modality := "F", actor := "bridge", action := "at", object := "any_time_unreasonably_obstruct_the_free_navigation", conditions := ["object_qualifier_of_any_navigable_waters_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3762 :
    readRule rule = ("F", "bridge",
      "at", "any_time_unreasonably_obstruct_the_free_navigation",
      ["object_qualifier_of_any_navigable_waters_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport3762
end c08f946b8

-- Registration of usc:us:33:512 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec512
