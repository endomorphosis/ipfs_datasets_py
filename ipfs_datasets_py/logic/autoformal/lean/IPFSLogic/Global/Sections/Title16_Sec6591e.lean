-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6591e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07773b2280e9d594487e911421988ad8f83bcc3aa09214db2b006d5b9aba7b84
-- 16 U.S.C. § 6591e (kernel_status=pass)
namespace c260b164f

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

def rule : CanonicalRule := { modality := "O", actor := "location_a_covered_vegetation_management_activity_carried_out_on_national_forest_system_land", action := "be_limited", object := "limited", conditions := ["actor_qualifier_thatm_ism_covered_by_the_categorical_exclusion_under_subsection_b", "object_qualifier_asm_of_december_20_2018", "recipient_areas_designated_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10629 :
    readRule rule = ("O", "location_a_covered_vegetation_management_activity_carried_out_on_national_forest_system_land",
      "be_limited", "limited",
      ["actor_qualifier_thatm_ism_covered_by_the_categorical_exclusion_under_subsection_b", "object_qualifier_asm_of_december_20_2018", "recipient_areas_designated_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10629
end c260b164f

-- Original draft: clause:sha256:225ccbbe63650cac6466eab57a7c56c2f649c5f190b2cdb7d07a5f2f45c9d87d
-- 16 U.S.C. § 6591e (kernel_status=pass)
namespace cf7b9c923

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

def rule : EnumeratedObligationRule := { preamble := "Administration In developing and administering the categorical exclusion under paragraph (1), the Secretary concerned", verb := "shall", items := ["(A) comply with the National Environmental Policy Act of 1969 ( et seq.)", "(B) with respect to National Forest System land, apply the extraordinary circumstances procedures under section 220.6 of title 36, Code of Federal Regulations (or successor regulations), in determining whether to use the categorical exclusion", "(C) with respect to public land, apply the extraordinary circumstances procedures under section 46.215 of title 43, Code of Federal Regulations (or successor regulations), in determining whether to use the categorical exclusion", "(D) consider— (i) the relative efficacy of landscape-scale habitat projects", "(ii) the likelihood of continued declines in the populations of greater sage-grouse and mule deer in the absence of landscape-scale vegetation management", "(iii) the need for habitat restoration activities after wildfire or other natural disturbances"], scope := ["(2)"], crossRefs := ["section 220", "section 46", "title 36", "title 43"] }

theorem shardTransport10625 :
    readEnumerated rule = ("Administration In developing and administering the categorical exclusion under paragraph (1), the Secretary concerned", "shall", ["(A) comply with the National Environmental Policy Act of 1969 ( et seq.)", "(B) with respect to National Forest System land, apply the extraordinary circumstances procedures under section 220.6 of title 36, Code of Federal Regulations (or successor regulations), in determining whether to use the categorical exclusion", "(C) with respect to public land, apply the extraordinary circumstances procedures under section 46.215 of title 43, Code of Federal Regulations (or successor regulations), in determining whether to use the categorical exclusion", "(D) consider— (i) the relative efficacy of landscape-scale habitat projects", "(ii) the likelihood of continued declines in the populations of greater sage-grouse and mule deer in the absence of landscape-scale vegetation management", "(iii) the need for habitat restoration activities after wildfire or other natural disturbances"], ["(2)"], ["section 220", "section 46", "title 36", "title 43"]) := rfl

#print axioms shardTransport10625
end cf7b9c923

-- Original draft: clause:sha256:233a6c4162542c6f3d47f1b4804ec6151869a5057d7bfa3aec07757cc28fdfa6
-- 16 U.S.C. § 6591e (kernel_status=pass)
namespace c2990977c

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

def rule : CanonicalRule := { modality := "P", actor := "disposal_of_vegetative_material", action := "be", object := "1_used", conditions := ["adjunct_covered_vegetation_management_activity_thatm_ism_covered", "condition_applicable_local_restrictions_any_vegetative_material_resulting", "cross_reference_b", "manner_categorical_exclusion", "purpose_a_fuel_wood_alt_b_other_products_alt_0b81a60f", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10628 :
    readRule rule = ("P", "disposal_of_vegetative_material",
      "be", "1_used",
      ["adjunct_covered_vegetation_management_activity_thatm_ism_covered", "condition_applicable_local_restrictions_any_vegetative_material_resulting", "cross_reference_b", "manner_categorical_exclusion", "purpose_a_fuel_wood_alt_b_other_products_alt_0b81a60f", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10628
end c2990977c

-- Original draft: clause:sha256:7b1943610471eb0c960a508c8fe14afe6565521be2ae4ff186f7e4492b392784
-- 16 U.S.C. § 6591e (kernel_status=pass)
namespace c80e93168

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_in", object := "accordance", conditions := ["actor_qualifier_4f4895bd46db", "actor_qualifier_b10d308257da", "adjunct_769186507e82", "adjunct_cd7d9367411e", "condition_ea7f42780320", "locative_0789bceef43c", "locative_33477ae4accb", "locative_8565e8ab27ce", "locative_8ad49791e443", "locative_8b2f06d4b6b9", "locative_a03d5261e54b", "locative_ca63381a5dd7", "locative_ddd60a47e181", "locative_eb68e0ce129a", "manner_d0458262fae9", "purpose_666583212079", "recipient_1c3d19a60733", "recipient_39feb640df86", "recipient_42023974041d", "recipient_4a9eab50e864", "recipient_5ecab99c7d00", "recipient_663ea1bfffe5", "recipient_692a15edb5d2", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10624 :
    readRule rule = ("O", "description",
      "be_in", "accordance",
      ["actor_qualifier_4f4895bd46db", "actor_qualifier_b10d308257da", "adjunct_769186507e82", "adjunct_cd7d9367411e", "condition_ea7f42780320", "locative_0789bceef43c", "locative_33477ae4accb", "locative_8565e8ab27ce", "locative_8ad49791e443", "locative_8b2f06d4b6b9", "locative_a03d5261e54b", "locative_ca63381a5dd7", "locative_ddd60a47e181", "locative_eb68e0ce129a", "manner_d0458262fae9", "purpose_666583212079", "recipient_1c3d19a60733", "recipient_39feb640df86", "recipient_42023974041d", "recipient_4a9eab50e864", "recipient_5ecab99c7d00", "recipient_663ea1bfffe5", "recipient_692a15edb5d2", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10624
end c80e93168

-- Original draft: clause:sha256:c8a81e562ae39211588bc26f2d3aee343b03e191050abc447df3541073bfc1a3
-- 16 U.S.C. § 6591e (kernel_status=pass)
namespace c5e318e6c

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "protect", object := "restore_alt_improve_habitat_concurrently", conditions := ["actor_qualifier_of_covered_vegetative_management_activities_inside_the_range_9eaaef9d", "condition_categorical_exclusion_developed", "cross_reference_b_ism_used", "locative_area", "purpose_both_greater_sage_grouse_plus_mule_deer", "recipient_implement_a_covered_vegetative_management_activity", "scope_c"], exceptions := [], temporal := ["within_the_range_of_both_greater_sage_grouse_plus_mule_deer", "within_the_range_of_both_greater_sage_grouse_plus_mule_deer_the_covered_vegetative_management_activity"] }

theorem shardTransport10626 :
    readRule rule = ("O", "implementation",
      "protect", "restore_alt_improve_habitat_concurrently",
      ["actor_qualifier_of_covered_vegetative_management_activities_inside_the_range_9eaaef9d", "condition_categorical_exclusion_developed", "cross_reference_b_ism_used", "locative_area", "purpose_both_greater_sage_grouse_plus_mule_deer", "recipient_implement_a_covered_vegetative_management_activity", "scope_c"], [],
      ["within_the_range_of_both_greater_sage_grouse_plus_mule_deer", "within_the_range_of_both_greater_sage_grouse_plus_mule_deer_the_covered_vegetative_management_activity"]) := rfl

#print axioms shardTransport10626
end c5e318e6c

-- Original draft: clause:sha256:cdc59bc5b90e87bb585445200a577f9c4fa37bc8f8262b8f81176d55471859e2
-- 16 U.S.C. § 6591e (kernel_status=pass)
namespace c1766c020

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

def rule : CanonicalRule := { modality := "O", actor := "long_term_monitoring_plus_maintenance_prior_commencing_any_covered_vegetation_management_activity", action := "develop", object := "long_term_monitoring_plus_maintenance_plan", conditions := ["actor_qualifier_thatm_ism_covered_by_the_categorical_exclusion_under_1ac619b4", "adjunct_date_of_commencement", "manner_covered_vegetation_management_activity", "object_qualifier_covering_at_least_the_20_year_period_beginning", "recipient_ensure_thatm_management_of_the_treated_area_does_2c5cefb2", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10627 :
    readRule rule = ("O", "long_term_monitoring_plus_maintenance_prior_commencing_any_covered_vegetation_management_activity",
      "develop", "long_term_monitoring_plus_maintenance_plan",
      ["actor_qualifier_thatm_ism_covered_by_the_categorical_exclusion_under_1ac619b4", "adjunct_date_of_commencement", "manner_covered_vegetation_management_activity", "object_qualifier_covering_at_least_the_20_year_period_beginning", "recipient_ensure_thatm_management_of_the_treated_area_does_2c5cefb2", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10627
end c1766c020

-- Registration of usc:us:16:6591e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6591e
