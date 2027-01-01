-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15a39f755202ada8b7b4b8dfa1c316f4df9399ad5917c5abe7274967b4a422b3
-- 42 U.S.C. § 6706 (kernel_status=pass)
namespace c8a734335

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "amount_of_unemployment_alt_underemployment", conditions := ["locative_construction_plus_construction_related_industries", "scope_for_purposes_of_this_section_in_considering_the_a089a261"], exceptions := [], temporal := [] }

theorem shardTransport33281 :
    readRule rule = ("O", "secretary",
      "consider", "amount_of_unemployment_alt_underemployment",
      ["locative_construction_plus_construction_related_industries", "scope_for_purposes_of_this_section_in_considering_the_a089a261"], [],
      []) := rfl

#print axioms shardTransport33281
end c8a734335

-- Original draft: clause:sha256:3b7f8650f60fd3910792a7c098f4ba8c23b233af13814554c0e3a86dc33208d9
-- 42 U.S.C. § 6706 (kernel_status=pass)
namespace c0dd474ca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "among_other_factors_1_the_severity_plus_duration_of_unemployment", conditions := ["locative_proposed_project_area_plus_3_the_extent", "locative_proposed_project_areas_2_the_income_levels_plus_extent_of_underemployment", "recipient_reduction_of_unemployment", "recipient_whichm_proposed_projects_will_contribute"], exceptions := [], temporal := [] }

theorem shardTransport33277 :
    readRule rule = ("O", "secretary",
      "consider", "among_other_factors_1_the_severity_plus_duration_of_unemployment",
      ["locative_proposed_project_area_plus_3_the_extent", "locative_proposed_project_areas_2_the_income_levels_plus_extent_of_underemployment", "recipient_reduction_of_unemployment", "recipient_whichm_proposed_projects_will_contribute"], [],
      []) := rfl

#print axioms shardTransport33277
end c0dd474ca

-- Original draft: clause:sha256:4974d460a32913f6dd6b5e710d9e45da5d09f1cef9837a6250595fd199c49a63
-- 42 U.S.C. § 6706 (kernel_status=pass)
namespace c5fd4083d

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules", action := "assure", object := "adequate_consideration", conditions := ["actor_coordination_regulations_plus_procedures", "object_qualifier_ism_given", "recipient_relative_needs_of_various_sections_of_the_country"], exceptions := [], temporal := [] }

theorem shardTransport33276 :
    readRule rule = ("O", "such_rules",
      "assure", "adequate_consideration",
      ["actor_coordination_regulations_plus_procedures", "object_qualifier_ism_given", "recipient_relative_needs_of_various_sections_of_the_country"], [],
      []) := rfl

#print axioms shardTransport33276
end c5fd4083d

-- Original draft: clause:sha256:959cb55a4c8c81e1f203f302bf1854bb4a2e411430d12b661e45eb43b7e31a91
-- 42 U.S.C. § 6706 (kernel_status=pass)
namespace cc90ef209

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["actor_coordination_in_consultation_with_the_secretary_of_labor_plus_fda2a188", "cross_reference_this_chapter", "locative_plus_qualified_vietnam_era_veterans_asm_defined", "locative_projects", "locative_section_4211_2_of_such_title_38", "recipient_assure_special_consideration", "recipient_employment"], exceptions := [], temporal := [] }

theorem shardTransport33278 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations",
      ["actor_coordination_in_consultation_with_the_secretary_of_labor_plus_fda2a188", "cross_reference_this_chapter", "locative_plus_qualified_vietnam_era_veterans_asm_defined", "locative_projects", "locative_section_4211_2_of_such_title_38", "recipient_assure_special_consideration", "recipient_employment"], [],
      []) := rfl

#print axioms shardTransport33278
end cc90ef209

-- Original draft: clause:sha256:c59f75635ace43c6b751cfd60a560a86656703e1daaaaa225d9ab9a762142d44
-- 42 U.S.C. § 6706 (kernel_status=pass)
namespace ce970bf8a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Failure to make such final determination within such period", verb := "shall be deemed", complement := "to be an approval by the Secretary of the grant requested", scope := [], crossRefs := [] }

theorem shardTransport33280 :
    readConstitutive rule = ("Failure to make such final determination within such period", "shall be deemed", "to be an approval by the Secretary of the grant requested", [], []) := rfl

#print axioms shardTransport33280
end ce970bf8a

-- Original draft: clause:sha256:e26452a2a35d219ec7871880ec714920c80f65b0fea23f1b67f414d739187767
-- 42 U.S.C. § 6706 (kernel_status=pass)
namespace c2068a31a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "final_determination", conditions := ["adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "purpose_28493fec3745", "recipient_4318df399396", "recipient_f3ddff197285", "temporal_c151e09dea41", "temporal_dda3d4d7f632"], exceptions := [], temporal := [] }

theorem shardTransport33279 :
    readRule rule = ("O", "secretary",
      "make", "final_determination",
      ["adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "purpose_28493fec3745", "recipient_4318df399396", "recipient_f3ddff197285", "temporal_c151e09dea41", "temporal_dda3d4d7f632"], [],
      []) := rfl

#print axioms shardTransport33279
end c2068a31a

-- Registration of usc:us:42:6706 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6706
