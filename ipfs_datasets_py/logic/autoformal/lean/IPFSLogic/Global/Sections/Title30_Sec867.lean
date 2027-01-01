-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec867
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42ddfa594585befc0cc6c4ecbeb23ac13fdb37c2c6ba727b782d4fd34f7daf7f
-- 30 U.S.C. § 867 (kernel_status=pass)
namespace cb8672164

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

def rule : CanonicalRule := { modality := "O", actor := "metallic_frames", action := "be_grounded", object := "grounded", conditions := ["actor_coordination_casings_plus_other_enclosures_of_electric_equipment_thatm_f6d05e5d", "manner_authorized_representative_of_the_secretary", "manner_methods_approved"], exceptions := [], temporal := [] }

theorem shardTransport1838 :
    readRule rule = ("O", "metallic_frames",
      "be_grounded", "grounded",
      ["actor_coordination_casings_plus_other_enclosures_of_electric_equipment_thatm_f6d05e5d", "manner_authorized_representative_of_the_secretary", "manner_methods_approved"], [],
      []) := rfl

#print axioms shardTransport1838
end cb8672164

-- Original draft: clause:sha256:637514529398239b4fd5411803c90ca9d9f6d8dc9ac7e41590c8c87995c30db1
-- 30 U.S.C. § 867 (kernel_status=pass)
namespace cd584b93e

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

def rule : CanonicalRule := { modality := "O", actor := "frames", action := "be_effectively", object := "grounded_alt_otherwisem_maintained_at_none_less_safe_voltages", conditions := ["actor_qualifier_of_offtrack_direct_current_machines_enclosures_of_related_e0c05aad", "actor_qualifier_plus_the_enclosures_of_related_detached_components", "manner_authorized_representative_of_the_secretary", "manner_methods_approved", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1839 :
    readRule rule = ("O", "frames",
      "be_effectively", "grounded_alt_otherwisem_maintained_at_none_less_safe_voltages",
      ["actor_qualifier_of_offtrack_direct_current_machines_enclosures_of_related_e0c05aad", "actor_qualifier_plus_the_enclosures_of_related_detached_components", "manner_authorized_representative_of_the_secretary", "manner_methods_approved", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1839
end cd584b93e

-- Original draft: clause:sha256:73c160709727a1368742f0771e76bb0c4e02350bc8384314cff0431f15b70fc6
-- 30 U.S.C. § 867 (kernel_status=pass)
namespace ccd8bbab8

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

def rule : CanonicalRule := { modality := "O", actor := "metallic_enclosed_power_conductors_metallic_frames_plus_other_equipment_methods_all_metallic_sheaths", action := "be_grounded", object := "grounded", conditions := ["actor_coordination_armors_plus_conduits_enclosing_power_conductors", "manner_authorized_representative_of_the_secretary", "manner_methods_approved", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1837 :
    readRule rule = ("O", "metallic_enclosed_power_conductors_metallic_frames_plus_other_equipment_methods_all_metallic_sheaths",
      "be_grounded", "grounded",
      ["actor_coordination_armors_plus_conduits_enclosing_power_conductors", "manner_authorized_representative_of_the_secretary", "manner_methods_approved", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1837
end ccd8bbab8

-- Original draft: clause:sha256:81e054e52c93eca48ef35d3bf9c95efb736c355a4f01ea159e7d162402a45656
-- 30 U.S.C. § 867 (kernel_status=pass)
namespace c789daddf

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

def rule : CanonicalRule := { modality := "O", actor := "repairs", action := "be_deenergized", object := "plus_grounded", conditions := ["actor_qualifier_of_high_voltage_lines_exceptions_high_voltage_lines_6169a542", "adjunct_them", "condition_energized_surface_high_voltage_lines", "condition_such_repairs_arem_made", "locative_making_such_repairs", "manner_procedures_plus_safeguards_including_but_non_limited", "manner_qualified_person", "manner_secretary_prior", "recipient_be_prescribed", "recipient_operative_date_of_this_subchapter", "recipient_requirement_thatm_the_operator_of_such_mine_provide_b75dea75", "scope_d"], exceptions := ["exception_repairs_maym_be_permitted"], temporal := ["before_work_ism_performed"] }

theorem shardTransport1841 :
    readRule rule = ("O", "repairs",
      "be_deenergized", "plus_grounded",
      ["actor_qualifier_of_high_voltage_lines_exceptions_high_voltage_lines_6169a542", "adjunct_them", "condition_energized_surface_high_voltage_lines", "condition_such_repairs_arem_made", "locative_making_such_repairs", "manner_procedures_plus_safeguards_including_but_non_limited", "manner_qualified_person", "manner_secretary_prior", "recipient_be_prescribed", "recipient_operative_date_of_this_subchapter", "recipient_requirement_thatm_the_operator_of_such_mine_provide_b75dea75", "scope_d"], ["exception_repairs_maym_be_permitted"],
      ["before_work_ism_performed"]) := rfl

#print axioms shardTransport1841
end c789daddf

-- Original draft: clause:sha256:a9be996a256917efafcddd618d2be4bf40badfcbf6d30705792e44aba9b88a30
-- 30 U.S.C. § 867 (kernel_status=pass)
namespace cc9bf988d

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

def rule : CanonicalRule := { modality := "O", actor := "stationary_high_voltage_equipment_powered_by_underground_delta_systems_the_frames", action := "be_grounded", object := "grounded", conditions := ["actor_qualifier_of_all_stationary_high_voltage_equipment_receiving_power_from_ungrounded_delta_systems", "manner_authorized_representative_of_the_secretary", "manner_methods_approved", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1840 :
    readRule rule = ("O", "stationary_high_voltage_equipment_powered_by_underground_delta_systems_the_frames",
      "be_grounded", "grounded",
      ["actor_qualifier_of_all_stationary_high_voltage_equipment_receiving_power_from_ungrounded_delta_systems", "manner_authorized_representative_of_the_secretary", "manner_methods_approved", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1840
end cc9bf988d

-- Registration of usc:us:30:867 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec867
