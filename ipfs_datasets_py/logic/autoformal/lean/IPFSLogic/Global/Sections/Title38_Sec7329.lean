-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7329
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:141cae6a92a79e2927d1f5c44e8009522c30bfc8d36155740838c0fbb1b01879
-- 38 U.S.C. § 7329 (kernel_status=pass)
namespace c1d5ff5f5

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "submit", object := "its_views", conditions := ["adjunct_9f096fd11f81", "recipient_b4b40c9b7a9d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4392 :
    readRule rule = ("O", "panel",
      "submit", "its_views",
      ["adjunct_9f096fd11f81", "recipient_b4b40c9b7a9d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4392
end c1d5ff5f5

-- Original draft: clause:sha256:2a2ac0fabcd185a6409ab28d2ed63f37f53365d457aec214a4cefc93f69c8283
-- 38 U.S.C. § 7329 (kernel_status=pass)
namespace c99b34fdb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "asm_the_location", conditions := ["purpose_c51e9de65b9e", "recipient_eeb61757abf0", "scope_0e77e68ba547"], exceptions := ["exception_c11f17886d35"], temporal := [] }

theorem shardTransport4387 :
    readRule rule = ("O", "secretary",
      "designate", "asm_the_location",
      ["purpose_c51e9de65b9e", "recipient_eeb61757abf0", "scope_0e77e68ba547"], ["exception_c11f17886d35"],
      []) := rfl

#print axioms shardTransport4387
end c99b34fdb

-- Original draft: clause:sha256:37169a22f30a32e13186220e3d7888efed83a57f234044eb402d99381581bf3b
-- 38 U.S.C. § 7329 (kernel_status=pass)
namespace cc0572fa7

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_the_research_plus_education_activities_of_the_centers_established_pursuant", "purpose_support", "recipient_subsection_a", "scope_authorization_of_appropriations", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4395 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_the_research_plus_education_activities_of_the_centers_established_pursuant", "purpose_support", "recipient_subsection_a", "scope_authorization_of_appropriations", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4395
end cc0572fa7

-- Original draft: clause:sha256:3a1d700c4addfd4339a1dd95bd022c1db5025b750d44d1f8e32326f33566e4cc
-- 38 U.S.C. § 7329 (kernel_status=pass)
namespace cfddb4cf8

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_panel", action := "serve", object := "for_a_period_of_none_longer_thanm_two_years", conditions := ["locative_subparagraph_c", "scope_b"], exceptions := ["exception_asm_specified"], temporal := [] }

theorem shardTransport4390 :
    readRule rule = ("O", "members_of_the_panel",
      "serve", "for_a_period_of_none_longer_thanm_two_years",
      ["locative_subparagraph_c", "scope_b"], ["exception_asm_specified"],
      []) := rfl

#print axioms shardTransport4390
end cfddb4cf8

-- Original draft: clause:sha256:4c160a66670dd8e1b262eb263830c46ffda25fae956c36bf8d9c59e9b0099700
-- 38 U.S.C. § 7329 (kernel_status=pass)
namespace c16deb03b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_operate_centers", conditions := ["condition_subject_toward_the_availability_of_appropriations_for_such_purpose", "object_qualifier_of_parkinson_s_disease_research_education_plus_clinical_680c2ad7", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4385 :
    readRule rule = ("O", "secretary",
      "establish", "plus_operate_centers",
      ["condition_subject_toward_the_availability_of_appropriations_for_such_purpose", "object_qualifier_of_parkinson_s_disease_research_education_plus_clinical_680c2ad7", "recipient_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4385
end c16deb03b

-- Original draft: clause:sha256:5a4ae1dda6de01b6292486a5c05847e449bc6c8f395f9b6234f24545f8ae62ab
-- 38 U.S.C. § 7329 (kernel_status=pass)
namespace c30aa9200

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_2986cfa3a975", "adjunct_3b8949fef297", "cross_reference_d0e888cfe34e", "purpose_b120fd283939", "purpose_ee33e978f24f", "recipient_612a1f042ea2", "scope_d1eef9f17d18", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport4397 :
    readRule rule = ("O", "activities",
      "be_eligible", "eligible",
      ["actor_qualifier_2986cfa3a975", "adjunct_3b8949fef297", "cross_reference_d0e888cfe34e", "purpose_b120fd283939", "purpose_ee33e978f24f", "recipient_612a1f042ea2", "scope_d1eef9f17d18", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport4397
end c30aa9200

-- Original draft: clause:sha256:67d796627c3780e8e9d394ba4675578f1644af26426c828275e2c566d4d72c96
-- 38 U.S.C. § 7329 (kernel_status=pass)
namespace cba11e36a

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

def rule : CanonicalRule := { modality := "F", actor := "panel", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_title_5", "recipient_chapter_10", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4393 :
    readRule rule = ("F", "panel",
      "be_subject", "subject",
      ["object_qualifier_of_title_5", "recipient_chapter_10", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4393
end cba11e36a

-- Original draft: clause:sha256:8e2c177feaef68dd4d80b3481fc9f39b70c54e7482a477bc8fd7754d594e9468
-- 38 U.S.C. § 7329 (kernel_status=pass)
namespace cea4bec4e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "parkinson_s_disease_center_at_a_facility_designated_pursuant", conditions := ["condition_8628ee51ba3f", "cross_reference_61c28cd97875", "locative_7d1d6bf97ba8", "object_quantifier_bec1687971e3", "recipient_4c9cad2bc184", "recipient_b9f5f52d0a45", "recipient_bcedafa629bf", "recipient_d2dcecb6c3cf", "scope_031ec81f3d66", "scope_82386a7ffd73"], exceptions := ["exception_cd32e7004d01"], temporal := [] }

theorem shardTransport4394 :
    readRule rule = ("O", "secretary",
      "ensure", "parkinson_s_disease_center_at_a_facility_designated_pursuant",
      ["condition_8628ee51ba3f", "cross_reference_61c28cd97875", "locative_7d1d6bf97ba8", "object_quantifier_bec1687971e3", "recipient_4c9cad2bc184", "recipient_b9f5f52d0a45", "recipient_bcedafa629bf", "recipient_d2dcecb6c3cf", "scope_031ec81f3d66", "scope_82386a7ffd73"], ["exception_cd32e7004d01"],
      []) := rfl

#print axioms shardTransport4394
end cea4bec4e

-- Original draft: clause:sha256:962d612076a45b4c912e159dd15af4878afddaaa2a5382b60aac1c8030c4b4da
-- 38 U.S.C. § 7329 (kernel_status=pass)
namespace c182c6e6b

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

def rule : CanonicalRule := { modality := "O", actor := "such_activities", action := "receive", object := "priority", conditions := ["adjunct_such_account_insofar_asm_funds_arem_awarded", "locative_award_of_funding", "locative_parkinson_s_disease_plus_other_movement_disorders", "purpose_research", "recipient_projects"], exceptions := [], temporal := [] }

theorem shardTransport4398 :
    readRule rule = ("O", "such_activities",
      "receive", "priority",
      ["adjunct_such_account_insofar_asm_funds_arem_awarded", "locative_award_of_funding", "locative_parkinson_s_disease_plus_other_movement_disorders", "purpose_research", "recipient_projects"], [],
      []) := rfl

#print axioms shardTransport4398
end c182c6e6b

-- Original draft: clause:sha256:ba9f67c47f7b18eda84dc52aa25407ad60112247a2d234534f0dc6be342e5c13
-- 38 U.S.C. § 7329 (kernel_status=pass)
namespace c0b88278e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "designate", object := "department_health_care_facility", conditions := ["cross_reference_a", "cross_reference_a_ism_among_those_proposals_thatm_meet_the_82a31556", "cross_reference_d_hasm_determined_under_thatm_subsection_thatm_the_proposal_submitted", "manner_such_facility_asm_a_location", "object_qualifier_asm_a_location", "purpose_center", "purpose_new_center", "scope_1", "scope_c", "scope_requirements_for_designation"], exceptions := ["exception_peer_review_panel_established"], temporal := [] }

theorem shardTransport4388 :
    readRule rule = ("F", "secretary",
      "designate", "department_health_care_facility",
      ["cross_reference_a", "cross_reference_a_ism_among_those_proposals_thatm_meet_the_82a31556", "cross_reference_d_hasm_determined_under_thatm_subsection_thatm_the_proposal_submitted", "manner_such_facility_asm_a_location", "object_qualifier_asm_a_location", "purpose_center", "purpose_new_center", "scope_1", "scope_c", "scope_requirements_for_designation"], ["exception_peer_review_panel_established"],
      []) := rfl

#print axioms shardTransport4388
end c0b88278e

-- Original draft: clause:sha256:bd7d78811da35bd0b995c06965fe655fb717d3393006b28b261bbc5128acc1cf
-- 38 U.S.C. § 7329 (kernel_status=pass)
namespace c40f9b483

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "non_less_thanm_six_department_health_care_facilities", conditions := ["condition_upon_the_recommendation_of_the_under_secretary_for_health", "object_qualifier_asm_the_locations", "purpose_centers_of_parkinson_s_disease_research_education_plus_clinical_activities", "scope_1", "scope_a", "scope_establishment_of_centers"], exceptions := [], temporal := [] }

theorem shardTransport4384 :
    readRule rule = ("O", "secretary",
      "designate", "non_less_thanm_six_department_health_care_facilities",
      ["condition_upon_the_recommendation_of_the_under_secretary_for_health", "object_qualifier_asm_the_locations", "purpose_centers_of_parkinson_s_disease_research_education_plus_clinical_activities", "scope_1", "scope_a", "scope_establishment_of_centers"], [],
      []) := rfl

#print axioms shardTransport4384
end c40f9b483

-- Original draft: clause:sha256:bfad740c8bdc890c6b31795e3069bb78689d950e75a4b398f879ef660719fdf1
-- 38 U.S.C. § 7329 (kernel_status=pass)
namespace c59def425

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_upon_the_recommendation", action := "assure", object := "appropriate_geographic_distribution_of_such_facilities", conditions := ["actor_qualifier_of_the_under_secretary_for_health", "condition_in_designating_department_health_care_facilities_for_centers_under_subsection_a", "scope_1", "scope_b", "scope_criteria_for_designation_of_facilities"], exceptions := [], temporal := [] }

theorem shardTransport4386 :
    readRule rule = ("O", "secretary_upon_the_recommendation",
      "assure", "appropriate_geographic_distribution_of_such_facilities",
      ["actor_qualifier_of_the_under_secretary_for_health", "condition_in_designating_department_health_care_facilities_for_centers_under_subsection_a", "scope_1", "scope_b", "scope_criteria_for_designation_of_facilities"], [],
      []) := rfl

#print axioms shardTransport4386
end c59def425

-- Original draft: clause:sha256:e844b6aa72eea7d714d76d09032c7922a5593c9035c8a5f57cac24bcbc0a1ff5
-- 38 U.S.C. § 7329 (kernel_status=pass)
namespace cd0c16313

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "establish", object := "panel", conditions := ["cross_reference_this_section", "purpose_establishment_of_centers", "purpose_health", "recipient_assess_the_scientific_plus_clinical_merit_of_proposals_thatm_arem_submitted", "recipient_secretary", "scope_1", "scope_d", "scope_peer_review_panel"], exceptions := [], temporal := [] }

theorem shardTransport4389 :
    readRule rule = ("O", "under_secretary",
      "establish", "panel",
      ["cross_reference_this_section", "purpose_establishment_of_centers", "purpose_health", "recipient_assess_the_scientific_plus_clinical_merit_of_proposals_thatm_arem_submitted", "recipient_secretary", "scope_1", "scope_d", "scope_peer_review_panel"], [],
      []) := rfl

#print axioms shardTransport4389
end cd0c16313

-- Original draft: clause:sha256:f92f0ff480d42e6cccd289a9c4187f523bbc34ae77ea52e5dbd98a06047527f2
-- 38 U.S.C. § 7329 (kernel_status=pass)
namespace ce3bd4a0c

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "allocate", object := "toward_such_centers", conditions := ["adjunct_other_funds_appropriated_generally", "purpose_department_medical_services_account_plus_medical_plus_prosthetics_f2464769", "purpose_health", "purpose_health_determines_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport4396 :
    readRule rule = ("O", "under_secretary",
      "allocate", "toward_such_centers",
      ["adjunct_other_funds_appropriated_generally", "purpose_department_medical_services_account_plus_medical_plus_prosthetics_f2464769", "purpose_health", "purpose_health_determines_appropriate"], [],
      []) := rfl

#print axioms shardTransport4396
end ce3bd4a0c

-- Registration of usc:us:38:7329 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7329
