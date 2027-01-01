-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2682
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b177ad00e6b33e1fc3e21fa7a5a232bbb1291122daacc4ba7b7884d698c7df8
-- 15 U.S.C. § 2682 (kernel_status=pass)
namespace c0999fa28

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

def rule : CanonicalRule := { modality := "O", actor := "accreditation", action := "contain", object := "specific_requirements", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_5d175011c0d1", "locative_e1ba68e0cddf", "purpose_8f3b9842af02", "purpose_939c409f3f50", "purpose_a48588083420", "recipient_1f359a35c016", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3296 :
    readRule rule = ("O", "accreditation",
      "contain", "specific_requirements",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_5d175011c0d1", "locative_e1ba68e0cddf", "purpose_8f3b9842af02", "purpose_939c409f3f50", "purpose_a48588083420", "recipient_1f359a35c016", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3296
end c0999fa28

-- Original draft: clause:sha256:449313e361e954f460fd1bd3a71b617be84cf5fdb30ff0aea3b80e87e435591d
-- 15 U.S.C. § 2682 (kernel_status=pass)
namespace c43bf95a3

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

def rule : CanonicalRule := { modality := "O", actor := "certification_determination_inside_4_years_later_october_28_1992_the_administrator", action := "revise", object := "regulations", conditions := ["cross_reference_a", "locative_target_housing_public_buildings_constructed", "recipient_apply_the_regulations", "recipient_renovation_alt_remodeling_activities", "scope_3"], exceptions := [], temporal := ["before_1978_plus_commercial_buildings_thatm_create_lead_based_paint_hazards"] }

theorem shardTransport3305 :
    readRule rule = ("O", "certification_determination_inside_4_years_later_october_28_1992_the_administrator",
      "revise", "regulations",
      ["cross_reference_a", "locative_target_housing_public_buildings_constructed", "recipient_apply_the_regulations", "recipient_renovation_alt_remodeling_activities", "scope_3"], [],
      ["before_1978_plus_commercial_buildings_thatm_create_lead_based_paint_hazards"]) := rfl

#print axioms shardTransport3305
end c43bf95a3

-- Original draft: clause:sha256:6f557d2ae3dcaafc5814171450139ee30e41ac80c101866565b30ea5c42d7d3b
-- 15 U.S.C. § 2682 (kernel_status=pass)
namespace ca4656ba6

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "be_established", object := "at_such_level", conditions := ["cross_reference_this_section", "object_qualifier_asm_ism_necessary", "recipient_cover_the_costs_of_administering_plus_enforcing_the_standards_plus_regulations", "recipient_such_programs_plus_contractors"], exceptions := [], temporal := [] }

theorem shardTransport3298 :
    readRule rule = ("O", "fees",
      "be_established", "at_such_level",
      ["cross_reference_this_section", "object_qualifier_asm_ism_necessary", "recipient_cover_the_costs_of_administering_plus_enforcing_the_standards_plus_regulations", "recipient_such_programs_plus_contractors"], [],
      []) := rfl

#print axioms shardTransport3298
end ca4656ba6

-- Original draft: clause:sha256:71c56b3e7940c3f55276c6053283b4b8ac10b28659805c92640f658cd53ca746
-- 15 U.S.C. § 2682 (kernel_status=pass)
namespace c5d8f32af

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["deleading"], verb := "means", body := "activities conducted by a person who offers to eliminate lead-based paint or lead-based paint hazards or to plan such activities", scope := ["For purposes of paragraph (2)"], crossRefs := [] }

theorem shardTransport3301 :
    readDefinition rule = (["deleading"], "means", "activities conducted by a person who offers to eliminate lead-based paint or lead-based paint hazards or to plan such activities", ["For purposes of paragraph (2)"], []) := rfl

#print axioms shardTransport3301
end c5d8f32af

