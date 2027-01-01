-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec655
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:010eda950715bf7cae9960e12726a261fcc058f4ccd07f7bcdea65a1e6d1b6ad
-- 29 U.S.C. § 655 (kernel_status=pass)
namespace c76b31357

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

def rule : CanonicalRule := { modality := "O", actor := "alt_inside_sixty_days_later_the_completion", action := "issue", object := "rule_promulgating", conditions := ["actor_qualifier_of_any_hearing_held", "actor_qualifier_under_paragraph_3_the_secretary", "object_qualifier_modifying_alt_revoking_an_occupational_safety_alt_health_858946e1", "object_qualifier_thatm_a_rule_should_non_be_issued", "scope_4", "temporal_inside_sixty_days_later_the_expiration_of_the_16c7f3da"], exceptions := [], temporal := [] }

theorem shardTransport3408 :
    readRule rule = ("O", "alt_inside_sixty_days_later_the_completion",
      "issue", "rule_promulgating",
      ["actor_qualifier_of_any_hearing_held", "actor_qualifier_under_paragraph_3_the_secretary", "object_qualifier_modifying_alt_revoking_an_occupational_safety_alt_health_858946e1", "object_qualifier_thatm_a_rule_should_non_be_issued", "scope_4", "temporal_inside_sixty_days_later_the_expiration_of_the_16c7f3da"], [],
      []) := rfl

#print axioms shardTransport3408
end c76b31357

-- Original draft: clause:sha256:0379a2d083e5221a5fe30d7e90af80ba1f12a174954970ecddc8e33aab953d20
-- 29 U.S.C. § 655 (kernel_status=pass)
namespace c9e03f1d4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "standard", conditions := ["condition_in_the_event_of_conflict_among_any_such_standards", "object_qualifier_whichm_assures_the_greatest_protection_of_the_safety_5a2588b3"], exceptions := [], temporal := [] }

theorem shardTransport3401 :
    readRule rule = ("O", "secretary",
      "promulgate", "standard",
      ["condition_in_the_event_of_conflict_among_any_such_standards", "object_qualifier_whichm_assures_the_greatest_protection_of_the_safety_5a2588b3"], [],
      []) := rfl

#print axioms shardTransport3401
end c9e03f1d4

-- Original draft: clause:sha256:1663fc22bf3f2417e065e199fdc5457fe84ffa2f97d972641fceb927512eceec
-- 29 U.S.C. § 655 (kernel_status=pass)
namespace c2657b855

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_rule_alt_order", action := "be_modified", object := "alt_revoked_upon_application", conditions := ["adjunct_his_own_motion", "adjunct_its_issuance", "cross_reference_this_subsection", "locative_manner_prescribed", "manner_employer_employees_alt", "manner_secretary", "purpose_its_issuance"], exceptions := [], temporal := ["after_six_months"] }

theorem shardTransport3424 :
    readRule rule = ("P", "such_a_rule_alt_order",
      "be_modified", "alt_revoked_upon_application",
      ["adjunct_his_own_motion", "adjunct_its_issuance", "cross_reference_this_subsection", "locative_manner_prescribed", "manner_employer_employees_alt", "manner_secretary", "purpose_its_issuance"], [],
      ["after_six_months"]) := rfl

#print axioms shardTransport3424
end c2657b855

-- Original draft: clause:sha256:2356fe743a13cf233d03f33a90ef1ea9dede2f8b384317cfd899858daa6c87de
-- 29 U.S.C. § 655 (kernel_status=pass)
namespace cdeccd3ac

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_contained", object := "in_the_certification", conditions := ["actor_qualifier_of_how_employees_havem_beenm_informed"], exceptions := [], temporal := [] }

theorem shardTransport3415 :
    readRule rule = ("O", "description",
      "be_contained", "in_the_certification",
      ["actor_qualifier_of_how_employees_havem_beenm_informed"], [],
      []) := rfl

#print axioms shardTransport3415
end cdeccd3ac

