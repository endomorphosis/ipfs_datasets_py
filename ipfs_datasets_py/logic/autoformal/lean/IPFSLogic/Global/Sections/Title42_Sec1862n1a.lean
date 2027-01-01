-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862n1a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c12d77c4fd87e5b2fecf2f0be3d58bd6c63f4b9c440c042ee97f3cf8b548781
-- 42 U.S.C. § 1862n-1a (kernel_status=pass)
namespace c356e45b2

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "separate_program", conditions := ["manner_this_section", "recipient_administer_fellowships", "recipient_award_grants", "recipient_eligible_entities", "recipient_enable_such_entities", "scope_a", "unclassified_prefix_in_general_1_grants_a_in_general_asm_4ecd577f"], exceptions := [], temporal := [] }

theorem shardTransport16267 :
    readRule rule = ("O", "director",
      "establish", "separate_program",
      ["manner_this_section", "recipient_administer_fellowships", "recipient_award_grants", "recipient_eligible_entities", "recipient_enable_such_entities", "scope_a", "unclassified_prefix_in_general_1_grants_a_in_general_asm_4ecd577f"], [],
      []) := rfl

#print axioms shardTransport16267
end c356e45b2

-- Original draft: clause:sha256:13308439813d90eb8b0743214137a906281aae75b3a5806cabbfb1f7dfefde57
-- 42 U.S.C. § 1862n-1a (kernel_status=pass)
namespace c51fb16df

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

