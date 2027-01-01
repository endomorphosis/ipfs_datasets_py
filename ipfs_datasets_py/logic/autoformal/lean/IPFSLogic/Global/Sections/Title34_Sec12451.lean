-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d1fc4adc0112909cbdce4026411fd3a42e4d9882cc3611c03b90b66734a7ad8
-- 34 U.S.C. § 12451 (kernel_status=pass)
namespace c776871c6

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to carry out this section", amount := "30,000,000", unitSuffix := "for each of fiscal years 2023 through 2027", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1198 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to carry out this section", "30,000,000", "for each of fiscal years 2023 through 2027", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1198
end c776871c6

-- Original draft: clause:sha256:139045f694bfc938a238abdb40b3d41f7ede5023eef75a7d0e1d947895148f73
-- 34 U.S.C. § 12451 (kernel_status=pass)
namespace cbdf27155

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

def rule : CanonicalRule := { modality := "O", actor := "partnerships_a_education_toward_be_eligible_toward_receive_a_grant", action := "be_partnered", object := "with_a_public", conditions := ["actor_qualifier_described_in_subsection_b_2_an_entity_described_339d9f13", "manner_department_of_defense_under_alt_a_group_of_40704021", "object_qualifier_charter_tribal_alt_nationally_accredited_private_middle_alt_d24eba44", "purpose_purposes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1196 :
    readRule rule = ("O", "partnerships_a_education_toward_be_eligible_toward_receive_a_grant",
      "be_partnered", "with_a_public",
      ["actor_qualifier_described_in_subsection_b_2_an_entity_described_339d9f13", "manner_department_of_defense_under_alt_a_group_of_40704021", "object_qualifier_charter_tribal_alt_nationally_accredited_private_middle_alt_d24eba44", "purpose_purposes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1196
end cbdf27155

-- Original draft: clause:sha256:1f4522e1a7120d3710e806e45fe9c799211f71777470e58f523b99b4e1f029a5
-- 34 U.S.C. § 12451 (kernel_status=pass)
namespace c6b1beb4b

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_applicants_1", action := "be", object := "a_a_victim_service_provider", conditions := ["adjunct_alt_nationally_accredited_private_middle_alt_high_school_a_school_administered", "adjunct_demonstrated_history_of_effective_work_addressing_the_needs_69397344", "adjunct_entity_thatm_hasm_a_demonstrated_history_of_effective_2cb08c44", "cross_reference_this_section", "locative_general", "manner_department_of_defense_under_alt_a_group_of_40704021", "manner_victims_of_domestic_violence_dating_violence_sexual_assault_385cc5a5", "object_qualifier_tribal_nonprofit_organization_native_hawaiian_organization_urban_indian_fe64312c", "recipient_be_eligible", "recipient_receive_a_grant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1195 :
    readRule rule = ("O", "eligible_applicants_1",
      "be", "a_a_victim_service_provider",
      ["adjunct_alt_nationally_accredited_private_middle_alt_high_school_a_school_administered", "adjunct_demonstrated_history_of_effective_work_addressing_the_needs_69397344", "adjunct_entity_thatm_hasm_a_demonstrated_history_of_effective_2cb08c44", "cross_reference_this_section", "locative_general", "manner_department_of_defense_under_alt_a_group_of_40704021", "manner_victims_of_domestic_violence_dating_violence_sexual_assault_385cc5a5", "object_qualifier_tribal_nonprofit_organization_native_hawaiian_organization_urban_indian_fe64312c", "recipient_be_eligible", "recipient_receive_a_grant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1195
end c6b1beb4b

-- Original draft: clause:sha256:301377c6e59a67b2264ab8a3cc9d0828b3847347f9893c9ed7e60cec68fd1fc9
-- 34 U.S.C. § 12451 (kernel_status=pass)
namespace c36638a63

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

def rule : CanonicalRule := { modality := "O", actor := "grantee_requirements_applicants", action := "establish", object := "plus_implement_policies_practices_plus_procedures", conditions := ["adjunct_domestic_violence_dating_violence_sexual_assault_stalking_plus_sex_trafficking_including_training", "adjunct_other_service_providers_all", "adjunct_priority", "adjunct_program_funded", "adjunct_victim_safety_plus_autonomy_plus_3_ensure_thatm_2ebd334e", "adjunct_working", "adjunct_youth_victims_of_domestic_violence_dating_violence_sexual_assault_alt_sex_trafficking", "condition_such_youth_arem_among_those_being_served", "cross_reference_this_section", "locative_connection", "locative_context_of_parental_alt_third_party_involvement_plus_c3d55fc1", "locative_underserved_populations", "object_qualifier_thatm_1_require_plus_include_appropriate_referral_systems", "purpose_child_plus_youth_victims_2_protect_the_confidentiality_65614d7f", "purpose_grants", "recipient_children_alt_youth", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1197 :
    readRule rule = ("O", "grantee_requirements_applicants",
      "establish", "plus_implement_policies_practices_plus_procedures",
      ["adjunct_domestic_violence_dating_violence_sexual_assault_stalking_plus_sex_trafficking_including_training", "adjunct_other_service_providers_all", "adjunct_priority", "adjunct_program_funded", "adjunct_victim_safety_plus_autonomy_plus_3_ensure_thatm_2ebd334e", "adjunct_working", "adjunct_youth_victims_of_domestic_violence_dating_violence_sexual_assault_alt_sex_trafficking", "condition_such_youth_arem_among_those_being_served", "cross_reference_this_section", "locative_connection", "locative_context_of_parental_alt_third_party_involvement_plus_c3d55fc1", "locative_underserved_populations", "object_qualifier_thatm_1_require_plus_include_appropriate_referral_systems", "purpose_child_plus_youth_victims_2_protect_the_confidentiality_65614d7f", "purpose_grants", "recipient_children_alt_youth", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1197
end c36638a63

-- Original draft: clause:sha256:63131801397a4931cf5bef25a2f468fe15552a2b00d692a5727a3bb272778807
-- 34 U.S.C. § 12451 (kernel_status=pass)
namespace c7adfeb55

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

def rule : CanonicalRule := { modality := "O", actor := "grants_authorized_the_attorney_general_working", action := "award", object := "grants", conditions := ["adjunct_secretary_of_health_plus_human_services_plus_the_secretary_of_education", "locative_collaboration", "recipient_domestic_violence_dating_violence_sexual_assault_stalking_alt_6a4f5fb4", "recipient_enhance_the_safety_of_youth_plus_children_whomarker_541d3134", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1192 :
    readRule rule = ("O", "grants_authorized_the_attorney_general_working",
      "award", "grants",
      ["adjunct_secretary_of_health_plus_human_services_plus_the_secretary_of_education", "locative_collaboration", "recipient_domestic_violence_dating_violence_sexual_assault_stalking_alt_6a4f5fb4", "recipient_enhance_the_safety_of_youth_plus_children_whomarker_541d3134", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1192
end c7adfeb55

-- Original draft: clause:sha256:7b1c0c6d95e737f221add15bdcb67adbd20bea91ed60579c5cc915077ee719cb
-- 34 U.S.C. § 12451 (kernel_status=pass)
namespace c6466ded4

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["adjunct_peer_dating_violence_sexual_assault_stalking_plus_sex_a784879c", "locative_in", "locative_other_programs_thatm_serve_children_plus_youth", "locative_particular_locality_plus_developing_a_community_protocol", "purpose_youth_victims_of_domestic_violence_dating_violence_sexual_3132c4ee", "recipient_a_assess_plus_analyze_currently_available_services", "recipient_address_such_problems_collaboratively_b_develop_plus_implement_policies_practices_plus_procedures", "recipient_appropriate_services_d_clarify_state_alt_local_mandatory_1531518c", "recipient_appropriately_respond", "recipient_domestic_violence_dating_violence_sexual_assault_stalking_alt_0fdd06de", "recipient_effectively_respond", "recipient_enhance_the_ability_of_school_personnel_victim_service_ba19c472", "recipient_improve_their_ability", "recipient_needs_of_children_plus_youth_whomarker_arem_victims_b704532d", "recipient_plus_prevention_of_female_genital_mutilation_alt_cutting", "recipient_properly_refer_such_children_youth_plus_their_families", "recipient_such_services"], exceptions := [], temporal := ["after_school_programs_medical_personnel_social_workers_mental_health_personnel_plus_workers"] }

theorem shardTransport1194 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["adjunct_peer_dating_violence_sexual_assault_stalking_plus_sex_a784879c", "locative_in", "locative_other_programs_thatm_serve_children_plus_youth", "locative_particular_locality_plus_developing_a_community_protocol", "purpose_youth_victims_of_domestic_violence_dating_violence_sexual_3132c4ee", "recipient_a_assess_plus_analyze_currently_available_services", "recipient_address_such_problems_collaboratively_b_develop_plus_implement_policies_practices_plus_procedures", "recipient_appropriate_services_d_clarify_state_alt_local_mandatory_1531518c", "recipient_appropriately_respond", "recipient_domestic_violence_dating_violence_sexual_assault_stalking_alt_0fdd06de", "recipient_effectively_respond", "recipient_enhance_the_ability_of_school_personnel_victim_service_ba19c472", "recipient_improve_their_ability", "recipient_needs_of_children_plus_youth_whomarker_arem_victims_b704532d", "recipient_plus_prevention_of_female_genital_mutilation_alt_cutting", "recipient_properly_refer_such_children_youth_plus_their_families", "recipient_such_services"], [],
      ["after_school_programs_medical_personnel_social_workers_mental_health_personnel_plus_workers"]) := rfl

#print axioms shardTransport1194
end c6466ded4

-- Original draft: clause:sha256:b2081928b3647fad4687d360f5786d8af0be77b1765f1671a6099b8d389192c2
-- 34 U.S.C. § 12451 (kernel_status=pass)
namespace c612cd457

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

def rule : ConstitutiveRule := { preamble := "The requirements of this section", verb := "shall not apply", complement := "to funds allocated under this paragraph", scope := [], crossRefs := ["this section"] }

theorem shardTransport1199 :
    readConstitutive rule = ("The requirements of this section", "shall not apply", "to funds allocated under this paragraph", [], ["this section"]) := rfl

#print axioms shardTransport1199
end c612cd457

-- Original draft: clause:sha256:c1533748463b46e01320587d83ba53470e0d1b76e65a2837d91b8ae1940f5a54
-- 34 U.S.C. § 12451 (kernel_status=pass)
namespace c6ea54f73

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

def rule : CanonicalRule := { modality := "O", actor := "priority_the_attorney_general", action := "prioritize", object := "grant_applications", conditions := ["adjunct_prevention_programs", "cross_reference_this_section", "locative_community", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1200 :
    readRule rule = ("O", "priority_the_attorney_general",
      "prioritize", "grant_applications",
      ["adjunct_prevention_programs", "cross_reference_this_section", "locative_community", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1200
end c6ea54f73

-- Original draft: clause:sha256:dd8b936a296a4bb3fe503e730c8d6fa84f59833c28b84d29bdc1a5b86d4cb260
-- 34 U.S.C. § 12451 (kernel_status=pass)
namespace c3df20547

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

def rule : CanonicalRule := { modality := "P", actor := "program_purposes_funds_provided", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "locative_underserved_populations_whomarker_arem_victims_of_domestic_violence_becd4d32", "purpose_following_program_purpose_areas_1_services", "purpose_plus_respond", "recipient_advocate", "recipient_develop_expand_plus_strengthen_victim_centered_interventions_plus_ae10b8c5", "recipient_youth", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1193 :
    readRule rule = ("P", "program_purposes_funds_provided",
      "be_used", "used",
      ["cross_reference_this_section", "locative_underserved_populations_whomarker_arem_victims_of_domestic_violence_becd4d32", "purpose_following_program_purpose_areas_1_services", "purpose_plus_respond", "recipient_advocate", "recipient_develop_expand_plus_strengthen_victim_centered_interventions_plus_ae10b8c5", "recipient_youth", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1193
end c3df20547

-- Registration of usc:us:34:12451 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12451
