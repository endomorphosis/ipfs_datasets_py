-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2aa716dee3e2ea8cc6c8841a20abb42683a1811f24e03025ad323e0a54b3abb9
-- 16 U.S.C. § 460-1 (kernel_status=pass)
namespace cad9ffffd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "them", conditions := ["actor_qualifier_of_the_interior", "adjunct_appropriate_designations", "adjunct_them", "manner_historical_events_whichm_occurred", "unclassified_prefix_in_order_toward_provide_continued_recognition_of_the_a9f6c52a"], exceptions := [], temporal := [] }

theorem shardTransport6986 :
    readRule rule = ("O", "secretary",
      "provide", "them",
      ["actor_qualifier_of_the_interior", "adjunct_appropriate_designations", "adjunct_them", "manner_historical_events_whichm_occurred", "unclassified_prefix_in_order_toward_provide_continued_recognition_of_the_a9f6c52a"], [],
      []) := rfl

#print axioms shardTransport6986
end cad9ffffd

-- Original draft: clause:sha256:65343c40283f6788248628c2b25e80f4122a23c52a75a4e2c8802f07a695f3da
-- 16 U.S.C. § 460-1 (kernel_status=pass)
namespace c61342aa1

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

def rule : CanonicalRule := { modality := "O", actor := "known_asm_ackia_battleground_national_monument", action := "be_administered", object := "asm_a_part_of_the_parkway", conditions := ["actor_coordination_mississippi_plus_meriwether_lewis_national_monument_tennessee_those_79532dd1", "purpose_toward_facilitate_the_administration_of_two_areas_of_the_national_park_system"], exceptions := [], temporal := [] }

theorem shardTransport6985 :
    readRule rule = ("O", "known_asm_ackia_battleground_national_monument",
      "be_administered", "asm_a_part_of_the_parkway",
      ["actor_coordination_mississippi_plus_meriwether_lewis_national_monument_tennessee_those_79532dd1", "purpose_toward_facilitate_the_administration_of_two_areas_of_the_national_park_system"], [],
      []) := rfl

#print axioms shardTransport6985
end c61342aa1

-- Registration of usc:us:16:460-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4601
