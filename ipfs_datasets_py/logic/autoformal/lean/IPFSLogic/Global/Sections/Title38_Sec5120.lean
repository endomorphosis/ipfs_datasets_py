-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:026664b5f5d1894f17ab2cafd532e98b75ab2463a781669573fb63b5d83a68d2
-- 38 U.S.C. § 5120 (kernel_status=pass)
namespace c23b31797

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

def rule : CanonicalRule := { modality := "O", actor := "monetary_benefits_under_laws_administered_by_the_secretary", action := "be_paid", object := "paid", conditions := ["locative_such_form_asm", "manner_checks_drawn_pursuant", "manner_secretary", "manner_treasurer_of_the_united_states", "recipient_certification", "recipient_protect_the_united_states_against_loss_plus_payable", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3309 :
    readRule rule = ("O", "monetary_benefits_under_laws_administered_by_the_secretary",
      "be_paid", "paid",
      ["locative_such_form_asm", "manner_checks_drawn_pursuant", "manner_secretary", "manner_treasurer_of_the_united_states", "recipient_certification", "recipient_protect_the_united_states_against_loss_plus_payable", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3309
end c23b31797

-- Original draft: clause:sha256:146f5b9bc72580cd353706d889a61f6f5d03d7971b1176e2bee25a4e3608d08c
-- 38 U.S.C. § 5120 (kernel_status=pass)
namespace ccfe613c5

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

def rule : CanonicalRule := { modality := "O", actor := "envelope_alt_cover", action := "bear", object := "on_the_face_thereof_the_following_notice_postmaster_please_forward", conditions := ["actor_qualifier_a21b3e11c2af", "adjunct_1feaeaa09ef2", "adjunct_25874243b03a", "condition_0ca09334313f", "condition_5ea8b61e597a", "condition_75f26469c30e", "condition_8c89ace72fc1", "condition_93590142fe51", "condition_958bebf29fde", "condition_ee7103f30441", "locative_42b06b4091ad", "manner_2ab232a8ca15", "manner_bf163b42582b", "recipient_50f6045a15f8", "recipient_fa7fc0f48733"], exceptions := ["exception_918bc3ad29a7", "exception_e5912ddd5831"], temporal := [] }

theorem shardTransport3310 :
    readRule rule = ("O", "envelope_alt_cover",
      "bear", "on_the_face_thereof_the_following_notice_postmaster_please_forward",
      ["actor_qualifier_a21b3e11c2af", "adjunct_1feaeaa09ef2", "adjunct_25874243b03a", "condition_0ca09334313f", "condition_5ea8b61e597a", "condition_75f26469c30e", "condition_8c89ace72fc1", "condition_93590142fe51", "condition_958bebf29fde", "condition_ee7103f30441", "locative_42b06b4091ad", "manner_2ab232a8ca15", "manner_bf163b42582b", "recipient_50f6045a15f8", "recipient_fa7fc0f48733"], ["exception_918bc3ad29a7", "exception_e5912ddd5831"],
      []) := rfl

#print axioms shardTransport3310
end ccfe613c5

-- Original draft: clause:sha256:3477a70c1c0f0e5385d77caac4748b6c6ef62137c91a4195c36ebc0a4d39b8c3
-- 38 U.S.C. § 5120 (kernel_status=pass)
namespace c2e41e5b4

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_delivered", object := "under_an_appropriate_method_prescribed_pursuant", conditions := ["actor_qualifier_of_monetary_benefits_under_laws_administered_by_the_secretary", "condition_in_the_case_of_a_payee_whomarker_does_17946b55", "recipient_paragraph_2_of_this_subsection", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3312 :
    readRule rule = ("O", "payments",
      "be_delivered", "under_an_appropriate_method_prescribed_pursuant",
      ["actor_qualifier_of_monetary_benefits_under_laws_administered_by_the_secretary", "condition_in_the_case_of_a_payee_whomarker_does_17946b55", "recipient_paragraph_2_of_this_subsection", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3312
end c2e41e5b4

-- Original draft: clause:sha256:6ba3a3c77e6ee891ca5277e06562a8dbdd1c14f1ebe5fda8d5e912b1069a0cc1
-- 38 U.S.C. § 5120 (kernel_status=pass)
namespace cda4a1d81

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

def rule : CanonicalRule := { modality := "O", actor := "such_method_alt_methods", action := "be_designed", object := "designed", conditions := ["locative_such_cases", "purpose_toward_the_maximum_extent_practicable", "recipient_ensure_the_delivery_of_payments"], exceptions := [], temporal := [] }

theorem shardTransport3314 :
    readRule rule = ("O", "such_method_alt_methods",
      "be_designed", "designed",
      ["locative_such_cases", "purpose_toward_the_maximum_extent_practicable", "recipient_ensure_the_delivery_of_payments"], [],
      []) := rfl

#print axioms shardTransport3314
end cda4a1d81

-- Original draft: clause:sha256:afe19ed98fa685fc91c0b2f5248285d9e29924572d1086a1bd0745283e81b30a
-- 38 U.S.C. § 5120 (kernel_status=pass)
namespace c20f096ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "appropriate_method_alt_methods", conditions := ["locative_cases_described", "locative_paragraph_1_of_this_subsection", "manner_secretary", "purpose_delivery_of_payments_of_monetary_benefits_under_laws_administered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3313 :
    readRule rule = ("O", "secretary",
      "prescribe", "appropriate_method_alt_methods",
      ["locative_cases_described", "locative_paragraph_1_of_this_subsection", "manner_secretary", "purpose_delivery_of_payments_of_monetary_benefits_under_laws_administered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3313
end c20f096ee

-- Original draft: clause:sha256:f0fec0ae46383fefcc58556246c5604c4634cce9b08c3d7f9bef7471f59f78fc
-- 38 U.S.C. § 5120 (kernel_status=pass)
namespace c9c266b18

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

def rule : CanonicalRule := { modality := "P", actor := "monetary_benefits_under_laws_administered_by_the_secretary", action := "be_paid", object := "other_thanm", conditions := ["adjunct_department_of_the_treasury_under_whichm_the_secretary_certifies_such_benefits", "condition_such_noncheck_payment_ism_determined", "locative_best_interest_of_such_payees_plus_the_management_of_monetary_benefits_programs", "manner_check_upon_the_written_request_of_the_person", "manner_department", "manner_secretary", "purpose_payment", "recipient_agreement", "recipient_be", "recipient_be_paid", "recipient_whommarker_such_benefits_arem", "scope_d"], exceptions := ["exception_despite_subsection_a_of_this_section_pursuant"], temporal := [] }

theorem shardTransport3311 :
    readRule rule = ("P", "monetary_benefits_under_laws_administered_by_the_secretary",
      "be_paid", "other_thanm",
      ["adjunct_department_of_the_treasury_under_whichm_the_secretary_certifies_such_benefits", "condition_such_noncheck_payment_ism_determined", "locative_best_interest_of_such_payees_plus_the_management_of_monetary_benefits_programs", "manner_check_upon_the_written_request_of_the_person", "manner_department", "manner_secretary", "purpose_payment", "recipient_agreement", "recipient_be", "recipient_be_paid", "recipient_whommarker_such_benefits_arem", "scope_d"], ["exception_despite_subsection_a_of_this_section_pursuant"],
      []) := rfl

#print axioms shardTransport3311
end c9c266b18

-- Registration of usc:us:38:5120 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5120