-- Original draft: clause:sha256:3444d250004d89fb1cdb402aa7d6d5d4e3ba2082d60c10c9e2b56038995b5219
-- 29 U.S.C. § 655 (kernel_status=pass)
namespace ceefd2860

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "such_rule_alt_order", conditions := ["adjunct_a1318db5e6ed", "adjunct_e8d88da859db", "condition_29128412ce7e", "condition_89877e6486d4", "condition_a7194f321ebe", "condition_a7514c91d642", "condition_c1355539c55e", "manner_4d7721e07fac", "manner_503f402d09ea", "purpose_ba2e820799fa", "recipient_710cd58efab1", "recipient_8ffdcaf0298e"], exceptions := [], temporal := ["after_opportunity"] }

theorem shardTransport3423 :
    readRule rule = ("O", "secretary",
      "issue", "such_rule_alt_order",
      ["adjunct_a1318db5e6ed", "adjunct_e8d88da859db", "condition_29128412ce7e", "condition_89877e6486d4", "condition_a7194f321ebe", "condition_a7514c91d642", "condition_c1355539c55e", "manner_4d7721e07fac", "manner_503f402d09ea", "purpose_ba2e820799fa", "recipient_710cd58efab1", "recipient_8ffdcaf0298e"], [],
      ["after_opportunity"]) := rfl

#print axioms shardTransport3423
end ceefd2860

-- Original draft: clause:sha256:35d945b955a43685fb5123010ed9391ecb21f4ab2feaf00c78853c0e6da9ddb6
-- 29 U.S.C. § 655 (kernel_status=pass)
namespace c4efce440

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

def rule : CanonicalRule := { modality := "O", actor := "other_considerations", action := "be_the", object := "latest_available_scientific_data", conditions := ["locative_field_the_feasibility_of_the_standards_plus_experience_01b8927d", "unclassified_prefix_in_addition_toward_the_attainment_of_the_highest_e3d2dfda"], exceptions := [], temporal := [] }

theorem shardTransport3411 :
    readRule rule = ("O", "other_considerations",
      "be_the", "latest_available_scientific_data",
      ["locative_field_the_feasibility_of_the_standards_plus_experience_01b8927d", "unclassified_prefix_in_addition_toward_the_attainment_of_the_highest_e3d2dfda"], [],
      []) := rfl

#print axioms shardTransport3411
end c4efce440

