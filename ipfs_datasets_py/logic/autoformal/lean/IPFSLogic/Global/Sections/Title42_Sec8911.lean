-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07c277341cd2900e6afe771d19798203724369c4fcd4341efbd4b2938b98748a
-- 42 U.S.C. § 8911 (kernel_status=pass)
namespace c8f18a65d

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "report", object := "toward_the_congress", conditions := ["cross_reference_this_section", "recipient_implement_the_study_required", "scope_2"], exceptions := [], temporal := ["after_june_30_1980_regarding_the_status_of_the_office_s_negotiations", "within_six_months"] }

theorem shardTransport38348 :
    readRule rule = ("O", "president",
      "report", "toward_the_congress",
      ["cross_reference_this_section", "recipient_implement_the_study_required", "scope_2"], [],
      ["after_june_30_1980_regarding_the_status_of_the_office_s_negotiations", "within_six_months"]) := rfl

#print axioms shardTransport38348
end c8f18a65d

-- Original draft: clause:sha256:168b9f60a0946990e9a2b5bebf5e0c4db71536b44b656951ca957af9fc1f2dc0
-- 42 U.S.C. § 8911 (kernel_status=pass)
namespace c7ad8e640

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall in any event include recommendations regarding", items := ["(1) how a long-term program of domestic and international research, monitoring, modeling, and assessment of the causes and effects of varying levels of atmospheric carbon dioxide should be structured, including comments by the Office on the interagency requirements of such a program and comments by the Secretary of State on the international agreements required to carry out such a program", "(2) how the United States can best play a role in the development of such a long-term program on an international basis", "(3) what domestic resources should be made available to such a program", "(4) how the ongoing United States Government carbon dioxide assessment program should be modified so as to be of increased utility in providing information and recommendations of the highest possible value to government policy makers", "(5) the need for periodic reports to the Congress in conjunction with any long-term program the Office and the Academy may recommend under this section"], scope := [], crossRefs := ["this section"] }

theorem shardTransport38350 :
    readEnumerated rule = ("Such report", "shall in any event include recommendations regarding", ["(1) how a long-term program of domestic and international research, monitoring, modeling, and assessment of the causes and effects of varying levels of atmospheric carbon dioxide should be structured, including comments by the Office on the interagency requirements of such a program and comments by the Secretary of State on the international agreements required to carry out such a program", "(2) how the United States can best play a role in the development of such a long-term program on an international basis", "(3) what domestic resources should be made available to such a program", "(4) how the ongoing United States Government carbon dioxide assessment program should be modified so as to be of increased utility in providing information and recommendations of the highest possible value to government policy makers", "(5) the need for periodic reports to the Congress in conjunction with any long-term program the Office and the Academy may recommend under this section"], [], ["this section"]) := rfl

#print axioms shardTransport38350
end c7ad8e640

-- Original draft: clause:sha256:57f953eceea2864b6d8aa7f719757a90ed6431b89168f076e4098d4b7f69fb67
-- 42 U.S.C. § 8911 (kernel_status=pass)
namespace cb45ad082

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "furnish", object := "toward_the_office_alt_the_academy_upon_request_any_information", conditions := ["actor_coordination_secretary_of_commerce_the_administrator_of_the_environmental_9baf806c", "adjunct_other_federal_agencies_plus_departments_the_secretary_of_energy", "manner_this_section", "object_qualifier_whichm_the_office_alt_the_academy_determines", "purpose_purposes_of_conducting_the_study_required", "recipient_be_necessary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38351 :
    readRule rule = ("O", "information",
      "furnish", "toward_the_office_alt_the_academy_upon_request_any_information",
      ["actor_coordination_secretary_of_commerce_the_administrator_of_the_environmental_9baf806c", "adjunct_other_federal_agencies_plus_departments_the_secretary_of_energy", "manner_this_section", "object_qualifier_whichm_the_office_alt_the_academy_determines", "purpose_purposes_of_conducting_the_study_required", "recipient_be_necessary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38351
end cb45ad082

-- Original draft: clause:sha256:91705afbe3c1fbf3387469a86a43bde0d9f1fa6dd2853e50b0df82829c83d99b
-- 42 U.S.C. § 8911 (kernel_status=pass)
namespace ccec83762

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

def rule : CanonicalRule := { modality := "O", actor := "implementing_agreement_between_director", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_office_of_science_plus_technology_plus_national_4afc3d21", "adjunct_level_of_carbon_dioxide", "adjunct_national_academy_of_sciences", "locative_atmosphere_of_fossil_fuel_combustion_coal_conversion_plus_7a4e66a8", "locative_this_act_plus_other_sources", "manner_president_respecting_negotiations_of_office_1_the_director_86739c27", "recipient_carry_out_a_comprehensive_study_of_the_projected_impact", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38347 :
    readRule rule = ("O", "implementing_agreement_between_director",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_office_of_science_plus_technology_plus_national_4afc3d21", "adjunct_level_of_carbon_dioxide", "adjunct_national_academy_of_sciences", "locative_atmosphere_of_fossil_fuel_combustion_coal_conversion_plus_7a4e66a8", "locative_this_act_plus_other_sources", "manner_president_respecting_negotiations_of_office_1_the_director_86739c27", "recipient_carry_out_a_comprehensive_study_of_the_projected_impact", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38347
end ccec83762

-- Original draft: clause:sha256:adfd3fc1db200a695921e74fb74a0df4e2f5cbc491ef337b34c47131d446cfe0
-- 42 U.S.C. § 8911 (kernel_status=pass)
namespace c317dc7df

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

def rule : CanonicalRule := { modality := "O", actor := "final_report_by_office_plus_academy_contents_prior_clearance_alt_review", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_work_of_academy_recommendations_a_report_including_2be46362", "cross_reference_this_section", "manner_office_plus_the_academy", "recipient_congress", "scope_b"], exceptions := [], temporal := ["after_june_30_1980", "within_three_years"] }

theorem shardTransport38349 :
    readRule rule = ("O", "final_report_by_office_plus_academy_contents_prior_clearance_alt_review",
      "be_submitted", "submitted",
      ["actor_qualifier_of_work_of_academy_recommendations_a_report_including_2be46362", "cross_reference_this_section", "manner_office_plus_the_academy", "recipient_congress", "scope_b"], [],
      ["after_june_30_1980", "within_three_years"]) := rfl

#print axioms shardTransport38349
end c317dc7df

-- Original draft: clause:sha256:d6205946c459fb1f74018ddd56effcff0df269256894f0671845d621d9073135
-- 42 U.S.C. § 8911 (kernel_status=pass)
namespace c473b5198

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

def rule : CanonicalRule := { modality := "O", actor := "separate_assessment_by_office", action := "provide", object := "separate_assessment_of_the_interagency_requirements", conditions := ["actor_qualifier_of_interagency_implementation_requirements_the_office", "locative_third_sentence_of_subsection_b", "recipient_implement_a_comprehensive_program_of_the_type_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport38352 :
    readRule rule = ("O", "separate_assessment_by_office",
      "provide", "separate_assessment_of_the_interagency_requirements",
      ["actor_qualifier_of_interagency_implementation_requirements_the_office", "locative_third_sentence_of_subsection_b", "recipient_implement_a_comprehensive_program_of_the_type_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport38352
end c473b5198

-- Registration of usc:us:42:8911 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8911
