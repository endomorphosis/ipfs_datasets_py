-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a4610faa7c7d0e113dd223c5a38f32468bb15805dafc7b42456960b8b32a685
-- 42 U.S.C. § 300ff-133 (kernel_status=pass)
namespace ca846535e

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

def rule : CanonicalRule := { modality := "O", actor := "public_health_officer", action := "complete", object := "evaluation_required", conditions := ["locative_such_paragraph_plus_inform_the_designated_officer_of_9e658c1f", "scope_b", "unclassified_prefix_asm_soon_asm_ism_practicable_later_a_public_55468722"], exceptions := [], temporal := ["after_receipt_of_the_request", "within_48_hours"] }

theorem shardTransport25286 :
    readRule rule = ("O", "public_health_officer",
      "complete", "evaluation_required",
      ["locative_such_paragraph_plus_inform_the_designated_officer_of_9e658c1f", "scope_b", "unclassified_prefix_asm_soon_asm_ism_practicable_later_a_public_55468722"], [],
      ["after_receipt_of_the_request", "within_48_hours"]) := rfl

#print axioms shardTransport25286
end ca846535e

-- Original draft: clause:sha256:3f17d1699312b064c6ed8806566c4e64c23068e37eea7e81ea8fd200211a0b50
-- 42 U.S.C. § 300ff-133 (kernel_status=pass)
namespace c317b4eda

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

def rule : CanonicalRule := { modality := "O", actor := "time_for", action := "make", object := "applicable_response_specified", conditions := ["actor_qualifier_making_response_later_receiving_a_request_under_subsection_5f0056c1", "locative_subsection_d_asm_soon_asm_ism_practicable_but", "scope_e"], exceptions := [], temporal := ["after_receiving_the_request", "within_48_hours"] }

theorem shardTransport25282 :
    readRule rule = ("O", "time_for",
      "make", "applicable_response_specified",
      ["actor_qualifier_making_response_later_receiving_a_request_under_subsection_5f0056c1", "locative_subsection_d_asm_soon_asm_ism_practicable_but", "scope_e"], [],
      ["after_receiving_the_request", "within_48_hours"]) := rfl

#print axioms shardTransport25282
end c317b4eda

-- Original draft: clause:sha256:41d0259f4cbb3c6d87178ab55c2192e146e6b04a503015c2562fc72b2994094e
-- 42 U.S.C. § 300ff-133 (kernel_status=pass)
namespace c091bc62d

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

