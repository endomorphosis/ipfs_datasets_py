-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2695
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:190e6c735d3971eaa8b799c76ceacdae935c67a6dcee8a7855d415f50da89d59
-- 22 U.S.C. § 2695 (kernel_status=pass)
namespace c122819c3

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

def rule : CanonicalRule := { modality := "O", actor := "any_costs_associated_with_a_suspension_alt_termination", action := "be_billed", object := "billed", conditions := ["actor_qualifier_of_services", "recipient_the_federal_agency"], exceptions := [], temporal := [] }

theorem shardTransport2430 :
    readRule rule = ("O", "any_costs_associated_with_a_suspension_alt_termination",
      "be_billed", "billed",
      ["actor_qualifier_of_services", "recipient_the_federal_agency"], [],
      []) := rfl

#print axioms shardTransport2430
end c122819c3

-- Original draft: clause:sha256:51c37b44c00b9ddc89b5d59a30c6208b0d7eb11f0479720031da4a92ee5e72ac
-- 22 U.S.C. § 2695 (kernel_status=pass)
namespace ccdb31266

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "bill", object := "federal_agency", conditions := ["object_quantifier_bec1687971e3", "purpose_7bb5debf540f", "purpose_b2b4742666e7", "recipient_a24f27b2ff9d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2426 :
    readRule rule = ("O", "secretary_of_state",
      "bill", "federal_agency",
      ["object_quantifier_bec1687971e3", "purpose_7bb5debf540f", "purpose_b2b4742666e7", "recipient_a24f27b2ff9d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2426
end ccdb31266

-- Original draft: clause:sha256:669e2f4a99826acf6b18f9604eceebb94017adfc5baaa687ee58109b4ef0a960
-- 22 U.S.C. § 2695 (kernel_status=pass)
namespace ccf262875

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "federal_agency", conditions := ["condition_full_payment_ism_non_made", "condition_full_payment_ism_non_made_inside_180_days_78a0a63c", "object_qualifier_whichm_hasm_non_made_full_payment", "purpose_services", "recipient_agency_will_be_suspended_alt_terminated", "temporal_lexeme_inside_180_days", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := ["after_billing_thatm_services", "after_the_date_of_notification", "within_180_days", "within_90_days"] }

theorem shardTransport2427 :
    readRule rule = ("O", "secretary",
      "notify", "federal_agency",
      ["condition_full_payment_ism_non_made", "condition_full_payment_ism_non_made_inside_180_days_78a0a63c", "object_qualifier_whichm_hasm_non_made_full_payment", "purpose_services", "recipient_agency_will_be_suspended_alt_terminated", "temporal_lexeme_inside_180_days", "temporal_lexeme_inside_90_days"], [],
      ["after_billing_thatm_services", "after_the_date_of_notification", "within_180_days", "within_90_days"]) := rfl

#print axioms shardTransport2427
end ccf262875

-- Original draft: clause:sha256:980a713ebd01aacdc6b21e11ff7e937fab0ff10e6d798ade28d5e4be238110df
-- 22 U.S.C. § 2695 (kernel_status=pass)
namespace cf78ab34d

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

def rule : CanonicalRule := { modality := "O", actor := "payment_1_a_federal_agency", action := "make", object := "full_plus_prompt_payment", conditions := ["actor_qualifier_whichm_obtains_administrative_services_from_the_department_of_668a65a7", "adjunct_advance_of_funds_alt_reimbursement", "purpose_such_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2425 :
    readRule rule = ("O", "payment_1_a_federal_agency",
      "make", "full_plus_prompt_payment",
      ["actor_qualifier_whichm_obtains_administrative_services_from_the_department_of_668a65a7", "adjunct_advance_of_funds_alt_reimbursement", "purpose_such_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2425
end cf78ab34d

-- Original draft: clause:sha256:a3d988b89aa5db0cbb2a560d62a4c05f1089487b3493555b5de23ea43d8c4526
-- 22 U.S.C. § 2695 (kernel_status=pass)
namespace c93922de9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "suspend", object := "alt_terminate_services", conditions := ["cross_reference_section_180", "purpose_services", "recipient_federal_agency_whichm_hasm_non_made_full_payment"], exceptions := ["exception_exceptm_asm_provided_under_paragraph_3"], temporal := ["after_the_date_of_notification"] }

theorem shardTransport2428 :
    readRule rule = ("O", "secretary",
      "suspend", "alt_terminate_services",
      ["cross_reference_section_180", "purpose_services", "recipient_federal_agency_whichm_hasm_non_made_full_payment"], ["exception_exceptm_asm_provided_under_paragraph_3"],
      ["after_the_date_of_notification"]) := rfl

#print axioms shardTransport2428
end c93922de9

-- Original draft: clause:sha256:d712b3f86099bf8538cb8731b83178301273617f4c3d37c82068857a5cc953ac
-- 22 U.S.C. § 2695 (kernel_status=pass)
namespace ceefb6c21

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "waive", object := "requirement", conditions := ["adjunct_respect", "purpose_suspension_alt_termination_under_paragraph_2", "recipient_ensure_the_protection_of_life_plus_the_safety_6864e558", "recipient_such_services_asm_the_secretary_determines_arem_necessary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2431 :
    readRule rule = ("P", "secretary_of_state",
      "waive", "requirement",
      ["adjunct_respect", "purpose_suspension_alt_termination_under_paragraph_2", "recipient_ensure_the_protection_of_life_plus_the_safety_6864e558", "recipient_such_services_asm_the_secretary_determines_arem_necessary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2431
end ceefb6c21

-- Original draft: clause:sha256:f40e38f8282df41885b207ce71e9a5d351f93e135e86c6f500d776a9b3867711
-- 22 U.S.C. § 2695 (kernel_status=pass)
namespace c8ebfc96a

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

def rule : CanonicalRule := { modality := "O", actor := "agreements", action := "provide", object := "reimbursement_alt_advances_of_funds", conditions := ["adjunct_agency_receiving_the_service", "cross_reference_this_section", "locative_amounts_whichm_will_approximate_the_expense_of_providing_administrative_services", "purpose_consolidation_of_administrative_services", "purpose_serviced_agency", "recipient_agency_performing_the_service", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2424 :
    readRule rule = ("O", "agreements",
      "provide", "reimbursement_alt_advances_of_funds",
      ["adjunct_agency_receiving_the_service", "cross_reference_this_section", "locative_amounts_whichm_will_approximate_the_expense_of_providing_administrative_services", "purpose_consolidation_of_administrative_services", "purpose_serviced_agency", "recipient_agency_performing_the_service", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2424
end c8ebfc96a

-- Registration of usc:us:22:2695 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2695