-- Original draft: clause:sha256:46717e4dd3e25d1399ebd367f2627f791ae291aab1558cbf03da50ab9ca375be
-- 29 U.S.C. § 655 (kernel_status=pass)
namespace c96bc12f1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "set", object := "standard", conditions := ["adjunct_toxic_materials_alt_harmful_physical_agents", "adjunct_with", "basis_best_available_evidence_thatm_none_employee_will_suffer_e31fc153", "condition_such_employee_hasm_regular_exposure", "condition_such_employee_hasm_regular_exposure_toward_the_hazard_932df143", "cross_reference_this_subsection", "locative_promulgating_standards_dealing", "manner_such_standard", "object_qualifier_whichm_most_adequately_assures", "purpose_period_of_his_working_life", "recipient_extent_feasible", "recipient_hazard_dealt", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3409 :
    readRule rule = ("O", "secretary",
      "set", "standard",
      ["adjunct_toxic_materials_alt_harmful_physical_agents", "adjunct_with", "basis_best_available_evidence_thatm_none_employee_will_suffer_e31fc153", "condition_such_employee_hasm_regular_exposure", "condition_such_employee_hasm_regular_exposure_toward_the_hazard_932df143", "cross_reference_this_subsection", "locative_promulgating_standards_dealing", "manner_such_standard", "object_qualifier_whichm_most_adequately_assures", "purpose_period_of_his_working_life", "recipient_extent_feasible", "recipient_hazard_dealt", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3409
end c96bc12f1

-- Original draft: clause:sha256:493ff1b0e62da22154850c2e0b9bbe160b4fe824a71a9483b8c021d519f05e70
-- 29 U.S.C. § 655 (kernel_status=pass)
namespace cf240436d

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

def rule : CanonicalRule := { modality := "P", actor := "any_interested_person", action := "file", object := "with_the_secretary_written_objections", conditions := ["adjunct_such_objections", "recipient_proposed_rule_stating_the_grounds_therefor_plus_requesting_a_public_hearing", "scope_3", "unclassified_prefix_on_alt_prior_the_last_day_of_the_530b9059"], exceptions := [], temporal := [] }

theorem shardTransport3406 :
    readRule rule = ("P", "any_interested_person",
      "file", "with_the_secretary_written_objections",
      ["adjunct_such_objections", "recipient_proposed_rule_stating_the_grounds_therefor_plus_requesting_a_public_hearing", "scope_3", "unclassified_prefix_on_alt_prior_the_last_day_of_the_530b9059"], [],
      []) := rfl

#print axioms shardTransport3406
end cf240436d

-- Original draft: clause:sha256:4a1692c39d8a536a9e315fccd28cfab3d9ebf4d36a53d4ee0f2e502b1ae50069
-- 29 U.S.C. § 655 (kernel_status=pass)
namespace c1c0cc158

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "afford", object := "interested_persons_a_period_of_thirty_days", conditions := ["recipient_submit_written_data_alt_comments", "scope_2"], exceptions := [], temporal := ["after_publication"] }

theorem shardTransport3405 :
    readRule rule = ("O", "secretary",
      "afford", "interested_persons_a_period_of_thirty_days",
      ["recipient_submit_written_data_alt_comments", "scope_2"], [],
      ["after_publication"]) := rfl

#print axioms shardTransport3405
end c1c0cc158

-- Original draft: clause:sha256:558477977d08072fa8c51d3c08f4e38a6445889603e9d738b481cae13da0909a
-- 29 U.S.C. § 655 (kernel_status=pass)
namespace cdfcc2bdd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_a_notice_specifying_the_occupational_safety_alt_health_standard", conditions := ["purpose_such_hearing", "recipient_whichm_objections_havem_beenm_filed_plus_a_hearing_f232b39b", "temporal_inside_thirty_days_later_the_last_day_for_filing_such_objections"], exceptions := [], temporal := [] }

theorem shardTransport3407 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_a_notice_specifying_the_occupational_safety_alt_health_standard",
      ["purpose_such_hearing", "recipient_whichm_objections_havem_beenm_filed_plus_a_hearing_f232b39b", "temporal_inside_thirty_days_later_the_last_day_for_filing_such_objections"], [],
      []) := rfl

#print axioms shardTransport3407
end cdfcc2bdd

-- Original draft: clause:sha256:5f0b8ab6ceb9003039134037ad9309b4b3732f3bbd79886e1b635a89029c2a31
-- 29 U.S.C. § 655 (kernel_status=pass)
namespace cab8c37ce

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

def rule : CanonicalRule := { modality := "O", actor := "such_temporary_order", action := "be_granted", object := "granted", conditions := ["adjunct_4e58f6fe840d", "adjunct_83f0199bf16c", "adjunct_d075316d963d", "condition_1dee27cc3a9c", "condition_805af277eccf", "condition_f905b19542ed", "locative_b5f8d949a2f1", "manner_96aaf6f43117", "manner_ac1b081f0c28", "manner_e278e9d57a32", "manner_ee19c89f0638", "object_qualifier_2d1e13cc823b", "purpose_c78812e2f39c", "recipient_20d75394ac5e", "recipient_227c7024de86", "recipient_2ead5e70f33b"], exceptions := [], temporal := [] }

theorem shardTransport3412 :
    readRule rule = ("O", "such_temporary_order",
      "be_granted", "granted",
      ["adjunct_4e58f6fe840d", "adjunct_83f0199bf16c", "adjunct_d075316d963d", "condition_1dee27cc3a9c", "condition_805af277eccf", "condition_f905b19542ed", "locative_b5f8d949a2f1", "manner_96aaf6f43117", "manner_ac1b081f0c28", "manner_e278e9d57a32", "manner_ee19c89f0638", "object_qualifier_2d1e13cc823b", "purpose_c78812e2f39c", "recipient_20d75394ac5e", "recipient_227c7024de86", "recipient_2ead5e70f33b"], [],
      []) := rfl

#print axioms shardTransport3412
end cab8c37ce

-- Original draft: clause:sha256:62afdfa803ae0f0ec301e6556c9113ad5df01e9f1d03178a05010490321a95c4
-- 29 U.S.C. § 655 (kernel_status=pass)
namespace c0b3b7d15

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "submit", object := "toward_the_secretary_its_recommendations_regarding_the_rule", conditions := ["adjunct_1b8439fb2698", "locative_f7019aff8e1d", "manner_f55431505d06", "purpose_ee3ef19b2397", "recipient_498d815e15fa", "temporal_3291c58294fd", "temporal_5438afbc555b"], exceptions := [], temporal := [] }