def rule : CanonicalRule := { modality := "O", actor := "death", action := "provide", object := "copy_of_the_request", conditions := ["actor_coordination_plus_the_medical_facility_receives_a_request_under_60bb3d20", "actor_qualifier_described_in_subsection_a_dies_at_alt_prior_a6b5f1f9", "actor_qualifier_of_victim_of_emergency_1_facility_ascertaining_cause_3757fdc5", "condition_such_facility_ism_a_different_medical_facility_thanm_5ef5ff36", "condition_victim_described_in_subsection_a_dies_at_alt_f4cd00d0", "recipient_medical_facility_ascertaining_the_cause_of_death_of_the_victim", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport25283 :
    readRule rule = ("O", "death",
      "provide", "copy_of_the_request",
      ["actor_coordination_plus_the_medical_facility_receives_a_request_under_60bb3d20", "actor_qualifier_described_in_subsection_a_dies_at_alt_prior_a6b5f1f9", "actor_qualifier_of_victim_of_emergency_1_facility_ascertaining_cause_3757fdc5", "condition_such_facility_ism_a_different_medical_facility_thanm_5ef5ff36", "condition_victim_described_in_subsection_a_dies_at_alt_f4cd00d0", "recipient_medical_facility_ascertaining_the_cause_of_death_of_the_victim", "scope_f"], [],
      []) := rfl

#print axioms shardTransport25283
end c091bc62d

-- Original draft: clause:sha256:801ef74d7b0584a721b4c29c8607611f4a8612ec5668c760c77d4ee5ab67af4f
-- 42 U.S.C. § 300ff-133 (kernel_status=pass)
namespace ce7896b6e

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "evaluate", object := "request_plus_the_response", conditions := ["actor_qualifier_of_public_health_officer_1_evaluation_of_response_037bac96", "condition_designated_officer_involved_submits_such_documents_toward_the_15ad963b", "cross_reference_c", "locative_subsection_d_4_a_regarding_the_insufficiency_of_66dd729d", "locative_whichm_the_medical_facility_ism_located", "purpose_community", "recipient_whichm_a_medical_facility_hasm_made_the_response_specified", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport25285 :
    readRule rule = ("O", "assistance",
      "evaluate", "request_plus_the_response",
      ["actor_qualifier_of_public_health_officer_1_evaluation_of_response_037bac96", "condition_designated_officer_involved_submits_such_documents_toward_the_15ad963b", "cross_reference_c", "locative_subsection_d_4_a_regarding_the_insufficiency_of_66dd729d", "locative_whichm_the_medical_facility_ism_located", "purpose_community", "recipient_whichm_a_medical_facility_hasm_made_the_response_specified", "scope_g"], [],
      []) := rfl

#print axioms shardTransport25285
end ce7896b6e

-- Original draft: clause:sha256:870dc35f6379501fb9985ab3b389845fe831d98194ee511b75463cfe817a016e
-- 42 U.S.C. § 300ff-133 (kernel_status=pass)
namespace c313e1ff0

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

def rule : CanonicalRule := { modality := "P", actor := "initial_determination_by_designated_officer_the_duties_referred_toward", action := "havem", object := "beenm_exposed", conditions := ["adjunct_list_issued_under_paragraph_1_of_the_employee_wouldm_havem_beenm_exposed", "condition_victim_involved_had_any_infectious_disease_included", "locative_subsection_a_arem_thatm_1_the_designated_officer_d3f9f737", "manner_guidelines_issued_under_paragraph_2_of_such_section", "purpose_purposes_of_subsection_a_the_employee_involved", "recipient_circumstances_under_whichm", "recipient_disease_under_such_facts_asm_indicated", "recipient_infectious_disease_plus_2_the_designated_officer_evaluate_d983e4bf", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25277 :
    readRule rule = ("P", "initial_determination_by_designated_officer_the_duties_referred_toward",
      "havem", "beenm_exposed",
      ["adjunct_list_issued_under_paragraph_1_of_the_employee_wouldm_havem_beenm_exposed", "condition_victim_involved_had_any_infectious_disease_included", "locative_subsection_a_arem_thatm_1_the_designated_officer_d3f9f737", "manner_guidelines_issued_under_paragraph_2_of_such_section", "purpose_purposes_of_subsection_a_the_employee_involved", "recipient_circumstances_under_whichm", "recipient_disease_under_such_facts_asm_indicated", "recipient_infectious_disease_plus_2_the_designated_officer_evaluate_d983e4bf", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25277
end c313e1ff0

-- Original draft: clause:sha256:89a660a2fccd14c6cff5b6b3b181018a21f8630e248aa6dc0ed54f65c64c2784
-- 42 U.S.C. § 300ff-133 (kernel_status=pass)
namespace cfebb327e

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plus_response_regarding_request_toward_medical_facility_1", action := "evaluate", object := "facts", conditions := ["adjunct_list_issued_under_paragraph_1_of_asm_indicated", "basis_medical_information_possessed", "condition_medical_facility_receives_a_request", "condition_medical_facility_receives_a_request_under_subsection_c", "cross_reference_c_the_medical_facility", "locative_general", "locative_request_plus_make_a_determination_of_whether", "manner_facility_regarding_the_victim_involved_the_emergency_response_employee_wasm_exposed", "manner_guidelines_issued_under_paragraph_2_of_such_section", "object_qualifier_submitted", "recipient_infectious_disease_included", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport25280 :
    readRule rule = ("O", "evaluation_plus_response_regarding_request_toward_medical_facility_1",
      "evaluate", "facts",
      ["adjunct_list_issued_under_paragraph_1_of_asm_indicated", "basis_medical_information_possessed", "condition_medical_facility_receives_a_request", "condition_medical_facility_receives_a_request_under_subsection_c", "cross_reference_c_the_medical_facility", "locative_general", "locative_request_plus_make_a_determination_of_whether", "manner_facility_regarding_the_victim_involved_the_emergency_response_employee_wasm_exposed", "manner_guidelines_issued_under_paragraph_2_of_such_section", "object_qualifier_submitted", "recipient_infectious_disease_included", "scope_d"], [],
      []) := rfl

#print axioms shardTransport25280
end cfebb327e

-- Original draft: clause:sha256:a3a099bafa3b6b5a5746d649e532fbf0e91538cb880ea62d8804dbc462f8f1b7
-- 42 U.S.C. § 300ff-133 (kernel_status=pass)
namespace c73922a15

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

def rule : ConstitutiveRule := { preamble := "Responsibility of facility Upon the receipt of a copy of a request for purposes of paragraph (1), the duties otherwise established in this part regarding medical facilities", verb := "shall apply", complement := "to the medical facility ascertaining the cause of death of the victim in the same manner and to the same extent as such duties apply to the medical facility originally receiving the request", scope := ["(2)"], crossRefs := [] }

theorem shardTransport25284 :
    readConstitutive rule = ("Responsibility of facility Upon the receipt of a copy of a request for purposes of paragraph (1), the duties otherwise established in this part regarding medical facilities", "shall apply", "to the medical facility ascertaining the cause of death of the victim in the same manner and to the same extent as such duties apply to the medical facility originally receiving the request", ["(2)"], []) := rfl

#print axioms shardTransport25284
end c73922a15

-- Original draft: clause:sha256:c9e9dcace82b8fb8586a8fab2511f8885c407ad82027f721655793ab57ac9a3f
-- 42 U.S.C. § 300ff-133 (kernel_status=pass)
namespace cd7f37e53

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "contain", object := "statement_of_the_facts_collected_pursuant", conditions := ["actor_qualifier_of_request_a_request", "actor_qualifier_under_paragraph_1", "recipient_subsection_b_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25279 :
    readRule rule = ("O", "form",
      "contain", "statement_of_the_facts_collected_pursuant",
      ["actor_qualifier_of_request_a_request", "actor_qualifier_under_paragraph_1", "recipient_subsection_b_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25279
end cd7f37e53

-- Original draft: clause:sha256:d2efeb196bab1cdac4d3d9bba8d3b6294f37c61bc10955486ffe59402984b229
-- 42 U.S.C. § 300ff-133 (kernel_status=pass)
namespace c432b7001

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

def rule : CanonicalRule := { modality := "O", actor := "medical_facility", action := "make", object := "determination", conditions := ["condition_f1a2ec31c0ba", "locative_251ebfceb1a4", "locative_6f600da2b91f", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport25281 :
    readRule rule = ("O", "medical_facility",
      "make", "determination",
      ["condition_f1a2ec31c0ba", "locative_251ebfceb1a4", "locative_6f600da2b91f", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport25281
end c432b7001

-- Registration of usc:us:42:300ff-133 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff133
