-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7381n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:036835f5caa22b02f5c08a00b3c4a563bf72f58d564bd6be6e13470555fb315d
-- 42 U.S.C. § 7381n (kernel_status=pass)
namespace c9162b338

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

def rule : CanonicalRule := { modality := "O", actor := "programs_with_eligible_partners_a", action := "identify", object := "plus_provide_assistance", conditions := ["adjunct_director", "adjunct_grade_12", "locative_general_the_secretary_acting", "locative_subparagraph_c", "manner_paragraphs_3_plus_4", "object_qualifier_asm_described", "purpose_kindergarten", "recipient_eligible_partners", "recipient_establish_alt_expand_programs_of_summer_institutes_thatm_provide_additional_training", "recipient_strengthen_the_science_technology_engineering_plus_mathematics_teaching_82689f3d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34917 :
    readRule rule = ("O", "programs_with_eligible_partners_a",
      "identify", "plus_provide_assistance",
      ["adjunct_director", "adjunct_grade_12", "locative_general_the_secretary_acting", "locative_subparagraph_c", "manner_paragraphs_3_plus_4", "object_qualifier_asm_described", "purpose_kindergarten", "recipient_eligible_partners", "recipient_establish_alt_expand_programs_of_summer_institutes_thatm_provide_additional_training", "recipient_strengthen_the_science_technology_engineering_plus_mathematics_teaching_82689f3d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34917
end c9162b338

-- Original draft: clause:sha256:1190f376cf3faca62b032d20bf1eeacd6b9e45f1a0c5fc9bae978410bb4a500a
-- 42 U.S.C. § 7381n (kernel_status=pass)
namespace ce982d4e2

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plus_accountability_plan_1", action := "develop", object := "evaluation_plus_accountability_plan", conditions := ["cross_reference_this_section", "locative_general_the_director", "purpose_activities_funded", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport34924 :
    readRule rule = ("O", "evaluation_plus_accountability_plan_1",
      "develop", "evaluation_plus_accountability_plan",
      ["cross_reference_this_section", "locative_general_the_director", "purpose_activities_funded", "scope_e"], [],
      []) := rfl

#print axioms shardTransport34924
end ce982d4e2

-- Original draft: clause:sha256:2783acda662b43c2308bcd89c86b2fa9ee94929f106c49cf01daa8120a03a8f0
-- 42 U.S.C. § 7381n (kernel_status=pass)
namespace c804f0a6d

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

def rule : CanonicalRule := { modality := "O", actor := "summer_institute_programs_authorized_1_programs_at_the_national_laboratories_the_secretary_acting_through_the_director", action := "establish", object := "alt_expand_programs", conditions := ["adjunct_c514dfff6a22", "manner_ad6cd2046128", "object_qualifier_46150d2e008a", "purpose_1014d95c4a0f", "recipient_2039cf4b532f", "recipient_ba94ebcb39a1", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport34916 :
    readRule rule = ("O", "summer_institute_programs_authorized_1_programs_at_the_national_laboratories_the_secretary_acting_through_the_director",
      "establish", "alt_expand_programs",
      ["adjunct_c514dfff6a22", "manner_ad6cd2046128", "object_qualifier_46150d2e008a", "purpose_1014d95c4a0f", "recipient_2039cf4b532f", "recipient_ba94ebcb39a1", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport34916
end c804f0a6d

-- Original draft: clause:sha256:7a6d14042ffbd70f509e943522b40e22f65b25b96c680fbbd551e11ec1316168
-- 42 U.S.C. § 7381n (kernel_status=pass)
namespace ca1965a24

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_secretary", action := "submit", object := "toward_congress", conditions := ["adjunct_annual_budget_submission_of_the_secretary_a_report", "adjunct_how_the_activities_assisted", "cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport34926 :
    readRule rule = ("O", "report_toward_congress_the_secretary",
      "submit", "toward_congress",
      ["adjunct_annual_budget_submission_of_the_secretary_a_report", "adjunct_how_the_activities_assisted", "cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport34926
end ca1965a24

-- Original draft: clause:sha256:873c4cef08f019a1af3763536811092339ddcea91ae83e619feaccd51ee9fff8
-- 42 U.S.C. § 7381n (kernel_status=pass)
namespace c441b2fcf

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

def rule : CanonicalRule := { modality := "P", actor := "additional_uses", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_funds_authorized", "adjunct_scientific_plus_engineering_staff_at_the_national_laboratories_assisting", "cross_reference_this_section", "locative_carrying_out_paragraph_3_b_expenses_associated", "locative_program", "locative_providing_training", "locative_use_plus_integration_of_data_plus_assessments", "purpose_a_training_plus_classroom_materials", "purpose_teachers_participating", "recipient_assist", "recipient_inform_plus_instruct_classroom_practice_plus_d_stipends_plus_travel_expenses", "recipient_teachers_at_summer_institutes_c_instruction", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport34921 :
    readRule rule = ("P", "additional_uses",
      "be_used", "used",
      ["actor_qualifier_of_funds_funds_authorized", "adjunct_scientific_plus_engineering_staff_at_the_national_laboratories_assisting", "cross_reference_this_section", "locative_carrying_out_paragraph_3_b_expenses_associated", "locative_program", "locative_providing_training", "locative_use_plus_integration_of_data_plus_assessments", "purpose_a_training_plus_classroom_materials", "purpose_teachers_participating", "recipient_assist", "recipient_inform_plus_instruct_classroom_practice_plus_d_stipends_plus_travel_expenses", "recipient_teachers_at_summer_institutes_c_instruction", "scope_4"], [],
      []) := rfl

#print axioms shardTransport34921
end c441b2fcf

-- Original draft: clause:sha256:a0a9a2bd9c49592aaba02fb84909efdbb3eba08744f6992823c6c943df421287
-- 42 U.S.C. § 7381n (kernel_status=pass)
namespace c04c1a487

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

def rule : CanonicalRule := { modality := "O", actor := "priority_toward_the_maximum_extent_practicable_the_director", action := "ensure", object := "summer_institute_program_authorized", conditions := ["adjunct_516e27fa5c85", "adjunct_5b6b6fdcadb6", "adjunct_d3902dff28af", "cross_reference_2b034f98eddf", "locative_d704ecfbf512", "object_quantifier_bec1687971e3", "recipient_9f9a66a30025", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport34922 :
    readRule rule = ("O", "priority_toward_the_maximum_extent_practicable_the_director",
      "ensure", "summer_institute_program_authorized",
      ["adjunct_516e27fa5c85", "adjunct_5b6b6fdcadb6", "adjunct_d3902dff28af", "cross_reference_2b034f98eddf", "locative_d704ecfbf512", "object_quantifier_bec1687971e3", "recipient_9f9a66a30025", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport34922
end c04c1a487

-- Original draft: clause:sha256:a17acbaf13ae87a2c5bd082cb93c40c25076f034669432ca35978f871bc5ec5f
-- 42 U.S.C. § 7381n (kernel_status=pass)
namespace cb44375de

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_plus_consultation_the_director", action := "consult", object := "plus_coordinate", conditions := ["adjunct_secretary_of_education_plus_the_director_of_the_c7299c43", "cross_reference_b", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport34923 :
    readRule rule = ("O", "coordination_plus_consultation_the_director",
      "consult", "plus_coordinate",
      ["adjunct_secretary_of_education_plus_the_director_of_the_c7299c43", "cross_reference_b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport34923
end cb44375de

-- Original draft: clause:sha256:c06c08c8b3e66b918a5be7970230e05fa0abf103f83da159472f3065b56660cb
-- 42 U.S.C. § 7381n (kernel_status=pass)
namespace cd3309920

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

def rule : CanonicalRule := { modality := "O", actor := "required_activities_funds_authorized", action := "be_used", object := "used", conditions := ["adjunct_441742fb389f", "adjunct_844a996bc110", "adjunct_a54c226adbb5", "cross_reference_03870c04d399", "locative_29c7d2124c6e", "locative_34877e21962d", "locative_3a614e971e6e", "locative_eb698051c3f6", "purpose_009a8948a612", "purpose_6dc10f46c352", "purpose_924a144e2e75", "recipient_6bbca59c0386", "recipient_8973284307fb", "recipient_d9023db70a18", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport34920 :
    readRule rule = ("O", "required_activities_funds_authorized",
      "be_used", "used",
      ["adjunct_441742fb389f", "adjunct_844a996bc110", "adjunct_a54c226adbb5", "cross_reference_03870c04d399", "locative_29c7d2124c6e", "locative_34877e21962d", "locative_3a614e971e6e", "locative_eb698051c3f6", "purpose_009a8948a612", "purpose_6dc10f46c352", "purpose_924a144e2e75", "recipient_6bbca59c0386", "recipient_8973284307fb", "recipient_d9023db70a18", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport34920
end cd3309920

-- Original draft: clause:sha256:dbb9dd83663016e9f5f437a50db27e5c1c4e0607a2c8e11d0aa10d9b8c32683f
-- 42 U.S.C. § 7381n (kernel_status=pass)
namespace cf57fe5ff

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_consistent_with_sections_7381b_plus_7381c", action := "make", object := "available_funds_authorized", conditions := ["actor_qualifier_2f0ad7255edf", "cross_reference_03870c04d399", "locative_0785c9aef78a", "locative_1855a4c5229a", "recipient_49d171fef03f", "recipient_8006de706c3e", "scope_ab0531c9d894", "temporal_d0241951fd2b"], exceptions := [], temporal := [] }

theorem shardTransport34919 :
    readRule rule = ("O", "assistance_consistent_with_sections_7381b_plus_7381c",
      "make", "available_funds_authorized",
      ["actor_qualifier_2f0ad7255edf", "cross_reference_03870c04d399", "locative_0785c9aef78a", "locative_1855a4c5229a", "recipient_49d171fef03f", "recipient_8006de706c3e", "scope_ab0531c9d894", "temporal_d0241951fd2b"], [],
      []) := rfl

#print axioms shardTransport34919
end cf57fe5ff

-- Original draft: clause:sha256:dd83078be7d3c26ba75709aa50ff53f7e5ef75f1c35baf0de6ae4be1dd21ea44
-- 42 U.S.C. § 7381n (kernel_status=pass)
namespace cffa36059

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

def rule : EnumeratedObligationRule := { preamble := "Selection criteria In identifying eligible partners under subparagraph (A), the Secretary", verb := "shall require that partner institutions describe", items := ["(i) how the partner institution has the capability to administer the program in accordance with this section, which may include a description of any existing programs at the institution of the applicant that are targeted at education of science and mathematics teachers and the number of teachers graduated annually from the programs", "(ii) how the partner institution will assist the National Laboratory in carrying out the activities described in paragraphs (3) and (4)"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport34918 :
    readEnumerated rule = ("Selection criteria In identifying eligible partners under subparagraph (A), the Secretary", "shall require that partner institutions describe", ["(i) how the partner institution has the capability to administer the program in accordance with this section, which may include a description of any existing programs at the institution of the applicant that are targeted at education of science and mathematics teachers and the number of teachers graduated annually from the programs", "(ii) how the partner institution will assist the National Laboratory in carrying out the activities described in paragraphs (3) and (4)"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport34918
end cffa36059

-- Original draft: clause:sha256:e8290cac8672f2af29983082c8a257804ba104f828638fd7b9f8b588e3fdff12
-- 42 U.S.C. § 7381n (kernel_status=pass)
namespace c5cba7dfc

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

def rule : ConstitutiveRule := { preamble := "Contents The evaluation and accountability plan", verb := "shall include", complement := "— (A) measurable objectives to increase the number of science, technology, and mathematics teachers who participate in the summer institutes involved; and (B) measurable objectives for improved student academic achievement on State science, mathematics, and to the maximum extent applicable, technology and engineering assessments", scope := ["(2)"], crossRefs := [] }

theorem shardTransport34925 :
    readConstitutive rule = ("Contents The evaluation and accountability plan", "shall include", "— (A) measurable objectives to increase the number of science, technology, and mathematics teachers who participate in the summer institutes involved; and (B) measurable objectives for improved student academic achievement on State science, mathematics, and to the maximum extent applicable, technology and engineering assessments", ["(2)"], []) := rfl

#print axioms shardTransport34925
end c5cba7dfc

-- Original draft: clause:sha256:f32bfda6d22315b1169e45ba552d3fdf7631f8bbdf2f348a227307fdb20db86a
-- 42 U.S.C. § 7381n (kernel_status=pass)
namespace c75f2727d

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) $15,000,000 for fiscal year 2008", "(2) $20,000,000 for fiscal year 2009", "(3) $25,000,000 for fiscal year 2010", "and (4) $25,000,000 for each of fiscal years 2011 through 2013"], joiner := "; ", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport34927 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) $15,000,000 for fiscal year 2008", "(2) $20,000,000 for fiscal year 2009", "(3) $25,000,000 for fiscal year 2010", "and (4) $25,000,000 for each of fiscal years 2011 through 2013"], "; ", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport34927
end c75f2727d

-- Registration of usc:us:42:7381n is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7381n
