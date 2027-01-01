-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280g1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06fbafde2661488bb89ffef6186046c63c7ba2cf12fe43c4148553be7a77752e
-- 42 U.S.C. § 280g-1 (kernel_status=pass)
namespace c410658b7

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

def rule : CanonicalRule := { modality := "O", actor := "programs_plus_systems", action := "offer", object := "mechanisms", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_thatm_foster_family", "recipient_family_plus_deaf_plus_hard_of_hearing_consumer", "recipient_family_supports", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21407 :
    readRule rule = ("O", "programs_plus_systems",
      "offer", "mechanisms",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_thatm_foster_family", "recipient_family_plus_deaf_plus_hard_of_hearing_consumer", "recipient_family_supports", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21407
end c410658b7

-- Original draft: clause:sha256:0e2c431bd2de210727a45860d15ba605f75d7e2c63e65e66b1cc0f4c9d3a1ff7
-- 42 U.S.C. § 280g-1 (kernel_status=pass)
namespace c75f4b51e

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance", action := "make", object := "awards_of_grants_alt_cooperative_agreements", conditions := ["actor_coordination_2bac19303d80", "adjunct_aef3bb050acb", "locative_3979a2e25826", "purpose_00e18671c712", "purpose_a081f7f00514", "purpose_ee2414af9e2d", "recipient_12b25cc7dfc2", "recipient_76eb2e55425a", "recipient_7b9f7cbd2237", "recipient_93e36ffcd999", "recipient_b6693158ad66", "recipient_c90ec7017e5f", "recipient_d982d8a832e6", "recipient_e63aa6ce56fc", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport21409 :
    readRule rule = ("O", "technical_assistance",
      "make", "awards_of_grants_alt_cooperative_agreements",
      ["actor_coordination_2bac19303d80", "adjunct_aef3bb050acb", "locative_3979a2e25826", "purpose_00e18671c712", "purpose_a081f7f00514", "purpose_ee2414af9e2d", "recipient_12b25cc7dfc2", "recipient_76eb2e55425a", "recipient_7b9f7cbd2237", "recipient_93e36ffcd999", "recipient_b6693158ad66", "recipient_c90ec7017e5f", "recipient_d982d8a832e6", "recipient_e63aa6ce56fc", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport21409
end c75f4b51e

-- Original draft: clause:sha256:16004fb526efa87c24ea77bee396a39639961fdf30828c336f19b27a8de14e7d
-- 42 U.S.C. § 280g-1 (kernel_status=pass)
namespace cfdef0c85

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

def rule : DefinitionRule := { terms := ["newborn, infant, and young child hearing screening"], verb := "means", body := "objective physiologic procedures to detect possible hearing loss and to identify newborns, infants, and young children under 3 years of age who require further audiologic and medical evaluations", scope := ["(5)"], crossRefs := [] }

theorem shardTransport21417 :
    readDefinition rule = (["newborn, infant, and young child hearing screening"], "means", "objective physiologic procedures to detect possible hearing loss and to identify newborns, infants, and young children under 3 years of age who require further audiologic and medical evaluations", ["(5)"], []) := rfl

#print axioms shardTransport21417
end cfdef0c85

-- Original draft: clause:sha256:1db889e25cbb4f2a484094d9bf9fa995f36c01b371d8b15a000a01d7bb3f74a0
-- 42 U.S.C. § 280g-1 (kernel_status=pass)
namespace c0a3ffcbe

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

def rule : CanonicalRule := { modality := "O", actor := "state_early_detection", action := "coordinate", object := "plus_collaborate", conditions := ["actor_coordination_diagnosis_plus_intervention_programs_plus_systems_data_collection_97495a68", "cross_reference_a_plus_b", "cross_reference_b", "locative_assisting_states_a", "purpose_disease_control_plus_prevention", "recipient_develop_a_data_collection_system", "recipient_establish_newborn_infant_plus_young_child_hearing_screening_67abd1b4", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21413 :
    readRule rule = ("O", "state_early_detection",
      "coordinate", "plus_collaborate",
      ["actor_coordination_diagnosis_plus_intervention_programs_plus_systems_data_collection_97495a68", "cross_reference_a_plus_b", "cross_reference_b", "locative_assisting_states_a", "purpose_disease_control_plus_prevention", "recipient_develop_a_data_collection_system", "recipient_establish_newborn_infant_plus_young_child_hearing_screening_67abd1b4", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21413
end c0a3ffcbe

-- Original draft: clause:sha256:278c7599a83581502f74b6563b7011130e145ff769c099a63747ba561afffece
-- 42 U.S.C. § 280g-1 (kernel_status=pass)
namespace c75e5b3e0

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

def rule : DefinitionRule := { terms := ["medical evaluation"], verb := "means", body := "key components performed by a physician including history, examination, and medical decisionmaking focused on symptomatic and related body systems for the purpose of diagnosing the etiology of hearing loss and related physical conditions, and for identifying appropriate treatment and referral options", scope := ["(3)"], crossRefs := [] }

theorem shardTransport21415 :
    readDefinition rule = (["medical evaluation"], "means", "key components performed by a physician including history, examination, and medical decisionmaking focused on symptomatic and related body systems for the purpose of diagnosing the etiology of hearing loss and related physical conditions, and for identifying appropriate treatment and referral options", ["(3)"], []) := rfl

#print axioms shardTransport21415
end c75e5b3e0

-- Original draft: clause:sha256:5ff9e203fb4df03a658f9c7a7045d2de67c419a4891a7c1663f11f828b4eb69b
-- 42 U.S.C. § 280g-1 (kernel_status=pass)
namespace ce463e001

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

def rule : CanonicalRule := { modality := "O", actor := "policy_development_the_administrator", action := "coordinate", object := "plus_collaborate", conditions := ["actor_coordination_director_of_the_centers_for_disease_control_plus_7a7c3c5e", "actor_qualifier_of_the_health_resources_plus_services_administration", "adjunct_private_sector_including_consumer_medical_plus_other_health_eca241a6", "adjunct_recommendations", "adjunct_respect", "purpose_policy_development_at_the_federal_plus_state_levels_plus", "recipient_newborn_plus_infant_hearing_screening_evaluation_diagnosis_plus_intervention_programs_plus_systems", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21412 :
    readRule rule = ("O", "policy_development_the_administrator",
      "coordinate", "plus_collaborate",
      ["actor_coordination_director_of_the_centers_for_disease_control_plus_7a7c3c5e", "actor_qualifier_of_the_health_resources_plus_services_administration", "adjunct_private_sector_including_consumer_medical_plus_other_health_eca241a6", "adjunct_recommendations", "adjunct_respect", "purpose_policy_development_at_the_federal_plus_state_levels_plus", "recipient_newborn_plus_infant_hearing_screening_evaluation_diagnosis_plus_intervention_programs_plus_systems", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21412
end ce463e001

-- Original draft: clause:sha256:6abe371e1e23f1bde4d2f93ebbd1709a9bd2ae146f8871a200e5562a8ad6e4d2
-- 42 U.S.C. § 280g-1 (kernel_status=pass)
namespace caadc7ce2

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_data_management_plus_applied_research_national_institute", "adjunct_2015", "adjunct_deafness_plus_other_communication_disorders", "adjunct_deafness_plus_other_communication_disorders_such_sums_asm", "purpose_fiscal_years_2011", "purpose_purpose_of_carrying_out_subsection_b_2_there_arem_authorized", "recipient_be_appropriated", "recipient_national_institute", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21418 :
    readRule rule = ("P", "technical_assistance",
      "be_necessary", "necessary",
      ["actor_coordination_data_management_plus_applied_research_national_institute", "adjunct_2015", "adjunct_deafness_plus_other_communication_disorders", "adjunct_deafness_plus_other_communication_disorders_such_sums_asm", "purpose_fiscal_years_2011", "purpose_purpose_of_carrying_out_subsection_b_2_there_arem_authorized", "recipient_be_appropriated", "recipient_national_institute", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21418
end caadc7ce2

-- Original draft: clause:sha256:8a91d3d4ed3b1d862ebd312a86c60b5fe1201adc56d12f95e00b9a516818ae90
-- 42 U.S.C. § 280g-1 (kernel_status=pass)
namespace ca369e8e9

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

def rule : DefinitionRule := { terms := ["medical intervention"], verb := "means", body := "the process by which a physician provides medical diagnosis and direction for medical or surgical treatment options for hearing loss or other medical disorders associated with hearing loss", scope := ["(4)"], crossRefs := [] }

theorem shardTransport21416 :
    readDefinition rule = (["medical intervention"], "means", "the process by which a physician provides medical diagnosis and direction for medical or surgical treatment options for hearing loss or other medical disorders associated with hearing loss", ["(4)"], []) := rfl

#print axioms shardTransport21416
end ca369e8e9

-- Original draft: clause:sha256:a762676e1e9bd782b3dcdaabb659b3c85abe5d38d29e5db9b6ba1c9752668626
-- 42 U.S.C. § 280g-1 (kernel_status=pass)
namespace cc33c2420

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_24e1ba485d42", "actor_qualifier_6ce5784ac207", "adjunct_4a6d43aa013c", "adjunct_96cb83736478", "adjunct_baef8a16df2b", "manner_889daf09f93c", "purpose_7ddfa696272d", "purpose_c78d1ee4f5c3", "purpose_f08b1c2d969c", "recipient_0aa76f94d80c", "recipient_377b8f2604b0", "recipient_3edeb7c9f340", "recipient_75945521f0c1", "recipient_7b9f7cbd2237", "recipient_847d3f69920f", "recipient_9f8ba1c09e7a", "recipient_d824c52da94c", "recipient_e7c4668e3157", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport21410 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_24e1ba485d42", "actor_qualifier_6ce5784ac207", "adjunct_4a6d43aa013c", "adjunct_96cb83736478", "adjunct_baef8a16df2b", "manner_889daf09f93c", "purpose_7ddfa696272d", "purpose_c78d1ee4f5c3", "purpose_f08b1c2d969c", "recipient_0aa76f94d80c", "recipient_377b8f2604b0", "recipient_3edeb7c9f340", "recipient_75945521f0c1", "recipient_7b9f7cbd2237", "recipient_847d3f69920f", "recipient_9f8ba1c09e7a", "recipient_d824c52da94c", "recipient_e7c4668e3157", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport21410
end cc33c2420

-- Original draft: clause:sha256:cb5bfd031abe3e3767faabb4da7584dcac8b6e244cc2923094afcc56276ff4ba
-- 42 U.S.C. § 280g-1 (kernel_status=pass)
namespace c91416d8a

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

def rule : CanonicalRule := { modality := "O", actor := "national_institutes", action := "for", object := "purposes", conditions := ["actor_qualifier_of_health_the_director_of_the_national_institutes_8c0c5646", "adjunct_efficacy_of_intervention_plus_related_research", "adjunct_efficacy_of_new_screening_techniques_plus_technology_including_979d21e1", "object_qualifier_of_this_section_continue_a_program_of_research_plus_development", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21411 :
    readRule rule = ("O", "national_institutes",
      "for", "purposes",
      ["actor_qualifier_of_health_the_director_of_the_national_institutes_8c0c5646", "adjunct_efficacy_of_intervention_plus_related_research", "adjunct_efficacy_of_new_screening_techniques_plus_technology_including_979d21e1", "object_qualifier_of_this_section_continue_a_program_of_research_plus_development", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21411
end c91416d8a

-- Original draft: clause:sha256:dc770171c7cfcc846c02d76ba488f62e8a70ffc4ffd68734a8a3dc3152c23b8c
-- 42 U.S.C. § 280g-1 (kernel_status=pass)
namespace c20cf0bc0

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

def rule : CanonicalRule := { modality := "O", actor := "state_agencies", action := "be_encouraged", object := "encouraged", conditions := ["recipient_effectively_increase_the_rate_of_such_follow_up_plus_referral"], exceptions := [], temporal := [] }

theorem shardTransport21408 :
    readRule rule = ("O", "state_agencies",
      "be_encouraged", "encouraged",
      ["recipient_effectively_increase_the_rate_of_such_follow_up_plus_referral"], [],
      []) := rfl

#print axioms shardTransport21408
end c20cf0bc0

-- Original draft: clause:sha256:ffb39bba10876808c898595f3e18b5287f4889dee3108e0acd85472fd4a1e69d
-- 42 U.S.C. § 280g-1 (kernel_status=pass)
namespace cc1eaac41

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

def rule : ConstitutiveRule := { preamble := "Rule of construction; religious accommodation Nothing in this section", verb := "shall be construed", complement := "to preempt or prohibit any State law, including State laws that do not require the screening for hearing loss of children of parents who object to the screening on the grounds that such screening conflicts with the parent’s religious beliefs", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport21414 :
    readConstitutive rule = ("Rule of construction; religious accommodation Nothing in this section", "shall be construed", "to preempt or prohibit any State law, including State laws that do not require the screening for hearing loss of children of parents who object to the screening on the grounds that such screening conflicts with the parent’s religious beliefs", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport21414
end cc1eaac41

-- Registration of usc:us:42:280g-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280g1
