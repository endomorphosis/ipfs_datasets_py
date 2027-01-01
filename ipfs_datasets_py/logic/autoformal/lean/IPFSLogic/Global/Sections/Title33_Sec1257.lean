-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1257
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1334dbdc9461b79a16bb37563454966b288ef70d57ed0340e50b97d7b4eea241
-- 33 U.S.C. § 1257 (kernel_status=pass)
namespace c2c4eb62d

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_available", object := "till_expended", conditions := ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_00166b8c", "actor_qualifier_whichm_sum", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("O", "authorization",
      "be_available", "till_expended",
      ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_00166b8c", "actor_qualifier_whichm_sum", "scope_e"], [],
      []) := rfl

#print axioms shardTransport147
end c2c4eb62d

-- Original draft: clause:sha256:92421b7302a60f9ae72ca819c0d5517f7beafc15003eced6361f5817f5b23a6a
-- 33 U.S.C. § 1257 (kernel_status=pass)
namespace c8a06df98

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

def rule : CanonicalRule := { modality := "O", actor := "such_projects", action := "demonstrate", object := "engineering_plus_economic_feasibility_plus_practicality", conditions := ["adjunct_acid_sedimentation_alt_other_pollutants_plus", "locative_such_projects", "object_qualifier_of_various_abatement_techniques", "object_qualifier_whichm_will_contribute_substantially", "purpose_forestry_agriculture_recreation_alt_other_beneficial_purposes", "recipient_diminish_alt_prevent_pollution_affecting_water_quality", "recipient_effective_plus_practical_methods_of_acid_alt_other_aa078081", "recipient_plus_other_municipal_wastes", "recipient_plus_other_pollution_affecting_water_quality_including_techniques_4d38eeb7", "recipient_restore_affected_lands", "recipient_usefulness"], exceptions := [], temporal := [] }

theorem shardTransport143 :
    readRule rule = ("O", "such_projects",
      "demonstrate", "engineering_plus_economic_feasibility_plus_practicality",
      ["adjunct_acid_sedimentation_alt_other_pollutants_plus", "locative_such_projects", "object_qualifier_of_various_abatement_techniques", "object_qualifier_whichm_will_contribute_substantially", "purpose_forestry_agriculture_recreation_alt_other_beneficial_purposes", "recipient_diminish_alt_prevent_pollution_affecting_water_quality", "recipient_effective_plus_practical_methods_of_acid_alt_other_aa078081", "recipient_plus_other_municipal_wastes", "recipient_plus_other_pollution_affecting_water_quality_including_techniques_4d38eeb7", "recipient_restore_affected_lands", "recipient_usefulness"], [],
      []) := rfl

#print axioms shardTransport143
end c8a06df98

-- Original draft: clause:sha256:9722d77fe9cb3dda16cf04d862b5dd666f26d1347564d01c08bd34497a0ab1a8
-- 33 U.S.C. § 1257 (kernel_status=pass)
namespace c2e80e71c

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

def rule : CanonicalRule := { modality := "O", actor := "watershed_selection_the_administrator", action := "be_satisfied", object := "project_area_will_non_be_affected_adversely", conditions := ["adjunct_nearby_sources", "locative_selecting_watersheds", "manner_influx_of_acid_alt_other_mine_water_pollution", "purpose_purposes_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("O", "watershed_selection_the_administrator",
      "be_satisfied", "project_area_will_non_be_affected_adversely",
      ["adjunct_nearby_sources", "locative_selecting_watersheds", "manner_influx_of_acid_alt_other_mine_water_pollution", "purpose_purposes_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport145
end c2e80e71c

-- Original draft: clause:sha256:ba772ae41e5ed8742fc189cae0e64908517d3753e197242aa655134be6331e12
-- 33 U.S.C. § 1257 (kernel_status=pass)
namespace c961e5453

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Conditions upon Federal participation Federal participation in such projects", verb := "shall be subject to the conditions", items := ["(1) that the State shall acquire any land or interests therein necessary for such project", "(2) that the State shall provide legal and practical protection to the project area to insure against any activities which will cause future acid or other mine water pollution"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport146 :
    readEnumerated rule = ("Conditions upon Federal participation Federal participation in such projects", "shall be subject to the conditions", ["(1) that the State shall acquire any land or interests therein necessary for such project", "(2) that the State shall provide legal and practical protection to the project area to insure against any activities which will cause future acid or other mine water pollution"], ["(d)"], []) := rfl

#print axioms shardTransport146
end c961e5453

-- Original draft: clause:sha256:e546c4e4ded4a398d39f287458ae25b4cfca973632340e3117e6e2a8afd2db4b
-- 33 U.S.C. § 1257 (kernel_status=pass)
namespace c3bb3a947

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

def rule : CanonicalRule := { modality := "O", actor := "consistency", action := "determine", object := "such_demonstration_project", conditions := ["actor_qualifier_of_projects_with_objectives_of_subtitle_iv_of_c6319c6d", "adjunct_objectives_of_subtitle_iv_of_title_40", "cross_reference_this_section", "locative_appalachian_region_asm_defined", "locative_section_14102_a_1_plus_b_of_title_2eb81c43", "object_qualifier_ism_consistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("O", "consistency",
      "determine", "such_demonstration_project",
      ["actor_qualifier_of_projects_with_objectives_of_subtitle_iv_of_c6319c6d", "adjunct_objectives_of_subtitle_iv_of_title_40", "cross_reference_this_section", "locative_appalachian_region_asm_defined", "locative_section_14102_a_1_plus_b_of_title_2eb81c43", "object_qualifier_ism_consistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport144
end c3bb3a947

-- Registration of usc:us:33:1257 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1257
