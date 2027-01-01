-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12ed73dc0a75b0c8a0249a65dd5d2b363833065418b286c7fd3bb80fa3219663
-- 10 U.S.C. § 1108 (kernel_status=pass)
namespace c8bf07d61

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

def rule : ConstitutiveRule := { preamble := "For purposes of determining whether an individual is a member of family under paragraph (5) of for purposes of paragraph (1)(C) or (1)(D), a member or former member described in section 1076(b) or 1076(a)(2)(B) of this title", verb := "shall be deemed", complement := "to be an employee under such section", scope := ["(4)"], crossRefs := ["section 1076(b)", "this title"] }

theorem shardTransport1060 :
    readConstitutive rule = ("For purposes of determining whether an individual is a member of family under paragraph (5) of for purposes of paragraph (1)(C) or (1)(D), a member or former member described in section 1076(b) or 1076(a)(2)(B) of this title", "shall be deemed", "to be an employee under such section", ["(4)"], ["section 1076(b)", "this title"]) := rfl

#print axioms shardTransport1060
end c8bf07d61

-- Original draft: clause:sha256:2ba7ef846bc4667ab19f6864971e624d9c95c044f924098fd25ae4f39392c820
-- 10 U.S.C. § 1108 (kernel_status=pass)
namespace cfa1a1ee2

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_beneficiaries", action := "enroll", object := "in_a_federal_employees_health_benefit_plan_under_chapter_89", conditions := ["cross_reference_this_section", "object_qualifier_of_title_5", "purpose_purposes_of_such_chapter", "purpose_self_only_coverage_alt", "purpose_self_plus_family_coverage_whichm_includes_any_dependent_94e5661c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1058 :
    readRule rule = ("P", "eligible_beneficiaries",
      "enroll", "in_a_federal_employees_health_benefit_plan_under_chapter_89",
      ["cross_reference_this_section", "object_qualifier_of_title_5", "purpose_purposes_of_such_chapter", "purpose_self_only_coverage_alt", "purpose_self_plus_family_coverage_whichm_includes_any_dependent_94e5661c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1058
end cfa1a1ee2

-- Original draft: clause:sha256:51b32e90b8e0f17b2183a6afeea1b079dc09895c59e7696b809e398b2e13e97a
-- 10 U.S.C. § 1108 (kernel_status=pass)
namespace c3f55ff08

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

def rule : ConstitutiveRule := { preamble := "In establishing the areas, the Secretary and Director", verb := "shall include", complement := "— (1) an area that includes the catchment area of one or more military medical treatment facilities; (2) an area that is not located in the catchment area of a military medical treatment facility; (3) an area in which there is a Medicare Subvention Demonstration project area under section 1896 of title XVIII of the Social Security Act ( ); and (4) not more than one area for each TRICARE region", scope := [], crossRefs := ["section 1896"] }

theorem shardTransport1062 :
    readConstitutive rule = ("In establishing the areas, the Secretary and Director", "shall include", "— (1) an area that includes the catchment area of one or more military medical treatment facilities; (2) an area that is not located in the catchment area of a military medical treatment facility; (3) an area in which there is a Medicare Subvention Demonstration project area under section 1896 of title XVIII of the Social Security Act ( ); and (4) not more than one area for each TRICARE region", [], ["section 1896"]) := rfl

#print axioms shardTransport1062
end c3f55ff08

-- Original draft: clause:sha256:54e7f2666b6095ea1686dde9596d42907c5e8fa7682ee38e9fd823cc893d928d
-- 10 U.S.C. § 1108 (kernel_status=pass)
namespace c8c1d7fa9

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

def rule : CanonicalRule := { modality := "F", actor := "covered_beneficiaries", action := "be_eligible", object := "eligible", conditions := ["cross_reference_this_chapter", "locative_health_care_plan_under_the_tricare_program", "recipient_enroll", "recipient_receive_care_at_a_military_medical_treatment_facility_alt", "scope_e", "scope_prohibition_against_use_of_mtfs_plus_enrollment_under_tricare"], exceptions := [], temporal := [] }

theorem shardTransport1064 :
    readRule rule = ("F", "covered_beneficiaries",
      "be_eligible", "eligible",
      ["cross_reference_this_chapter", "locative_health_care_plan_under_the_tricare_program", "recipient_enroll", "recipient_receive_care_at_a_military_medical_treatment_facility_alt", "scope_e", "scope_prohibition_against_use_of_mtfs_plus_enrollment_under_tricare"], [],
      []) := rfl

#print axioms shardTransport1064
end c8c1d7fa9

-- Original draft: clause:sha256:694026e37ce18148ad9379b131bc4ecbd9e648106ca743e344c2ac0b85485680
-- 10 U.S.C. § 1108 (kernel_status=pass)
namespace c1ab64672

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "jointly", object := "identify_plus_select_the_geographic_areas", conditions := ["actor_qualifier_of_defense_plus_the_director_of_the_office_of_personnel_management", "locative_whichm_the_demonstration_project_will_be_conducted", "scope_area_of_demonstration_project", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1061 :
    readRule rule = ("O", "secretary",
      "jointly", "identify_plus_select_the_geographic_areas",
      ["actor_qualifier_of_defense_plus_the_director_of_the_office_of_personnel_management", "locative_whichm_the_demonstration_project_will_be_conducted", "scope_area_of_demonstration_project", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1061
end c1ab64672

-- Original draft: clause:sha256:82dadf63a39f9dd0bd81a170e390eb690b959ce9713bd123b4d703e6e2962c5d
-- 10 U.S.C. § 1108 (kernel_status=pass)
namespace ce756e875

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

def rule : CanonicalRule := { modality := "F", actor := "person_eligible", action := "be_required", object := "required", conditions := ["adjunct_federal_employees_health_benefits_program_under_the_demonstration_project", "cross_reference_this_subsection", "locative_chapter_89_of_title_5", "locative_health_benefits_plans_offered", "locative_paragraph_1_c_alt_1_d_asm_a_condition", "purpose_coverage", "purpose_enrollment", "recipient_satisfy_any_eligibility_criteria_specified", "scope_3"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1059 :
    readRule rule = ("F", "person_eligible",
      "be_required", "required",
      ["adjunct_federal_employees_health_benefits_program_under_the_demonstration_project", "cross_reference_this_subsection", "locative_chapter_89_of_title_5", "locative_health_benefits_plans_offered", "locative_paragraph_1_c_alt_1_d_asm_a_condition", "purpose_coverage", "purpose_enrollment", "recipient_satisfy_any_eligibility_criteria_specified", "scope_3"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1059
end ce756e875

-- Original draft: clause:sha256:99cfff933886969a618e9e84d1a76f0cdc4b5a6e606f163318940965847d1ca2
-- 10 U.S.C. § 1108 (kernel_status=pass)
namespace cd00e1a3a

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

def rule : ConstitutiveRule := { preamble := "Subject to paragraph (2), the provisions of section 1882(s)(3) (other than clauses (i) through (iv) of subparagraph (B)) and 1882(s)(4) of the Social Security Act", verb := "shall apply", complement := "to enrollment (and termination of enrollment) in the demonstration project under this section, in the same manner as they apply to enrollment (and termination of enrollment) with a Medicare+Choice organization in a Medicare+Choice plan", scope := ["(j)", "Application of Medigap Protections to Demonstration Project Enrollees .—", "(1)"], crossRefs := ["section 1882(s)(3)", "this section"] }

theorem shardTransport1068 :
    readConstitutive rule = ("Subject to paragraph (2), the provisions of section 1882(s)(3) (other than clauses (i) through (iv) of subparagraph (B)) and 1882(s)(4) of the Social Security Act", "shall apply", "to enrollment (and termination of enrollment) in the demonstration project under this section, in the same manner as they apply to enrollment (and termination of enrollment) with a Medicare+Choice organization in a Medicare+Choice plan", ["(j)", "Application of Medigap Protections to Demonstration Project Enrollees .—", "(1)"], ["section 1882(s)(3)", "this section"]) := rfl

#print axioms shardTransport1068
end cd00e1a3a

-- Original draft: clause:sha256:a04ea22231bb4b6afbb4ddbac7089840e90aff06c51596f0b51f2b7d366954ba
-- 10 U.S.C. § 1108 (kernel_status=pass)
namespace c02ddf55d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "conduct", object := "demonstration_project", conditions := ["scope_1", "scope_d", "scope_duration_of_demonstration_project"], exceptions := [], temporal := ["during_three_contract_years_under_the_federal_employees_health_benefits_program"] }

theorem shardTransport1063 :
    readRule rule = ("O", "secretary_of_defense",
      "conduct", "demonstration_project",
      ["scope_1", "scope_d", "scope_duration_of_demonstration_project"], [],
      ["during_three_contract_years_under_the_federal_employees_health_benefits_program"]) := rfl

#print axioms shardTransport1063
end c02ddf55d

-- Original draft: clause:sha256:a17fd17eed28fc3c2f346d7699711ccafb3c95498ae581c4fefd5dde4ea6ea73
-- 10 U.S.C. § 1108 (kernel_status=pass)
namespace cb2569ace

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "be_responsible", object := "responsible", conditions := ["condition_6a29795ea595", "locative_20f43f6efe90", "locative_cbb01e9eee3b", "manner_f542e259dd8e", "purpose_1493d8d8ee10", "purpose_3e1c05f5090f", "purpose_e702d7e7491c", "scope_272ab01808c9", "scope_329bcd0012e5"], exceptions := ["exception_39585e2a995a"], temporal := [] }

theorem shardTransport1067 :
    readRule rule = ("O", "secretary_of_defense",
      "be_responsible", "responsible",
      ["condition_6a29795ea595", "locative_20f43f6efe90", "locative_cbb01e9eee3b", "manner_f542e259dd8e", "purpose_1493d8d8ee10", "purpose_3e1c05f5090f", "purpose_e702d7e7491c", "scope_272ab01808c9", "scope_329bcd0012e5"], ["exception_39585e2a995a"],
      []) := rfl

#print axioms shardTransport1067
end cb2569ace

-- Original draft: clause:sha256:a3f51b307dc66ce9f8b36324159e2218f11a79dd5002b2a822ec575f17a937a4
-- 10 U.S.C. § 1108 (kernel_status=pass)
namespace c1ef92923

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "determine", object := "total_subscription_charges", conditions := ["locative_health_benefits_plan_under_chapter_89_of_title_5", "manner_this_section", "purpose_eligible_beneficiaries_whomarker_enroll", "purpose_family_coverage", "purpose_self_only_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1066 :
    readRule rule = ("O", "director",
      "determine", "total_subscription_charges",
      ["locative_health_benefits_plan_under_chapter_89_of_title_5", "manner_this_section", "purpose_eligible_beneficiaries_whomarker_enroll", "purpose_family_coverage", "purpose_self_only_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1066
end c1ef92923

-- Original draft: clause:sha256:e3e68fb49ca85c90f9a38a430f151d42e4a9d45b1c71976ab55bc55531277cc4
-- 10 U.S.C. § 1108 (kernel_status=pass)
namespace cefca20dc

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

def rule : CanonicalRule := { modality := "F", actor := "beneficiary", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_plus_whomarker_subsequently_discontinues_enrollment_in_the_project_f5a6fa72", "actor_qualifier_whomarker_elects_toward_enroll_in_the_project", "locative_project", "recipient_reenroll", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1065 :
    readRule rule = ("F", "beneficiary",
      "be_eligible", "eligible",
      ["actor_coordination_plus_whomarker_subsequently_discontinues_enrollment_in_the_project_f5a6fa72", "actor_qualifier_whomarker_elects_toward_enroll_in_the_project", "locative_project", "recipient_reenroll", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1065
end cefca20dc

-- Original draft: clause:sha256:f182519a342f72b302fcca124f5de04434409b6758ececb0a93bf71009a3794d
-- 10 U.S.C. § 1108 (kernel_status=pass)
namespace cc2c7923e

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

def rule : CanonicalRule := { modality := "O", actor := "any_reference", action := "be_provided", object := "in_a_manner_specified", conditions := ["adjunct_director_of_the_office_of_personnel_management", "cross_reference_section_1882_s_3_d", "locative_clause_v_alt_vi_of_section_1882_s_efa7d705", "locative_consultation", "manner_secretary_of_defense", "recipient_12_months_ism_deemed_a_reference", "recipient_36_months_plus_b_the_notification_required", "scope_2", "scope_a", "scope_in_applying_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1069 :
    readRule rule = ("O", "any_reference",
      "be_provided", "in_a_manner_specified",
      ["adjunct_director_of_the_office_of_personnel_management", "cross_reference_section_1882_s_3_d", "locative_clause_v_alt_vi_of_section_1882_s_efa7d705", "locative_consultation", "manner_secretary_of_defense", "recipient_12_months_ism_deemed_a_reference", "recipient_36_months_plus_b_the_notification_required", "scope_2", "scope_a", "scope_in_applying_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1069
end cc2c7923e

-- Registration of usc:us:10:1108 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1108
