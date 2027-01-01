-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7381a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bdd099dc9cb4f2b340b8907a50ad30cd9149bae98c779f894c9f07caf68d675
-- 42 U.S.C. § 7381a (kernel_status=pass)
namespace c354d9152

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

def rule : CanonicalRule := { modality := "O", actor := "organization_of_science", action := "appoint", object := "director_of_science_engineering_plus_mathematics_education_referred", conditions := ["actor_coordination_engineering_plus_mathematics_education_programs_1_director_of_7bd30ae0", "adjunct_principal_responsibility", "adjunct_under_secretary", "locative_this_subsection_asm_the_director", "locative_this_subsection_asm_the_under_secretary", "purpose_administering_science_engineering_plus_mathematics_education_programs_across_fcdbde53", "purpose_science_referred", "recipient_toward", "scope_b"], exceptions := ["exception_any_other_provision_of_law_the_secretary_acting"], temporal := [] }

theorem shardTransport34887 :
    readRule rule = ("O", "organization_of_science",
      "appoint", "director_of_science_engineering_plus_mathematics_education_referred",
      ["actor_coordination_engineering_plus_mathematics_education_programs_1_director_of_7bd30ae0", "adjunct_principal_responsibility", "adjunct_under_secretary", "locative_this_subsection_asm_the_director", "locative_this_subsection_asm_the_under_secretary", "purpose_administering_science_engineering_plus_mathematics_education_programs_across_fcdbde53", "purpose_science_referred", "recipient_toward", "scope_b"], ["exception_any_other_provision_of_law_the_secretary_acting"],
      []) := rfl

#print axioms shardTransport34887
end c354d9152