theorem shardTransport3403 :
    readRule rule = ("O", "advisory_committee",
      "submit", "toward_the_secretary_its_recommendations_regarding_the_rule",
      ["adjunct_1b8439fb2698", "locative_f7019aff8e1d", "manner_f55431505d06", "purpose_ee3ef19b2397", "recipient_498d815e15fa", "temporal_3291c58294fd", "temporal_5438afbc555b"], [],
      []) := rfl

#print axioms shardTransport3403
end c0b3b7d15

-- Original draft: clause:sha256:658cf9b2f8a69c90b67cb653232acb22d274a5b8f159f6b9bbde7a7f8ca13885
-- 29 U.S.C. § 655 (kernel_status=pass)
namespace cf197a012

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "standard_under_this_paragraph_none_later_thanm_six_months", conditions := ["locative_paragraph_2_of_this_subsection"], exceptions := [], temporal := ["after_publication_of_the_emergency_standard_asm_provided"] }

theorem shardTransport3422 :
    readRule rule = ("O", "secretary",
      "promulgate", "standard_under_this_paragraph_none_later_thanm_six_months",
      ["locative_paragraph_2_of_this_subsection"], [],
      ["after_publication_of_the_emergency_standard_asm_provided"]) := rfl

#print axioms shardTransport3422
end cf197a012

-- Original draft: clause:sha256:6e7c96dcaf66235fec2f201e4ea38c2c1ca40c79407ba52b12423559eb2504e9
-- 29 U.S.C. § 655 (kernel_status=pass)
namespace c0a65f331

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_of_such_examinations_alt_tests", "condition_only", "object_qualifier_of_health_plus_human_services_plus_at_the_request_of_the_employee", "recipient_his_physician", "recipient_secretary_alt_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3419 :
    readRule rule = ("O", "results",
      "be_furnished", "furnished",
      ["actor_qualifier_of_such_examinations_alt_tests", "condition_only", "object_qualifier_of_health_plus_human_services_plus_at_the_request_of_the_employee", "recipient_his_physician", "recipient_secretary_alt_the_secretary"], [],
      []) := rfl

#print axioms shardTransport3419
end c0a65f331

-- Original draft: clause:sha256:81f8335e7b40e2b148c06f8f3656b072fa32b7e50d1bb9b3ed0cbb050fa0eb6c
-- 29 U.S.C. § 655 (kernel_status=pass)
namespace c48c4087b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_an_advisory_committee", conditions := ["adjunct_all_pertinent_factual_information_developed", "adjunct_any_proposals_of_his_own_alt_of_the_7c0edb72", "manner_secretary_alt_the_secretary_of_health_plus_human_ca9d9a45"], exceptions := [], temporal := [] }

theorem shardTransport3402 :
    readRule rule = ("O", "secretary",
      "provide", "such_an_advisory_committee",
      ["adjunct_all_pertinent_factual_information_developed", "adjunct_any_proposals_of_his_own_alt_of_the_7c0edb72", "manner_secretary_alt_the_secretary_of_health_plus_human_ca9d9a45"], [],
      []) := rfl

#print axioms shardTransport3402
end c48c4087b

