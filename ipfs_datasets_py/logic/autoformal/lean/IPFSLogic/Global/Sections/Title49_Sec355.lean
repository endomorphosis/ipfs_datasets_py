-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e334f0c53bf67a93c134afc66e52c5614522f519318b38a48863f518d22f547
-- 49 U.S.C. § 355 (kernel_status=pass)
namespace c937925bd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "establish", object := "council", conditions := ["actor_qualifier_of_enactment_of_this_section_the_secretary_of_5dd146ec", "locative_this_section_asm_the_council", "recipient_be_known_asm_the_motorcyclist_advisory_council_referred", "recipient_toward", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport4219 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "establish", "council",
      ["actor_qualifier_of_enactment_of_this_section_the_secretary_of_5dd146ec", "locative_this_section_asm_the_council", "recipient_be_known_asm_the_motorcyclist_advisory_council_referred", "recipient_toward", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport4219
end c937925bd

-- Original draft: clause:sha256:1e46157d7bc0fb7e6ffaa90eee50f31ed737e98dfeaa4812452ada4a8b8feac8
-- 49 U.S.C. § 355 (kernel_status=pass)
namespace caf2205aa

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "serve", object := "on_the_council", conditions := ["actor_quantifier_bec1687971e3", "condition_70f1bd1a4f9d", "purpose_335428294c25", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_b821739dcf86"], exceptions := [], temporal := [] }

theorem shardTransport4220 :
    readRule rule = ("O", "member",
      "serve", "on_the_council",
      ["actor_quantifier_bec1687971e3", "condition_70f1bd1a4f9d", "purpose_335428294c25", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_b821739dcf86"], [],
      []) := rfl

#print axioms shardTransport4220
end caf2205aa

-- Original draft: clause:sha256:574ac98523f4e7904c0d96a3be1807783a39f0c2c82c8d7fbff0962a052b3862
-- 49 U.S.C. § 355 (kernel_status=pass)
namespace c40439ce1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_31", action := "submit", object := "toward_the_secretary_a_report", conditions := ["actor_coordination_3331595d1b17", "actor_qualifier_4d6d7c2784d5", "actor_qualifier_e007311f70cd", "locative_01ef69f99f0a", "object_qualifier_0e60a584b4c7", "scope_0e77e68ba547", "scope_a8b1bf24e1bf"], exceptions := [], temporal := [] }

theorem shardTransport4225 :
    readRule rule = ("O", "non_later_thanm_october_31",
      "submit", "toward_the_secretary_a_report",
      ["actor_coordination_3331595d1b17", "actor_qualifier_4d6d7c2784d5", "actor_qualifier_e007311f70cd", "locative_01ef69f99f0a", "object_qualifier_0e60a584b4c7", "scope_0e77e68ba547", "scope_a8b1bf24e1bf"], [],
      []) := rfl

#print axioms shardTransport4225
end c40439ce1

-- Original draft: clause:sha256:91c108f585a5b900bb849b99790317647c0d1bf8366a592ceb420ae541ec7c86
-- 49 U.S.C. § 355 (kernel_status=pass)
namespace ce0a82a3e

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "terminate", object := "on_the_date", conditions := ["adjunct_whichm_the_council_ism_established", "cross_reference_a", "object_qualifier_thatm_ism_6_years", "scope_e", "scope_termination"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport4229 :
    readRule rule = ("O", "council",
      "terminate", "on_the_date",
      ["adjunct_whichm_the_council_ism_established", "cross_reference_a", "object_qualifier_thatm_ism_6_years", "scope_e", "scope_termination"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport4229
end ce0a82a3e

-- Original draft: clause:sha256:9c5d3ece226ae0b91f6e4f2f067c421930199d4dec8356ff79a0f94a88d61041
-- 49 U.S.C. § 355 (kernel_status=pass)
namespace cbfb02727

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date_on", action := "submit", object := "review_describing_the_response_of_the_secretary", conditions := ["actor_qualifier_ce8fbf2bdbcb", "adjunct_1b89fca2ac31", "adjunct_5c4aff88e41b", "adjunct_66dc176d7448", "adjunct_82bb65a879e5", "adjunct_90b30d331cfc", "adjunct_d5a787813dec", "locative_e8b29d836a67", "recipient_3701aad48200", "recipient_6c5567f14f1e", "scope_0e77e68ba547", "scope_2b06aa592e0b", "scope_2e5b320c4307", "scope_3ff78848d118"], exceptions := [], temporal := [] }

theorem shardTransport4227 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date_on",
      "submit", "review_describing_the_response_of_the_secretary",
      ["actor_qualifier_ce8fbf2bdbcb", "adjunct_1b89fca2ac31", "adjunct_5c4aff88e41b", "adjunct_66dc176d7448", "adjunct_82bb65a879e5", "adjunct_90b30d331cfc", "adjunct_d5a787813dec", "locative_e8b29d836a67", "recipient_3701aad48200", "recipient_6c5567f14f1e", "scope_0e77e68ba547", "scope_2b06aa592e0b", "scope_2e5b320c4307", "scope_3ff78848d118"], [],
      []) := rfl

#print axioms shardTransport4227
end cbfb02727

-- Original draft: clause:sha256:a676102b1be9dac21fc474e590107c108bfcb72d6f0c520a6d9b0ff7764aebaa
-- 49 U.S.C. § 355 (kernel_status=pass)
namespace cf7b9e54a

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

def rule : CanonicalRule := { modality := "O", actor := "member_of_the_council", action := "serve", object := "without_compensation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4223 :
    readRule rule = ("O", "member_of_the_council",
      "serve", "without_compensation",
      [], [],
      []) := rfl

#print axioms shardTransport4223
end cf7b9e54a

-- Original draft: clause:sha256:b668f9313284dbfecea78d631a0aac771b7b944e58fa7f7886a4aecec80ba42b
-- 49 U.S.C. § 355 (kernel_status=pass)
namespace c731fadf5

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "on_the_council", conditions := ["condition_cond_a_successor_ism_non_appointed_for_a_e1654e83", "purpose_second_term_of_non_longer_thanm_2_years", "scope_additional_term", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4221 :
    readRule rule = ("P", "member",
      "serve", "on_the_council",
      ["condition_cond_a_successor_ism_non_appointed_for_a_e1654e83", "purpose_second_term_of_non_longer_thanm_2_years", "scope_additional_term", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4221
end c731fadf5

-- Original draft: clause:sha256:c9b033dd49380be54d251c99c46d36e9f30c19ee3aacb1156b5b01bf445f90a3
-- 49 U.S.C. § 355 (kernel_status=pass)
namespace c56e56b49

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_council_such_administrative_support_staff_plus_technical_assistance", conditions := ["cross_reference_this_section", "object_qualifier_asm_the_secretary_determines", "recipient_be_necessary", "recipient_carry_out_the_duties_of_the_council", "scope_3", "scope_administrative_plus_technical_support"], exceptions := [], temporal := [] }

theorem shardTransport4228 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_council_such_administrative_support_staff_plus_technical_assistance",
      ["cross_reference_this_section", "object_qualifier_asm_the_secretary_determines", "recipient_be_necessary", "recipient_carry_out_the_duties_of_the_council", "scope_3", "scope_administrative_plus_technical_support"], [],
      []) := rfl

#print axioms shardTransport4228
end c56e56b49

-- Original draft: clause:sha256:cc466458bce9a1d4f626c20e1a6c63a66a685827fc723397f6b9e9285f4de698
-- 49 U.S.C. § 355 (kernel_status=pass)
namespace c195c3298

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_on_the_council", action := "be", object := "filled_in_the_manner_in_which_the_original_appointment_was_made", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4222 :
    readRule rule = ("O", "vacancy_on_the_council",
      "be", "filled_in_the_manner_in_which_the_original_appointment_was_made",
      [], [],
      []) := rfl

#print axioms shardTransport4222
end c195c3298

-- Original draft: clause:sha256:d6aca5dac21c963cb525268c1791d286500b4e173cba5b578f5c5b7762657ee9
-- 49 U.S.C. § 355 (kernel_status=pass)
namespace cfd11dbff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whether", conditions := ["cross_reference_c_2", "locative_report_of_the_council", "recipient_accept_alt_reject_a_recommendation_contained", "scope_1", "scope_a", "scope_council_recommendations", "scope_d", "scope_duties_of_secretary", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport4226 :
    readRule rule = ("O", "secretary",
      "determine", "whether",
      ["cross_reference_c_2", "locative_report_of_the_council", "recipient_accept_alt_reject_a_recommendation_contained", "scope_1", "scope_a", "scope_council_recommendations", "scope_d", "scope_duties_of_secretary", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport4226
end cfd11dbff

-- Original draft: clause:sha256:d6b371c41d24e288734232de8f8197df3698d7d941c16f2751a9c1f6560b44fc
-- 49 U.S.C. § 355 (kernel_status=pass)
namespace c8e882d27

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "advise", object := "secretary", conditions := ["object_qualifier_administrator_of_the_national_highway_traffic_safety_administration_f214ead4", "recipient_motorcyclists_including_a_motorcycle_plus_motorcyclist_safety_b_68addc85", "recipient_plus_maintenance_practices_plus_c_the_architecture_plus_31fd3580", "scope_1", "scope_advising", "scope_c", "scope_duties"], exceptions := [], temporal := [] }

theorem shardTransport4224 :
    readRule rule = ("O", "council",
      "advise", "secretary",
      ["object_qualifier_administrator_of_the_national_highway_traffic_safety_administration_f214ead4", "recipient_motorcyclists_including_a_motorcycle_plus_motorcyclist_safety_b_68addc85", "recipient_plus_maintenance_practices_plus_c_the_architecture_plus_31fd3580", "scope_1", "scope_advising", "scope_c", "scope_duties"], [],
      []) := rfl

#print axioms shardTransport4224
end c8e882d27

-- Registration of usc:us:49:355 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec355
