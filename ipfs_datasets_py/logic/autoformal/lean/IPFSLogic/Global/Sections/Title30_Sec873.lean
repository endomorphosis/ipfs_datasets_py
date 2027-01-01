-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec873
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:518a884ccaefe64b0d91588671e1d1cde020a3c4de1824640b02bd29e8f6d8cd
-- 30 U.S.C. § 873 (kernel_status=pass)
namespace cdeb87f60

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

def rule : CanonicalRule := { modality := "O", actor := "storage", action := "be_kept", object := "in_separate_containers", conditions := ["actor_qualifier_of_explosives_plus_detonators_mudcaps_in_anthracite_mines_cefcacd5", "scope_b"], exceptions := [], temporal := ["before_blasting", "until_immediately"] }

theorem shardTransport1891 :
    readRule rule = ("O", "storage",
      "be_kept", "in_separate_containers",
      ["actor_qualifier_of_explosives_plus_detonators_mudcaps_in_anthracite_mines_cefcacd5", "scope_b"], [],
      ["before_blasting", "until_immediately"]) := rfl

#print axioms shardTransport1891
end cdeb87f60

-- Original draft: clause:sha256:68103b23e3faed02ad8bf2999e41aeaf4fbc4759c981c73db18d4c660f5dd9a3
-- 30 U.S.C. § 873 (kernel_status=pass)
namespace cb7760b56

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_storage_plus_use", action := "be_stored", object := "alt_used_underground", conditions := ["actor_qualifier_of_black_powder_plus_mudcaps_black_blasting_powder", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1889 :
    readRule rule = ("F", "limitations_on_storage_plus_use",
      "be_stored", "alt_used_underground",
      ["actor_qualifier_of_black_powder_plus_mudcaps_black_blasting_powder", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1889
end cb7760b56

-- Original draft: clause:sha256:b0e39bcff6eebf15ac31d3c9c6e0250b0f4957d247aac2e1ef8afc324737eb11
-- 30 U.S.C. § 873 (kernel_status=pass)
namespace ca95c4976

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

def rule : CanonicalRule := { modality := "O", actor := "container_construction", action := "be_in", object := "containers_constructed_of_nonconductive_material_maintained", conditions := ["locative_coal_mine", "locative_good_condition_plus_kept_closed", "locative_underground_mines_explosives_alt_detonators_carried_anywhere_underground", "manner_any_person", "purpose_carrying_explosives_alt_detonators", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1894 :
    readRule rule = ("O", "container_construction",
      "be_in", "containers_constructed_of_nonconductive_material_maintained",
      ["locative_coal_mine", "locative_good_condition_plus_kept_closed", "locative_underground_mines_explosives_alt_detonators_carried_anywhere_underground", "manner_any_person", "purpose_carrying_explosives_alt_detonators", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1894
end ca95c4976

-- Original draft: clause:sha256:c54d4db5e23c6d356d863460fafb589abc02f5c7913d4045c97a3437b579cf56
-- 30 U.S.C. § 873 (kernel_status=pass)
namespace c25fcc9d4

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

def rule : CanonicalRule := { modality := "O", actor := "transportation", action := "be_transported", object := "in_special_closed_containers_1", conditions := ["actor_qualifier_of_explosives_alt_detonators_in_underground_mines_explosives_alt_detonators", "adjunct_belts_3", "locative_cars_moved", "locative_equipment_designed_especially", "locative_shuttle_cars_alt_4", "manner_means_of_a_locomotive_alt_rope_2", "recipient_transport_such_explosives_alt_detonators", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1895 :
    readRule rule = ("O", "transportation",
      "be_transported", "in_special_closed_containers_1",
      ["actor_qualifier_of_explosives_alt_detonators_in_underground_mines_explosives_alt_detonators", "adjunct_belts_3", "locative_cars_moved", "locative_equipment_designed_especially", "locative_shuttle_cars_alt_4", "manner_means_of_a_locomotive_alt_rope_2", "recipient_transport_such_explosives_alt_detonators", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1895
end c25fcc9d4

-- Original draft: clause:sha256:c6337499ffcf7c135bb92920a90b2d78f1b9cd94dece2ed2c03b26b719b40bd7
-- 30 U.S.C. § 873 (kernel_status=pass)
namespace c6b0dea3f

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

def rule : CanonicalRule := { modality := "O", actor := "only_incombustible_materials", action := "be", object := "used_for_stemming_boreholes", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1893 :
    readRule rule = ("O", "only_incombustible_materials",
      "be", "used_for_stemming_boreholes",
      [], [],
      []) := rfl

#print axioms shardTransport1893
end c6b0dea3f

-- Original draft: clause:sha256:c7afa1b94b78dfa113149a05bb6c6a70c851382a191cfc3d7f107974aa6702c2
-- 30 U.S.C. § 873 (kernel_status=pass)
namespace cfb172671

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

def rule : CanonicalRule := { modality := "O", actor := "permissible_explosives", action := "be_fired", object := "with_permissible_shot_firing_units", conditions := ["condition_only"], exceptions := [], temporal := [] }

theorem shardTransport1892 :
    readRule rule = ("O", "permissible_explosives",
      "be_fired", "with_permissible_shot_firing_units",
      ["condition_only"], [],
      []) := rfl

#print axioms shardTransport1892
end cfb172671

-- Original draft: clause:sha256:e4497cf8cbc3c0b1a960f6a50a299775ddc10c1084495c21b377ea2db06a254b
-- 30 U.S.C. § 873 (kernel_status=pass)
namespace c799966b0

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

def rule : CanonicalRule := { modality := "F", actor := "mudcaps_adobes_alt_other_unconfined_shots", action := "be_fired", object := "underground", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1890 :
    readRule rule = ("F", "mudcaps_adobes_alt_other_unconfined_shots",
      "be_fired", "underground",
      [], [],
      []) := rfl

#print axioms shardTransport1890
end c799966b0

-- Registration of usc:us:30:873 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec873
