-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eeaddfae306f3651f11a07465086408cc171b09f7fa135fca3c0f97037689df
-- 42 U.S.C. § 11904 (kernel_status=pass)
namespace ca01049c9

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

def rule : CanonicalRule := { modality := "P", actor := "high_intensity_drug_trafficking_areas", action := "consider", object := "whether_housing_projects_proposed", conditions := ["cross_reference_section_1504", "locative_evaluating_the_extent_of_the_drug_related_crime_problem_pursuant", "locative_high_intensity_drug_trafficking_area_designated", "purpose_assistance_arem_located", "recipient_subsection_c_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1581 :
    readRule rule = ("P", "high_intensity_drug_trafficking_areas",
      "consider", "whether_housing_projects_proposed",
      ["cross_reference_section_1504", "locative_evaluating_the_extent_of_the_drug_related_crime_problem_pursuant", "locative_high_intensity_drug_trafficking_area_designated", "purpose_assistance_arem_located", "recipient_subsection_c_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1581
end ca01049c9

-- Original draft: clause:sha256:1c3612778b4b555adc642abc9aa99230f8a5cbd8e99baa2349c842e8bece2fbf
-- 42 U.S.C. § 11904 (kernel_status=pass)
namespace c19ae3a55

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

def rule : ConstitutiveRule := { preamble := "Inapplicability to federally assisted low-income housing The provisions of this subsection", verb := "shall not apply", complement := "to federally assisted low-income housing", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1579 :
    readConstitutive rule = ("Inapplicability to federally assisted low-income housing The provisions of this subsection", "shall not apply", "to federally assisted low-income housing", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1579
end c19ae3a55

-- Original draft: clause:sha256:3bd8687c7eafb4b0ca151da45bdcd7fb8624b4d0380f9dc2130f1111a5cff2ef
-- 42 U.S.C. § 11904 (kernel_status=pass)
namespace c54e1a7be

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_secretary", action := "approve", object := "applications", conditions := ["basis_thresholds_alt_criteria_such_asm_1_the_extent_aa247cdb", "condition_preference", "cross_reference_b_2_a", "cross_reference_b_thatm_arem_non", "locative_design_plus_implementation_of_the_activities_proposed", "locative_plus_around_the_public_alt_federally_assisted_low_e586b8d3", "locative_public_alt_federally_assisted_low_income_housing_project_alt_projects_proposed", "purpose_assistance_2_the_quality_of_the_plan", "purpose_assistance_including_the_extent", "recipient_address_the_crime_problem", "recipient_be_funded_under_the_application", "recipient_carry_out_the_plan_plus_4_the_extent", "recipient_whichm_tenants_the_local_government_plus_the_local_community_support_plus_participate", "recipient_whichm_the_plan_includes_initiatives_thatm_canm_be_e893ccb6", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1580 :
    readRule rule = ("O", "criteria_the_secretary",
      "approve", "applications",
      ["basis_thresholds_alt_criteria_such_asm_1_the_extent_aa247cdb", "condition_preference", "cross_reference_b_2_a", "cross_reference_b_thatm_arem_non", "locative_design_plus_implementation_of_the_activities_proposed", "locative_plus_around_the_public_alt_federally_assisted_low_e586b8d3", "locative_public_alt_federally_assisted_low_income_housing_project_alt_projects_proposed", "purpose_assistance_2_the_quality_of_the_plan", "purpose_assistance_including_the_extent", "recipient_address_the_crime_problem", "recipient_be_funded_under_the_application", "recipient_carry_out_the_plan_plus_4_the_extent", "recipient_whichm_tenants_the_local_government_plus_the_local_community_support_plus_participate", "recipient_whichm_the_plan_includes_initiatives_thatm_canm_be_e893ccb6", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1580
end c54e1a7be

-- Original draft: clause:sha256:5c0242fac1ceb4adf91d9a980fd27c9cf1bd0883caeae9e7b0f3e0fba76989ab
-- 42 U.S.C. § 11904 (kernel_status=pass)
namespace c3d36eb42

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adjust", object := "amount", conditions := ["locative_account_increases_alt_decreases", "locative_amounts_appropriated", "object_qualifier_of_any_grant_received_alt_renewed_under_this_paragraph", "purpose_these_purposes_alt_such_other_factors_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_take"], exceptions := [], temporal := [] }

theorem shardTransport1578 :
    readRule rule = ("P", "secretary",
      "adjust", "amount",
      ["locative_account_increases_alt_decreases", "locative_amounts_appropriated", "object_qualifier_of_any_grant_received_alt_renewed_under_this_paragraph", "purpose_these_purposes_alt_such_other_factors_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_take"], [],
      []) := rfl

#print axioms shardTransport1578
end c3d36eb42

-- Registration of usc:us:42:11904 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11904
