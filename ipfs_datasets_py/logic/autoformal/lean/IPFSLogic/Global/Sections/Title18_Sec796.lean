-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec796
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:667055333d794e19bf1317734a8813db0d0d5f1a92f3614285e3fefb6f1ca3c7
-- 18 U.S.C. § 796 (kernel_status=pass)
namespace cdc9c4e3c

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_uses_alt_permits_the_use_of_an_aircraft_8e830969", "cross_reference_this_title", "locative_air", "locative_violation_of", "object_qualifier_alt_both", "purpose_navigation_alt_flight", "purpose_purpose_of_making_a_photograph_sketch_picture_drawing_c0591b76"], exceptions := [], temporal := [] }

theorem shardTransport3158 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_uses_alt_permits_the_use_of_an_aircraft_8e830969", "cross_reference_this_title", "locative_air", "locative_violation_of", "object_qualifier_alt_both", "purpose_navigation_alt_flight", "purpose_purpose_of_making_a_photograph_sketch_picture_drawing_c0591b76"], [],
      []) := rfl

#print axioms shardTransport3158
end cdc9c4e3c

-- Registration of usc:us:18:796 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec796
