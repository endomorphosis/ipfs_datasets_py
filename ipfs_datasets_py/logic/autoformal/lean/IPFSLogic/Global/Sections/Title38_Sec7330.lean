-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7330
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a45e51f9a092605ce417d08486e70c1b16745e8125781d5a1d5def8c460ee13
-- 38 U.S.C. § 7330 (kernel_status=pass)
namespace c51cf9698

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

theorem shardTransport4406 :
    readRule rule = ("F", "secretary",
      "designate", "department_health_care_facility",
      ["cross_reference_a", "cross_reference_a_ism_among_those_proposals_thatm_meet_the_82a31556", "cross_reference_d_hasm_determined_under_thatm_subsection_thatm_the_proposal_submitted", "manner_such_facility_asm_a_location", "object_qualifier_asm_a_location", "purpose_center", "purpose_new_center", "scope_1", "scope_c", "scope_requirements_for_designation"], ["exception_peer_review_panel_established"],
      []) := rfl

#print axioms shardTransport4406
end c51cf9698

-- Original draft: clause:sha256:43f660cb823b4aa2b3f3e19b54a9492489d9ebef8d14983bbe3519a18d3bf21c
-- 38 U.S.C. § 7330 (kernel_status=pass)
namespace c02c0ec7d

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

theorem shardTransport4404 :
    readRule rule = ("O", "secretary_upon_the_recommendation",
      "assure", "appropriate_geographic_distribution_of_such_facilities",
      ["actor_qualifier_of_the_under_secretary_for_health", "condition_in_designating_department_health_care_facilities_for_centers_under_subsection_a", "scope_1", "scope_b", "scope_criteria_for_designation_of_facilities"], [],
      []) := rfl

#print axioms shardTransport4404
end c02c0ec7d

-- Original draft: clause:sha256:4ce4e4559b0fb586856084c538e0375abf4a6a8d7f79c03bbfd8e938de4c9e89
-- 38 U.S.C. § 7330 (kernel_status=pass)
namespace c34b57987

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

theorem shardTransport4413 :
    readRule rule = ("O", "under_secretary",
      "allocate", "toward_such_centers",
      ["adjunct_other_funds_appropriated_generally", "purpose_department_medical_services_account_plus_medical_plus_prosthetics_f2464769", "purpose_health", "purpose_health_determines_appropriate"], [],
      []) := rfl

#print axioms shardTransport4413
end c34b57987

-- Original draft: clause:sha256:6dd1dc9353b01de84e15a8c35afbda748e89f4dd52bc7329e04cdc21965e50e8
-- 38 U.S.C. § 7330 (kernel_status=pass)
namespace c633d334a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "non_less_thanm_two_department_health_care_facilities", conditions := ["condition_upon_the_recommendation_of_the_under_secretary_for_health", "object_qualifier_asm_the_locations", "purpose_multiple_sclerosis_centers_of_excellence", "scope_1", "scope_a", "scope_establishment_of_centers"], exceptions := [], temporal := [] }

theorem shardTransport4402 :
    readRule rule = ("O", "secretary",
      "designate", "non_less_thanm_two_department_health_care_facilities",
      ["condition_upon_the_recommendation_of_the_under_secretary_for_health", "object_qualifier_asm_the_locations", "purpose_multiple_sclerosis_centers_of_excellence", "scope_1", "scope_a", "scope_establishment_of_centers"], [],
      []) := rfl

#print axioms shardTransport4402
end c633d334a

-- Original draft: clause:sha256:82a2f0fe9b9cddf291cc06f1bb3cef61c86cf70b022bf87e80fbf555cf75e865
-- 38 U.S.C. § 7330 (kernel_status=pass)
namespace cfd317050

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