-- Original draft: clause:sha256:358a92f9a880f61ebc396efca82656ce5962b480f3a864be14cbaa0994576fdc
-- 42 U.S.C. § 7381a (kernel_status=pass)
namespace cc8a025ae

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_the_director", action := "be_an", object := "individual", conditions := ["adjunct_all_matters_pertaining", "manner_reason_of_professional_background_plus_experience_ism_specially_qualified", "object_qualifier_whomarker", "recipient_advise_the_under_secretary", "recipient_science_engineering_plus_mathematics_education_at_the_department", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34888 :
    readRule rule = ("O", "qualifications_the_director",
      "be_an", "individual",
      ["adjunct_all_matters_pertaining", "manner_reason_of_professional_background_plus_experience_ism_specially_qualified", "object_qualifier_whomarker", "recipient_advise_the_under_secretary", "recipient_science_engineering_plus_mathematics_education_at_the_department", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34888
end cc8a025ae

-- Original draft: clause:sha256:5ff09f176b6cf5d9a9c2e3e72a9490321c2d6967bdb677c9e5dd191d749b6fa9
-- 42 U.S.C. § 7381a (kernel_status=pass)
namespace c03366f80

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

def rule : CanonicalRule := { modality := "O", actor := "annual_plan", action := "submit", object := "toward_congress", conditions := ["adjunct_funding", "adjunct_subsection_d", "cross_reference_d", "cross_reference_d_werem_allocated", "locative_whichm_the_department_hasm_complied", "locative_whichm_the_department_proposes", "object_qualifier_asm_part_of_the_annual_budget_submission", "purpose_allocation_of_education_funding_the_secretary", "purpose_corresponding_fiscal_year_2_the_amounts_set_aside", "purpose_corresponding_fiscal_year_plus_3_a_description_of_980efe69", "purpose_fiscal_year_a_report_describing_the_manner", "purpose_following_fiscal_year", "purpose_prior_fiscal_year_plus_the_manner", "purpose_prior_fiscal_year_plus_will_be_allocated", "purpose_research_activities_development_activities_demonstration_activities_plus_commercial_application_activities", "purpose_research_development_demonstration_plus_commercial_application_activities", "purpose_science_engineering_plus_mathematics_education_fund", "recipient_comply", "scope_e"], exceptions := [], temporal := ["during_the_following_fiscal_year_including_1_the_total_amount_of_funding"] }

theorem shardTransport34893 :
    readRule rule = ("O", "annual_plan",
      "submit", "toward_congress",
      ["adjunct_funding", "adjunct_subsection_d", "cross_reference_d", "cross_reference_d_werem_allocated", "locative_whichm_the_department_hasm_complied", "locative_whichm_the_department_proposes", "object_qualifier_asm_part_of_the_annual_budget_submission", "purpose_allocation_of_education_funding_the_secretary", "purpose_corresponding_fiscal_year_2_the_amounts_set_aside", "purpose_corresponding_fiscal_year_plus_3_a_description_of_980efe69", "purpose_fiscal_year_a_report_describing_the_manner", "purpose_following_fiscal_year", "purpose_prior_fiscal_year_plus_the_manner", "purpose_prior_fiscal_year_plus_will_be_allocated", "purpose_research_activities_development_activities_demonstration_activities_plus_commercial_application_activities", "purpose_research_development_demonstration_plus_commercial_application_activities", "purpose_science_engineering_plus_mathematics_education_fund", "recipient_comply", "scope_e"], [],
      ["during_the_following_fiscal_year_including_1_the_total_amount_of_funding"]) := rfl

#print axioms shardTransport34893
end c03366f80

-- Original draft: clause:sha256:a7f86811bfc8d1ea5cf01bddc85b4779cce452e770c9c5db7fb6529f3b253aa1
-- 42 U.S.C. § 7381a (kernel_status=pass)
namespace c4e1d2325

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_an_assessment", action := "be_conducted", object := "taking", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_student_academic_achievement", "condition_applicable_the_effect_of_science_engineering_plus_mathematics_e6a82a2a", "locative_consideration", "locative_science_plus_mathematics", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34891 :
    readRule rule = ("O", "considerations_an_assessment",
      "be_conducted", "taking",
      ["actor_qualifier_under_this_paragraph", "adjunct_student_academic_achievement", "condition_applicable_the_effect_of_science_engineering_plus_mathematics_e6a82a2a", "locative_consideration", "locative_science_plus_mathematics", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34891
end c4e1d2325

-- Original draft: clause:sha256:cd5c4d0dda4e70253e3271b6fac504aa03925810deb9460b9fae8f267b746270
-- 42 U.S.C. § 7381a (kernel_status=pass)
namespace cf23c589c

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

def rule : CanonicalRule := { modality := "O", actor := "staff_plus_other_resources_the_secretary", action := "assign", object := "toward_the_director_such_personnel_plus_other_resources", conditions := ["object_qualifier_asm_the_secretary_considers_necessary", "recipient_carry_out_the_duties_of_the_director", "recipient_permit_the_director", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport34890 :
    readRule rule = ("O", "staff_plus_other_resources_the_secretary",
      "assign", "toward_the_director_such_personnel_plus_other_resources",
      ["object_qualifier_asm_the_secretary_considers_necessary", "recipient_carry_out_the_duties_of_the_director", "recipient_permit_the_director", "scope_4"], [],
      []) := rfl

#print axioms shardTransport34890
end cf23c589c

-- Original draft: clause:sha256:d132ee8963458b52e5dc497b873b3c42bb0197e583ca868160ab4877d9d58610
-- 42 U.S.C. § 7381a (kernel_status=pass)
namespace c20bbc65d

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

def rule : CanonicalRule := { modality := "O", actor := "programs", action := "give", object := "priority", conditions := ["adjunct_under_represented_groups", "cross_reference_a_the_secretary", "locative_carrying_out_a_program", "purpose_students", "recipient_activities_thatm_arem_designed", "recipient_encourage_students", "recipient_pursue_scientific_plus_technical_careers", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport34894 :
    readRule rule = ("O", "programs",
      "give", "priority",
      ["adjunct_under_represented_groups", "cross_reference_a_the_secretary", "locative_carrying_out_a_program", "purpose_students", "recipient_activities_thatm_arem_designed", "recipient_encourage_students", "recipient_pursue_scientific_plus_technical_careers", "scope_f"], [],
      []) := rfl

#print axioms shardTransport34894
end c20bbc65d

-- Original draft: clause:sha256:e8479277647d698cf43b826c059e7c6539b6df6e1e96e76c4cf4f24f9bc03006
-- 42 U.S.C. § 7381a (kernel_status=pass)
namespace c9ca7b8e0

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

def rule : CanonicalRule := { modality := "O", actor := "science", action := "establish", object := "science_engineering", conditions := ["actor_coordination_85cd006a6c0e", "object_qualifier_1bc4349618c3", "object_qualifier_dada937cc397", "purpose_8d6dbdc1b3f6", "purpose_df4943405dd7", "recipient_1e01f86f5989", "recipient_b8c7ca8c220a", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport34892 :
    readRule rule = ("O", "science",
      "establish", "science_engineering",
      ["actor_coordination_85cd006a6c0e", "object_qualifier_1bc4349618c3", "object_qualifier_dada937cc397", "purpose_8d6dbdc1b3f6", "purpose_df4943405dd7", "recipient_1e01f86f5989", "recipient_b8c7ca8c220a", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport34892
end c9ca7b8e0

-- Original draft: clause:sha256:f230a60bfcde0b03a1c504ecfdf86caaaa2265e7e3e9eef66ca3a51df6c2048b
-- 42 U.S.C. § 7381a (kernel_status=pass)
namespace c6da9460e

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Director", verb := "shall", items := ["(A) oversee all science, engineering, and mathematics education programs of the Department", "(B) represent the Department as the principal interagency liaison for all science, engineering, and mathematics education programs, unless otherwise represented by the Secretary or the Under Secretary", "(C) prepare the annual budget and advise the Under Secretary on all budgetary issues for science, engineering, and mathematics education programs of the Department", "(D) increase, to the maximum extent practicable, the participation and advancement of women and underrepresented minorities at every level of science, technology, engineering, and mathematics education", "(E) perform other such matters relating to science, engineering, and mathematics education as are required by the Secretary or the Under Secretary"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport34889 :
    readEnumerated rule = ("Duties The Director", "shall", ["(A) oversee all science, engineering, and mathematics education programs of the Department", "(B) represent the Department as the principal interagency liaison for all science, engineering, and mathematics education programs, unless otherwise represented by the Secretary or the Under Secretary", "(C) prepare the annual budget and advise the Under Secretary on all budgetary issues for science, engineering, and mathematics education programs of the Department", "(D) increase, to the maximum extent practicable, the participation and advancement of women and underrepresented minorities at every level of science, technology, engineering, and mathematics education", "(E) perform other such matters relating to science, engineering, and mathematics education as are required by the Secretary or the Under Secretary"], ["(3)"], []) := rfl

#print axioms shardTransport34889
end c6da9460e

-- Registration of usc:us:42:7381a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7381a
