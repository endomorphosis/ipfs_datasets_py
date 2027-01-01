-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d27e4e8aa0dd62094b0d01df65bc53e4efa737822894d7baf96b38429748bbc
-- 49 U.S.C. § 1119 (kernel_status=pass)
namespace cee060155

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "issue", object := "final_classifications", conditions := ["condition_later_providing_for_public_review_plus_comment_plus_1cb74b4f", "scope_3", "scope_final_classification"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("O", "board",
      "issue", "final_classifications",
      ["condition_later_providing_for_public_review_plus_comment_plus_1cb74b4f", "scope_3", "scope_final_classification"], [],
      []) := rfl

#print axioms shardTransport456
end cee060155

-- Original draft: clause:sha256:8244bd19854cf2f26aaab426580f3fd1b4034df672d5f3b233268018be94b5d4
-- 49 U.S.C. § 1119 (kernel_status=pass)
namespace c4f17d075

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "provide", object := "adequate_opportunity", conditions := ["purpose_public_review_plus_comment", "scope_2", "scope_public_comment", "unclassified_prefix_in_developing_a_system_of_classification_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport455 :
    readRule rule = ("O", "board",
      "provide", "adequate_opportunity",
      ["purpose_public_review_plus_comment", "scope_2", "scope_public_comment", "unclassified_prefix_in_developing_a_system_of_classification_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport455
end c4f17d075

-- Original draft: clause:sha256:a859618eafc5b235e3f6443d2237640df8fa8473da50a136a6c8f6ccac11592a
-- 49 U.S.C. § 1119 (kernel_status=pass)
namespace ca7d07dbf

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "respond", object := "toward_any_request", conditions := ["cross_reference_this_section", "manner_administrator", "object_qualifier_made"], exceptions := [], temporal := ["after_receiving_thatm_request", "within_90_days"] }

theorem shardTransport459 :
    readRule rule = ("O", "board",
      "respond", "toward_any_request",
      ["cross_reference_this_section", "manner_administrator", "object_qualifier_made"], [],
      ["after_receiving_thatm_request", "within_90_days"]) := rfl

#print axioms shardTransport459
end ca7d07dbf

-- Original draft: clause:sha256:aa59b5b6b55b739c73358b256eb447bb97e417d7b00c651db03ee7f7206a3fcd
-- 49 U.S.C. § 1119 (kernel_status=pass)
namespace c9f59ea33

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "establish", object := "plus_publish_the_procedures", conditions := ["cross_reference_this_subsection", "purpose_appeals", "scope_2", "scope_procedure"], exceptions := [], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("O", "board",
      "establish", "plus_publish_the_procedures",
      ["cross_reference_this_subsection", "purpose_appeals", "scope_2", "scope_procedure"], [],
      []) := rfl

#print axioms shardTransport461
end c9f59ea33

-- Original draft: clause:sha256:c8389b5f6819e830888c52f671109bcda3be3231e2c5b71fa97a088a2834d96d
-- 49 U.S.C. § 1119 (kernel_status=pass)
namespace c0d534b72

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "notify", object := "owner_alt_operator_of", conditions := ["object_qualifier_thatm_aircraft_of_the_right", "recipient_appeal_thatm_determination", "recipient_board", "scope_1", "scope_appeals", "scope_c", "scope_notification_of_rights", "unclassified_prefix_in_any_case_in_whichm_an_employee_of_bebbfd04"], exceptions := [], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("O", "employee",
      "notify", "owner_alt_operator_of",
      ["object_qualifier_thatm_aircraft_of_the_right", "recipient_appeal_thatm_determination", "recipient_board", "scope_1", "scope_appeals", "scope_c", "scope_notification_of_rights", "unclassified_prefix_in_any_case_in_whichm_an_employee_of_bebbfd04"], [],
      []) := rfl

#print axioms shardTransport460
end c0d534b72

-- Original draft: clause:sha256:df9b5271e7058c7c327fba6751d876e50f25a6bf3b1fc3ddfe0fdea6a1e2a41c
-- 49 U.S.C. § 1119 (kernel_status=pass)
namespace c96703cfc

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

def rule : CanonicalRule := { modality := "O", actor := "system_developed", action := "provide", object := "classification_of_accident_plus_safety_data", conditions := ["adjunct_air_transportation_including_a_more_refined_classification_of_5d1033fb", "adjunct_date_of_the_enactment_of_this_section_provides", "cross_reference_this_section", "locative_comparison", "locative_effect", "locative_manner_thatm", "purpose_safety_related_categories_thatm_provide_clearer_descriptions_of_accidents_associated", "recipient_operation_of_an_aircraft", "recipient_system", "scope_1", "scope_b", "scope_in_general", "scope_requirements_for_classification_system", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport454 :
    readRule rule = ("O", "system_developed",
      "provide", "classification_of_accident_plus_safety_data",
      ["adjunct_air_transportation_including_a_more_refined_classification_of_5d1033fb", "adjunct_date_of_the_enactment_of_this_section_provides", "cross_reference_this_section", "locative_comparison", "locative_effect", "locative_manner_thatm", "purpose_safety_related_categories_thatm_provide_clearer_descriptions_of_accidents_associated", "recipient_operation_of_an_aircraft", "recipient_system", "scope_1", "scope_b", "scope_in_general", "scope_requirements_for_classification_system", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport454
end c96703cfc

-- Original draft: clause:sha256:f134d94cf32927bf36f366ffed88fab9bcbbb7a30ffed1d02d7380dd016f951b
-- 49 U.S.C. § 1119 (kernel_status=pass)
namespace c79023f14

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "ensure", object := "air_travel_accident_covered", conditions := ["cross_reference_03870c04d399", "cross_reference_404bd56a6d61", "manner_c81f03b384bf", "purpose_3d6489e19313", "purpose_846dd4a9b8d1", "purpose_ed1636e54329"], exceptions := [], temporal := [] }

theorem shardTransport457 :
    readRule rule = ("O", "board",
      "ensure", "air_travel_accident_covered",
      ["cross_reference_03870c04d399", "cross_reference_404bd56a6d61", "manner_c81f03b384bf", "purpose_3d6489e19313", "purpose_846dd4a9b8d1", "purpose_ed1636e54329"], [],
      []) := rfl

#print axioms shardTransport457
end c79023f14

-- Original draft: clause:sha256:fb97fa8603d8cae45c11952742df7f63b2744968e5e219bb85bc3e0ad6a6841e
-- 49 U.S.C. § 1119 (kernel_status=pass)
namespace c6bfb0378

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "publish", object := "on_a_periodic_basis_accident_plus_safety_data", conditions := ["manner_final_classifications_issued_under_paragraph_3", "scope_4", "scope_publication"], exceptions := [], temporal := [] }

theorem shardTransport458 :
    readRule rule = ("O", "board",
      "publish", "on_a_periodic_basis_accident_plus_safety_data",
      ["manner_final_classifications_issued_under_paragraph_3", "scope_4", "scope_publication"], [],
      []) := rfl

#print axioms shardTransport458
end c6bfb0378

-- Registration of usc:us:49:1119 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1119
