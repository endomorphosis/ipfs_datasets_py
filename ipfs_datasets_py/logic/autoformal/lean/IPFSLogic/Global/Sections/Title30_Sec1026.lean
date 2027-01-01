-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1026
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f4d185f7337dc325a80b0981401ab126f87bdd8f243caa76cd92b4de3048471
-- 30 U.S.C. § 1026 (kernel_status=pass)
namespace cb1e9cee2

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

def rule : CanonicalRule := { modality := "O", actor := "units", action := "maintain", object := "list_of_significant_thermal_features", conditions := ["actor_qualifier_of_national_park_system_1_the_secretary", "locative_in", "object_qualifier_asm_defined", "recipient_following_units_a_mount_rainier_national_park", "scope_a"], exceptions := [], temporal := ["within_units_of_the_national_park_system_including_but_non_limited"] }

theorem shardTransport67 :
    readRule rule = ("O", "units",
      "maintain", "list_of_significant_thermal_features",
      ["actor_qualifier_of_national_park_system_1_the_secretary", "locative_in", "object_qualifier_asm_defined", "recipient_following_units_a_mount_rainier_national_park", "scope_a"], [],
      ["within_units_of_the_national_park_system_including_but_non_limited"]) := rfl

#print axioms shardTransport67
end cb1e9cee2

-- Original draft: clause:sha256:3ded5c9664325c996e1cb3bf004878c3c87f67c8a296bae9210814b3972b4676
-- 30 U.S.C. § 1026 (kernel_status=pass)
namespace cb67df75a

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

def rule : CanonicalRule := { modality := "O", actor := "lands_administered_by_department", action := "consider", object := "effects", conditions := ["actor_qualifier_of_agriculture_the_secretary_of_agriculture", "adjunct_national_forest_lands_alt_other_lands_administered", "adjunct_significant_thermal_features", "cross_reference_this_chapter", "locative_determining_whether", "manner_department_of_agriculture_available", "purpose_leasing", "recipient_consent", "recipient_leasing", "scope_e"], exceptions := [], temporal := ["within_units_of_the_national_park_system"] }

theorem shardTransport77 :
    readRule rule = ("O", "lands_administered_by_department",
      "consider", "effects",
      ["actor_qualifier_of_agriculture_the_secretary_of_agriculture", "adjunct_national_forest_lands_alt_other_lands_administered", "adjunct_significant_thermal_features", "cross_reference_this_chapter", "locative_determining_whether", "manner_department_of_agriculture_available", "purpose_leasing", "recipient_consent", "recipient_leasing", "scope_e"], [],
      ["within_units_of_the_national_park_system"]) := rfl

#print axioms shardTransport77
end cb67df75a

-- Original draft: clause:sha256:76225e8e58729ecb8d1d2f592f3820d83b7309e42a17913e8dfe5908ba143c5e
-- 30 U.S.C. § 1026 (kernel_status=pass)
namespace ce839eca6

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "be_subject", object := "subject", conditions := ["recipient_notice_plus_public_comment"], exceptions := [], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("O", "such_determination",
      "be_subject", "subject",
      ["recipient_notice_plus_public_comment"], [],
      []) := rfl

#print axioms shardTransport72
end ce839eca6