-- Original draft: clause:sha256:78655de1d0d9060711e613fbd4ce115265a144865e949890e64a2df99f849f56
-- 15 U.S.C. § 2682 (kernel_status=pass)
namespace cf36191ce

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "contain", object := "standards", conditions := ["locative_account_reliability_effectiveness_plus_safety", "purpose_performing_lead_based_paint_activities_taking"], exceptions := [], temporal := [] }

theorem shardTransport3295 :
    readRule rule = ("O", "such_regulations",
      "contain", "standards",
      ["locative_account_reliability_effectiveness_plus_safety", "purpose_performing_lead_based_paint_activities_taking"], [],
      []) := rfl

#print axioms shardTransport3295
end cf36191ce

-- Original draft: clause:sha256:9942ffb73ce429acef44433d294d76814de496817d00e2387fb64230fbd2ecf3
-- 15 U.S.C. § 2682 (kernel_status=pass)
namespace c4d541027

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_imposed", object := "on_any_state_local_government_alt_nonprofit_training_program", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3299 :
    readRule rule = ("F", "fee",
      "be_imposed", "on_any_state_local_government_alt_nonprofit_training_program",
      [], [],
      []) := rfl

#print axioms shardTransport3299
end c4d541027

-- Original draft: clause:sha256:a1ee130894ef7702cac60593382242f8204df96f07221108ec54d954dfe37606
-- 15 U.S.C. § 2682 (kernel_status=pass)
namespace c09e87f4d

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_alt_the_state", action := "waive", object := "fee", conditions := ["condition_authorized_state_program", "purpose_lead_based_paint_activities_contractors_under_subparagraph_a", "purpose_purpose_of_training_their_own_employees"], exceptions := [], temporal := [] }

theorem shardTransport3300 :
    readRule rule = ("P", "administrator_alt_the_state",
      "waive", "fee",
      ["condition_authorized_state_program", "purpose_lead_based_paint_activities_contractors_under_subparagraph_a", "purpose_purpose_of_training_their_own_employees"], [],
      []) := rfl

#print axioms shardTransport3300
end c09e87f4d

-- Original draft: clause:sha256:b91c8e5386c5643d5ebc7d2969432ad39dc99acadcc06886bb161e7a5d1daa27
-- 15 U.S.C. § 2682 (kernel_status=pass)
namespace c5e970381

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "explanation_of_the_basis", conditions := ["condition_cond_the_administrator_determines_thatm_any_category_of_a1639a79", "purpose_thatm_determination"], exceptions := [], temporal := [] }

theorem shardTransport3307 :
    readRule rule = ("O", "administrator",
      "publish", "explanation_of_the_basis",
      ["condition_cond_the_administrator_determines_thatm_any_category_of_a1639a79", "purpose_thatm_determination"], [],
      []) := rfl

#print axioms shardTransport3307
end c5e970381

-- Original draft: clause:sha256:b986a71384965526e4a34a4749d981e06c32708ba2cd07943c5f0d7d892004b1
-- 15 U.S.C. § 2682 (kernel_status=pass)
namespace c79278434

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "utilize", object := "results_of_the_study_under_paragraph_2_plus_consult", conditions := ["adjunct_representatives_of_labor_organizations_lead_based_paint_activities_contractors_persons_engaged", "locative_lead_health_effects_plus_others", "locative_remodeling_plus_renovation_experts", "unclassified_prefix_in_determining_whichm_contractors_arem_engaged_in_such_activities"], exceptions := [], temporal := [] }

theorem shardTransport3306 :
    readRule rule = ("O", "administrator",
      "utilize", "results_of_the_study_under_paragraph_2_plus_consult",
      ["adjunct_representatives_of_labor_organizations_lead_based_paint_activities_contractors_persons_engaged", "locative_lead_health_effects_plus_others", "locative_remodeling_plus_renovation_experts", "unclassified_prefix_in_determining_whichm_contractors_arem_engaged_in_such_activities"], [],
      []) := rfl

#print axioms shardTransport3306
end c79278434

