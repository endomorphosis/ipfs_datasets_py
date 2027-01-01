-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3147
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14e5fff882000b38c88fc3027ed3baaea93f0a32c19e9fd8bd0d8f1436cd7aba
-- 42 U.S.C. § 3147 (kernel_status=pass)
namespace c0a48fd68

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

def rule : CanonicalRule := { modality := "P", actor := "university_centers_1_establishment", action := "make", object := "grants", conditions := ["manner_subsection_a_2_d_the_secretary", "recipient_institutions_of_higher_education", "recipient_serve_asm_university_centers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28036 :
    readRule rule = ("P", "university_centers_1_establishment",
      "make", "grants",
      ["manner_subsection_a_2_d_the_secretary", "recipient_institutions_of_higher_education", "recipient_serve_asm_university_centers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28036
end c0a48fd68

-- Original draft: clause:sha256:37d9d7460159c5535d122b8353c0449c96bd579625b5826ead75f4e4909e5fff
-- 42 U.S.C. § 3147 (kernel_status=pass)
namespace ca4b379f3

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

def rule : EnumeratedObligationRule := { preamble := "Duties To the maximum extent practicable, a university center established under this subsection", verb := "shall", items := ["(A) collaborate with other university centers", "(B) collaborate with economic development districts and other relevant Federal economic development technical assistance and service providers to provide expertise and technical assistance to develop, implement, and support comprehensive economic development strategies and other economic development planning at the local, regional, and State levels, with a focus on innovation, entrepreneurship, workforce development, and regional economic development", "(C) provide technical assistance, business development, and technology transfer services to businesses in the area served by the university center", "(D) establish partnerships with 1 or more commercialization intermediaries that are public or nonprofit technology transfer organizations eligible to receive a grant under", "(E) promote local and regional capacity building", "(F) provide to communities and regions assistance relating to data collection and analysis and other research relating to economic conditions and vulnerabilities that can inform economic development and adjustment strategies"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport28038 :
    readEnumerated rule = ("Duties To the maximum extent practicable, a university center established under this subsection", "shall", ["(A) collaborate with other university centers", "(B) collaborate with economic development districts and other relevant Federal economic development technical assistance and service providers to provide expertise and technical assistance to develop, implement, and support comprehensive economic development strategies and other economic development planning at the local, regional, and State levels, with a focus on innovation, entrepreneurship, workforce development, and regional economic development", "(C) provide technical assistance, business development, and technology transfer services to businesses in the area served by the university center", "(D) establish partnerships with 1 or more commercialization intermediaries that are public or nonprofit technology transfer organizations eligible to receive a grant under", "(E) promote local and regional capacity building", "(F) provide to communities and regions assistance relating to data collection and analysis and other research relating to economic conditions and vulnerabilities that can inform economic development and adjustment strategies"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport28038
end ca4b379f3

-- Original draft: clause:sha256:7afabecebd8cdce3b5854467371c31ca3e7d0b7e4fd0a54f516aec5aef63823d
-- 42 U.S.C. § 3147 (kernel_status=pass)
namespace cd26ba215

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

def rule : CanonicalRule := { modality := "P", actor := "types_of_assistance_grants", action := "be_used", object := "used", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_projects_funded_under_other_acts_h_assessment_marketing_2caaa54c", "cross_reference_this_chapter", "manner_secretary", "object_qualifier_alt_strategic_economic_development_investments_c_management", "object_qualifier_plus_development_potential", "object_qualifier_plus_operational_assistance_d_establishment_of_university_centers_57288bae", "object_qualifier_project_predevelopment_plus_feasibility_studies_b_demonstrations_of_innovative_activities", "purpose_a_project_planning", "purpose_assistance_g_studies_thatm_evaluate_the_effectiveness_of_coordinating_projects_funded", "purpose_economic_growth_of_areas_thatm_the_secretary_determines_havem_substantial_need", "recipient_be_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport28034 :
    readRule rule = ("P", "types_of_assistance_grants",
      "be_used", "used",
      ["actor_qualifier_under_paragraph_1", "adjunct_projects_funded_under_other_acts_h_assessment_marketing_2caaa54c", "cross_reference_this_chapter", "manner_secretary", "object_qualifier_alt_strategic_economic_development_investments_c_management", "object_qualifier_plus_development_potential", "object_qualifier_plus_operational_assistance_d_establishment_of_university_centers_57288bae", "object_qualifier_project_predevelopment_plus_feasibility_studies_b_demonstrations_of_innovative_activities", "purpose_a_project_planning", "purpose_assistance_g_studies_thatm_evaluate_the_effectiveness_of_coordinating_projects_funded", "purpose_economic_growth_of_areas_thatm_the_secretary_determines_havem_substantial_need", "recipient_be_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport28034
end cd26ba215

-- Original draft: clause:sha256:93f294bbc05943d91a707cd5c7c5088463df676a0c823040a4dc19eeaa929470
-- 42 U.S.C. § 3147 (kernel_status=pass)
namespace c1fba3aad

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_coverage_the_secretary", action := "ensure", object := "network", conditions := ["cross_reference_a2a4a65b06e7", "locative_bfb5eb510dda", "object_qualifier_d841dcbc6049", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport28037 :
    readRule rule = ("O", "geographic_coverage_the_secretary",
      "ensure", "network",
      ["cross_reference_a2a4a65b06e7", "locative_bfb5eb510dda", "object_qualifier_d841dcbc6049", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport28037
end c1fba3aad

-- Original draft: clause:sha256:aafa7657c550a4e36c70042b2b6273a21ceb6990ad040fca3335d7087c4be9ec
-- 42 U.S.C. § 3147 (kernel_status=pass)
namespace cf2ae4af4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["locative_alleviating_alt_preventing_conditions_of_excessive_unemployment_alt_underemployment", "purpose_program_evaluation_plus_economic_impact_analyses_thatm_wouldm_be_useful", "purpose_training_research_plus_technical_assistance_including_grants", "scope_a", "unclassified_prefix_in_general_1_grants_on_the_application_of_an_eligible_recipient"], exceptions := [], temporal := [] }

theorem shardTransport28033 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["locative_alleviating_alt_preventing_conditions_of_excessive_unemployment_alt_underemployment", "purpose_program_evaluation_plus_economic_impact_analyses_thatm_wouldm_be_useful", "purpose_training_research_plus_technical_assistance_including_grants", "scope_a", "unclassified_prefix_in_general_1_grants_on_the_application_of_an_eligible_recipient"], [],
      []) := rfl

#print axioms shardTransport28033
end cf2ae4af4

-- Original draft: clause:sha256:e1efc4deab00d864df60a99264a50855b493b3da20597f38cf1ce8c487644731
-- 42 U.S.C. § 3147 (kernel_status=pass)
namespace c6091e4b7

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

def rule : EnumeratedObligationRule := { preamble := "Consideration In making grants under this subsection, the Secretary", verb := "shall consider", items := ["(A) the significant role of regional public universities in supporting economic development in distressed communities through the planning and the implementation of economic development projects and initiatives", "(B) the location of the university center in or near a distressed community"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport28039 :
    readEnumerated rule = ("Consideration In making grants under this subsection, the Secretary", "shall consider", ["(A) the significant role of regional public universities in supporting economic development in distressed communities through the planning and the implementation of economic development projects and initiatives", "(B) the location of the university center in or near a distressed community"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport28039
end c6091e4b7

-- Original draft: clause:sha256:eeae3aedd8373d658183f62e2f87b8dab182deda21a99baa17eb2dc85f123e78
-- 42 U.S.C. § 3147 (kernel_status=pass)
namespace cd99fd69c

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

def rule : CanonicalRule := { modality := "P", actor := "cooperation_requirement", action := "waive", object := "provision", conditions := ["adjunct_officials_of_a_political_subdivision_of_a_state", "condition_project_assisted", "cross_reference_this_section", "locative_cooperation", "locative_requiring_a_nonprofit_organization_alt_association", "locative_scope_the_secretary", "recipient_act", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport28035 :
    readRule rule = ("P", "cooperation_requirement",
      "waive", "provision",
      ["adjunct_officials_of_a_political_subdivision_of_a_state", "condition_project_assisted", "cross_reference_this_section", "locative_cooperation", "locative_requiring_a_nonprofit_organization_alt_association", "locative_scope_the_secretary", "recipient_act", "scope_3"], [],
      []) := rfl

#print axioms shardTransport28035
end cd99fd69c

-- Registration of usc:us:42:3147 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3147