-- Original draft: clause:sha256:7854b4fa59b882e3568ecf2c6ed3a002fcd49f7cfaecd987238969057667a10a
-- 30 U.S.C. § 1026 (kernel_status=pass)
namespace c1eb5bd12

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "issue", object := "any_lease", conditions := ["cross_reference_this_chapter", "purpose_those_lands_alt_portions_thereof_whichm_arem_the_060ee198", "recipient_subparagraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport74 :
    readRule rule = ("F", "secretary",
      "issue", "any_lease",
      ["cross_reference_this_chapter", "purpose_those_lands_alt_portions_thereof_whichm_arem_the_060ee198", "recipient_subparagraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport74
end c1eb5bd12

-- Original draft: clause:sha256:787e710d9fb242373b2172e641aedcd6e1c339cc736f5bc7491740a91a912faf
-- 30 U.S.C. § 1026 (kernel_status=pass)
namespace c71d31f4b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "research_program", conditions := ["adjunct_geothermal_resources", "adjunct_significant_thermal_features", "recipient_collect_plus_assess_data", "scope_2", "unclassified_prefix_asm_part_of_the_monitoring_program_required_by_paragraph_1"], exceptions := [], temporal := ["within_units_of_the_national_park_system"] }

theorem shardTransport70 :
    readRule rule = ("O", "secretary",
      "establish", "research_program",
      ["adjunct_geothermal_resources", "adjunct_significant_thermal_features", "recipient_collect_plus_assess_data", "scope_2", "unclassified_prefix_asm_part_of_the_monitoring_program_required_by_paragraph_1"], [],
      ["within_units_of_the_national_park_system"]) := rfl

#print axioms shardTransport70
end c71d31f4b

-- Original draft: clause:sha256:7ecc994331443ddfc6f97ba79df5c76fb7d1d8aa4fb23215dc1ac7b5be22eee3
-- 30 U.S.C. § 1026 (kernel_status=pass)
namespace cd91a9ac2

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

def rule : CanonicalRule := { modality := "O", actor := "lease_application_adverse_effect_1_upon_receipt", action := "determine", object := "on_the_basis_of_scientific_evidence", conditions := ["actor_qualifier_of_an_application_for_a_lease", "adjunct_significant_thermal_feature", "condition_exploration", "condition_exploration_development_alt_utilization_of_the_lands", "condition_lease_application_ism_reasonably_likely", "cross_reference_this_chapter", "locative_significant_adverse_effect", "recipient_result", "scope_c"], exceptions := [], temporal := ["within_a_unit_of_the_national_park_system"] }

theorem shardTransport71 :
    readRule rule = ("O", "lease_application_adverse_effect_1_upon_receipt",
      "determine", "on_the_basis_of_scientific_evidence",
      ["actor_qualifier_of_an_application_for_a_lease", "adjunct_significant_thermal_feature", "condition_exploration", "condition_exploration_development_alt_utilization_of_the_lands", "condition_lease_application_ism_reasonably_likely", "cross_reference_this_chapter", "locative_significant_adverse_effect", "recipient_result", "scope_c"], [],
      ["within_a_unit_of_the_national_park_system"]) := rfl

#print axioms shardTransport71
end cd91a9ac2

-- Original draft: clause:sha256:9be1448e570e9f0bc71de20481029320279e2bedba379b80798521a47bc2b619
-- 30 U.S.C. § 1026 (kernel_status=pass)
namespace c96470876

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

def rule : EnumeratedObligationRule := { preamble := "Stipulations", verb := "shall include, but not be limited to", items := ["(1) requiring the lessee to reinject geothermal fluids into the rock formations from which they originate", "(2) requiring the lessee to report annually to the Secretary on activities taken on the lease", "(3) requiring the lessee to continuously monitor geothermal resources production and injection wells", "(4) requiring the lessee to suspend activity on the lease if the Secretary determines that ongoing exploration, development or utilization activities are having a significant adverse effect on a significant thermal feature within a unit of the National Park System until such time as the significant adverse effect is eliminated"], scope := [], crossRefs := [] }

theorem shardTransport75 :
    readEnumerated rule = ("Stipulations", "shall include, but not be limited to", ["(1) requiring the lessee to reinject geothermal fluids into the rock formations from which they originate", "(2) requiring the lessee to report annually to the Secretary on activities taken on the lease", "(3) requiring the lessee to continuously monitor geothermal resources production and injection wells", "(4) requiring the lessee to suspend activity on the lease if the Secretary determines that ongoing exploration, development or utilization activities are having a significant adverse effect on a significant thermal feature within a unit of the National Park System until such time as the significant adverse effect is eliminated"], [], []) := rfl

#print axioms shardTransport75
end c96470876

-- Original draft: clause:sha256:a6ee1aea4bb267b85f0116dea09435b98656bfb93259bb1fc1f7b2915cecfc4b
-- 30 U.S.C. § 1026 (kernel_status=pass)
namespace c914fe22a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "following_criteria", conditions := ["locative_determining_the_significance_of_thermal_features_a_size_extent_plus_uniqueness", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("O", "secretary",
      "consider", "following_criteria",
      ["locative_determining_the_significance_of_thermal_features_a_size_extent_plus_uniqueness", "scope_3"], [],
      []) := rfl

#print axioms shardTransport68
end c914fe22a

-- Original draft: clause:sha256:d062b18e8ac726ecc931518058e6b98d24967c24c1377a178df3ded909735e4f
-- 30 U.S.C. § 1026 (kernel_status=pass)
namespace c00daa91a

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

def rule : CanonicalRule := { modality := "O", actor := "stipulation", action := "provide", object := "termination_of_the_lease", conditions := ["condition_significant_adverse_effect_cannot_be_eliminated_inside_a_reasonable_period_of_time", "manner_secretary", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport76 :
    readRule rule = ("O", "stipulation",
      "provide", "termination_of_the_lease",
      ["condition_significant_adverse_effect_cannot_be_eliminated_inside_a_reasonable_period_of_time", "manner_secretary", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport76
end c00daa91a

-- Original draft: clause:sha256:dc075b3f00560f977ac880beed02f95eab7361b6d3901f5cd316c43f4c72ecc1
-- 30 U.S.C. § 1026 (kernel_status=pass)
namespace cfa6982a5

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "issue", object := "such_lease", conditions := ["adjunct_significant_thermal_feature", "condition_cond_the_secretary_determines_thatm_the_exploration_development_eb018047", "condition_lease_application_ism_reasonably_likely", "condition_secretary_determines_thatm_the_exploration", "locative_significant_adverse_effect", "recipient_result", "scope_2"], exceptions := [], temporal := ["within_a_unit_of_the_national_park_system"] }

theorem shardTransport73 :
    readRule rule = ("F", "secretary",
      "issue", "such_lease",
      ["adjunct_significant_thermal_feature", "condition_cond_the_secretary_determines_thatm_the_exploration_development_eb018047", "condition_lease_application_ism_reasonably_likely", "condition_secretary_determines_thatm_the_exploration", "locative_significant_adverse_effect", "recipient_result", "scope_2"], [],
      ["within_a_unit_of_the_national_park_system"]) := rfl

#print axioms shardTransport73
end cfa6982a5

-- Original draft: clause:sha256:eb2f357bf69cf54062a7699ca9888eab7d4d18ba046c714739cb5257fda38257
-- 30 U.S.C. § 1026 (kernel_status=pass)
namespace cdfd072a0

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_program_1_the_secretary", action := "maintain", object := "monitoring_program", conditions := ["purpose_significant_thermal_features", "scope_b"], exceptions := [], temporal := ["within_units_of_the_national_park_system"] }

theorem shardTransport69 :
    readRule rule = ("O", "monitoring_program_1_the_secretary",
      "maintain", "monitoring_program",
      ["purpose_significant_thermal_features", "scope_b"], [],
      ["within_units_of_the_national_park_system"]) := rfl

#print axioms shardTransport69
end cdfd072a0

-- Registration of usc:us:30:1026 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1026
