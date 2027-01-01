-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460bb
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02d1b166b3e8029f5114c1d4e2771779f2cefb021a0c8e3a1d3e5de7366171c7
-- 16 U.S.C. § 460bb (kernel_status=pass)
namespace c89252c66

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "resources", conditions := ["actor_qualifier_of_the_interior_hereinafter_referred_toward_asm_the_secretary", "adjunct_sound_principles_of_land_use_planning_plus_management", "locative_manner_whichm_will_provide", "purpose_recreation_plus_educational_opportunities_consistent", "unclassified_prefix_in_the_management_of_the_recreation_area"], exceptions := [], temporal := [] }

theorem shardTransport7075 :
    readRule rule = ("O", "secretary",
      "utilize", "resources",
      ["actor_qualifier_of_the_interior_hereinafter_referred_toward_asm_the_secretary", "adjunct_sound_principles_of_land_use_planning_plus_management", "locative_manner_whichm_will_provide", "purpose_recreation_plus_educational_opportunities_consistent", "unclassified_prefix_in_the_management_of_the_recreation_area"], [],
      []) := rfl

#print axioms shardTransport7075
end c89252c66

-- Original draft: clause:sha256:27d23a845f6b4d58e262218a9f88cf4e7c3469f830fdbf42544f1d3d71c45303
-- 16 U.S.C. § 460bb (kernel_status=pass)
namespace c77f7585d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "preserve", object := "recreation_area", conditions := ["adjunct_566bcc8aa629", "locative_8902f8a42ab9", "object_qualifier_318909cc16ce", "unclassified_prefix_35182e9510a1"], exceptions := [], temporal := [] }

theorem shardTransport7076 :
    readRule rule = ("O", "secretary",
      "preserve", "recreation_area",
      ["adjunct_566bcc8aa629", "locative_8902f8a42ab9", "object_qualifier_318909cc16ce", "unclassified_prefix_35182e9510a1"], [],
      []) := rfl

#print axioms shardTransport7076
end c77f7585d

-- Registration of usc:us:16:460bb is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460bb
