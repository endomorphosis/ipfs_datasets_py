-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299b4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e3fc3af444b9ac391aed949ad389981d4fc70ce850a48fd6a88ea21b981de11
-- 42 U.S.C. § 299b-4 (kernel_status=pass)
namespace c1551027a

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

def rule : CanonicalRule := { modality := "O", actor := "independence_all_members", action := "be_independent", object := "plus", conditions := ["actor_coordination_plus_any_recommendations_made_by_such_members", "actor_qualifier_of_the_task_force_convened", "condition_political_pressure", "cross_reference_this_subsection", "recipient_extent_practicable_non", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport24398 :
    readRule rule = ("O", "independence_all_members",
      "be_independent", "plus",
      ["actor_coordination_plus_any_recommendations_made_by_such_members", "actor_qualifier_of_the_task_force_convened", "condition_political_pressure", "cross_reference_this_subsection", "recipient_extent_practicable_non", "scope_6"], [],
      []) := rfl

#print axioms shardTransport24398
end c1551027a

-- Original draft: clause:sha256:3044f7925eb4815f46de8dbdeb351f3865ff62bc51ced8276cf7f77fa04cee66
-- 42 U.S.C. § 299b-4 (kernel_status=pass)
namespace c5aacd134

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

def rule : CanonicalRule := { modality := "O", actor := "primary_care_research_1", action := "serve", object := "asm_the_principal_source_of_funding", conditions := ["locative_department_of_health_plus_human_services", "locative_general_there_ism_established", "locative_this_subsection_asm_the_center_thatm", "purpose_primary_care_practice_research", "purpose_primary_care_research_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := ["within_the_agency_a_center"] }

theorem shardTransport24400 :
    readRule rule = ("O", "primary_care_research_1",
      "serve", "asm_the_principal_source_of_funding",
      ["locative_department_of_health_plus_human_services", "locative_general_there_ism_established", "locative_this_subsection_asm_the_center_thatm", "purpose_primary_care_practice_research", "purpose_primary_care_research_referred", "recipient_toward", "scope_b"], [],
      ["within_the_agency_a_center"]) := rfl

#print axioms shardTransport24400
end c5aacd134

-- Original draft: clause:sha256:54ab0ea1fc5349dd66fb087a0e39ebbf11e199181d8b28f863b876a2170e88e2
-- 42 U.S.C. § 299b-4 (kernel_status=pass)
namespace c6f3c17ca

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

def rule : CanonicalRule := { modality := "O", actor := "research", action := "conduct", object := "plus_support_research_concerning_a_the_nature_plus_characteristics", conditions := ["locative_carrying_out_this_section_the_center", "object_qualifier_of_primary_care_practice_b_the_management_of_bee2a691", "object_qualifier_plus_coordination_of_health_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24401 :
    readRule rule = ("O", "research",
      "conduct", "plus_support_research_concerning_a_the_nature_plus_characteristics",
      ["locative_carrying_out_this_section_the_center", "object_qualifier_of_primary_care_practice_b_the_management_of_bee2a691", "object_qualifier_plus_coordination_of_health_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24401
end c6f3c17ca

-- Original draft: clause:sha256:64b44588088c790bf74d29e583d766975cf22da03f374d98d276daa91bdd5155
-- 42 U.S.C. § 299b-4 (kernel_status=pass)
namespace c52fcb973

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

def rule : CanonicalRule := { modality := "O", actor := "preventive_services_task_force_1_establishment_plus_purpose_the_director", action := "convene", object := "independent_preventive_services_task_force_referred", conditions := ["adjunct_appropriate_expertise", "locative_this_subsection_asm_the_task_force", "recipient_be_composed_of_individuals", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24391 :
    readRule rule = ("O", "preventive_services_task_force_1_establishment_plus_purpose_the_director",
      "convene", "independent_preventive_services_task_force_referred",
      ["adjunct_appropriate_expertise", "locative_this_subsection_asm_the_task_force", "recipient_be_composed_of_individuals", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24391
end c52fcb973

-- Original draft: clause:sha256:831be5232614dfcdb51f2062571b287f38a578d2559f53423dcd3daef2ff4655
-- 42 U.S.C. § 299b-4 (kernel_status=pass)
namespace c6609857c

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

def rule : ConstitutiveRule := { preamble := "In carrying out the duties under paragraph (2), the Task Force", verb := "is not subject to", complement := "the provisions of chapter 10 of title 5", scope := [], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport24397 :
    readConstitutive rule = ("In carrying out the duties under paragraph (2), the Task Force", "is not subject to", "the provisions of chapter 10 of title 5", [], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport24397
end c6609857c

-- Original draft: clause:sha256:952ae86bfeec76f8023ed0395d9a1a794be77cfa6224c2e21e33ede1d795ec07
-- 42 U.S.C. § 299b-4 (kernel_status=pass)
namespace c2f225e91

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_community_preventive_services_task_force_the_task_force", action := "take", object := "appropriate_steps", conditions := ["adjunct_02b2c5f250ef", "adjunct_d70abe5cfbcc", "recipient_3ee66e63430a", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport24396 :
    readRule rule = ("O", "coordination_with_community_preventive_services_task_force_the_task_force",
      "take", "appropriate_steps",
      ["adjunct_02b2c5f250ef", "adjunct_d70abe5cfbcc", "recipient_3ee66e63430a", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport24396
end c2f225e91

-- Original draft: clause:sha256:a2a2d2e94968017b729b0f4031a6f5bf23bb38e21f5b62bc3b884c831f3bc00c
-- 42 U.S.C. § 299b-4 (kernel_status=pass)
namespace c30258782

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

def rule : CanonicalRule := { modality := "O", actor := "role", action := "provide", object := "ongoing_administrative_research_plus_technical_support", conditions := ["actor_qualifier_7e0e32bc3b8d", "purpose_99dfdd5bdaa4", "purpose_fd8a05f6d1e2", "recipient_74260aa11cd5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport24395 :
    readRule rule = ("O", "role",
      "provide", "ongoing_administrative_research_plus_technical_support",
      ["actor_qualifier_7e0e32bc3b8d", "purpose_99dfdd5bdaa4", "purpose_fd8a05f6d1e2", "recipient_74260aa11cd5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport24395
end c30258782

-- Original draft: clause:sha256:a66eeb14e907d1a87a9b7b94c1ac44dbcd86e1655067de5dab47b4c031ffd6c0
-- 42 U.S.C. § 299b-4 (kernel_status=pass)
namespace c1bc5c26e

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

def rule : CanonicalRule := { modality := "O", actor := "such_recommendations", action := "consider", object := "clinical_preventive_best_practice_recommendations", conditions := ["adjunct_agency", "purpose_disease_control_plus_prevention_the_institute_of_medicine_082c1480", "purpose_healthcare_research_plus_quality_the_national_institutes_of_health_the_centers"], exceptions := [], temporal := [] }

theorem shardTransport24393 :
    readRule rule = ("O", "such_recommendations",
      "consider", "clinical_preventive_best_practice_recommendations",
      ["adjunct_agency", "purpose_disease_control_plus_prevention_the_institute_of_medicine_082c1480", "purpose_healthcare_research_plus_quality_the_national_institutes_of_health_the_centers"], [],
      []) := rfl

#print axioms shardTransport24393
end c1bc5c26e

-- Original draft: clause:sha256:d913bbbe823598302bbbcc5fde1b69aa11d95ea1d6b2edd90a018040b7980e26
-- 42 U.S.C. § 299b-4 (kernel_status=pass)
namespace c665ef5eb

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_7680dc6d48d5", "purpose_df4943405dd7", "recipient_f040d5a69d0e", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport24399 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_7680dc6d48d5", "purpose_df4943405dd7", "recipient_f040d5a69d0e", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport24399
end c665ef5eb

-- Original draft: clause:sha256:db0c1af9fb629560b86cd1d78ced284db92385a2c3bb28f560158e1a24a4a0ff
-- 42 U.S.C. § 299b-4 (kernel_status=pass)
namespace c16a7e01c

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

def rule : EnumeratedObligationRule := { preamble := "Duties The duties of the Task Force", verb := "shall include", items := ["(A) the development of additional topic areas for new recommendations and interventions related to those topic areas, including those related to specific sub-populations and age groups", "(B) at least once during every 5-year period, review interventions and update recommendations related to existing topic areas, including new or improved techniques to assess the health effects of interventions", "(C) improved integration with Federal Government health objectives and related target setting for health improvement", "(D) the enhanced dissemination of recommendations", "(E) the provision of technical assistance to those health care professionals, agencies and organizations that request help in implementing the Guide recommendations", "(F) the submission of yearly reports to Congress and related agencies identifying gaps in research, such as preventive services that receive an insufficient evidence statement, and recommending priority areas that deserve further examination, including areas related to populations and age groups not adequately addressed by current recommendations"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport24394 :
    readEnumerated rule = ("Duties The duties of the Task Force", "shall include", ["(A) the development of additional topic areas for new recommendations and interventions related to those topic areas, including those related to specific sub-populations and age groups", "(B) at least once during every 5-year period, review interventions and update recommendations related to existing topic areas, including new or improved techniques to assess the health effects of interventions", "(C) improved integration with Federal Government health objectives and related target setting for health improvement", "(D) the enhanced dissemination of recommendations", "(E) the provision of technical assistance to those health care professionals, agencies and organizations that request help in implementing the Guide recommendations", "(F) the submission of yearly reports to Congress and related agencies identifying gaps in research, such as preventive services that receive an insufficient evidence statement, and recommending priority areas that deserve further examination, including areas related to populations and age groups not adequately addressed by current recommendations"], ["(2)"], []) := rfl

#print axioms shardTransport24394
end c16a7e01c

-- Original draft: clause:sha256:dc8caf6052410ab8a7b21d82c7d0f00a8967b912d60140c47858eb70d060f167
-- 42 U.S.C. § 299b-4 (kernel_status=pass)
namespace ce29b5b08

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

def rule : CanonicalRule := { modality := "O", actor := "such_task_force", action := "review", object := "scientific_evidence_related", conditions := ["locative_guide", "locative_this_section_asm_the_guide", "purpose_health_care_community_plus_updating_previous_clinical_preventive_recommendations", "purpose_individuals_plus_organizations_delivering_clinical_services_including_primary_c9318c5a", "purpose_plus_organizations_developing_national_health_objectives", "purpose_plus_other_policy_makers_governmental_public_health_agencies_health_care_quality_organizations", "purpose_purpose_of_developing_recommendations", "recipient_be_published", "recipient_clinical_preventive_services_referred", "recipient_effectiveness_appropriateness_plus_cost_effectiveness_of_clinical_preventive_services", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport24392 :
    readRule rule = ("O", "such_task_force",
      "review", "scientific_evidence_related",
      ["locative_guide", "locative_this_section_asm_the_guide", "purpose_health_care_community_plus_updating_previous_clinical_preventive_recommendations", "purpose_individuals_plus_organizations_delivering_clinical_services_including_primary_c9318c5a", "purpose_plus_organizations_developing_national_health_objectives", "purpose_plus_other_policy_makers_governmental_public_health_agencies_health_care_quality_organizations", "purpose_purpose_of_developing_recommendations", "recipient_be_published", "recipient_clinical_preventive_services_referred", "recipient_effectiveness_appropriateness_plus_cost_effectiveness_of_clinical_preventive_services", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport24392
end ce29b5b08

-- Registration of usc:us:42:299b-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299b4
