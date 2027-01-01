-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1795
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30fc200fe27dfdf84ad75c111f30518aca81268dfa413b442b5382210edc42a9
-- 10 U.S.C. § 1795 (kernel_status=pass)
namespace c116ad2b3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "establish", object := "fees", conditions := ["condition_parents_whomarker_participate", "locative_parent_participation_program_at_thatm_center_at_rates_c860f252", "purpose_attendance_of_children_at_such_a_center", "unclassified_prefix_asm_part_of_such_program"], exceptions := [], temporal := [] }

theorem shardTransport4015 :
    readRule rule = ("P", "secretary_of_defense",
      "establish", "fees",
      ["condition_parents_whomarker_participate", "locative_parent_participation_program_at_thatm_center_at_rates_c860f252", "purpose_attendance_of_children_at_such_a_center", "unclassified_prefix_asm_part_of_such_program"], [],
      []) := rfl

#print axioms shardTransport4015
end c116ad2b3

-- Original draft: clause:sha256:8bcdf5511a461376220e51112b5c086412216ad5fb88673802f97e9264431ee4
-- 10 U.S.C. § 1795 (kernel_status=pass)
namespace cd4d73fd2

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "meet", object := "periodically", conditions := ["adjunct_staff_of_the_center_plus_the_commander_of_the_installation_served", "manner_center", "purpose_purpose_of_discussing_problems_plus_concerns"], exceptions := [], temporal := [] }

theorem shardTransport4012 :
    readRule rule = ("O", "board",
      "meet", "periodically",
      ["adjunct_staff_of_the_center_plus_the_commander_of_the_installation_served", "manner_center", "purpose_purpose_of_discussing_problems_plus_concerns"], [],
      []) := rfl

#print axioms shardTransport4012
end cd4d73fd2

-- Original draft: clause:sha256:9170eedb5082ce40feb1be7b1479e7cf43d0f617511f53e4d3ca8a62bc023740
-- 10 U.S.C. § 1795 (kernel_status=pass)
namespace cdc361910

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

def rule : CanonicalRule := { modality := "O", actor := "board_together_with_the_staff", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_center", "locative_subsection_b", "object_qualifier_described", "purpose_coordinating_the_parent_participation_program"], exceptions := [], temporal := [] }

theorem shardTransport4013 :
    readRule rule = ("O", "board_together_with_the_staff",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_center", "locative_subsection_b", "object_qualifier_described", "purpose_coordinating_the_parent_participation_program"], [],
      []) := rfl

#print axioms shardTransport4013
end cdc361910

-- Original draft: clause:sha256:e7044074c2d4c7019ca54cfbf79235a05b287ce688b0e8f06c1a61ad9cedbeaa
-- 10 U.S.C. § 1795 (kernel_status=pass)
namespace c9e19b1a0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "require", object := "establishment", conditions := ["object_qualifier_291a9f98f40a", "scope_8cca9bdc8360", "scope_fc2209844baa"], exceptions := [], temporal := [] }

theorem shardTransport4014 :
    readRule rule = ("O", "secretary_of_defense",
      "require", "establishment",
      ["object_qualifier_291a9f98f40a", "scope_8cca9bdc8360", "scope_fc2209844baa"], [],
      []) := rfl

#print axioms shardTransport4014
end c9e19b1a0

-- Registration of usc:us:10:1795 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1795
