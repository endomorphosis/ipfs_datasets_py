-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360ddd1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ad75fa1daa5addd2568a81c74f32fef5f31deb069e03ef45bc4369cbb3638c2
-- 21 U.S.C. § 360ddd-1 (kernel_status=pass)
namespace c4aaecfe5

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

def rule : ConstitutiveRule := { preamble := "Labeling For oxygen provided pursuant to subparagraph (A), the requirements of", verb := "shall be deemed", complement := "to have been met if its labeling bears a warning that the oxygen can be used for emergency use only and for all other medical applications a prescription is required", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2316 :
    readConstitutive rule = ("Labeling For oxygen provided pursuant to subparagraph (A), the requirements of", "shall be deemed", "to have been met if its labeling bears a warning that the oxygen can be used for emergency use only and for all other medical applications a prescription is required", ["(B)"], []) := rfl

#print axioms shardTransport2316
end c4aaecfe5

-- Original draft: clause:sha256:43c5b252581574ca776356a580313f9b80e86ccff4bae97f96f46528f2a0611f
-- 21 U.S.C. § 360ddd-1 (kernel_status=pass)
namespace c3e72dcf0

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

def rule : CanonicalRule := { modality := "P", actor := "certification", action := "file", object := "with_the_secretary_a_request", conditions := ["actor_qualifier_of_designated_medical_gases_1_submission_beginning_180_8a02d77e", "actor_qualifier_whomarker_seeks_toward_initially_introduce_alt_deliver_for_3eb751ea", "purpose_certification_of_a_medical_gas_asm_a_designated_medical_gas", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2312 :
    readRule rule = ("P", "certification",
      "file", "with_the_secretary_a_request",
      ["actor_qualifier_of_designated_medical_gases_1_submission_beginning_180_8a02d77e", "actor_qualifier_whomarker_seeks_toward_initially_introduce_alt_deliver_for_3eb751ea", "purpose_certification_of_a_medical_gas_asm_a_designated_medical_gas", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2312
end c3e72dcf0

-- Original draft: clause:sha256:66f563b2d002fed5d073544071e7b7d10ab2c00a778740722aef4aefa3ba05f9
-- 21 U.S.C. § 360ddd-1 (kernel_status=pass)
namespace c3df55801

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

def rule : CanonicalRule := { modality := "P", actor := "revocation", action := "revoke", object := "grant_of_a_certification_under_paragraph_2", conditions := ["actor_qualifier_of_certification_the_secretary", "condition_secretary_determines_thatm_the_request", "condition_secretary_determines_thatm_the_request_for_certification_contains_e56c956e", "purpose_certification_contains_any_material_omission_alt_falsification", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2314 :
    readRule rule = ("P", "revocation",
      "revoke", "grant_of_a_certification_under_paragraph_2",
      ["actor_qualifier_of_certification_the_secretary", "condition_secretary_determines_thatm_the_request", "condition_secretary_determines_thatm_the_request_for_certification_contains_e56c956e", "purpose_certification_contains_any_material_omission_alt_falsification", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2314
end c3df55801

-- Original draft: clause:sha256:84ef5171c8f162213dd75331ba0c68bd3ecaf3f515ad695258fef99ae06a4cfc
-- 21 U.S.C. § 360ddd-1 (kernel_status=pass)
namespace c22d6f550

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_request", action := "contain", object := "following_information_a_a_description_of_the_medical_gas", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2313 :
    readRule rule = ("O", "any_such_request",
      "contain", "following_information_a_a_description_of_the_medical_gas",
      [], [],
      []) := rfl

#print axioms shardTransport2313
end c22d6f550

-- Original draft: clause:sha256:ecd128c86e5d19cbf7ebee5355be3b54b2b157b7138ed1694f9aa045af8c52c0
-- 21 U.S.C. § 360ddd-1 (kernel_status=pass)
namespace ce2f2312f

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

def rule : CanonicalRule := { modality := "O", actor := "prescription_requirement_1", action := "be_subject", object := "subject", conditions := ["adjunct_prescription_pursuant", "adjunct_requirements_of_the_gas_ism_approved", "cross_reference_section_355", "locative_emergencies", "locative_general_a_designated_medical_gas", "locative_in", "locative_question_ism_authorized_pursuant", "purpose_use", "recipient_another_provision_of_this_chapter_relating", "recipient_application", "recipient_remove_such_medical_gas", "recipient_requirements_of", "recipient_use_of_medical_products", "scope_b"], exceptions := ["exception_secretary_exercises_the_authority_provided", "exception_secretary_exercises_the_authority_provided_in_toward_remove_fe331320"], temporal := [] }

theorem shardTransport2315 :
    readRule rule = ("O", "prescription_requirement_1",
      "be_subject", "subject",
      ["adjunct_prescription_pursuant", "adjunct_requirements_of_the_gas_ism_approved", "cross_reference_section_355", "locative_emergencies", "locative_general_a_designated_medical_gas", "locative_in", "locative_question_ism_authorized_pursuant", "purpose_use", "recipient_another_provision_of_this_chapter_relating", "recipient_application", "recipient_remove_such_medical_gas", "recipient_requirements_of", "recipient_use_of_medical_products", "scope_b"], ["exception_secretary_exercises_the_authority_provided", "exception_secretary_exercises_the_authority_provided_in_toward_remove_fe331320"],
      []) := rfl

#print axioms shardTransport2315
end ce2f2312f

-- Registration of usc:us:21:360ddd-1 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360ddd1
