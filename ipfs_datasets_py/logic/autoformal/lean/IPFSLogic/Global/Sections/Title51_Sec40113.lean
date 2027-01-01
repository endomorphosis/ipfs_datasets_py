-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8433488e611784fa6c95c61cbe3676650e9913abb00fd62164176ec3d357bbfe
-- 51 U.S.C. § 40113 (kernel_status=pass)
namespace c84f6c200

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_december_30_2005_the_administrator", action := "align", object := "projects_of_the_airspace_systems_research_program_so", conditions := ["object_qualifier_8afbca268419", "scope_82caf02ec941", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("O", "non_later_thanm_1_year_later_december_30_2005_the_administrator",
      "align", "projects_of_the_airspace_systems_research_program_so",
      ["object_qualifier_8afbca268419", "scope_82caf02ec941", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1049
end c84f6c200

-- Original draft: clause:sha256:b6c682f41f4877b3b97bedb06c7519d644755550c797366fc61e2abbc110deb4
-- 51 U.S.C. § 40113 (kernel_status=pass)
namespace c61e6cdf7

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

def rule : CanonicalRule := { modality := "O", actor := "airspace_systems_research_program", action := "pursue", object := "research_plus_development", conditions := ["purpose_vehicles_thatm_canm_take_advantage_of_an_improved_modern_air_transportation_system", "recipient_enable_revolutionary_improvements", "recipient_enable_the_introduction_of_new_systems", "recipient_plus_modernization_of_the_national_airspace_system_asm_well_asm", "scope_a", "scope_objective"], exceptions := [], temporal := [] }

theorem shardTransport1048 :
    readRule rule = ("O", "airspace_systems_research_program",
      "pursue", "research_plus_development",
      ["purpose_vehicles_thatm_canm_take_advantage_of_an_improved_modern_air_transportation_system", "recipient_enable_revolutionary_improvements", "recipient_enable_the_introduction_of_new_systems", "recipient_plus_modernization_of_the_national_airspace_system_asm_well_asm", "scope_a", "scope_objective"], [],
      []) := rfl

#print axioms shardTransport1048
end c61e6cdf7

-- Registration of usc:us:51:40113 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40113
