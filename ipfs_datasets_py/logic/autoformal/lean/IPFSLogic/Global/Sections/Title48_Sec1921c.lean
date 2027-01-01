-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1921c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08162aca2dbed196ea20002575d0cb53c33a437ee64e0c1cb06eafe5ef7407a0
-- 48 U.S.C. § 1921c (kernel_status=pass)
namespace c583ab600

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

def rule : CanonicalRule := { modality := "O", actor := "enumeration_the_secretary", action := "conduct", object := "periodic_enumerations_of_qualified_nonimmigrants", conditions := ["actor_qualifier_9c097a176306", "locative_8eb599ba6006", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("O", "enumeration_the_secretary",
      "conduct", "periodic_enumerations_of_qualified_nonimmigrants",
      ["actor_qualifier_9c097a176306", "locative_8eb599ba6006", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport678
end c583ab600

-- Original draft: clause:sha256:0f8fd1e0573ee5bbb8d76f1ef21e5961906aedb1d056f71fcfdea9bbafdfe3a1
-- 48 U.S.C. § 1921c (kernel_status=pass)
namespace cd4ff0563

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

def rule : CanonicalRule := { modality := "P", actor := "participation_by_secondary_schools", action := "extend", object := "armed_services_vocational_aptitude_battery_asvab_student_testing_program_stp_plus_the_asvab_career_exploration_program", conditions := ["actor_qualifier_844f71ed131a", "locative_72ac2b819e8e", "locative_7859491ea9dc", "locative_86607d7d120f", "locative_976df8e27910", "locative_bf72c4857fdf", "purpose_9a96fa7e5c71", "purpose_a9cf5853bcb0", "recipient_2aa18d6f9018", "recipient_302e41d74f1a", "recipient_3fb481403b6a", "recipient_72c93a16e4c4", "recipient_7ea527dd5fae", "recipient_f4c5b305f0f6", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("P", "participation_by_secondary_schools",
      "extend", "armed_services_vocational_aptitude_battery_asvab_student_testing_program_stp_plus_the_asvab_career_exploration_program",
      ["actor_qualifier_844f71ed131a", "locative_72ac2b819e8e", "locative_7859491ea9dc", "locative_86607d7d120f", "locative_976df8e27910", "locative_bf72c4857fdf", "purpose_9a96fa7e5c71", "purpose_a9cf5853bcb0", "recipient_2aa18d6f9018", "recipient_302e41d74f1a", "recipient_3fb481403b6a", "recipient_72c93a16e4c4", "recipient_7ea527dd5fae", "recipient_f4c5b305f0f6", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport690
end cd4ff0563

-- Original draft: clause:sha256:2cfb2b58b8e64df6a6d4149d352f3ba0e2a3634324697063f3fa4f7dc5c66cdf
-- 48 U.S.C. § 1921c (kernel_status=pass)
namespace cda21527e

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

def rule : ConstitutiveRule := { preamble := "Transition; construction of sections 141(a)(3) and 141(a)(4) of the US-FSM Compact and US-RMI Compact The words “the effective date of this Compact, as amended” in sections 141(a)(3) and 141(a)(4) of the US-FSM Compact and the US-RMI Compact", verb := "shall be construed", complement := "to read, “on the day prior to the enactment by the United States Congress of the Compact of Free Association Amendments Act of 2003.”", scope := ["(4)"], crossRefs := [] }

theorem shardTransport674 :
    readConstitutive rule = ("Transition; construction of sections 141(a)(3) and 141(a)(4) of the US-FSM Compact and US-RMI Compact The words “the effective date of this Compact, as amended” in sections 141(a)(3) and 141(a)(4) of the US-FSM Compact and the US-RMI Compact", "shall be construed", "to read, “on the day prior to the enactment by the United States Congress of the Compact of Free Association Amendments Act of 2003.”", ["(4)"], []) := rfl

#print axioms shardTransport674
end cda21527e

-- Original draft: clause:sha256:3ec77f02a2a82c97256d8518b42862f30e5667c845accd72794b5e2d9a14db6f
-- 48 U.S.C. § 1921c (kernel_status=pass)
namespace c1de5434d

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_a615490833a1", "adjunct_5350ef079207", "adjunct_aa0bf0d75150", "adjunct_b8a4ef2643b2", "locative_0fe88e08e0e1", "purpose_f11f573a52d1", "purpose_f9aa4d5e07aa", "recipient_7641d1675edf", "recipient_855bbd02747a", "recipient_98f646863511", "recipient_dfbd1b817da0", "recipient_ed822fcab546", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport685 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_a615490833a1", "adjunct_5350ef079207", "adjunct_aa0bf0d75150", "adjunct_b8a4ef2643b2", "locative_0fe88e08e0e1", "purpose_f11f573a52d1", "purpose_f9aa4d5e07aa", "recipient_7641d1675edf", "recipient_855bbd02747a", "recipient_98f646863511", "recipient_dfbd1b817da0", "recipient_ed822fcab546", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport685
end c1de5434d

-- Original draft: clause:sha256:7525ccae3abc2d96a40f1634306c170b19abb5170951d3ee2023d4b40f6ccd8c
-- 48 U.S.C. § 1921c (kernel_status=pass)
namespace cd5a9aabf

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

def rule : CanonicalRule := { modality := "O", actor := "review_throughout_the_year", action := "review", object := "terms", conditions := ["actor_coordination_tenth_plus_fifteenth_anniversaries_of_december_17_2003_2a028853", "actor_qualifier_of_the_fifth", "adjunct_e_of_paragraph_1", "locative_subparagraphs_a", "object_qualifier_including_the_topics_set_forth", "object_qualifier_of_the_respective_compacts_plus_consider_the_overall_nature_plus_development", "object_qualifier_of_the_us_fsm_plus_us_rmi_relationships", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("O", "review_throughout_the_year",
      "review", "terms",
      ["actor_coordination_tenth_plus_fifteenth_anniversaries_of_december_17_2003_2a028853", "actor_qualifier_of_the_fifth", "adjunct_e_of_paragraph_1", "locative_subparagraphs_a", "object_qualifier_including_the_topics_set_forth", "object_qualifier_of_the_respective_compacts_plus_consider_the_overall_nature_plus_development", "object_qualifier_of_the_us_fsm_plus_us_rmi_relationships", "scope_2"], [],
      []) := rfl

#print axioms shardTransport686
end cd5a9aabf

-- Original draft: clause:sha256:8340ae777b178a70aaac4c9c9076cf2997403472130caf63c72a9d257a97c1ac
-- 48 U.S.C. § 1921c (kernel_status=pass)
namespace cd92599f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_the_congress", conditions := ["actor_qualifier_797a5944c4ed", "adjunct_bce03994e7f6", "temporal_0b521f27fe80"], exceptions := [], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("O", "secretary",
      "report", "toward_the_congress",
      ["actor_qualifier_797a5944c4ed", "adjunct_bce03994e7f6", "temporal_0b521f27fe80"], [],
      []) := rfl

#print axioms shardTransport682
end cd92599f2

-- Original draft: clause:sha256:8bb631a2a70e718a2b11cfcdf08b05379ba07f534fc4abef15cb14fd5901618b
-- 48 U.S.C. § 1921c (kernel_status=pass)
namespace c48625f17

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "make", object := "available", conditions := ["actor_qualifier_of_dod_medical_facilities_plus_national_health_service_8f886659", "adjunct_space_available_plus_reimbursable_basis_the_medical_facilities_b6a03cd6", "locative_federated_states_of_micronesia_the_republic_of_the_6354b5fd", "manner_citizens_of_the_federated_states_of_micronesia_plus_627b8874", "manner_government_authorities_responsible", "purpose_provision_of_medical_services", "purpose_use", "recipient_facilities", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport680 :
    readRule rule = ("O", "use",
      "make", "available",
      ["actor_qualifier_of_dod_medical_facilities_plus_national_health_service_8f886659", "adjunct_space_available_plus_reimbursable_basis_the_medical_facilities_b6a03cd6", "locative_federated_states_of_micronesia_the_republic_of_the_6354b5fd", "manner_citizens_of_the_federated_states_of_micronesia_plus_627b8874", "manner_government_authorities_responsible", "purpose_provision_of_medical_services", "purpose_use", "recipient_facilities", "scope_6"], [],
      []) := rfl

#print axioms shardTransport680
end c48625f17

-- Original draft: clause:sha256:8e2cf36fc92d309f528018917a4398d44a66a82a615960addc1977b759f5970d
-- 48 U.S.C. § 1921c (kernel_status=pass)
namespace cacddc63c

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_notification_the_president", action := "notify", object := "congress_of_his_intent", conditions := ["locative_subparagraph_a", "recipient_exercise_the_authority_granted", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("O", "congressional_notification_the_president",
      "notify", "congress_of_his_intent",
      ["locative_subparagraph_a", "recipient_exercise_the_authority_granted", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport684
end cacddc63c

-- Original draft: clause:sha256:924a81e6b9f782d347548147ba3d4ed18586621156392a2b15e812992201908b
-- 48 U.S.C. § 1921c (kernel_status=pass)
namespace cef73761a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["adjunct_migration_of_citizens_of_the_republic_of_the_55129f68", "locative_affected_jurisdictions", "manner_alt_the_approval_of_the_us_fsm_compact_70e1116e", "manner_this_resolution", "purpose_costs_resulting", "purpose_health_care_reimbursement_there_arem_hereby_authorized", "recipient_affected_jurisdictions_asm_a_result_of_the_implementation_3d7063ff", "recipient_be_appropriated", "recipient_reimburse_health_care_institutions", "recipient_secretary_of_the_interior_such_sums_asm", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport679 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["adjunct_migration_of_citizens_of_the_republic_of_the_55129f68", "locative_affected_jurisdictions", "manner_alt_the_approval_of_the_us_fsm_compact_70e1116e", "manner_this_resolution", "purpose_costs_resulting", "purpose_health_care_reimbursement_there_arem_hereby_authorized", "recipient_affected_jurisdictions_asm_a_result_of_the_implementation_3d7063ff", "recipient_be_appropriated", "recipient_reimburse_health_care_institutions", "recipient_secretary_of_the_interior_such_sums_asm", "scope_5"], [],
      []) := rfl

#print axioms shardTransport679
end cef73761a

-- Original draft: clause:sha256:964a47dd279cfe5b1f87934a657febdbd3b74855688902d7a0154807b36bdb3a
-- 48 U.S.C. § 1921c (kernel_status=pass)
namespace c8f7e33ea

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

def rule : DefinitionRule := { terms := ["affected jurisdiction"], verb := "means", body := "American Samoa, Guam, the Commonwealth of the Northern Mariana Islands, or the State of Hawaii; and (B) the term “qualified nonimmigrant” means a person, or their children under the age of 18, admitted or resident pursuant to section 141 of the US-RMI or US-FSM Compact, or section 141 of the Palau Compact who, as of a date referenced in the most recently published enumeration is a resident of an affected jurisdiction", scope := ["(2)", "Definitions For the purposes of this part—", "(A)"], crossRefs := ["section 141"] }

theorem shardTransport676 :
    readDefinition rule = (["affected jurisdiction"], "means", "American Samoa, Guam, the Commonwealth of the Northern Mariana Islands, or the State of Hawaii; and (B) the term “qualified nonimmigrant” means a person, or their children under the age of 18, admitted or resident pursuant to section 141 of the US-RMI or US-FSM Compact, or section 141 of the Palau Compact who, as of a date referenced in the most recently published enumeration is a resident of an affected jurisdiction", ["(2)", "Definitions For the purposes of this part—", "(A)"], ["section 141"]) := rfl

#print axioms shardTransport676
end c8f7e33ea

-- Original draft: clause:sha256:a187e1bfd809ad013c81787828ae4f62f5c89c7c02e8d270bedf27604647b7dc
-- 48 U.S.C. § 1921c (kernel_status=pass)
namespace c91ca08f9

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

def rule : CanonicalRule := { modality := "O", actor := "national_health_service_corps_the_secretary", action := "continue", object := "toward_make_the_services", conditions := ["actor_qualifier_of_health_plus_human_services", "locative_any_other_areas", "object_qualifier_of_the_national_health_service_corps_available", "purpose_so_long_asm_such_services_arem_authorized", "recipient_be_provided", "recipient_persons_residing", "recipient_residents_of_the_federated_states_of_micronesia_plus_655573d8", "recipient_same_extent_plus", "scope_b"], exceptions := [], temporal := ["within_alt_outside_the_united_states"] }

theorem shardTransport681 :
    readRule rule = ("O", "national_health_service_corps_the_secretary",
      "continue", "toward_make_the_services",
      ["actor_qualifier_of_health_plus_human_services", "locative_any_other_areas", "object_qualifier_of_the_national_health_service_corps_available", "purpose_so_long_asm_such_services_arem_authorized", "recipient_be_provided", "recipient_persons_residing", "recipient_residents_of_the_federated_states_of_micronesia_plus_655573d8", "recipient_same_extent_plus", "scope_b"], [],
      ["within_alt_outside_the_united_states"]) := rfl

#print axioms shardTransport681
end c91ca08f9

-- Original draft: clause:sha256:aa262242dec8301d97e8df5290247ae55dfc9bcf46d5a2fa32e6ef06c04d2656
-- 48 U.S.C. § 1921c (kernel_status=pass)
namespace c40bbb912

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

def rule : CanonicalRule := { modality := "O", actor := "government", action := "consider", object := "operating_requirements", conditions := ["actor_qualifier_of_the_united_states", "locative_meeting_the_development_objectives_set_forth", "locative_their_respective_development_plans", "object_qualifier_of_the_government_of_the_federated_states_of_695cfcf2", "unclassified_prefix_in_conducting_the_reviews"], exceptions := [], temporal := [] }

theorem shardTransport687 :
    readRule rule = ("O", "government",
      "consider", "operating_requirements",
      ["actor_qualifier_of_the_united_states", "locative_meeting_the_development_objectives_set_forth", "locative_their_respective_development_plans", "object_qualifier_of_the_government_of_the_federated_states_of_695cfcf2", "unclassified_prefix_in_conducting_the_reviews"], [],
      []) := rfl

#print axioms shardTransport687
end c40bbb912

-- Original draft: clause:sha256:afc5127531921d5dab0a982384c727282d86038d3a072b680f2c87001920b3ac
-- 48 U.S.C. § 1921c (kernel_status=pass)
namespace cefff3668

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

def rule : CanonicalRule := { modality := "F", actor := "nuclear_waste_disposal", action := "permit", object := "any_other_government_alt_any_nongovernmental_party", conditions := ["actor_qualifier_thatm_the_government_of_the_federated_states_of_e55f7757", "locative_approving_the_us_fsm_compact_plus_the_us_rmi_compact_congress_understands", "locative_federated_states_of_micronesia_any_of_the_activities_specified", "locative_republic_of_the_marshall_islands_alt", "locative_subsection_a_of_section_314_of_the_us_968f58ee", "recipient_conduct", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("F", "nuclear_waste_disposal",
      "permit", "any_other_government_alt_any_nongovernmental_party",
      ["actor_qualifier_thatm_the_government_of_the_federated_states_of_e55f7757", "locative_approving_the_us_fsm_compact_plus_the_us_rmi_compact_congress_understands", "locative_federated_states_of_micronesia_any_of_the_activities_specified", "locative_republic_of_the_marshall_islands_alt", "locative_subsection_a_of_section_314_of_the_us_968f58ee", "recipient_conduct", "scope_d"], [],
      []) := rfl

#print axioms shardTransport675
end cefff3668

-- Original draft: clause:sha256:bdf953e258e35bac4988e9374089ffc62bbdc5e5eb285edb676081b50b468424
-- 48 U.S.C. § 1921c (kernel_status=pass)
namespace c322edea5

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be", object := "a_awarded_plus_administered", conditions := ["manner_department_of_the_interior_office_of_insular_affairs_alt_any_successor_thereto", "manner_qualified_nonimmigrants", "manner_regulations_policies_plus_procedures_applicable", "purpose_health_educational_social_alt_public_safety_services_alt_infrastructure_related", "recipient_grants_so_awarded_plus_administered_plus_b_used_only", "recipient_such_services_specifically_affected"], exceptions := [], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("O", "grants",
      "be", "a_awarded_plus_administered",
      ["manner_department_of_the_interior_office_of_insular_affairs_alt_any_successor_thereto", "manner_qualified_nonimmigrants", "manner_regulations_policies_plus_procedures_applicable", "purpose_health_educational_social_alt_public_safety_services_alt_infrastructure_related", "recipient_grants_so_awarded_plus_administered_plus_b_used_only", "recipient_such_services_specifically_affected"], [],
      []) := rfl

#print axioms shardTransport677
end c322edea5

-- Original draft: clause:sha256:c2499f7bf3b64786ac0527e09d6a56dc993eb8fa3366dbcba9c0f5b9f44f95f1
-- 48 U.S.C. § 1921c (kernel_status=pass)
namespace c1eeed706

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

def rule : CanonicalRule := { modality := "O", actor := "base_year", action := "be_fiscal", object := "year_2014", conditions := ["condition_cond_an_inflation_adjustment_ism_made_under_this_subsection", "purpose_calculating_the_inflation_adjustment"], exceptions := [], temporal := [] }

theorem shardTransport689 :
    readRule rule = ("O", "base_year",
      "be_fiscal", "year_2014",
      ["condition_cond_an_inflation_adjustment_ism_made_under_this_subsection", "purpose_calculating_the_inflation_adjustment"], [],
      []) := rfl

#print axioms shardTransport689
end c1eeed706

-- Original draft: clause:sha256:c40eee747e289efef763b63aab0840db2c88e256eae16f433b176c624d4f3a34
-- 48 U.S.C. § 1921c (kernel_status=pass)
namespace ca29b2701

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "submit", object := "toward_the_secretary_of_the_interior_copies", conditions := ["actor_qualifier_of_guam_plus_the_governor_of_the_commonwealth_46e3bc79", "condition_upon_request_of_the_secretary_of_the_interior", "manner_thatm_governor_under_this_clause_wasm_based", "object_qualifier_of_all_documents_upon", "object_qualifier_whichm_the_report_submitted"], exceptions := [], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("O", "governor",
      "submit", "toward_the_secretary_of_the_interior_copies",
      ["actor_qualifier_of_guam_plus_the_governor_of_the_commonwealth_46e3bc79", "condition_upon_request_of_the_secretary_of_the_interior", "manner_thatm_governor_under_this_clause_wasm_based", "object_qualifier_of_all_documents_upon", "object_qualifier_whichm_the_report_submitted"], [],
      []) := rfl

#print axioms shardTransport683
end ca29b2701

-- Original draft: clause:sha256:e764e12adc3beb6369b24878b56104173281b5ae6dff0faf8b8d2e5fb8111ac8
-- 48 U.S.C. § 1921c (kernel_status=pass)
namespace cd710f488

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

def rule : ConstitutiveRule := { preamble := "Construction of section 141(f) Section 141(f)(2) of the Compact of Free Association, as amended, between the Government of the United States of America and the Government of the Federated States of Micronesia and of the Compact of Free Association, as amended, between the Government of the United States of America and the Government of the Republic of the Marshall Islands,", verb := "shall be construed", complement := "as though, after “may by regulations prescribe”, there were included the following: “, except that any such regulations that would have a significant effect on the admission, stay and employment privileges provided under this section shall not become effective until 90 days after the date of transmission of the regulations to the Committee on Energy and Natural Resources and the Committee on the Judiciary of the Senate and the Committee on Resources, the Committee on International Relations, and the Committee on the Judiciary of the House of Representatives”", scope := ["(i)"], crossRefs := ["section 141(f)", "section 141(f)(2)", "this section"] }

theorem shardTransport688 :
    readConstitutive rule = ("Construction of section 141(f) Section 141(f)(2) of the Compact of Free Association, as amended, between the Government of the United States of America and the Government of the Federated States of Micronesia and of the Compact of Free Association, as amended, between the Government of the United States of America and the Government of the Republic of the Marshall Islands,", "shall be construed", "as though, after “may by regulations prescribe”, there were included the following: “, except that any such regulations that would have a significant effect on the admission, stay and employment privileges provided under this section shall not become effective until 90 days after the date of transmission of the regulations to the Committee on Energy and Natural Resources and the Committee on the Judiciary of the Senate and the Committee on Resources, the Committee on International Relations, and the Committee on the Judiciary of the House of Representatives”", ["(i)"], ["section 141(f)", "section 141(f)(2)", "this section"]) := rfl

#print axioms shardTransport688
end cd710f488

-- Registration of usc:us:48:1921c is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1921c
