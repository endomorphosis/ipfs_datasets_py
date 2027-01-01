-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30181
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dbf9870b0b0b173aa1f82fa3e51e9a13191e584d66e712fc1954569690345942
-- 49 U.S.C. § 30181 (kernel_status=pass)
namespace c4578e26b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "conduct", object := "research_development_plus_testing", conditions := ["adjunct_any_area_alt_aspect_of_motor_vehicle_safety_necessary", "recipient_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2973 :
    readRule rule = ("O", "secretary_of_transportation",
      "conduct", "research_development_plus_testing",
      ["adjunct_any_area_alt_aspect_of_motor_vehicle_safety_necessary", "recipient_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2973
end c4578e26b

-- Registration of usc:us:49:30181 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30181
