-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fbfdfac73aacbb6053a0e0afc33b893d3bf66ed17d12218c8b76c960dc708fd
-- 42 U.S.C. § 8353 (kernel_status=pass)
namespace c5e3e69a2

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "grant", object := "permanent_exemption", conditions := ["actor_qualifier_of_mixtures_alt_fluidized_bed_combustion_non_feasible_5a393827", "condition_alt_an_alternate_fuel_ism_economically_plus_technically_feasible", "condition_applicant_hasm_demonstrated_thatm_the_use_of_a_376a8b40", "condition_secretary_hasm_non_made_a_finding_thatm_the_a1732045", "cross_reference_section_8352_b", "purpose_powerplant_under_this_part_only_1", "purpose_whichm_an_exemption_under_wouldm_be_available_ism_0a81c926", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37895 :
    readRule rule = ("P", "use",
      "grant", "permanent_exemption",
      ["actor_qualifier_of_mixtures_alt_fluidized_bed_combustion_non_feasible_5a393827", "condition_alt_an_alternate_fuel_ism_economically_plus_technically_feasible", "condition_applicant_hasm_demonstrated_thatm_the_use_of_a_376a8b40", "condition_secretary_hasm_non_made_a_finding_thatm_the_a1732045", "cross_reference_section_8352_b", "purpose_powerplant_under_this_part_only_1", "purpose_whichm_an_exemption_under_wouldm_be_available_ism_0a81c926", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37895
end c5e3e69a2

-- Original draft: clause:sha256:72be80be9f6366ffd851b7e59dcb038405aa7e28f33fec947b9188ac130ccb7f
-- 42 U.S.C. § 8353 (kernel_status=pass)
namespace cde509595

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

def rule : CanonicalRule := { modality := "F", actor := "alternative_power_supply", action := "grant", object := "exemption", conditions := ["adjunct_f79a7e572747", "condition_76d1818ed81f", "cross_reference_0310a0926746", "locative_0533f94a0aab", "manner_c6a0d89349fa", "manner_cc13b27a833c", "purpose_db31ffd73806", "scope_8cca9bdc8360"], exceptions := ["exception_e73a7a81bb12"], temporal := ["within_a_reasonable_distance_at_a_reasonable_cost"] }

theorem shardTransport37896 :
    readRule rule = ("F", "alternative_power_supply",
      "grant", "exemption",
      ["adjunct_f79a7e572747", "condition_76d1818ed81f", "cross_reference_0310a0926746", "locative_0533f94a0aab", "manner_c6a0d89349fa", "manner_cc13b27a833c", "purpose_db31ffd73806", "scope_8cca9bdc8360"], ["exception_e73a7a81bb12"],
      ["within_a_reasonable_distance_at_a_reasonable_cost"]) := rfl

#print axioms shardTransport37896
end cde509595

-- Original draft: clause:sha256:f7bf7a44e83d235ca9247ba8f638e50ff2faa6d9d72c00b21081908766fe912e
-- 42 U.S.C. § 8353 (kernel_status=pass)
namespace c10c3b587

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_commission", conditions := ["adjunct_eb4c8a72257d", "scope_0e77e68ba547", "temporal_d5b249f2aba8"], exceptions := [], temporal := [] }

theorem shardTransport37898 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_commission",
      ["adjunct_eb4c8a72257d", "scope_0e77e68ba547", "temporal_d5b249f2aba8"], [],
      []) := rfl

#print axioms shardTransport37898
end c10c3b587

-- Registration of usc:us:42:8353 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8353
