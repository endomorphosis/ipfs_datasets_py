-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1097b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:700f75aa06e6ded098dbfaad91a3eeca25799ccbf7329ccd0772b63cb2425d04
-- 10 U.S.C. § 1097b (kernel_status=pass)
namespace cfb0da677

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

def rule : CanonicalRule := { modality := "P", actor := "method_of_computation", action := "be", object := "a_a_method", conditions := ["adjunct_14f9636a0c03", "object_qualifier_c5189b0752bd", "purpose_003157be015b", "purpose_4e87e1f54c5b"], exceptions := [], temporal := [] }

theorem shardTransport974 :
    readRule rule = ("P", "method_of_computation",
      "be", "a_a_method",
      ["adjunct_14f9636a0c03", "object_qualifier_c5189b0752bd", "purpose_003157be015b", "purpose_4e87e1f54c5b"], [],
      []) := rfl

#print axioms shardTransport974
end cfb0da677

-- Original draft: clause:sha256:8485e20b2a03d79bae059ebddd052a192cdc174749314eff2f6799e4687405a1
-- 10 U.S.C. § 1097b (kernel_status=pass)
namespace c2b3c9aa2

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "set", object := "forth_the_method", conditions := ["purpose_computation_of_the_reasonable_charges", "purpose_inpatient_outpatient_plus_other_health_care_services", "recipient_be_used"], exceptions := [], temporal := [] }

theorem shardTransport973 :
    readRule rule = ("O", "regulations",
      "set", "forth_the_method",
      ["purpose_computation_of_the_reasonable_charges", "purpose_inpatient_outpatient_plus_other_health_care_services", "recipient_be_used"], [],
      []) := rfl

#print axioms shardTransport973
end c2b3c9aa2

-- Original draft: clause:sha256:86ce1b5fb3932b0fe26647ad873f1a5a0ccebfadc215c8df6c12661adba7652e
-- 10 U.S.C. § 1097b (kernel_status=pass)
namespace c9ac4210a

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "lesser_of_the_following_a_the_amount_equal", conditions := ["actor_qualifier_of_reimbursement_provided", "actor_qualifier_under_paragraph_1_with_respect_toward_a_health_care_service", "adjunct_one_alt_more_of_the_following_payment_rates_cda96201", "locative_service_area", "locative_whichm_the_service_ism_provided_asm_determined", "manner_secretary_based", "purpose_service", "purpose_service_charge", "recipient_local_fee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport971 :
    readRule rule = ("F", "amount",
      "exceed", "lesser_of_the_following_a_the_amount_equal",
      ["actor_qualifier_of_reimbursement_provided", "actor_qualifier_under_paragraph_1_with_respect_toward_a_health_care_service", "adjunct_one_alt_more_of_the_following_payment_rates_cda96201", "locative_service_area", "locative_whichm_the_service_ism_provided_asm_determined", "manner_secretary_based", "purpose_service", "purpose_service_charge", "recipient_local_fee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport971
end c9ac4210a

-- Original draft: clause:sha256:ab6fd8e4fa719a879546236d3e48b0f65a465ec4bf2329446436a628bf464d08
-- 10 U.S.C. § 1097b (kernel_status=pass)
namespace c0323fc8f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "carry", object := "out_the_responsibilities", conditions := ["adjunct_other_administering_secretaries", "cross_reference_this_section", "scope_c", "scope_consultation_requirement"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport975 :
    readRule rule = ("O", "secretary_of_defense",
      "carry", "out_the_responsibilities",
      ["adjunct_other_administering_secretaries", "cross_reference_this_section", "scope_c", "scope_consultation_requirement"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport975
end c0323fc8f

-- Original draft: clause:sha256:d86642c75adef2b7b4403804e719abaf332c9411555e9c6c24f788a64316005e
-- 10 U.S.C. § 1097b (kernel_status=pass)
namespace c3f0df446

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "reimburse", object := "health_care_providers_under_the_tricare_program_at_rates_higher_thanm_the_reimbursement_rates_otherwisem_authorized", conditions := ["condition_secretary_determines_thatm_application_of_the_higher_rates_ism_necessary", "condition_subject_toward_paragraph_2", "locative_order", "purpose_providers_under_thatm_program", "recipient_ensure_the_availability_of_an_adequate_number_of_55fdc8da", "scope_1", "scope_a", "scope_reimbursement_of_providers"], exceptions := [], temporal := [] }

theorem shardTransport970 :
    readRule rule = ("P", "secretary_of_defense",
      "reimburse", "health_care_providers_under_the_tricare_program_at_rates_higher_thanm_the_reimbursement_rates_otherwisem_authorized",
      ["condition_secretary_determines_thatm_application_of_the_higher_rates_ism_necessary", "condition_subject_toward_paragraph_2", "locative_order", "purpose_providers_under_thatm_program", "recipient_ensure_the_availability_of_an_adequate_number_of_55fdc8da", "scope_1", "scope_a", "scope_reimbursement_of_providers"], [],
      []) := rfl

#print axioms shardTransport970
end c3f0df446

-- Original draft: clause:sha256:e8b29efdb0498a6c56712fcaecdf1de030552fa8de1dd0aa423be3e2c3f2dddd
-- 10 U.S.C. § 1097b (kernel_status=pass)
namespace c79fdc3bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["purpose_administration_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport972 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["purpose_administration_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport972
end c79fdc3bb

-- Registration of usc:us:10:1097b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1097b
