-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8276
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a59f7f6c9c1c8bb1a9d3c1751d54a1483aa21c82b94e091a617c8288305a82e
-- 42 U.S.C. § 8276 (kernel_status=pass)
namespace c99354fdf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_other_federal_agency_acting_under_delegation", action := "schedule", object := "purchases", conditions := ["adjunct_secretary", "locative_manner_whichm_will_stimulate_the_early_development_of_74269ccf", "locative_united_states_plus", "purpose_photovoltaic_power_systems", "recipient_stimulate_the_private_sector_market", "unclassified_prefix_in_acquiring_photovoltaic_solar_electric_systems_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport37795 :
    readRule rule = ("O", "secretary_alt_other_federal_agency_acting_under_delegation",
      "schedule", "purchases",
      ["adjunct_secretary", "locative_manner_whichm_will_stimulate_the_early_development_of_74269ccf", "locative_united_states_plus", "purpose_photovoltaic_power_systems", "recipient_stimulate_the_private_sector_market", "unclassified_prefix_in_acquiring_photovoltaic_solar_electric_systems_under_this_part"], [],
      []) := rfl

#print axioms shardTransport37795
end c99354fdf

-- Original draft: clause:sha256:b985aafe6658cb557a9e10445eb8a075c19e05b4f67b3d12a3aab06a4af55013
-- 42 U.S.C. § 8276 (kernel_status=pass)
namespace c28c39984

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_secretary", action := "establish", object := "inside_60_days", conditions := ["manner_federal_agencies", "recipient_carry_out_this_part", "recipient_provide_such_systems_asm_arem_required", "scope_a"], exceptions := [], temporal := ["after_november_9_1978_a_photovoltaic_systems_evaluation_plus_purchase_program"] }

theorem shardTransport37793 :
    readRule rule = ("O", "program_the_secretary",
      "establish", "inside_60_days",
      ["manner_federal_agencies", "recipient_carry_out_this_part", "recipient_provide_such_systems_asm_arem_required", "scope_a"], [],
      ["after_november_9_1978_a_photovoltaic_systems_evaluation_plus_purchase_program"]) := rfl

#print axioms shardTransport37793
end c28c39984

-- Registration of usc:us:42:8276 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8276
