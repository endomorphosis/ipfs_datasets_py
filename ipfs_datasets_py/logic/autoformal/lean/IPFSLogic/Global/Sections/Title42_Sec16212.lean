-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ba252447eb402f51b9072e944b630c8a29240c4c09d5db67a3335125914a53f
-- 42 U.S.C. § 16212 (kernel_status=pass)
namespace cce21f9aa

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "comprehensive_research_development_demonstration_plus_commercial_application", conditions := ["recipient_improve_the_energy_efficiency_of_high_power_density_cce0423b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13231 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "comprehensive_research_development_demonstration_plus_commercial_application",
      ["recipient_improve_the_energy_efficiency_of_high_power_density_cce0423b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13231
end cce21f9aa

-- Original draft: clause:sha256:ce1e1346e675a8cb0680a5e0fa5c13bc0efa34c41e21a6a6d776849e4da3223f
-- 42 U.S.C. § 16212 (kernel_status=pass)
namespace ce0c6d64b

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

def rule : CanonicalRule := { modality := "O", actor := "technologies_the_program", action := "consider", object := "technologies", conditions := ["locative_thermal_controls_metering_load_management_peak_load_reduction_0af24712", "object_qualifier_thatm_provide_significant_improvement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13232 :
    readRule rule = ("O", "technologies_the_program",
      "consider", "technologies",
      ["locative_thermal_controls_metering_load_management_peak_load_reduction_0af24712", "object_qualifier_thatm_provide_significant_improvement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13232
end ce0c6d64b

-- Registration of usc:us:42:16212 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16212
