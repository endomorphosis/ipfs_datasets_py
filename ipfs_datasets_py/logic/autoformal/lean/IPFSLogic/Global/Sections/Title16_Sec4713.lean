-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4847a72d9c0427c412c615c5720eda7b1b3383db93d8df5e82b41b9cca4f16a5
-- 16 U.S.C. § 4713 (kernel_status=pass)
namespace c67e8c803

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

def rule : CanonicalRule := { modality := "O", actor := "coast_guard_vessels", action := "implement", object := "ballast_water_management_program", conditions := ["adjunct_releases_of_ballast_water", "adjunct_task_force_plus_the_international_maritime_organization", "condition_operational_conditions_the_secretary", "locative_consultation", "purpose_seagoing_vessels_of_the_coast_guard", "recipient_minimize_the_risk_of_introduction_of_nonindigenous_species", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8897 :
    readRule rule = ("O", "coast_guard_vessels",
      "implement", "ballast_water_management_program",
      ["adjunct_releases_of_ballast_water", "adjunct_task_force_plus_the_international_maritime_organization", "condition_operational_conditions_the_secretary", "locative_consultation", "purpose_seagoing_vessels_of_the_coast_guard", "recipient_minimize_the_risk_of_introduction_of_nonindigenous_species", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8897
end c67e8c803

-- Original draft: clause:sha256:7bd2d0ae6d18b0e09bffbc10689f3a5ce3ef82ccebab1aa9e336e41cc2b7009a
-- 16 U.S.C. § 4713 (kernel_status=pass)
namespace ca8cdabd5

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

def rule : CanonicalRule := { modality := "O", actor := "department_of_defense_vessels", action := "implement", object := "ballast_water_management_program", conditions := ["actor_coordination_secretary_of_defense_in_consultation_with_the_secretary_743ab2a4", "adjunct_releases_of_ballast_water", "condition_operational_conditions", "purpose_seagoing_vessels_of_the_department_of_defense", "recipient_minimize_the_risk_of_introduction_of_nonindigenous_species", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8896 :
    readRule rule = ("O", "department_of_defense_vessels",
      "implement", "ballast_water_management_program",
      ["actor_coordination_secretary_of_defense_in_consultation_with_the_secretary_743ab2a4", "adjunct_releases_of_ballast_water", "condition_operational_conditions", "purpose_seagoing_vessels_of_the_department_of_defense", "recipient_minimize_the_risk_of_introduction_of_nonindigenous_species", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8896
end ca8cdabd5

-- Registration of usc:us:16:4713 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4713
