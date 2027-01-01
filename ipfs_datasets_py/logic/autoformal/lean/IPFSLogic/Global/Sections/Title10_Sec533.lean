-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e080dfebac322248a9ef9959673eb0ea97417d7411b1881d24f45d5866623c
-- 10 U.S.C. § 533 (kernel_status=pass)
namespace c217a937e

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_directly", object := "used", conditions := ["condition_such_experience", "locative_health_profession", "manner_armed_force_concerned", "purpose_experience", "scope_ii"], exceptions := ["exception_medicine_alt_dentistry"], temporal := [] }

theorem shardTransport9618 :
    readRule rule = ("O", "credit",
      "be_directly", "used",
      ["condition_such_experience", "locative_health_profession", "manner_armed_force_concerned", "purpose_experience", "scope_ii"], ["exception_medicine_alt_dentistry"],
      []) := rfl

#print axioms shardTransport9618
end c217a937e

-- Original draft: clause:sha256:142777930ccf2ddc02f00da4e274b10a9d1139e57fe49117ec72a620252b2f38
-- 10 U.S.C. § 533 (kernel_status=pass)
namespace c5a70bb33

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

def rule : CanonicalRule := { modality := "O", actor := "constructive_service_credited_an_officer", action := "be_used", object := "used", conditions := ["condition_only", "cross_reference_b", "locative_grade", "locative_grade_plus_3_service", "object_qualifier_asm_a_regular_officer_2_rank", "purpose_determining_the_officer_s_1_initial_grade", "purpose_promotion_eligibility", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9620 :
    readRule rule = ("O", "constructive_service_credited_an_officer",
      "be_used", "used",
      ["condition_only", "cross_reference_b", "locative_grade", "locative_grade_plus_3_service", "object_qualifier_asm_a_regular_officer_2_rank", "purpose_determining_the_officer_s_1_initial_grade", "purpose_promotion_eligibility", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9620
end c5a70bb33

-- Original draft: clause:sha256:38a73976e307609f193c2e3c219351e9e448f1ff4885c06ae04ea8ace6767400
-- 10 U.S.C. § 533 (kernel_status=pass)
namespace c62a44250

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_required", conditions := ["actor_qualifier_of_constructive_service_credited_an_officer", "cross_reference_this_subsection", "locative_army_air_force_marine_corps_alt_space_force_alt_captain", "locative_grade_of_colonel", "locative_navy", "locative_order", "purpose_officer", "purpose_original_appointment", "recipient_be_eligible", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9619 :
    readRule rule = ("F", "amount",
      "exceed", "amount_required",
      ["actor_qualifier_of_constructive_service_credited_an_officer", "cross_reference_this_subsection", "locative_army_air_force_marine_corps_alt_space_force_alt_captain", "locative_grade_of_colonel", "locative_navy", "locative_order", "purpose_officer", "purpose_original_appointment", "recipient_be_eligible", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9619
end c62a44250

-- Original draft: clause:sha256:5d0142affb2e79d9a694e6b775f6050da8eeaf28e6c14780d45a50fe285ed43f
-- 10 U.S.C. § 533 (kernel_status=pass)
namespace cedbe1ee5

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

def rule : EnumeratedObligationRule := { preamble := "A reserve officer (other than a warrant officer) who receives an original appointment as an officer (other than as a warrant officer) in the Regular Army, Regular Navy, Regular Air Force, Regular Marine Corps, or Space Force", verb := "shall", items := ["(1) in the case of an officer on the active-duty list immediately before that appointment as a regular officer, be appointed in the same grade and with the same date of rank as the grade and date of rank held by the officer on the active-duty list immediately before the appointment", "(2) in the case of an officer not on the active-duty list immediately before that appointment as a regular officer, be appointed in the same grade and with the same date of rank as the grade and date of rank which the officer would have held had the officer been serving on the active-duty list on the date of the appointment as a regular officer"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport9622 :
    readEnumerated rule = ("A reserve officer (other than a warrant officer) who receives an original appointment as an officer (other than as a warrant officer) in the Regular Army, Regular Navy, Regular Air Force, Regular Marine Corps, or Space Force", "shall", ["(1) in the case of an officer on the active-duty list immediately before that appointment as a regular officer, be appointed in the same grade and with the same date of rank as the grade and date of rank held by the officer on the active-duty list immediately before the appointment", "(2) in the case of an officer not on the active-duty list immediately before that appointment as a regular officer, be appointed in the same grade and with the same date of rank as the grade and date of rank which the officer would have held had the officer been serving on the active-duty list on the date of the appointment as a regular officer"], ["(f)"], []) := rfl

#print axioms shardTransport9622
end cedbe1ee5

-- Original draft: clause:sha256:64fa8afda4916797f4750a3169a60daa967086ff93cefaba6388edce106a92c8
-- 10 U.S.C. § 533 (kernel_status=pass)
namespace c56d9cf68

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_directly", object := "used", conditions := ["actor_qualifier_a78a9eed5ffb", "condition_9395c18d3216", "locative_13b6ae128c7f", "manner_4a68276c6f74", "purpose_9b3e709e5c8c", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := ["exception_59a4b3868437"], temporal := [] }

theorem shardTransport9617 :
    readRule rule = ("O", "credit",
      "be_directly", "used",
      ["actor_qualifier_a78a9eed5ffb", "condition_9395c18d3216", "locative_13b6ae128c7f", "manner_4a68276c6f74", "purpose_9b3e709e5c8c", "scope_272ab01808c9", "scope_79398e2d8cad"], ["exception_59a4b3868437"],
      []) := rfl

#print axioms shardTransport9617
end c56d9cf68

-- Original draft: clause:sha256:a5a3e6bfbe0da351bb715c1a8fb04c7d7a5b9050750db28c192d84a0f748eb83
-- 10 U.S.C. § 533 (kernel_status=pass)
namespace ce14564ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "credit", object := "person", conditions := ["actor_qualifier_4ec7447b3d49", "adjunct_0f4a822a9d7c", "locative_458eb6ff1e5d", "locative_59a59f1fcc92", "locative_b0cc5d12cd35", "locative_ef53c413aeee", "object_qualifier_ab243a8fdd76", "purpose_22e722867895", "purpose_5413dd5c50ef", "purpose_7a9a354bc27f", "purpose_ff3b440f52ba", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "unclassified_prefix_befcd807e409"], exceptions := ["exception_b09cbc6f1a08"], temporal := [] }

theorem shardTransport9615 :
    readRule rule = ("O", "secretary",
      "credit", "person",
      ["actor_qualifier_4ec7447b3d49", "adjunct_0f4a822a9d7c", "locative_458eb6ff1e5d", "locative_59a59f1fcc92", "locative_b0cc5d12cd35", "locative_ef53c413aeee", "object_qualifier_ab243a8fdd76", "purpose_22e722867895", "purpose_5413dd5c50ef", "purpose_7a9a354bc27f", "purpose_ff3b440f52ba", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "unclassified_prefix_befcd807e409"], ["exception_b09cbc6f1a08"],
      []) := rfl

#print axioms shardTransport9615
end ce14564ec

-- Original draft: clause:sha256:aee34069bfb45f4e7cee782ae3c54a96a4c139ea56fe18ef9c730b0874e25b74
-- 10 U.S.C. § 533 (kernel_status=pass)
namespace cdd5deb26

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "credit", object := "officer", conditions := ["adjunct_but", "adjunct_non_more_thanm_the_number_of_years_of_advanced_education_required", "locative_thatm_professional_field", "manner_majority_of_institutions_thatm_award_degrees", "purpose_completion_of_the_advanced_education_alt_award_of_the_advanced_degree", "unclassified_prefix_in_determining_the_number_of_years_of_constructive_a0de48ce"], exceptions := [], temporal := [] }

theorem shardTransport9616 :
    readRule rule = ("O", "secretary_concerned",
      "credit", "officer",
      ["adjunct_but", "adjunct_non_more_thanm_the_number_of_years_of_advanced_education_required", "locative_thatm_professional_field", "manner_majority_of_institutions_thatm_award_degrees", "purpose_completion_of_the_advanced_education_alt_award_of_the_advanced_degree", "unclassified_prefix_in_determining_the_number_of_years_of_constructive_a0de48ce"], [],
      []) := rfl

#print axioms shardTransport9616
end cdd5deb26

-- Original draft: clause:sha256:ff389f339f9f3e353a8ef96c09157720fbdedb464d8bfaf6d50d5014c570ce85
-- 10 U.S.C. § 533 (kernel_status=pass)
namespace cd76af79e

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

def rule : CanonicalRule := { modality := "F", actor := "constructive_service", action := "be_credited", object := "credited", conditions := ["adjunct_active_duty_alt", "cross_reference_b", "locative_active_status", "purpose_education_training_alt_experience_obtained_while_serving_asm_a_commissioned_officer", "scope_1", "scope_d"], exceptions := ["exception_warrant_officer"], temporal := [] }

theorem shardTransport9621 :
    readRule rule = ("F", "constructive_service",
      "be_credited", "credited",
      ["adjunct_active_duty_alt", "cross_reference_b", "locative_active_status", "purpose_education_training_alt_experience_obtained_while_serving_asm_a_commissioned_officer", "scope_1", "scope_d"], ["exception_warrant_officer"],
      []) := rfl

#print axioms shardTransport9621
end cd76af79e

-- Registration of usc:us:10:533 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec533
