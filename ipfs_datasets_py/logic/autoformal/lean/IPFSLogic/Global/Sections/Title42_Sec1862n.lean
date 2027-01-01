-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02b1e1c5b685d418060d47f095d9e729c36dd6ebf67ed1e49e4f057a2f2ff7c7
-- 42 U.S.C. § 1862n (kernel_status=pass)
namespace c6f61a9e3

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

def rule : CanonicalRule := { modality := "O", actor := "annual_meeting_the_director", action := "convene", object := "annual_meeting_of_the_partnerships_participating", conditions := ["adjunct_secretary_of_education", "cross_reference_this_section", "locative_consultation", "recipient_foster_greater_national_collaboration", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16237 :
    readRule rule = ("O", "annual_meeting_the_director",
      "convene", "annual_meeting_of_the_partnerships_participating",
      ["adjunct_secretary_of_education", "cross_reference_this_section", "locative_consultation", "recipient_foster_greater_national_collaboration", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16237
end c6f61a9e3

-- Original draft: clause:sha256:1af6c0e3ab531c1a640068072b9f416faae02ea20cd6596380a402208d94902d
-- 42 U.S.C. § 1862n (kernel_status=pass)
namespace cfa80cdba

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

def rule : EnumeratedObligationRule := { preamble := "At a minimum, such evaluation", verb := "shall", items := ["(A) use a common set of benchmarks and assessment tools to identify best practices and materials developed and demonstrated by the partnerships", "(B) to the extent practicable, compare the effectiveness of practices and materials developed and demonstrated by the partnerships authorized under this section with those of partnerships funded by other State or Federal agencies"], scope := [], crossRefs := ["this section"] }

theorem shardTransport16235 :
    readEnumerated rule = ("At a minimum, such evaluation", "shall", ["(A) use a common set of benchmarks and assessment tools to identify best practices and materials developed and demonstrated by the partnerships", "(B) to the extent practicable, compare the effectiveness of practices and materials developed and demonstrated by the partnerships authorized under this section with those of partnerships funded by other State or Federal agencies"], [], ["this section"]) := rfl

#print axioms shardTransport16235
end cfa80cdba

-- Original draft: clause:sha256:2f48d0832419fc5c70a45c56abd3d2f0d090bfcf01f302f7f98c1ba9e311b225
-- 42 U.S.C. § 1862n (kernel_status=pass)
namespace c4e2ebc14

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

def rule : CanonicalRule := { modality := "O", actor := "accountability_plus_dissemination_1_assessment_required_the_director", action := "evaluate", object := "program_established", conditions := ["cross_reference_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16234 :
    readRule rule = ("O", "accountability_plus_dissemination_1_assessment_required_the_director",
      "evaluate", "program_established",
      ["cross_reference_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16234
end c4e2ebc14

-- Original draft: clause:sha256:38485871223e9acd8b8d6d7f8415f000a11a7291f3144e9f16512ce10564090d
-- 42 U.S.C. § 1862n (kernel_status=pass)
namespace cf2cdb001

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

def rule : EnumeratedObligationRule := { preamble := "Master teachers Activities carried out in accordance with paragraph (3)(E)", verb := "shall", items := ["(A) emphasize the training of master teachers who will improve the instruction of mathematics or science in kindergarten through grade 12", "(B) include training in both content and pedagogy", "(C) provide training only to teachers who will be granted sufficient nonclassroom time to serve as master teachers, as demonstrated by assurances their employing school has provided to the Director, in such time and such manner as the Director may require"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport16225 :
    readEnumerated rule = ("Master teachers Activities carried out in accordance with paragraph (3)(E)", "shall", ["(A) emphasize the training of master teachers who will improve the instruction of mathematics or science in kindergarten through grade 12", "(B) include training in both content and pedagogy", "(C) provide training only to teachers who will be granted sufficient nonclassroom time to serve as master teachers, as demonstrated by assurances their employing school has provided to the Director, in such time and such manner as the Director may require"], ["(4)"], []) := rfl

#print axioms shardTransport16225
end cf2cdb001

-- Original draft: clause:sha256:409e584ca6ecb7a0a8eda4cb392d30625b7947ce395e4fdc710dfaf5ed84424d
-- 42 U.S.C. § 1862n (kernel_status=pass)
namespace cc3eb8483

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_at_the_request", action := "provide", object := "partnership_alt_agency", conditions := ["actor_qualifier_of_an_eligible_partnership_alt_a_state_educational_agency_the_director", "adjunct_experts", "adjunct_funds_received", "adjunct_grant", "adjunct_how", "adjunct_technical_assistance", "cross_reference_this_section", "locative_meeting_any_requirements_of_this_section_including_providing_advice", "purpose_grant_plus_b_quality_activities", "recipient_develop_a_a_quality_application", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport16238 :
    readRule rule = ("O", "technical_assistance_at_the_request",
      "provide", "partnership_alt_agency",
      ["actor_qualifier_of_an_eligible_partnership_alt_a_state_educational_agency_the_director", "adjunct_experts", "adjunct_funds_received", "adjunct_grant", "adjunct_how", "adjunct_technical_assistance", "cross_reference_this_section", "locative_meeting_any_requirements_of_this_section_including_providing_advice", "purpose_grant_plus_b_quality_activities", "recipient_develop_a_a_quality_application", "scope_4"], [],
      []) := rfl

#print axioms shardTransport16238
end cc3eb8483

-- Original draft: clause:sha256:50d56e0519232a47517e20a87d94c425c60334402ca9f5a1d37e60e00dec926b
-- 42 U.S.C. § 1862n (kernel_status=pass)
namespace c183ffc29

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

def rule : EnumeratedObligationRule := { preamble := "Teacher institutes for the 21st century (A) In general Teacher institutes for the 21st century carried out in accordance with paragraph (3)(B)", verb := "shall", items := ["(i) be carried out in conjunction with a school served by the local educational agency in the partnership", "(ii) be science, technology, engineering, and mathematics focused institutes that provide professional development to elementary school and secondary school teachers", "(iii) serve teachers who— (I) are considered highly qualified (as defined in section 9101 1 of the Elementary and Secondary Education Act of 1965 [ ])", "(II) teach high-need subjects in science, technology, engineering, or mathematics", "(III) teach in high-need schools (as described in section 1114(a)(1)(A) 1 )", "(iv) focus on the priorities developed by the Director in consultation with a broad group of relevant educational organizations", "(v) be content-based and build on school year curricula that are experiment-oriented, content-based, and grounded in current research", "(vi) ensure that the pedagogy component is designed around specific strategies that are relevant to teaching the subject and content on which teachers are being trained, which may include training teachers in the essential components of reading instruction for adolescents in order to improve student reading skills within the subject areas of science, technology, engineering, and mathematics", "(vii) be a multiyear program that is conducted for a period of not less than 2 weeks per year", "(viii) provide for direct interaction between participants in and faculty of the teacher institute", "(ix) have a component that includes the use of the Internet", "(x) provide for followup training in the classroom during the academic year for a period of not less than 3 days, which may or may not be consecutive, for participants in the teacher institute, except that for teachers in rural local educational agencies, the followup training may be provided through the Internet", "(xi) provide teachers participating in the teacher institute with travel expense reimbursement and classroom materials related to the teacher institute, and may include providing stipends as necessary", "(xii) establish a mechanism to provide supplemental support during the academic year for teacher institute participants to apply the knowledge and skills gained at the teacher institute"], scope := ["(10)"], crossRefs := ["section 1114(a)(1)(a)", "section 9101"] }

theorem shardTransport16229 :
    readEnumerated rule = ("Teacher institutes for the 21st century (A) In general Teacher institutes for the 21st century carried out in accordance with paragraph (3)(B)", "shall", ["(i) be carried out in conjunction with a school served by the local educational agency in the partnership", "(ii) be science, technology, engineering, and mathematics focused institutes that provide professional development to elementary school and secondary school teachers", "(iii) serve teachers who— (I) are considered highly qualified (as defined in section 9101 1 of the Elementary and Secondary Education Act of 1965 [ ])", "(II) teach high-need subjects in science, technology, engineering, or mathematics", "(III) teach in high-need schools (as described in section 1114(a)(1)(A) 1 )", "(iv) focus on the priorities developed by the Director in consultation with a broad group of relevant educational organizations", "(v) be content-based and build on school year curricula that are experiment-oriented, content-based, and grounded in current research", "(vi) ensure that the pedagogy component is designed around specific strategies that are relevant to teaching the subject and content on which teachers are being trained, which may include training teachers in the essential components of reading instruction for adolescents in order to improve student reading skills within the subject areas of science, technology, engineering, and mathematics", "(vii) be a multiyear program that is conducted for a period of not less than 2 weeks per year", "(viii) provide for direct interaction between participants in and faculty of the teacher institute", "(ix) have a component that includes the use of the Internet", "(x) provide for followup training in the classroom during the academic year for a period of not less than 3 days, which may or may not be consecutive, for participants in the teacher institute, except that for teachers in rural local educational agencies, the followup training may be provided through the Internet", "(xi) provide teachers participating in the teacher institute with travel expense reimbursement and classroom materials related to the teacher institute, and may include providing stipends as necessary", "(xii) establish a mechanism to provide supplemental support during the academic year for teacher institute participants to apply the knowledge and skills gained at the teacher institute"], ["(10)"], ["section 1114(a)(1)(a)", "section 9101"]) := rfl

#print axioms shardTransport16229
end c183ffc29

-- Original draft: clause:sha256:6a6368202c4f29d839123e824f028ee2fb6d82e9189fdd81b9a101f4d95f63d8
-- 42 U.S.C. § 1862n (kernel_status=pass)
namespace cf03cb562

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_made", object := "widely_available", conditions := ["recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport16236 :
    readRule rule = ("O", "such_report",
      "be_made", "widely_available",
      ["recipient_public"], [],
      []) := rfl

#print axioms shardTransport16236
end cf03cb562

-- Original draft: clause:sha256:6a6ee90cdbf797066592cc06e4cf45f5bcc6ebec871ff0b9a517c2cc8a44dc3e
-- 42 U.S.C. § 1862n (kernel_status=pass)
namespace ce6b33f03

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

def rule : EnumeratedObligationRule := { preamble := "The application", verb := "shall include, at a minimum", items := ["(A) a description of the partnership and the role that each member will play in implementing the proposal", "(B) a description of each of the activities to be carried out, including— (i) how such activities will be aligned with State mathematics and science student academic achievement standards and with other activities that promote student achievement in mathematics and science", "(ii) how such activities will be based on a review of relevant research", "(iii) why such activities are expected to improve student performance and strengthen the quality of mathematics and science instruction", "(iv) any activities that will encourage the interest of individuals identified in section 1885a or 1885b of this title in mathematics, science, engineering, and technology and will help prepare such individuals to pursue postsecondary studies in these fields", "(C) a description of the number, size, and nature of any stipends that will be provided to students or teachers and the reasons such stipends are needed", "(D) a description of how the partnership will serve as a catalyst for reform of mathematics and science education programs", "(E) a description of how the partnership will assess its success", "(F) a description of how the partnership will collaborate with the State educational agency to ensure that successful partnership activities may be replicated throughout the State", "(G) a description of the manner in which the partnership will be continued after assistance under this section ends"], scope := [], crossRefs := ["section 1885a", "this section", "this title"] }

theorem shardTransport16231 :
    readEnumerated rule = ("The application", "shall include, at a minimum", ["(A) a description of the partnership and the role that each member will play in implementing the proposal", "(B) a description of each of the activities to be carried out, including— (i) how such activities will be aligned with State mathematics and science student academic achievement standards and with other activities that promote student achievement in mathematics and science", "(ii) how such activities will be based on a review of relevant research", "(iii) why such activities are expected to improve student performance and strengthen the quality of mathematics and science instruction", "(iv) any activities that will encourage the interest of individuals identified in section 1885a or 1885b of this title in mathematics, science, engineering, and technology and will help prepare such individuals to pursue postsecondary studies in these fields", "(C) a description of the number, size, and nature of any stipends that will be provided to students or teachers and the reasons such stipends are needed", "(D) a description of how the partnership will serve as a catalyst for reform of mathematics and science education programs", "(E) a description of how the partnership will assess its success", "(F) a description of how the partnership will collaborate with the State educational agency to ensure that successful partnership activities may be replicated throughout the State", "(G) a description of the manner in which the partnership will be continued after assistance under this section ends"], [], ["section 1885a", "this section", "this title"]) := rfl

#print axioms shardTransport16231
end ce6b33f03

-- Original draft: clause:sha256:6f3615e2ab6b9e88cea1e00fdd346172f76359d382d91eff718d089acc7658ee
-- 42 U.S.C. § 1862n (kernel_status=pass)
namespace c5ca1b8be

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

def rule : EnumeratedObligationRule := { preamble := "Awards In awarding grants under this section, the Director", verb := "shall", items := ["(A) give priority to applications in which the partnership includes a high-need local educational agency or a high-need local educational agency in which at least one school does not make adequate yearly progress, as determined pursuant to part A of title I of the Elementary and Secondary Education Act of 1965 ( et seq.)", "(B) ensure that, to the extent practicable, a substantial number of the partnerships funded under this section include businesses"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport16233 :
    readEnumerated rule = ("Awards In awarding grants under this section, the Director", "shall", ["(A) give priority to applications in which the partnership includes a high-need local educational agency or a high-need local educational agency in which at least one school does not make adequate yearly progress, as determined pursuant to part A of title I of the Elementary and Secondary Education Act of 1965 ( et seq.)", "(B) ensure that, to the extent practicable, a substantial number of the partnerships funded under this section include businesses"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport16233
end c5ca1b8be

-- Original draft: clause:sha256:73279f9a55a213eafef9c66d6574002af6a7f5d750d177db79d727ac26c93e19
-- 42 U.S.C. § 1862n (kernel_status=pass)
namespace cd6bf6511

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

def rule : CanonicalRule := { modality := "O", actor := "mentors", action := "encourage", object := "companies_employing_scientists_technologists_engineers_alt_mathematicians", conditions := ["actor_coordination_science_plus_technology_college_preparatory_courses_in_accordance_with_paragraph_3_b", "purpose_coordination_of_such_mentoring_activities", "purpose_teachers_plus_students_of_challenging_courses_partnerships_carrying_out_activities", "recipient_prepare_mathematics_plus_science_teachers", "recipient_provide_mentors", "recipient_teach_challenging_mathematics", "recipient_teachers_plus_students_plus_provide", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport16228 :
    readRule rule = ("O", "mentors",
      "encourage", "companies_employing_scientists_technologists_engineers_alt_mathematicians",
      ["actor_coordination_science_plus_technology_college_preparatory_courses_in_accordance_with_paragraph_3_b", "purpose_coordination_of_such_mentoring_activities", "purpose_teachers_plus_students_of_challenging_courses_partnerships_carrying_out_activities", "recipient_prepare_mathematics_plus_science_teachers", "recipient_provide_mentors", "recipient_teach_challenging_mathematics", "recipient_teachers_plus_students_plus_provide", "scope_8"], [],
      []) := rfl

#print axioms shardTransport16228
end cd6bf6511

-- Original draft: clause:sha256:8489c8678a1bf6961bba6b217078dc26154c6d4e1b2fa724301ae63b22e1cd8b
-- 42 U.S.C. § 1862n (kernel_status=pass)
namespace cf71642e4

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_awarded", object := "awarded", conditions := ["adjunct_competitive_merit_reviewed_basis", "cross_reference_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16224 :
    readRule rule = ("O", "grants",
      "be_awarded", "awarded",
      ["adjunct_competitive_merit_reviewed_basis", "cross_reference_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16224
end cf71642e4

-- Original draft: clause:sha256:895121891e3fe89cd31cc34a71fa8a24c66dbdd6c58df61ccfe3918c92b308f5
-- 42 U.S.C. § 1862n (kernel_status=pass)
namespace c962cfd49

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

def rule : CanonicalRule := { modality := "P", actor := "optional_members", action := "partner", object := "with_a_teacher_organization_museum_alt_educational_partnership_organization", conditions := ["actor_qualifier_of_the_partnership_in_addition_toward_the_partnership_requirement", "actor_qualifier_under_paragraph_2_an_institution_of_higher_education_d1f08699", "discourse_also", "purpose_21st_century", "purpose_teacher_institute", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16230 :
    readRule rule = ("P", "optional_members",
      "partner", "with_a_teacher_organization_museum_alt_educational_partnership_organization",
      ["actor_qualifier_of_the_partnership_in_addition_toward_the_partnership_requirement", "actor_qualifier_under_paragraph_2_an_institution_of_higher_education_d1f08699", "discourse_also", "purpose_21st_century", "purpose_teacher_institute", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16230
end c962cfd49

-- Original draft: clause:sha256:95ec6f4d185bdc830e165649d55825ec50d142b24f95cbaecc2f6de7d4a1d001
-- 42 U.S.C. § 1862n (kernel_status=pass)
namespace c691f6d4c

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "support", object := "programs", conditions := ["actor_qualifier_made_available_through_awards_toward_partnerships_for_the_purposes_of_this_paragraph", "adjunct_careers", "adjunct_internet", "locative_overcoming_these_difficulties_plus_e_acquainting_girls", "locative_person_plus", "locative_postsecondary_education_b_tutoring_girls", "locative_pursuing_studies", "locative_science_mathematics_engineering_plus_technology_c_providing_mentors", "locative_science_mathematics_engineering_plus_technology_d_educating_the_cc2a0548", "locative_science_mathematics_engineering_plus_technology_plus", "locative_science_mathematics_engineering_plus_technology_plus_encouraging_girls", "locative_science_mathematics_engineering_plus_technology_plus_enlisting_the_help_of_parents", "locative_such_fields", "manner_girls", "purpose_a_encouraging_girls", "purpose_careers", "purpose_girls", "recipient_achieve", "recipient_maintain_an_interest_plus_desire", "recipient_major", "recipient_plan", "recipient_pursue_studies", "recipient_support_such_girls"], exceptions := [], temporal := [] }

theorem shardTransport16226 :
    readRule rule = ("P", "funds",
      "support", "programs",
      ["actor_qualifier_made_available_through_awards_toward_partnerships_for_the_purposes_of_this_paragraph", "adjunct_careers", "adjunct_internet", "locative_overcoming_these_difficulties_plus_e_acquainting_girls", "locative_person_plus", "locative_postsecondary_education_b_tutoring_girls", "locative_pursuing_studies", "locative_science_mathematics_engineering_plus_technology_c_providing_mentors", "locative_science_mathematics_engineering_plus_technology_d_educating_the_cc2a0548", "locative_science_mathematics_engineering_plus_technology_plus", "locative_science_mathematics_engineering_plus_technology_plus_encouraging_girls", "locative_science_mathematics_engineering_plus_technology_plus_enlisting_the_help_of_parents", "locative_such_fields", "manner_girls", "purpose_a_encouraging_girls", "purpose_careers", "purpose_girls", "recipient_achieve", "recipient_maintain_an_interest_plus_desire", "recipient_major", "recipient_plan", "recipient_pursue_studies", "recipient_support_such_girls"], [],
      []) := rfl

#print axioms shardTransport16226
end c691f6d4c

-- Original draft: clause:sha256:a1a5e3cb434f0d179c4da06633d36b659cb7a844d798a9e4b243dd8e6866ed23
-- 42 U.S.C. § 1862n (kernel_status=pass)
namespace c359fccfd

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

def rule : DefinitionRule := { terms := ["mathematics and science teacher"], verb := "means", body := "a science, technology, engineering, or mathematics teacher at the elementary school or secondary school level; and (2) the term “science”, in the context of elementary and secondary education, includes technology and pre-engineering", scope := ["(d)", "Definitions In this section—", "(1)"], crossRefs := [] }

theorem shardTransport16239 :
    readDefinition rule = (["mathematics and science teacher"], "means", "a science, technology, engineering, or mathematics teacher at the elementary school or secondary school level; and (2) the term “science”, in the context of elementary and secondary education, includes technology and pre-engineering", ["(d)", "Definitions In this section—", "(1)"], []) := rfl

#print axioms shardTransport16239
end c359fccfd

-- Original draft: clause:sha256:e386b84ab265421a3e959ed654eabfad7a2b66c7b5a3c5ad7e4cd0ac1ba2d5de
-- 42 U.S.C. § 1862n (kernel_status=pass)
namespace c93ee1032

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

def rule : CanonicalRule := { modality := "P", actor := "stipends_grants_awarded", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "locative_training_alt_research_activities_thatm_wouldm_non_be_82f651df", "purpose_teachers_alt_students_participating", "recipient_provide_stipends", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport16227 :
    readRule rule = ("P", "stipends_grants_awarded",
      "be_used", "used",
      ["cross_reference_this_subsection", "locative_training_alt_research_activities_thatm_wouldm_non_be_82f651df", "purpose_teachers_alt_students_participating", "recipient_provide_stipends", "scope_7"], [],
      []) := rfl

#print axioms shardTransport16227
end c93ee1032

-- Original draft: clause:sha256:e664797eb4f319bfb1019156e1244b110d44044886dcf0658bbafaa640a7c1b7
-- 42 U.S.C. § 1862n (kernel_status=pass)
namespace c3bd1036c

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "consider", object := "at_a_minimum_a_the_ability_of_the_partnership", conditions := ["actor_qualifier_of_applications_in_evaluating_the_applications", "actor_qualifier_submitted_under_paragraph_1_the_director", "adjunct_objective_measures_f_the_likelihood_thatm_the_partnership_9b78e81c", "adjunct_plus_g_the_extent", "adjunct_relevant_research_plus_arem_likely", "adjunct_state_mathematics_plus_science_student_academic_achievement_standards_e_the_extent", "locative_increased_student_achievement_d_the_degree", "locative_mathematics_science_engineering_plus_technology_plus_will_help_prepare_such_individuals", "locative_paragraph_1_e_will_be_independent_plus_based", "locative_section_1885a_alt_1885b_of_this_title", "locative_these_fields", "manner_partnership_arem_based", "recipient_carry_out_effectively_the_proposed_programs_b_the_extent", "recipient_making_the_partnership_a_central_organizational_focus_c_the_degree", "recipient_pursue_postsecondary_studies", "recipient_result", "recipient_whichm_activities_carried_out", "recipient_whichm_such_activities_arem_aligned", "recipient_whichm_the_activities_will_encourage_the_interest_of_individuals_identified", "recipient_whichm_the_evaluation_described", "recipient_whichm_the_members_of_the_partnership_arem_committed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16232 :
    readRule rule = ("O", "review",
      "consider", "at_a_minimum_a_the_ability_of_the_partnership",
      ["actor_qualifier_of_applications_in_evaluating_the_applications", "actor_qualifier_submitted_under_paragraph_1_the_director", "adjunct_objective_measures_f_the_likelihood_thatm_the_partnership_9b78e81c", "adjunct_plus_g_the_extent", "adjunct_relevant_research_plus_arem_likely", "adjunct_state_mathematics_plus_science_student_academic_achievement_standards_e_the_extent", "locative_increased_student_achievement_d_the_degree", "locative_mathematics_science_engineering_plus_technology_plus_will_help_prepare_such_individuals", "locative_paragraph_1_e_will_be_independent_plus_based", "locative_section_1885a_alt_1885b_of_this_title", "locative_these_fields", "manner_partnership_arem_based", "recipient_carry_out_effectively_the_proposed_programs_b_the_extent", "recipient_making_the_partnership_a_central_organizational_focus_c_the_degree", "recipient_pursue_postsecondary_studies", "recipient_result", "recipient_whichm_activities_carried_out", "recipient_whichm_such_activities_arem_aligned", "recipient_whichm_the_activities_will_encourage_the_interest_of_individuals_identified", "recipient_whichm_the_evaluation_described", "recipient_whichm_the_members_of_the_partnership_arem_committed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16232
end c3bd1036c

-- Original draft: clause:sha256:f79d553d94ad41235cd85bd59b085593bf317e8bb30b97538f71f4dc42a11058
-- 42 U.S.C. § 1862n (kernel_status=pass)
namespace c455eb969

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized_1", action := "carry", object := "out_a_program", conditions := ["locative_general_a_the_director", "recipient_award_grants", "recipient_establish_mathematics_plus_science_education_partnership_programs", "recipient_improve_elementary_plus_secondary_mathematics_plus_science_instruction", "recipient_institutions_of_higher_education_alt_eligible_nonprofit_organizations_b152766b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16223 :
    readRule rule = ("O", "program_authorized_1",
      "carry", "out_a_program",
      ["locative_general_a_the_director", "recipient_award_grants", "recipient_establish_mathematics_plus_science_education_partnership_programs", "recipient_improve_elementary_plus_secondary_mathematics_plus_science_instruction", "recipient_institutions_of_higher_education_alt_eligible_nonprofit_organizations_b152766b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16223
end c455eb969

-- Registration of usc:us:42:1862n is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862n
