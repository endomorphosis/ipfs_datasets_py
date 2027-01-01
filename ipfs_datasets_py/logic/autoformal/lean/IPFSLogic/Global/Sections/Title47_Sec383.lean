-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc6e3be4ac27192da6a828c76f626c93c83753d6b0ba22e8456565f11e58054c
-- 47 U.S.C. § 383 (kernel_status=pass)
namespace cbef77ff4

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "exempt", object := "from_the_provisions", conditions := ["condition_whichm_the_route_alt_conditions_of_the_voyage_91d82a06", "object_qualifier_of_this_part_any_vessel_alt_class_of_vessels", "purpose_purposes_of_this_chapter", "recipient_render_a_radio_installation_unreasonable_unnecessary_alt_ineffective"], exceptions := [], temporal := [] }

theorem shardTransport1487 :
    readRule rule = ("O", "commission",
      "exempt", "from_the_provisions",
      ["condition_whichm_the_route_alt_conditions_of_the_voyage_91d82a06", "object_qualifier_of_this_part_any_vessel_alt_class_of_vessels", "purpose_purposes_of_this_chapter", "recipient_render_a_radio_installation_unreasonable_unnecessary_alt_ineffective"], [],
      []) := rfl

#print axioms shardTransport1487
end cbef77ff4

-- Registration of usc:us:47:383 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec383
