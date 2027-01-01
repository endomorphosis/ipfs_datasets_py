-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410nnn5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20a78c25b2857c712f234bcdbe0f09a5c128e10ebbb62e3ec2394b0eaae25689
-- 16 U.S.C. § 410nnn-5 (kernel_status=pass)
namespace cec205a75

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

def rule : CanonicalRule := { modality := "P", actor := "general_development_plan_including_such_roads", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_trails_markers_structures_plus_other_improvements_plus_facilities_asm", "manner_purposes_of_this_subchapter_plus_the_need", "purpose_accommodation_of_visitor_use", "recipient_preserve_the_integrity_of_the_historical_park", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5709 :
    readRule rule = ("P", "general_development_plan_including_such_roads",
      "be_necessary", "necessary",
      ["actor_coordination_trails_markers_structures_plus_other_improvements_plus_facilities_asm", "manner_purposes_of_this_subchapter_plus_the_need", "purpose_accommodation_of_visitor_use", "recipient_preserve_the_integrity_of_the_historical_park", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5709
end cec205a75

-- Registration of usc:us:16:410nnn-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410nnn5
