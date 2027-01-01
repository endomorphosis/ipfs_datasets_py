-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16cbf14f3185a08504ea3468033c418a990b29fda2038d9a7c50e91e1ddbff5a
-- 42 U.S.C. § 16211 (kernel_status=pass)
namespace c19a31e07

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

def rule : CanonicalRule := { modality := "P", actor := "power_delivery_research_initiative_there_arem_authorized_toward_be_appropriated_toward_the_secretary_toward_carry_out_the_power_delivery_research_initiative", action := "be_necessary", object := "necessary", conditions := ["adjunct_eedf20ee6f3e", "cross_reference_12172f0924e8", "purpose_84039903c042", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport13228 :
    readRule rule = ("P", "power_delivery_research_initiative_there_arem_authorized_toward_be_appropriated_toward_the_secretary_toward_carry_out_the_power_delivery_research_initiative",
      "be_necessary", "necessary",
      ["adjunct_eedf20ee6f3e", "cross_reference_12172f0924e8", "purpose_84039903c042", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport13228
end c19a31e07

-- Original draft: clause:sha256:61592d22c164046c1407db04fed542bdeee7f6f563cde05ae0279a7d9cff33bc
-- 42 U.S.C. § 16211 (kernel_status=pass)
namespace c9400f3f0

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

def rule : CanonicalRule := { modality := "O", actor := "programs", action := "address", object := "advanced_energy_technologies_plus_systems_plus_advanced_grid_reliability_technologies", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport13226 :
    readRule rule = ("O", "programs",
      "address", "advanced_energy_technologies_plus_systems_plus_advanced_grid_reliability_technologies",
      [], [],
      []) := rfl

#print axioms shardTransport13226
end c9400f3f0

-- Original draft: clause:sha256:7cc1be9e897be259dda699bad5ff60389e53df0754b839bd7739f141f8bba058
-- 42 U.S.C. § 16211 (kernel_status=pass)
namespace c24c79482

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations (1) Distributed energy and electric energy systems activities There are authorized to be appropriated to the Secretary to carry out distributed energy and electric energy systems activities, including activities authorized under this part— (A) $240,000,000 for fiscal year 2007", "(B) $255,000,000 for fiscal year 2008", "and (C) $273,000,000 for fiscal year 2009"], joiner := "; ", scope := ["(b)"], crossRefs := [] }

theorem shardTransport13227 :
    readFeeSchedule rule = (["Authorization of appropriations (1) Distributed energy and electric energy systems activities There are authorized to be appropriated to the Secretary to carry out distributed energy and electric energy systems activities, including activities authorized under this part— (A) $240,000,000 for fiscal year 2007", "(B) $255,000,000 for fiscal year 2008", "and (C) $273,000,000 for fiscal year 2009"], "; ", ["(b)"], []) := rfl

#print axioms shardTransport13227
end c24c79482

-- Original draft: clause:sha256:c31841c9c94b7218746564ffae600620f1a533337c0cb30c460e82ba64e0031d
-- 42 U.S.C. § 16211 (kernel_status=pass)
namespace c712f17d9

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

def rule : CanonicalRule := { modality := "O", actor := "micro_cogeneration_energy_technology", action := "be_available", object := "available", conditions := ["adjunct_72642c1cd226", "cross_reference_a3d38cd2883b", "purpose_5ea240f56d4c", "recipient_c9c426acada4", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport13229 :
    readRule rule = ("O", "micro_cogeneration_energy_technology",
      "be_available", "available",
      ["adjunct_72642c1cd226", "cross_reference_a3d38cd2883b", "purpose_5ea240f56d4c", "recipient_c9c426acada4", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport13229
end c712f17d9

-- Original draft: clause:sha256:d70486c51d283aed7c94a0ba9cbd2dba259f4e38c3a6713c0df8156ee997c708
-- 42 U.S.C. § 16211 (kernel_status=pass)
namespace c0edc60ae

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "carry", object := "out_programs_of_research_development_demonstration_plus_commercial_application", conditions := ["adjunct_distributed_energy_resources_plus_systems_reliability_plus_efficiency", "adjunct_grid_connectivity_including_activities_described", "locative_this_part", "recipient_improve_the_reliability_plus_efficiency_of_distributed_energy_ca837f24", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13225 :
    readRule rule = ("O", "in_general_the_secretary",
      "carry", "out_programs_of_research_development_demonstration_plus_commercial_application",
      ["adjunct_distributed_energy_resources_plus_systems_reliability_plus_efficiency", "adjunct_grid_connectivity_including_activities_described", "locative_this_part", "recipient_improve_the_reliability_plus_efficiency_of_distributed_energy_ca837f24", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13225
end c0edc60ae

-- Original draft: clause:sha256:f7682065e65716a6386cc3c623b95927348b91889825b2dcd84eae6658ff8e04
-- 42 U.S.C. § 16211 (kernel_status=pass)
namespace c3db3fe6c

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

def rule : CanonicalRule := { modality := "O", actor := "high_voltage_transmission_lines", action := "be_available", object := "available", conditions := ["adjunct_amounts_authorized", "cross_reference_b_2_000_000", "purpose_fiscal_year_2007", "recipient_carry_out_activities_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13230 :
    readRule rule = ("O", "high_voltage_transmission_lines",
      "be_available", "available",
      ["adjunct_amounts_authorized", "cross_reference_b_2_000_000", "purpose_fiscal_year_2007", "recipient_carry_out_activities_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13230
end c3db3fe6c

-- Registration of usc:us:42:16211 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16211