def rule : EnumeratedObligationRule := { preamble := "Matching requirement (1) In general An eligible entity receiving a grant under this section", verb := "shall provide, from non-Federal sources, to carry out the activities supported by the grant", items := ["(A) in the case of grants in an amount of less than $1,500,000, an amount equal to at least 30 percent of the amount of the grant, at least one half of which shall be in cash", "(B) in the case of grants in an amount of $1,500,000 or more, an amount equal to at least 50 percent of the amount of the grant, at least one half of which shall be in cash"], scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport16280 :
    readEnumerated rule = ("Matching requirement (1) In general An eligible entity receiving a grant under this section", "shall provide, from non-Federal sources, to carry out the activities supported by the grant", ["(A) in the case of grants in an amount of less than $1,500,000, an amount equal to at least 30 percent of the amount of the grant, at least one half of which shall be in cash", "(B) in the case of grants in an amount of $1,500,000 or more, an amount equal to at least 50 percent of the amount of the grant, at least one half of which shall be in cash"], ["(i)"], ["this section"]) := rfl

#print axioms shardTransport16280
end c51fb16df

-- Original draft: clause:sha256:1d633615b7fe2b046a7cc0960f10308e8ac98a3c16518f52d1df528b0fb4a3ac
-- 42 U.S.C. § 1862n-1a (kernel_status=pass)
namespace ccc238828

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

def rule : CanonicalRule := { modality := "O", actor := "selection_process_1_merit_review_grants", action := "be_awarded", object := "awarded", conditions := ["adjunct_competitive_merit_reviewed_basis", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16270 :
    readRule rule = ("O", "selection_process_1_merit_review_grants",
      "be_awarded", "awarded",
      ["adjunct_competitive_merit_reviewed_basis", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16270
end ccc238828

-- Original draft: clause:sha256:2c45b19f45f68b02f984010c48dd05edcd102e0ae1cefe2c9a8c1c7964fda6f8
-- 42 U.S.C. § 1862n-1a (kernel_status=pass)
namespace c76acb38c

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

def rule : ConstitutiveRule := { preamble := "Conditions of support; collection for noncompliance; failure to complete service obligation; data collection (1) In general Except as provided in paragraph (2), subsections (e), (f), (g), and (h) of", verb := "shall apply", complement := "to eligible entities and recipients of fellowships under this section, as applicable, in the same manner as such subsections apply to eligible entities and recipients of scholarships and stipends under , as applicable", scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport16282 :
    readConstitutive rule = ("Conditions of support; collection for noncompliance; failure to complete service obligation; data collection (1) In general Except as provided in paragraph (2), subsections (e), (f), (g), and (h) of", "shall apply", "to eligible entities and recipients of fellowships under this section, as applicable, in the same manner as such subsections apply to eligible entities and recipients of scholarships and stipends under , as applicable", ["(j)"], ["this section"]) := rfl

#print axioms shardTransport16282
end c76acb38c

-- Original draft: clause:sha256:514b746813bfa85e393505f416fc3e71b6c984dacca6afe4d969b9aed135da16
-- 42 U.S.C. § 1862n-1a (kernel_status=pass)
namespace cf8bd29ad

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

def rule : EnumeratedObligationRule := { preamble := "Fellowships Fellowships under this section", verb := "shall be available only to", items := ["(A) science, technology, engineering, or mathematics professionals, including retiring professionals in those fields, who shall be referred to as “National Science Foundation Teaching Fellows” and who, in the first year of the fellowship, are enrolled in a master’s degree program leading to teacher certification or licensing", "(B) mathematics and science teachers, who shall be referred to as “National Science Foundation Master Teaching Fellows” and who possess a master’s or bachelor’s degree in their field"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport16268 :
    readEnumerated rule = ("Fellowships Fellowships under this section", "shall be available only to", ["(A) science, technology, engineering, or mathematics professionals, including retiring professionals in those fields, who shall be referred to as “National Science Foundation Teaching Fellows” and who, in the first year of the fellowship, are enrolled in a master’s degree program leading to teacher certification or licensing", "(B) mathematics and science teachers, who shall be referred to as “National Science Foundation Master Teaching Fellows” and who possess a master’s or bachelor’s degree in their field"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport16268
end cf8bd29ad

-- Original draft: clause:sha256:57b36d6117171e32bec94c9e5500a878656baa5edffd8b431250043b69844499
-- 42 U.S.C. § 1862n-1a (kernel_status=pass)
namespace c5940f60a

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "take", object := "on_a_leadership_role", conditions := ["actor_qualifier_alt_a_national_science_foundation_master_teaching_fellow_2fb1669e", "actor_qualifier_of_national_science_foundation_teaching_fellows_plus_master_a6a39228", "cross_reference_h_plus", "locative_addition", "locative_development_plus_implementation_of_professional_development_activities", "locative_whichm_the_fellow_ism_employed_asm_defined", "manner_partnership_according", "recipient_regular_classroom_activities", "recipient_such_fellow_s_expertise_including_serving_asm_a_3a7a564e", "scope_e"], exceptions := [], temporal := ["within_the_school_alt_local_educational_agency"] }

theorem shardTransport16275 :
    readRule rule = ("O", "duties",
      "take", "on_a_leadership_role",
      ["actor_qualifier_alt_a_national_science_foundation_master_teaching_fellow_2fb1669e", "actor_qualifier_of_national_science_foundation_teaching_fellows_plus_master_a6a39228", "cross_reference_h_plus", "locative_addition", "locative_development_plus_implementation_of_professional_development_activities", "locative_whichm_the_fellow_ism_employed_asm_defined", "manner_partnership_according", "recipient_regular_classroom_activities", "recipient_such_fellow_s_expertise_including_serving_asm_a_3a7a564e", "scope_e"], [],
      ["within_the_school_alt_local_educational_agency"]) := rfl

#print axioms shardTransport16275
end c5940f60a

-- Original draft: clause:sha256:67898f590eb83a03163e7c7d952cda14dcad6d775ad4f0cb2dacf35073ffc5a7
-- 42 U.S.C. § 1862n-1a (kernel_status=pass)
namespace cadbb4ae8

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_director", action := "waive", object := "all_alt_part_of_the_matching_requirement", conditions := ["condition_director_determines_thatm_applying_the_matching_requirement_wouldm_result", "cross_reference_this_section", "locative_paragraph_1", "locative_serious_hardship_alt_inability", "locative_this_section", "object_qualifier_described", "purpose_any_fiscal_year", "purpose_eligible_entity_receiving_a_grant", "recipient_carry_out_the_authorized_activities_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16281 :
    readRule rule = ("P", "waiver_the_director",
      "waive", "all_alt_part_of_the_matching_requirement",
      ["condition_director_determines_thatm_applying_the_matching_requirement_wouldm_result", "cross_reference_this_section", "locative_paragraph_1", "locative_serious_hardship_alt_inability", "locative_this_section", "object_qualifier_described", "purpose_any_fiscal_year", "purpose_eligible_entity_receiving_a_grant", "recipient_carry_out_the_authorized_activities_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16281
end cadbb4ae8

-- Original draft: clause:sha256:7838123048f0ab3acf6ba8a99ad8b7f96895157031dad9ea854cb329ef18b82e
-- 42 U.S.C. § 1862n-1a (kernel_status=pass)
namespace ce4d7c286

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

def rule : CanonicalRule := { modality := "O", actor := "stem_teacher_service_plus_retention_1", action := "develop", object := "plus_implement_practices", conditions := ["cross_reference_h_plus_b_remain", "cross_reference_this_section", "locative_general_the_director", "locative_high_need_local_educational_agency_beyond_the_service_obligation", "locative_teaching_profession", "purpose_increasing_the_proportion_of_individuals_receiving_fellowships", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport16283 :
    readRule rule = ("O", "stem_teacher_service_plus_retention_1",
      "develop", "plus_implement_practices",
      ["cross_reference_h_plus_b_remain", "cross_reference_this_section", "locative_general_the_director", "locative_high_need_local_educational_agency_beyond_the_service_obligation", "locative_teaching_profession", "purpose_increasing_the_proportion_of_individuals_receiving_fellowships", "scope_k"], [],
      []) := rfl

#print axioms shardTransport16283
end ce4d7c286

-- Original draft: clause:sha256:7b548080cf252aca9fde89a7e2953945dfa3f9ff42de9328d2cfac05f9e22caa
-- 42 U.S.C. § 1862n-1a (kernel_status=pass)
namespace c7369f021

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_grants_grants_awarded", "adjunct_1_administering_fellowships", "adjunct_bachelor_s_degrees", "adjunct_master_s_degrees", "adjunct_others", "condition_applicable", "condition_national_science_foundation_master_teaching_fellowships", "condition_national_science_foundation_teaching_fellowships_a_offering_academic_f0b5c148", "cross_reference_this_section", "locative_elementary_plus_secondary_schools_b_offering_programs_both", "locative_elementary_schools_plus_secondary_schools_including_such_preparation_asm_ism_necessary", "locative_elementary_schools_plus_secondary_schools_plus_b_offering_programs_both", "locative_program", "locative_subsection_f_2", "locative_their_field_a_offering_academic_courses_plus_leadership_training", "locative_their_field_plus_working_toward_a_master_s_ff7e1610", "locative_their_fields_3", "locative_their_fields_plus_4", "locative_their_fields_plus_c_providing_internship_opportunities", "manner_eligible_entity_plus_participating_institutions", "manner_this_section_including_providing_the_teaching_fellowship_salary_supplements_described", "object_qualifier_of_higher_education_of_the_consortium", "purpose_certification_alt_licensing_plus_b_offering_programs_both", "purpose_fellows_including_research_experiences_at_national_laboratories_plus_nasa_centers", "purpose_national_science_foundation_teaching_fellows_alt_national_science_foundation_master_teaching_fellows", "purpose_teachers", "purpose_whichm_the_fellowship_ism_received", "recipient_become_highly_effective_mathematics_plus_science_teachers_including_f7ea78e4", "recipient_become_master_teachers", "recipient_develop_plus_implement_a_program", "recipient_enable_fellows", "recipient_exchange_ideas", "recipient_fulfill_the_service_requirements_of_this_section_including_a0aaec01", "recipient_master_s_degree_plus_designed", "recipient_master_s_degree_plus_leadership_training", "recipient_meet_the_requirements", "recipient_prepare_individuals", "recipient_teach", "scope_c"], exceptions := [], temporal := ["after_matriculation", "during_plus"] }

theorem shardTransport16269 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_grants_grants_awarded", "adjunct_1_administering_fellowships", "adjunct_bachelor_s_degrees", "adjunct_master_s_degrees", "adjunct_others", "condition_applicable", "condition_national_science_foundation_master_teaching_fellowships", "condition_national_science_foundation_teaching_fellowships_a_offering_academic_f0b5c148", "cross_reference_this_section", "locative_elementary_plus_secondary_schools_b_offering_programs_both", "locative_elementary_schools_plus_secondary_schools_including_such_preparation_asm_ism_necessary", "locative_elementary_schools_plus_secondary_schools_plus_b_offering_programs_both", "locative_program", "locative_subsection_f_2", "locative_their_field_a_offering_academic_courses_plus_leadership_training", "locative_their_field_plus_working_toward_a_master_s_ff7e1610", "locative_their_fields_3", "locative_their_fields_plus_4", "locative_their_fields_plus_c_providing_internship_opportunities", "manner_eligible_entity_plus_participating_institutions", "manner_this_section_including_providing_the_teaching_fellowship_salary_supplements_described", "object_qualifier_of_higher_education_of_the_consortium", "purpose_certification_alt_licensing_plus_b_offering_programs_both", "purpose_fellows_including_research_experiences_at_national_laboratories_plus_nasa_centers", "purpose_national_science_foundation_teaching_fellows_alt_national_science_foundation_master_teaching_fellows", "purpose_teachers", "purpose_whichm_the_fellowship_ism_received", "recipient_become_highly_effective_mathematics_plus_science_teachers_including_f7ea78e4", "recipient_become_master_teachers", "recipient_develop_plus_implement_a_program", "recipient_enable_fellows", "recipient_exchange_ideas", "recipient_fulfill_the_service_requirements_of_this_section_including_a0aaec01", "recipient_master_s_degree_plus_designed", "recipient_master_s_degree_plus_leadership_training", "recipient_meet_the_requirements", "recipient_prepare_individuals", "recipient_teach", "scope_c"], [],
      ["after_matriculation", "during_plus"]) := rfl

#print axioms shardTransport16269
end c7369f021

-- Original draft: clause:sha256:8544abd6f07cac42b4b5fe28293a0f39804c373ff41fa890d67af72ae5f80f45
-- 42 U.S.C. § 1862n-1a (kernel_status=pass)
namespace c6425185f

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

def rule : CanonicalRule := { modality := "P", actor := "promoting_participation", action := "be_given", object := "given", conditions := ["actor_qualifier_of_certain_individuals_among_individuals_demonstrating_equivalent_qualifications_consideration", "locative_section_1885a_alt_1885b_of_this_title_plus_veterans", "recipient_goal_of_promoting_the_participation_of_individuals_identified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16274 :
    readRule rule = ("P", "promoting_participation",
      "be_given", "given",
      ["actor_qualifier_of_certain_individuals_among_individuals_demonstrating_equivalent_qualifications_consideration", "locative_section_1885a_alt_1885b_of_this_title_plus_veterans", "recipient_goal_of_promoting_the_participation_of_individuals_identified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16274
end c6425185f

-- Original draft: clause:sha256:8d09b5a4eef5086ab1ce7b0ba6409d31324e0a93d7f12a03f8673cd4538cc49e
-- 42 U.S.C. § 1862n-1a (kernel_status=pass)
namespace ca15a9bd1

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

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agency_through", action := "agree", object := "non", conditions := ["actor_qualifier_whichm_the_service_obligation_ism_fulfilled", "cross_reference_this_subsection", "recipient_individual_solely_because_such_individual_receives_a_salary_supplement", "recipient_reduce_the_base_salary_normally_paid"], exceptions := [], temporal := [] }

theorem shardTransport16277 :
    readRule rule = ("O", "local_educational_agency_through",
      "agree", "non",
      ["actor_qualifier_whichm_the_service_obligation_ism_fulfilled", "cross_reference_this_subsection", "recipient_individual_solely_because_such_individual_receives_a_salary_supplement", "recipient_reduce_the_base_salary_normally_paid"], [],
      []) := rfl

#print axioms shardTransport16277
end ca15a9bd1

-- Original draft: clause:sha256:c71462fcf6e14a4dcfccb88809ae2d9b4c466e72cd524ef86654c422cf044469
-- 42 U.S.C. § 1862n-1a (kernel_status=pass)
namespace cf1ae72d4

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

def rule : CanonicalRule := { modality := "O", actor := "service_obligation_an_individual_awarded_a_fellowship", action := "serve", object := "asm_a_mathematics_alt_science_teacher", conditions := ["condition_32db210c520b", "condition_dc12ded2bcc5", "cross_reference_03870c04d399", "cross_reference_a2b973079817", "locative_27cd024493e3", "locative_dc6b77483aff", "locative_f9e1b02c3cd0", "manner_bb3ec8170b59", "purpose_fe9a8091dee7", "recipient_a1ed73e9dfa4", "scope_5cc4dd3e0012", "temporal_1e3baba8266d", "temporal_56cd42bd0f0e"], exceptions := [], temporal := [] }

theorem shardTransport16279 :
    readRule rule = ("O", "service_obligation_an_individual_awarded_a_fellowship",
      "serve", "asm_a_mathematics_alt_science_teacher",
      ["condition_32db210c520b", "condition_dc12ded2bcc5", "cross_reference_03870c04d399", "cross_reference_a2b973079817", "locative_27cd024493e3", "locative_dc6b77483aff", "locative_f9e1b02c3cd0", "manner_bb3ec8170b59", "purpose_fe9a8091dee7", "recipient_a1ed73e9dfa4", "scope_5cc4dd3e0012", "temporal_1e3baba8266d", "temporal_56cd42bd0f0e"], [],
      []) := rfl

#print axioms shardTransport16279
end cf1ae72d4

-- Original draft: clause:sha256:c7dd48b125b79dfe7f5f4f3960d982156ee160f513af008d69d10a6d495e49dd
-- 42 U.S.C. § 1862n-1a (kernel_status=pass)
namespace c27d619f5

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

def rule : CanonicalRule := { modality := "O", actor := "teaching_fellowship_salary_supplements_1", action := "provide", object := "salary_supplements", conditions := ["cross_reference_h", "cross_reference_this_section", "locative_general_an_eligible_entity_receiving_a_grant", "locative_program", "recipient_individuals_whomarker_participate", "scope_f"], exceptions := [], temporal := ["during_the_period_of_their_service_obligation"] }

theorem shardTransport16276 :
    readRule rule = ("O", "teaching_fellowship_salary_supplements_1",
      "provide", "salary_supplements",
      ["cross_reference_h", "cross_reference_this_section", "locative_general_an_eligible_entity_receiving_a_grant", "locative_program", "recipient_individuals_whomarker_participate", "scope_f"], [],
      ["during_the_period_of_their_service_obligation"]) := rfl

#print axioms shardTransport16276
end c27d619f5

-- Original draft: clause:sha256:d72417a1336ff51cbcd5494e5d23bc17e6e723345bedef9d245753169b0789bd
-- 42 U.S.C. § 1862n-1a (kernel_status=pass)
namespace cdb560fcf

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_selected", object := "selected", conditions := ["actor_qualifier_68bd271c824e", "adjunct_93c3206d6087", "basis_9b8e2546f971", "condition_d40491ad6f11", "cross_reference_87822de93362", "locative_42b17227a678", "locative_58a156cf45d0", "manner_76e123ef9e8b", "manner_eafcc755d37f", "recipient_f6c9f7768a87", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport16273 :
    readRule rule = ("O", "selection",
      "be_selected", "selected",
      ["actor_qualifier_68bd271c824e", "adjunct_93c3206d6087", "basis_9b8e2546f971", "condition_d40491ad6f11", "cross_reference_87822de93362", "locative_42b17227a678", "locative_58a156cf45d0", "manner_76e123ef9e8b", "manner_eafcc755d37f", "recipient_f6c9f7768a87", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport16273
end cdb560fcf

-- Original draft: clause:sha256:d907144038f41ed96600ff1400b771268c92472ea7e95512cbedcc0ff1178a91
-- 42 U.S.C. § 1862n-1a (kernel_status=pass)
namespace ce73f4b88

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "provide", object := "teaching_fellowship_salary_supplements", conditions := ["actor_qualifier_of_support_an_eligible_entity_receiving_a_grant", "adjunct_period_of_the_fellow_s_service_obligation", "cross_reference_h", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16278 :
    readRule rule = ("O", "duration",
      "provide", "teaching_fellowship_salary_supplements",
      ["actor_qualifier_of_support_an_eligible_entity_receiving_a_grant", "adjunct_period_of_the_fellow_s_service_obligation", "cross_reference_h", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16278
end ce73f4b88

-- Original draft: clause:sha256:de70600ddd7b54a7d028ca937ab0a1ec073453031699810fdc059dc622de7c46
-- 42 U.S.C. § 1862n-1a (kernel_status=pass)
namespace c06d4515a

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

def rule : EnumeratedObligationRule := { preamble := "The application", verb := "shall include, at a minimum", items := ["(A) in the case of an applicant that is submitting an application on behalf of a consortium of institutions of higher education, a description of the participating institutions of higher education and the roles and responsibilities of each such institution", "(B) a description of the program that the applicant intends to operate, including the number of fellowships the applicant intends to award, the type of activities proposed for the recruitment of students to the program, and the amount of the teaching fellowship salary supplements to be provided in accordance with subsection (f)", "(C) evidence that the applicant has the capability to administer the program in accordance with the provisions of this section, which may include a description of any existing programs at the applicant eligible entity (and participating institutions of higher education of the consortium, if applicable) that are targeted to the education of mathematics and science teachers and the number of teachers graduated annually from such programs", "(D) in the case of National Science Foundation Teaching Fellowships, a description of— (i) the selection process that will be used in awarding fellowships, including a description of the rigorous measures to be used, including the rigorous, nationally recognized assessments to be used, in order to determine whether individuals applying for fellowships have advanced content knowledge of science, technology, engineering, or mathematics", "(ii) the academic courses and clinical teaching experiences described in subsection (c)(2)(A), including— (I) a description of an educational program that will enable a student to obtain a master’s degree and teacher certification or licensing within 1 year", "(II) evidence of agreements between the applicant and the schools or local educational agencies that are identified as the locations at which clinical teaching experiences will occur", "(iii) a description of the programs described in subsection (c)(2)(B), including activities to assist individuals in fulfilling their service requirements under this section", "(E) evidence that the eligible entity will provide the teaching supplements required under subsection (f)", "(F) a description of the process the applicant will use to fulfill the requirements of"], scope := [], crossRefs := ["this section"] }

theorem shardTransport16271 :
    readEnumerated rule = ("The application", "shall include, at a minimum", ["(A) in the case of an applicant that is submitting an application on behalf of a consortium of institutions of higher education, a description of the participating institutions of higher education and the roles and responsibilities of each such institution", "(B) a description of the program that the applicant intends to operate, including the number of fellowships the applicant intends to award, the type of activities proposed for the recruitment of students to the program, and the amount of the teaching fellowship salary supplements to be provided in accordance with subsection (f)", "(C) evidence that the applicant has the capability to administer the program in accordance with the provisions of this section, which may include a description of any existing programs at the applicant eligible entity (and participating institutions of higher education of the consortium, if applicable) that are targeted to the education of mathematics and science teachers and the number of teachers graduated annually from such programs", "(D) in the case of National Science Foundation Teaching Fellowships, a description of— (i) the selection process that will be used in awarding fellowships, including a description of the rigorous measures to be used, including the rigorous, nationally recognized assessments to be used, in order to determine whether individuals applying for fellowships have advanced content knowledge of science, technology, engineering, or mathematics", "(ii) the academic courses and clinical teaching experiences described in subsection (c)(2)(A), including— (I) a description of an educational program that will enable a student to obtain a master’s degree and teacher certification or licensing within 1 year", "(II) evidence of agreements between the applicant and the schools or local educational agencies that are identified as the locations at which clinical teaching experiences will occur", "(iii) a description of the programs described in subsection (c)(2)(B), including activities to assist individuals in fulfilling their service requirements under this section", "(E) evidence that the eligible entity will provide the teaching supplements required under subsection (f)", "(F) a description of the process the applicant will use to fulfill the requirements of"], [], ["this section"]) := rfl

#print axioms shardTransport16271
end c06d4515a

-- Original draft: clause:sha256:e95e4c77b699e3c82cd266f90660d75a4129d583f35f3c6e9921d775b7428cb0
-- 42 U.S.C. § 1862n-1a (kernel_status=pass)
namespace c1329ae2e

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "consider", object := "at_a_minimum_a_the_ability", conditions := ["actor_qualifier_submitted_under_paragraph_2_the_director", "condition_applicable", "condition_applicable_havem_worked_alt_will_work_collaboratively", "condition_applicable_ism_committed", "condition_national_science_foundation_teaching_fellowship_the_ability_of_d6e5f22a", "locative_addition", "locative_development_plus_implementation_of_professional_development_activities_e_a29a64db", "locative_elementary_schools_plus_secondary_schools_c_the_extent", "locative_evaluating_the_applications", "locative_section_1885a_alt_1885b_of_this_title_plus_veterans", "locative_teaching_individuals_identified", "locative_their_schools", "manner_program_plus_f", "object_qualifier_of_the_applicant_plus_participating_institutions_of_higher_education_of_the_consortium", "recipient_alt_engineering_faculty_plus_the_education_faculty_at_1071f736", "recipient_assume_leadership_roles", "recipient_become_highly_effective_mathematics_plus_science_teachers_plus_prepare_such_participants", "recipient_design_new_alt_revised_curricula_thatm_recognizes_the_specialized_pedagogy_required", "recipient_effectively_carry_out_the_program_plus", "recipient_making_the_program_a_central_organizational_focus_d_the_degree", "recipient_meet_the_requirements_of_subsection_f_b_the_extent", "recipient_recruit_individuals_whomarker_wouldm_otherwisem_non_pursue_a_career", "recipient_teach_science_technology_engineering_plus_mathematics_effectively", "recipient_their_regular_classroom_duties_including_serving_asm_mentor_c8a0e9c8", "recipient_whichm_the_applicant_plus_participating_institutions_of_higher_education_of_the_consortium", "recipient_whichm_the_mathematics_science", "recipient_whichm_the_proposed_programming_will_enable_participants", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16272 :
    readRule rule = ("O", "criteria",
      "consider", "at_a_minimum_a_the_ability",
      ["actor_qualifier_submitted_under_paragraph_2_the_director", "condition_applicable", "condition_applicable_havem_worked_alt_will_work_collaboratively", "condition_applicable_ism_committed", "condition_national_science_foundation_teaching_fellowship_the_ability_of_d6e5f22a", "locative_addition", "locative_development_plus_implementation_of_professional_development_activities_e_a29a64db", "locative_elementary_schools_plus_secondary_schools_c_the_extent", "locative_evaluating_the_applications", "locative_section_1885a_alt_1885b_of_this_title_plus_veterans", "locative_teaching_individuals_identified", "locative_their_schools", "manner_program_plus_f", "object_qualifier_of_the_applicant_plus_participating_institutions_of_higher_education_of_the_consortium", "recipient_alt_engineering_faculty_plus_the_education_faculty_at_1071f736", "recipient_assume_leadership_roles", "recipient_become_highly_effective_mathematics_plus_science_teachers_plus_prepare_such_participants", "recipient_design_new_alt_revised_curricula_thatm_recognizes_the_specialized_pedagogy_required", "recipient_effectively_carry_out_the_program_plus", "recipient_making_the_program_a_central_organizational_focus_d_the_degree", "recipient_meet_the_requirements_of_subsection_f_b_the_extent", "recipient_recruit_individuals_whomarker_wouldm_otherwisem_non_pursue_a_career", "recipient_teach_science_technology_engineering_plus_mathematics_effectively", "recipient_their_regular_classroom_duties_including_serving_asm_mentor_c8a0e9c8", "recipient_whichm_the_applicant_plus_participating_institutions_of_higher_education_of_the_consortium", "recipient_whichm_the_mathematics_science", "recipient_whichm_the_proposed_programming_will_enable_participants", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16272
end c1329ae2e

-- Registration of usc:us:42:1862n-1a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862n1a
