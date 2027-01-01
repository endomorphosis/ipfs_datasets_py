-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20139
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2856623cf099a64deb5d32a849dab065538d35e2edf522154cfc6a2262310d22
-- 49 U.S.C. § 20139 (kernel_status=pass)
namespace ca294cdcb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_june_22_1989_the_secretary", action := "prescribe", object := "regulations_plus_issue_orders", conditions := ["actor_qualifier_of_transportation", "adjunct_railroad_bridges", "purpose_safety_of_maintenance_of_way_employees"], exceptions := [], temporal := [] }

theorem shardTransport1681 :
    readRule rule = ("O", "non_later_thanm_june_22_1989_the_secretary",
      "prescribe", "regulations_plus_issue_orders",
      ["actor_qualifier_of_transportation", "adjunct_railroad_bridges", "purpose_safety_of_maintenance_of_way_employees"], [],
      []) := rfl

#print axioms shardTransport1681
end ca294cdcb

-- Original draft: clause:sha256:3b054470dc879028d70ba2ba2624f9de647fff28f957485746c3c778f61934a9
-- 49 U.S.C. § 20139 (kernel_status=pass)
namespace cb7862541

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_at_least", action := "provide", object := "in_those_regulations_standards", conditions := ["condition_work_ism_performed_on_bridges_located_over_bodies_of_water", "purpose_bridge_safety_equipment_including_nets_walkways_handrails_plus_safety_lines_plus_requirements", "purpose_use_of_vessels"], exceptions := [], temporal := [] }

theorem shardTransport1682 :
    readRule rule = ("O", "secretary_at_least",
      "provide", "in_those_regulations_standards",
      ["condition_work_ism_performed_on_bridges_located_over_bodies_of_water", "purpose_bridge_safety_equipment_including_nets_walkways_handrails_plus_safety_lines_plus_requirements", "purpose_use_of_vessels"], [],
      []) := rfl

#print axioms shardTransport1682
end cb7862541

-- Registration of usc:us:49:20139 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20139
