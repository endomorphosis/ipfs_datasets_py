-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec870
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ed4c380070db4d3c5853c8f621d70eb2e47d52a5178422abbb4dd35da47f859
-- 30 U.S.C. § 870 (kernel_status=pass)
namespace c3ebc18a5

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

def rule : CanonicalRule := { modality := "O", actor := "intervals", action := "be_provided", object := "with_cutout_switches_at_intervals", conditions := ["object_qualifier_of_non_more_thanm_2_000_feet_plus_3885cce5", "purpose_cutoff_switches_trolley_wires_plus_trolley_feeder_wires", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1865 :
    readRule rule = ("O", "intervals",
      "be_provided", "with_cutout_switches_at_intervals",
      ["object_qualifier_of_non_more_thanm_2_000_feet_plus_3885cce5", "purpose_cutoff_switches_trolley_wires_plus_trolley_feeder_wires", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1865
end c3ebc18a5

-- Original draft: clause:sha256:5cbf0375e668804c79487cc9670d2c654fa0101c63e6e3aba514a76c33db3a62
-- 30 U.S.C. § 870 (kernel_status=pass)
namespace c3d71226a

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

def rule : CanonicalRule := { modality := "O", actor := "adequate_insulation_plus_guard_devices_promulgation", action := "be_insulated", object := "adequately", conditions := ["actor_coordination_c6a35ac40aeb", "actor_qualifier_bc79c37f15a7", "adjunct_db7f48d301c7", "condition_0368d3a7de75", "condition_a9fdf8ad5505", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1867 :
    readRule rule = ("O", "adequate_insulation_plus_guard_devices_promulgation",
      "be_insulated", "adequately",
      ["actor_coordination_c6a35ac40aeb", "actor_qualifier_bc79c37f15a7", "adjunct_db7f48d301c7", "condition_0368d3a7de75", "condition_a9fdf8ad5505", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1867
end c3d71226a

-- Original draft: clause:sha256:7b3d223906253eaf54998f3cad5e52a2bba87fb09054e3ce93593bee4d1bd3fe
-- 30 U.S.C. § 870 (kernel_status=pass)
namespace c2c37e3ef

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

def rule : CanonicalRule := { modality := "O", actor := "overcurrent_protection_devices_trolley_wires_plus_trolley_feeder_wires", action := "be_provided", object := "with_overcurrent_protection", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1866 :
    readRule rule = ("O", "overcurrent_protection_devices_trolley_wires_plus_trolley_feeder_wires",
      "be_provided", "with_overcurrent_protection",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport1866
end c2c37e3ef

-- Original draft: clause:sha256:a88126adfc70bb51e058896bb49921325ee0ece28cf43dc84e3a73a29c5fd9c8
-- 30 U.S.C. § 870 (kernel_status=pass)
namespace c68022b77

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

def rule : CanonicalRule := { modality := "O", actor := "trolley_wires_plus_trolley_feeder_wires", action := "be_guarded", object := "adequately_1_at_all_points", conditions := ["adjunct_both_sides_of_all_doors_plus_stoppings_plus_16d85204", "condition_men_arem_required", "recipient_work_alt_pass_regularly_under_the_wires_2"], exceptions := [], temporal := [] }

theorem shardTransport1868 :
    readRule rule = ("O", "trolley_wires_plus_trolley_feeder_wires",
      "be_guarded", "adequately_1_at_all_points",
      ["adjunct_both_sides_of_all_doors_plus_stoppings_plus_16d85204", "condition_men_arem_required", "recipient_work_alt_pass_regularly_under_the_wires_2"], [],
      []) := rfl

#print axioms shardTransport1868
end c68022b77

-- Registration of usc:us:30:870 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec870
