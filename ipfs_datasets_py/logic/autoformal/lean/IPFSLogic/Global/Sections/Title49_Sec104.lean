-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16fdb5d227929e98a7f872feab728972ecefbf77af7466801ae62073064a9041
-- 49 U.S.C. § 104 (kernel_status=pass)
namespace c400663fd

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_administrator", action := "carry", object := "out_duties_plus_powers_prescribed", conditions := ["manner_administrator"], exceptions := [], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("O", "assistant_administrator",
      "carry", "out_duties_plus_powers_prescribed",
      ["manner_administrator"], [],
      []) := rfl

#print axioms shardTransport30
end c400663fd

-- Original draft: clause:sha256:3830ea0bc148936ea977de5db2bb4c731664a6cd7194db19837a0d017725af41
-- 49 U.S.C. § 104 (kernel_status=pass)
namespace c3e1311b9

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_administrator", action := "carry", object := "out_duties_plus_powers_prescribed", conditions := ["manner_administrator"], exceptions := [], temporal := [] }

theorem shardTransport29 :
    readRule rule = ("O", "deputy_administrator",
      "carry", "out_duties_plus_powers_prescribed",
      ["manner_administrator"], [],
      []) := rfl

#print axioms shardTransport29
end c3e1311b9

-- Original draft: clause:sha256:5918b2ea1d2c80a762e539a4e01ef51709ac121170372a87406c98d8d86b8cfe
-- 49 U.S.C. § 104 (kernel_status=pass)
namespace c9ffecf1f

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

def rule : CanonicalRule := { modality := "P", actor := "highway_bridges", action := "be_funded", object := "from_amounts_set_aside", conditions := ["actor_qualifier_determined_toward_be_unreasonable_obstructions_toward_navigation_under_the_truman_hobbs_act", "adjunct_discretionary_bridge_program", "scope_d"], exceptions := ["exception_despite_the_provisions_of_sections_101_d_plus_144_of_title_23"], temporal := [] }

theorem shardTransport32 :
    readRule rule = ("P", "highway_bridges",
      "be_funded", "from_amounts_set_aside",
      ["actor_qualifier_determined_toward_be_unreasonable_obstructions_toward_navigation_under_the_truman_hobbs_act", "adjunct_discretionary_bridge_program", "scope_d"], ["exception_despite_the_provisions_of_sections_101_d_plus_144_of_title_23"],
      []) := rfl

#print axioms shardTransport32
end c9ffecf1f

-- Original draft: clause:sha256:c550f46e5a21ede864f15b79b147318fe97333433dd73246710466127d57ea4f
-- 49 U.S.C. § 104 (kernel_status=pass)
namespace cf5a15eeb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "carry", object := "out_1_duties_plus_powers_vested", conditions := ["locative_secretary", "manner_chapter_4_of_title_23", "manner_secretary", "purpose_highway_safety_programs_research_plus_development_related", "recipient_highway_design_construction_plus_maintenance_traffic_control_devices_726e5633", "recipient_plus_highway_related_aspects_of_pedestrian_safety_plus_c7266355", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31 :
    readRule rule = ("O", "administrator",
      "carry", "out_1_duties_plus_powers_vested",
      ["locative_secretary", "manner_chapter_4_of_title_23", "manner_secretary", "purpose_highway_safety_programs_research_plus_development_related", "recipient_highway_design_construction_plus_maintenance_traffic_control_devices_726e5633", "recipient_plus_highway_related_aspects_of_pedestrian_safety_plus_c7266355", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31
end cf5a15eeb

-- Registration of usc:us:49:104 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec104
