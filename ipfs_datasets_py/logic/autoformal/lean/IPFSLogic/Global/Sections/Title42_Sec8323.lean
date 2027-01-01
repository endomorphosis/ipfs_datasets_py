-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94c1051003cefb616fd29b87fe58e3973a0b0448eb1b80ca4d0da17373602fbf
-- 42 U.S.C. § 8323 (kernel_status=pass)
namespace c8b4ddeee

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

def rule : CanonicalRule := { modality := "F", actor := "alternative_power_supply", action := "grant", object := "exemption", conditions := ["adjunct_f79a7e572747", "condition_0915c19df9e6", "condition_ead3121ab7b8", "manner_c6a0d89349fa", "manner_cc13b27a833c", "purpose_438683610baf", "scope_be0b40ece2d0"], exceptions := ["exception_60599d51947b", "exception_e73a7a81bb12"], temporal := ["within_a_reasonable_distance_at_a_reasonable_cost"] }

theorem shardTransport37875 :
    readRule rule = ("F", "alternative_power_supply",
      "grant", "exemption",
      ["adjunct_f79a7e572747", "condition_0915c19df9e6", "condition_ead3121ab7b8", "manner_c6a0d89349fa", "manner_cc13b27a833c", "purpose_438683610baf", "scope_be0b40ece2d0"], ["exception_60599d51947b", "exception_e73a7a81bb12"],
      ["within_a_reasonable_distance_at_a_reasonable_cost"]) := rfl

#print axioms shardTransport37875
end c8b4ddeee

-- Original draft: clause:sha256:c272f06b474110a5ca349523196385e5bb65d0f76cf651c47848733ab7a19d21
-- 42 U.S.C. § 8323 (kernel_status=pass)
namespace ce22976a7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_such_commission", conditions := ["adjunct_eb4c8a72257d", "scope_0e77e68ba547", "temporal_d5b249f2aba8"], exceptions := [], temporal := [] }

theorem shardTransport37877 :
    readRule rule = ("O", "secretary",
      "consult", "with_such_commission",
      ["adjunct_eb4c8a72257d", "scope_0e77e68ba547", "temporal_d5b249f2aba8"], [],
      []) := rfl

#print axioms shardTransport37877
end ce22976a7

-- Original draft: clause:sha256:f3a0e4a514fafdd4883af7faa051165f935e4733643d4050a2bb7d717f16815c
-- 42 U.S.C. § 8323 (kernel_status=pass)
namespace cf93e0e7f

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "grant", object := "permanent_exemption", conditions := ["actor_qualifier_of_mixtures_alt_fluidized_bed_combustion_non_feasible_94cd1520", "condition_alt_another_alternate_fuel_ism_economically_plus_technically_feasible", "condition_applicant_hasm_demonstrated_thatm_the_use_of_a_8cc49217", "condition_secretary_hasm_non_made_a_finding_thatm_the_a1732045", "purpose_powerplant_under_this_part_only_1", "purpose_whichm_an_exemption_under_wouldm_be_available_ism_0a81c926", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37874 :
    readRule rule = ("P", "use",
      "grant", "permanent_exemption",
      ["actor_qualifier_of_mixtures_alt_fluidized_bed_combustion_non_feasible_94cd1520", "condition_alt_another_alternate_fuel_ism_economically_plus_technically_feasible", "condition_applicant_hasm_demonstrated_thatm_the_use_of_a_8cc49217", "condition_secretary_hasm_non_made_a_finding_thatm_the_a1732045", "purpose_powerplant_under_this_part_only_1", "purpose_whichm_an_exemption_under_wouldm_be_available_ism_0a81c926", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37874
end cf93e0e7f

-- Registration of usc:us:42:8323 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8323