-- Original draft: clause:sha256:bba19f8755faabcc65ee4357ed66389c12697a92054d1fa7e9536b7eae813242
-- 15 U.S.C. § 2682 (kernel_status=pass)
namespace cbd5d3f31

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "conduct", object := "study_of_the_extent", conditions := ["actor_qualifier_of_certification_the_administrator", "adjunct_regular_alt_occasional_basis", "locative_conduct_of_such_activities_alt_disturb_lead_plus_ddad0215", "locative_target_housing_public_buildings_constructed", "locative_various_types_of_renovation_plus_remodeling_activities", "recipient_lead", "recipient_whichm_persons_engaged", "scope_2"], exceptions := [], temporal := ["before_1978_plus_commercial_buildings_arem_exposed"] }

theorem shardTransport3303 :
    readRule rule = ("O", "study",
      "conduct", "study_of_the_extent",
      ["actor_qualifier_of_certification_the_administrator", "adjunct_regular_alt_occasional_basis", "locative_conduct_of_such_activities_alt_disturb_lead_plus_ddad0215", "locative_target_housing_public_buildings_constructed", "locative_various_types_of_renovation_plus_remodeling_activities", "recipient_lead", "recipient_whichm_persons_engaged", "scope_2"], [],
      ["before_1978_plus_commercial_buildings_arem_exposed"]) := rfl

#print axioms shardTransport3303
end cbd5d3f31

-- Original draft: clause:sha256:dbb8525580fad73d3f8307290b228c5ecbafa60a3ddf7911d9963d6c723c97c2
-- 15 U.S.C. § 2682 (kernel_status=pass)
namespace c1dab1873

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

def rule : EnumeratedObligationRule := { preamble := "Accreditation and certification fees The Administrator (or the State in the case of an authorized State program)", verb := "shall impose a fee on", items := ["(A) persons operating training programs accredited under this subchapter", "(B) lead-based paint activities contractors certified in accordance with paragraph (1)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3297 :
    readEnumerated rule = ("Accreditation and certification fees The Administrator (or the State in the case of an authorized State program)", "shall impose a fee on", ["(A) persons operating training programs accredited under this subchapter", "(B) lead-based paint activities contractors certified in accordance with paragraph (1)"], ["(3)"], []) := rfl

#print axioms shardTransport3297
end c1dab1873

-- Original draft: clause:sha256:dbbd50b3c01a8ab7950c3c8fdb9f1149e5539946ad55e89844605bda7a192d73
-- 15 U.S.C. § 2682 (kernel_status=pass)
namespace c3b20c591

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "complete", object := "such_study_plus_publish_the_results_thereof", conditions := [], exceptions := [], temporal := ["after_october_28_1992", "within_30_months"] }

theorem shardTransport3304 :
    readRule rule = ("O", "administrator",
      "complete", "such_study_plus_publish_the_results_thereof",
      [], [],
      ["after_october_28_1992", "within_30_months"]) := rfl

#print axioms shardTransport3304
end c3b20c591

-- Original draft: clause:sha256:de9843a1e818d7dd66dbac2e0e6117c97a3fdd172e62d330e7982cc8b90cb73c
-- 15 U.S.C. § 2682 (kernel_status=pass)
namespace ce2dc3d90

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "disseminate", object := "such_guidelines", conditions := ["adjunct_hardware_plus_paint_stores_employee_organizations_trade_groups_5f3a159b", "adjunct_other_appropriate_means", "locative_such_renovation_plus_remodeling", "recipient_persons_engaged"], exceptions := [], temporal := [] }

theorem shardTransport3302 :
    readRule rule = ("O", "administrator",
      "disseminate", "such_guidelines",
      ["adjunct_hardware_plus_paint_stores_employee_organizations_trade_groups_5f3a159b", "adjunct_other_appropriate_means", "locative_such_renovation_plus_remodeling", "recipient_persons_engaged"], [],
      []) := rfl

#print axioms shardTransport3302
end ce2dc3d90

-- Registration of usc:us:15:2682 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2682