-- Original draft: clause:sha256:88011923d99e5385fe76f5dc3db586df3a1a82f606eba79ef82343c990463cd4
-- 29 U.S.C. § 655 (kernel_status=pass)
namespace cfad8eb71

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "due_regard", conditions := ["cross_reference_this_section", "locative_determining_the_priority", "purpose_establishing_standards", "purpose_establishment_of_standards", "purpose_mandatory_safety_plus_health_standards", "purpose_particular_industries_trades_crafts_occupations_businesses_workplaces_alt_work_environments", "recipient_urgency_of_the_need", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3426 :
    readRule rule = ("O", "priority",
      "give", "due_regard",
      ["cross_reference_this_section", "locative_determining_the_priority", "purpose_establishing_standards", "purpose_establishment_of_standards", "purpose_mandatory_safety_plus_health_standards", "purpose_particular_industries_trades_crafts_occupations_businesses_workplaces_alt_work_environments", "recipient_urgency_of_the_need", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3426
end cfad8eb71

-- Original draft: clause:sha256:915f1de45f0d05d13cd581722af139d3aa557fe935cbf02f01bcbe392467fd1a
-- 29 U.S.C. § 655 (kernel_status=pass)
namespace c2218d846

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

def rule : CanonicalRule := { modality := "O", actor := "any_standard_promulgated", action := "prescribe", object := "use_of_labels_alt_other_appropriate_forms_of_warning", conditions := ["cross_reference_f3f8b6b0bd61", "object_qualifier_4f587a43c5a7", "recipient_2e005b9f54d4", "recipient_5ab51384aa7a", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport3417 :
    readRule rule = ("O", "any_standard_promulgated",
      "prescribe", "use_of_labels_alt_other_appropriate_forms_of_warning",
      ["cross_reference_f3f8b6b0bd61", "object_qualifier_4f587a43c5a7", "recipient_2e005b9f54d4", "recipient_5ab51384aa7a", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport3417
end c2218d846

-- Original draft: clause:sha256:9b11b87cdc0c8244698518f15743d4ad3555492a723d7aa18a6f67c2d237bfea
-- 29 U.S.C. § 655 (kernel_status=pass)
namespace c1704d9d3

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

def rule : CanonicalRule := { modality := "F", actor := "interim_renewal", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_an_order", "purpose_longer_thanm_180_days"], exceptions := [], temporal := [] }

theorem shardTransport3414 :
    readRule rule = ("F", "interim_renewal",
      "remain", "in_effect",
      ["actor_qualifier_of_an_order", "purpose_longer_thanm_180_days"], [],
      []) := rfl

#print axioms shardTransport3414
end c1704d9d3

-- Original draft: clause:sha256:9bbf46b167deb4f99bc6e432dd467fcf8cf519d3a28b7652d66078804c137a5c
-- 29 U.S.C. § 655 (kernel_status=pass)
namespace c7d478fb0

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_forthwith", object := "transmitted", conditions := ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3425 :
    readRule rule = ("O", "copy",
      "be_forthwith", "transmitted",
      ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport3425
end c7d478fb0

-- Original draft: clause:sha256:a8faa551bc8ca94b47028f1a8071aa28559ca74b1bf37f94c3e3b45f3e2964b2
-- 29 U.S.C. § 655 (kernel_status=pass)
namespace c07c0450f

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

def rule : CanonicalRule := { modality := "P", actor := "such_examinations", action := "be_furnished", object := "at_the_expense", conditions := ["object_qualifier_of_the_secretary_of_health_plus_human_services", "unclassified_prefix_in_the_event_such_medical_examinations_arem_in_8738123b"], exceptions := [], temporal := [] }

theorem shardTransport3418 :
    readRule rule = ("P", "such_examinations",
      "be_furnished", "at_the_expense",
      ["object_qualifier_of_the_secretary_of_health_plus_human_services", "unclassified_prefix_in_the_event_such_medical_examinations_arem_in_8738123b"], [],
      []) := rfl

#print axioms shardTransport3418
end c07c0450f

-- Original draft: clause:sha256:b880433a537e10c675d54991861354d82d20c1cb327397bfa056fe1f45043f9d
-- 29 U.S.C. § 655 (kernel_status=pass)
namespace c10ee37c9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "due_regard", conditions := ["discourse_also", "locative_determining_the_priority", "purpose_establishing_such_standards", "purpose_mandatory_standards", "recipient_recommendations_of_the_secretary_of_health_plus_human_services_regarding_the_need"], exceptions := [], temporal := [] }

theorem shardTransport3427 :
    readRule rule = ("O", "secretary",
      "give", "due_regard",
      ["discourse_also", "locative_determining_the_priority", "purpose_establishing_such_standards", "purpose_mandatory_standards", "recipient_recommendations_of_the_secretary_of_health_plus_human_services_regarding_the_need"], [],
      []) := rfl

#print axioms shardTransport3427
end c10ee37c9

-- Original draft: clause:sha256:bc4b01bb479a96ddbb7f02d760c6458080d0514280d8ecc79309b079bff0437c
-- 29 U.S.C. § 655 (kernel_status=pass)
namespace cf490cda6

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

def rule : CanonicalRule := { modality := "O", actor := "development_of_standards", action := "be_based", object := "upon_research_demonstrations_experiments_plus_such_other_information", conditions := ["cross_reference_this_subsection", "object_qualifier_asm_maym_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport3410 :
    readRule rule = ("O", "development_of_standards",
      "be_based", "upon_research_demonstrations_experiments_plus_such_other_information",
      ["cross_reference_this_subsection", "object_qualifier_asm_maym_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport3410
end cf490cda6

-- Original draft: clause:sha256:cb240d594eb12d00d609543a603a77a42911954797ba9a962a761cff067c29cb
-- 29 U.S.C. § 655 (kernel_status=pass)
namespace cfd13b964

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

def rule : CanonicalRule := { modality := "O", actor := "information_toward_employees", action := "inform", object := "them_of_their_right", conditions := ["discourse_also", "purpose_hearing", "recipient_petition_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3416 :
    readRule rule = ("O", "information_toward_employees",
      "inform", "them_of_their_right",
      ["discourse_also", "purpose_hearing", "recipient_petition_the_secretary"], [],
      []) := rfl

#print axioms shardTransport3416
end cfd13b964

-- Original draft: clause:sha256:d4e8438b493a305aad968a4c05502fe5b54d1389cecd4442d2b3433d52385313
-- 29 U.S.C. § 655 (kernel_status=pass)
namespace cee949f5f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "rule_promulgated_pursuant", conditions := ["adjunct_secretary_of_health_plus_human_services", "locative_consultation", "locative_foregoing_requirements_relating", "manner_experience_information_alt_medical_alt_technological_developments_acquired_subsequent", "recipient_make_appropriate_modifications", "recipient_promulgation_of_the_relevant_standard", "recipient_use_of_labels_alt_other_forms_of_warning_43af3371"], exceptions := [], temporal := [] }

theorem shardTransport3420 :
    readRule rule = ("P", "secretary",
      "by", "rule_promulgated_pursuant",
      ["adjunct_secretary_of_health_plus_human_services", "locative_consultation", "locative_foregoing_requirements_relating", "manner_experience_information_alt_medical_alt_technological_developments_acquired_subsequent", "recipient_make_appropriate_modifications", "recipient_promulgation_of_the_relevant_standard", "recipient_use_of_labels_alt_other_forms_of_warning_43af3371"], [],
      []) := rfl

#print axioms shardTransport3420
end cee949f5f

-- Original draft: clause:sha256:d6028e4f8e3b83b8ee3e86c9d278ed166c52a8e0863e67d191bed76072fb7fc2
-- 29 U.S.C. § 655 (kernel_status=pass)
namespace cd323b862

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_temporary_order", action := "be_granted", object := "later_notice", conditions := ["basis_hearing", "condition_only", "purpose_hearing_provided_thatm_the_secretary_maym_issue_one_interim_order", "recipient_be_effective", "recipient_employees_plus_an_opportunity"], exceptions := [], temporal := ["until_a_decision_ism_made"] }

theorem shardTransport3413 :
    readRule rule = ("P", "such_a_temporary_order",
      "be_granted", "later_notice",
      ["basis_hearing", "condition_only", "purpose_hearing_provided_thatm_the_secretary_maym_issue_one_interim_order", "recipient_be_effective", "recipient_employees_plus_an_opportunity"], [],
      ["until_a_decision_ism_made"]) := rfl

#print axioms shardTransport3413
end cd323b862

-- Original draft: clause:sha256:e796cdfa68c1fe8c56bc2358c5b882bfd201c34ff9befa76f7eccbe241137292
-- 29 U.S.C. § 655 (kernel_status=pass)
namespace c4201efde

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

def rule : CanonicalRule := { modality := "O", actor := "such_standard", action := "be_effective", object := "till_superseded", conditions := ["locative_paragraph_3_of_this_subsection", "manner_procedures_prescribed", "manner_standard_promulgated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3421 :
    readRule rule = ("O", "such_standard",
      "be_effective", "till_superseded",
      ["locative_paragraph_3_of_this_subsection", "manner_procedures_prescribed", "manner_standard_promulgated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3421
end c4201efde

-- Registration of usc:us:29:655 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec655
