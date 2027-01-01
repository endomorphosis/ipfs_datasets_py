-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:024a995dff164ec03daa38d11a4da44c9a21fc3936d0230855327433b41b9d1b
-- 42 U.S.C. § 16533 (kernel_status=pass)
namespace c3d189c51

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

def rule : CanonicalRule := { modality := "P", actor := "duration_plus_amount_a_duration_a_grant", action := "be_up", object := "up", conditions := ["cross_reference_this_subsection", "locative_duration", "recipient_5_years", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13947 :
    readRule rule = ("P", "duration_plus_amount_a_duration_a_grant",
      "be_up", "up",
      ["cross_reference_this_subsection", "locative_duration", "recipient_5_years", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13947
end c3d189c51

-- Original draft: clause:sha256:1ea9dfc7e3cf03deb62d5635dfa5eed315be659db10312ef80f2ff9acd8d103b
-- 42 U.S.C. § 16533 (kernel_status=pass)
namespace c352c584a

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_criteria", action := "be_based", object := "on_the_potential", conditions := ["cross_reference_this_subsection", "locative_careers", "locative_hydrocarbon_systems_sciences_whomarker_enter", "locative_natural_gas_plus_other_petroleum_exploration_development_plus_production_related_fields", "purpose_grant_awarded", "purpose_increasing_the_number_plus_academic_quality_of_graduates", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13951 :
    readRule rule = ("O", "criteria_criteria",
      "be_based", "on_the_potential",
      ["cross_reference_this_subsection", "locative_careers", "locative_hydrocarbon_systems_sciences_whomarker_enter", "locative_natural_gas_plus_other_petroleum_exploration_development_plus_production_related_fields", "purpose_grant_awarded", "purpose_increasing_the_number_plus_academic_quality_of_graduates", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13951
end c352c584a

-- Original draft: clause:sha256:3306166a2ea9b88c9bee91f6a0b09c5b96bdc3335e9555c68dfcdace82ce106a
-- 42 U.S.C. § 16533 (kernel_status=pass)
namespace cbb72ebae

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

def rule : CanonicalRule := { modality := "O", actor := "amount_an_institution", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_22ca81cf88ed", "actor_qualifier_2d4e76bf5e8a", "purpose_73e718ca3bad", "purpose_ee8fbb4a3751", "recipient_0e912b173e8f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport13953 :
    readRule rule = ("O", "amount_an_institution",
      "be_eligible", "eligible",
      ["actor_qualifier_22ca81cf88ed", "actor_qualifier_2d4e76bf5e8a", "purpose_73e718ca3bad", "purpose_ee8fbb4a3751", "recipient_0e912b173e8f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport13953
end cbb72ebae

-- Original draft: clause:sha256:4c61fd6307f893f39a788612be5b606b80cc8a6a95848b40b857a42c8f6ce12a
-- 42 U.S.C. § 16533 (kernel_status=pass)
namespace cc211f604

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

def rule : CanonicalRule := { modality := "O", actor := "hydrocarbon_systems_science_competitiveness_grants", action := "award", object := "up", conditions := ["adjunct_959ea0076562", "locative_1e268fcaef93", "locative_aa6f665cc384", "purpose_2686e4a0ed9a", "purpose_df4943405dd7", "recipient_154becc7f567", "recipient_f5173acb0cff", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport13950 :
    readRule rule = ("O", "hydrocarbon_systems_science_competitiveness_grants",
      "award", "up",
      ["adjunct_959ea0076562", "locative_1e268fcaef93", "locative_aa6f665cc384", "purpose_2686e4a0ed9a", "purpose_df4943405dd7", "recipient_154becc7f567", "recipient_f5173acb0cff", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport13950
end cc211f604

-- Original draft: clause:sha256:605647b969dd88769a56dd35a50c11ebc4b7f92afa3b979dedac06a28fe822b8
-- 42 U.S.C. § 16533 (kernel_status=pass)
namespace c259516fa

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "in_accordance_with_this_section_a_program", conditions := ["recipient_expand_plus_enhance_institution_of_higher_education_hydrocarbon_systems_science_educational_capabilities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13943 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "in_accordance_with_this_section_a_program",
      ["recipient_expand_plus_enhance_institution_of_higher_education_hydrocarbon_systems_science_educational_capabilities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13943
end c259516fa

-- Original draft: clause:sha256:6a4eb45904fc86720d24c248c52b38edc0e67a4c33e05fff1c0692cb76629529
-- 42 U.S.C. § 16533 (kernel_status=pass)
namespace ce9aa6512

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "grant", conditions := ["actor_qualifier_of_funds_an_institution_of_higher_education", "actor_qualifier_thatm_receives_a_grant_under_this_subsection", "adjunct_alt_laboratories_plus_e_provide_tuition_assistance_plus_stipends", "adjunct_industry_plus_the_national_laboratories_including_the_national_0ddbda22", "adjunct_plus_production_infrastructure_plus_research_facilities_of_the_c3d83c8d", "locative_careers", "locative_hydrocarbon_systems_sciences_thatm_enter", "locative_natural_gas_plus_other_petroleum_exploration_development", "locative_plus_production_science_fields_b_enhance_the_teaching_c666d4d7", "locative_plus_production_technologies_c_aggressively_pursue_collaboration_opportunities", "recipient_a_increase_the_number_of_graduates", "recipient_undergraduate_plus_graduate_students", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13954 :
    readRule rule = ("P", "use",
      "use", "grant",
      ["actor_qualifier_of_funds_an_institution_of_higher_education", "actor_qualifier_thatm_receives_a_grant_under_this_subsection", "adjunct_alt_laboratories_plus_e_provide_tuition_assistance_plus_stipends", "adjunct_industry_plus_the_national_laboratories_including_the_national_0ddbda22", "adjunct_plus_production_infrastructure_plus_research_facilities_of_the_c3d83c8d", "locative_careers", "locative_hydrocarbon_systems_sciences_thatm_enter", "locative_natural_gas_plus_other_petroleum_exploration_development", "locative_plus_production_science_fields_b_enhance_the_teaching_c666d4d7", "locative_plus_production_technologies_c_aggressively_pursue_collaboration_opportunities", "recipient_a_increase_the_number_of_graduates", "recipient_undergraduate_plus_graduate_students", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13954
end ce9aa6512

-- Original draft: clause:sha256:8d2de46fa7804a09d4827be921e429324b2693755ed63ced5f4be7ab690db357
-- 42 U.S.C. § 16533 (kernel_status=pass)
namespace c18a8ff15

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "give", object := "priority", conditions := ["adjunct_national_laboratories_including_the_national_energy_technology_laboratory_d8e5a0b6", "cross_reference_this_subsection", "locative_evaluating_grants", "manner_secretary", "recipient_proposals_thatm_involve_partnerships", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13945 :
    readRule rule = ("O", "eligibility",
      "give", "priority",
      ["adjunct_national_laboratories_including_the_national_energy_technology_laboratory_d8e5a0b6", "cross_reference_this_subsection", "locative_evaluating_grants", "manner_secretary", "recipient_proposals_thatm_involve_partnerships", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13945
end c18a8ff15

-- Original draft: clause:sha256:9c2b9f723136661c78b909cd7fef7038ec184d76545fb428773790e7ac7d6fa7
-- 42 U.S.C. § 16533 (kernel_status=pass)
namespace c40551590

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

def rule : CanonicalRule := { modality := "P", actor := "duration_plus_amount_a_duration_a_grant", action := "be_up", object := "up", conditions := ["cross_reference_this_subsection", "locative_duration", "recipient_5_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13952 :
    readRule rule = ("P", "duration_plus_amount_a_duration_a_grant",
      "be_up", "up",
      ["cross_reference_this_subsection", "locative_duration", "recipient_5_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13952
end c40551590

-- Original draft: clause:sha256:c10dab93526a82528cbb9a61bf7b0617b0b8f72d7b049a57b2b68e6619298fd7
-- 42 U.S.C. § 16533 (kernel_status=pass)
namespace c54b84590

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

def rule : CanonicalRule := { modality := "O", actor := "hydrocarbon_systems_science_program_expansion_grants", action := "award", object := "up", conditions := ["locative_1e268fcaef93", "locative_aa6f665cc384", "purpose_2686e4a0ed9a", "purpose_df4943405dd7", "recipient_f5bf65647933", "recipient_fd5ff4071ef4", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport13944 :
    readRule rule = ("O", "hydrocarbon_systems_science_program_expansion_grants",
      "award", "up",
      ["locative_1e268fcaef93", "locative_aa6f665cc384", "purpose_2686e4a0ed9a", "purpose_df4943405dd7", "recipient_f5bf65647933", "recipient_fd5ff4071ef4", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport13944
end c54b84590

-- Original draft: clause:sha256:c3e8a306a683d584fcdc052fa80a7ad9c45e5532ffc456dd2da35ae577a88963
-- 42 U.S.C. § 16533 (kernel_status=pass)
namespace c760c3ded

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

def rule : CanonicalRule := { modality := "O", actor := "amount_an_institution", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_22ca81cf88ed", "actor_qualifier_2d4e76bf5e8a", "purpose_73e718ca3bad", "purpose_ee8fbb4a3751", "recipient_daef4228d583", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport13948 :
    readRule rule = ("O", "amount_an_institution",
      "be_eligible", "eligible",
      ["actor_qualifier_22ca81cf88ed", "actor_qualifier_2d4e76bf5e8a", "purpose_73e718ca3bad", "purpose_ee8fbb4a3751", "recipient_daef4228d583", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport13948
end c760c3ded

-- Original draft: clause:sha256:e47f68e64010a38a45fea32455b8a24b0512e09d00d03f5b2837c7dedf5f8fff
-- 42 U.S.C. § 16533 (kernel_status=pass)
namespace c48b06288

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations (1) Hydrocarbon systems science program expansion grants for institutions of higher education There are authorized to be appropriated to carry out subsection (d)— (A) $3,500,000 for fiscal year 2008", "(B) $6,500,000 for fiscal year 2009", "(C) $9,500,000 for fiscal year 2010", "(D) $9,800,000 for fiscal year 2011", "(E) $10,000,000 for fiscal year 2012", "and (F) $10,400,000 for fiscal year 2013"], joiner := "; ", scope := ["(f)"], crossRefs := [] }

theorem shardTransport13955 :
    readFeeSchedule rule = (["Authorization of appropriations (1) Hydrocarbon systems science program expansion grants for institutions of higher education There are authorized to be appropriated to carry out subsection (d)— (A) $3,500,000 for fiscal year 2008", "(B) $6,500,000 for fiscal year 2009", "(C) $9,500,000 for fiscal year 2010", "(D) $9,800,000 for fiscal year 2011", "(E) $10,000,000 for fiscal year 2012", "and (F) $10,400,000 for fiscal year 2013"], "; ", ["(f)"], []) := rfl

#print axioms shardTransport13955
end c48b06288

-- Original draft: clause:sha256:e5e63b99a46f6c549c8e5804ec69eeb75fbd43953e9f3d9363905d7d10b12bf9
-- 42 U.S.C. § 16533 (kernel_status=pass)
namespace c8125dafa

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_criteria", action := "be_based", object := "on_a_the_potential", conditions := ["adjunct_learning_opportunities", "cross_reference_this_subsection", "purpose_grant_awarded", "recipient_attract_new_students", "recipient_offer_hands", "recipient_program_b_academic_rigor_plus_c_the_ability", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13946 :
    readRule rule = ("O", "criteria_criteria",
      "be_based", "on_a_the_potential",
      ["adjunct_learning_opportunities", "cross_reference_this_subsection", "purpose_grant_awarded", "recipient_attract_new_students", "recipient_offer_hands", "recipient_program_b_academic_rigor_plus_c_the_ability", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13946
end c8125dafa

-- Original draft: clause:sha256:e9f5855996878887f651573deedb32f51805fb26269e23bfdb1417f7d3742bb8
-- 42 U.S.C. § 16533 (kernel_status=pass)
namespace cae17cf42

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "grant", conditions := ["actor_qualifier_of_funds_an_institution_of_higher_education", "actor_qualifier_thatm_receives_a_grant_under_this_subsection", "locative_hydrocarbon_systems_science_field_plus_d_support_outreach_efforts", "recipient_a_recruit_plus_retain_new_faculty_b_develop_bfd83661", "recipient_recruit_students", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport13949 :
    readRule rule = ("P", "use",
      "use", "grant",
      ["actor_qualifier_of_funds_an_institution_of_higher_education", "actor_qualifier_thatm_receives_a_grant_under_this_subsection", "locative_hydrocarbon_systems_science_field_plus_d_support_outreach_efforts", "recipient_a_recruit_plus_retain_new_faculty_b_develop_bfd83661", "recipient_recruit_students", "scope_5"], [],
      []) := rfl

#print axioms shardTransport13949
end cae17cf42

-- Original draft: clause:sha256:f400d40cbf6fe17990f74deaa14626e80f91ebc56db36f3c357a9c7be7d04b90
-- 42 U.S.C. § 16533 (kernel_status=pass)
namespace c144b16db

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Hydrocarbon systems science competitiveness grants for institutions of higher education There are authorized to be appropriated to carry out subsection (e)— (A) $3,000,000 for fiscal year 2008", "(B) $5,500,000 for fiscal year 2009", "and (C) $8,000,000 for fiscal year 2010"], joiner := "; ", scope := ["(2)"], crossRefs := [] }

theorem shardTransport13956 :
    readFeeSchedule rule = (["Hydrocarbon systems science competitiveness grants for institutions of higher education There are authorized to be appropriated to carry out subsection (e)— (A) $3,000,000 for fiscal year 2008", "(B) $5,500,000 for fiscal year 2009", "and (C) $8,000,000 for fiscal year 2010"], "; ", ["(2)"], []) := rfl

#print axioms shardTransport13956
end c144b16db

-- Registration of usc:us:42:16533 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16533
