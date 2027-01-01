-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c665b7edf92707c9c54e09e5d2cfeb909c026872d67ff541d098b3d43d22e882
-- 52 U.S.C. § 20309 (kernel_status=pass)
namespace c707858b6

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

def rule : CanonicalRule := { modality := "F", actor := "exercise", action := "affect", object := "for_purposes", conditions := ["actor_qualifier_of_any_right", "cross_reference_this_chapter", "object_qualifier_of_any_federal_state_alt_local_tax_the_9f638b7f"], exceptions := [], temporal := [] }

theorem shardTransport829 :
    readRule rule = ("F", "exercise",
      "affect", "for_purposes",
      ["actor_qualifier_of_any_right", "cross_reference_this_chapter", "object_qualifier_of_any_federal_state_alt_local_tax_the_9f638b7f"], [],
      []) := rfl

#print axioms shardTransport829
end c707858b6

-- Registration of usc:us:52:20309 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20309