theorem shardTransport4410 :
    readRule rule = ("O", "panel",
      "submit", "its_views",
      ["adjunct_9f096fd11f81", "recipient_b4b40c9b7a9d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4410
end cfd317050

-- Original draft: clause:sha256:871c62a364a2ac4c62ae98d9af438295a4c289029ebe0dcb007b2a457ec0e05a
-- 38 U.S.C. § 7330 (kernel_status=pass)
namespace cd76e9628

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

theorem shardTransport4414 :
    readRule rule = ("O", "activities",
      "be_eligible", "eligible",
      ["actor_qualifier_2986cfa3a975", "adjunct_3b8949fef297", "cross_reference_d0e888cfe34e", "purpose_b120fd283939", "purpose_ee33e978f24f", "recipient_612a1f042ea2", "scope_d1eef9f17d18", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport4414
end cd76e9628

-- Original draft: clause:sha256:8948888b62b373d4a4eb45f9b38523c1f6f2c4a964d19fa4ee11fbbd3c379952
-- 38 U.S.C. § 7330 (kernel_status=pass)
namespace c59fb9710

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

def rule : CanonicalRule := { modality := "O", actor := "such_activities", action := "receive", object := "priority", conditions := ["adjunct_such_account_insofar_asm_funds_arem_awarded", "locative_award_of_funding", "locative_multiple_sclerosis_plus_other_neurodegenerative_disorders", "purpose_research", "recipient_projects"], exceptions := [], temporal := [] }

theorem shardTransport4415 :
    readRule rule = ("O", "such_activities",
      "receive", "priority",
      ["adjunct_such_account_insofar_asm_funds_arem_awarded", "locative_award_of_funding", "locative_multiple_sclerosis_plus_other_neurodegenerative_disorders", "purpose_research", "recipient_projects"], [],
      []) := rfl

#print axioms shardTransport4415
end c59fb9710

-- Original draft: clause:sha256:c61af604089ab119bb5b686275a0cf4d48d26fe9ef4b9e177c25f111ec7f04ca
-- 38 U.S.C. § 7330 (kernel_status=pass)
namespace c7e913020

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "asm_the_location", conditions := ["purpose_dc4b6d56b090", "recipient_12a2f92f6021", "scope_0e77e68ba547"], exceptions := ["exception_c11f17886d35"], temporal := [] }

theorem shardTransport4405 :
    readRule rule = ("O", "secretary",
      "designate", "asm_the_location",
      ["purpose_dc4b6d56b090", "recipient_12a2f92f6021", "scope_0e77e68ba547"], ["exception_c11f17886d35"],
      []) := rfl

#print axioms shardTransport4405
end c7e913020

-- Original draft: clause:sha256:d8b5c8b2a7afde8b2cdb29bb7dba6baee8ab276513bfac833b692861f92ad82d
-- 38 U.S.C. § 7330 (kernel_status=pass)
namespace c4550bc2f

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

theorem shardTransport4407 :
    readRule rule = ("O", "under_secretary",
      "establish", "panel",
      ["cross_reference_this_section", "purpose_establishment_of_centers", "purpose_health", "recipient_assess_the_scientific_plus_clinical_merit_of_proposals_thatm_arem_submitted", "recipient_secretary", "scope_1", "scope_d", "scope_peer_review_panel"], [],
      []) := rfl

#print axioms shardTransport4407
end c4550bc2f

-- Original draft: clause:sha256:e516f677d8e0fd5aa0e98053819bc11dbb52c96698d0cec2887a74bf0bf5dca4
-- 38 U.S.C. § 7330 (kernel_status=pass)
namespace ce4ebb4c1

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

theorem shardTransport4412 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_the_research_plus_education_activities_of_the_centers_established_pursuant", "purpose_support", "recipient_subsection_a", "scope_authorization_of_appropriations", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4412
end ce4ebb4c1

-- Original draft: clause:sha256:e85ff5b58141731d1f80c4924980d86c15686c514434d0e60262934af0a05fd4
-- 38 U.S.C. § 7330 (kernel_status=pass)
namespace c4ea3ccbd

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

theorem shardTransport4411 :
    readRule rule = ("F", "panel",
      "be_subject", "subject",
      ["object_qualifier_of_title_5", "recipient_chapter_10", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4411
end c4ea3ccbd

-- Original draft: clause:sha256:ec64ca01ff5b54013d71744949ff8b0f754acbca6954516cff34785d04dd3a6b
-- 38 U.S.C. § 7330 (kernel_status=pass)
namespace c16926147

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_operate_multiple_sclerosis_centers", conditions := ["condition_subject_toward_the_availability_of_appropriations_for_such_purpose", "object_qualifier_of_excellence_at_the_locations_designated_pursuant", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4403 :
    readRule rule = ("O", "secretary",
      "establish", "plus_operate_multiple_sclerosis_centers",
      ["condition_subject_toward_the_availability_of_appropriations_for_such_purpose", "object_qualifier_of_excellence_at_the_locations_designated_pursuant", "recipient_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4403
end c16926147

-- Original draft: clause:sha256:fe0ed7c3090556fea790c96cc52f90eae31fce6df90e1903d7186b687dfc89fe
-- 38 U.S.C. § 7330 (kernel_status=pass)
namespace ccddaa1dc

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

theorem shardTransport4408 :
    readRule rule = ("O", "members_of_the_panel",
      "serve", "for_a_period_of_none_longer_thanm_two_years",
      ["locative_subparagraph_c", "scope_b"], ["exception_asm_specified"],
      []) := rfl

#print axioms shardTransport4408
end ccddaa1dc

-- Registration of usc:us:38:7330 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7330
