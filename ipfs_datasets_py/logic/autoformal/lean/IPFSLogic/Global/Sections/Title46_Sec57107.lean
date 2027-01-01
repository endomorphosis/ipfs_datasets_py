-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27bc7c524db933d5277b079695c03d020c2bbfecb9b04d150e216893246c71ca
-- 46 U.S.C. § 57107 (kernel_status=pass)
namespace ca45fab28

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_for", object := "any_part_of_the_estimated_cost", conditions := ["actor_qualifier_made_in_advance", "manner_secretary_of_transportation", "object_qualifier_asm_determined", "scope_3", "scope_advance_payments"], exceptions := [], temporal := [] }

theorem shardTransport2403 :
    readRule rule = ("O", "payments",
      "be_for", "any_part_of_the_estimated_cost",
      ["actor_qualifier_made_in_advance", "manner_secretary_of_transportation", "object_qualifier_asm_determined", "scope_3", "scope_advance_payments"], [],
      []) := rfl

#print axioms shardTransport2403
end ca45fab28

-- Original draft: clause:sha256:289a9666ceeddcb8ce1493e1aa508d775b9c26d0cfdc6b429828104a381849da
-- 46 U.S.C. § 57107 (kernel_status=pass)
namespace cca5bcaa4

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_credited", action := "be_available", object := "available", conditions := ["condition_same_conditions_plus_limitations_asm_amounts", "locative_such_fund_alt_account", "purpose_same_purposes_plus"], exceptions := [], temporal := [] }

theorem shardTransport2402 :
    readRule rule = ("O", "amounts_so_credited",
      "be_available", "available",
      ["condition_same_conditions_plus_limitations_asm_amounts", "locative_such_fund_alt_account", "purpose_same_purposes_plus"], [],
      []) := rfl

#print axioms shardTransport2402
end cca5bcaa4

-- Original draft: clause:sha256:5d5fa15400c7a8b24e7fbce7a865f333f9ca36106026210a73c2ecc31fb718e8
-- 46 U.S.C. § 57107 (kernel_status=pass)
namespace c4ba3dffa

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

def rule : CanonicalRule := { modality := "O", actor := "obligation_incurred_alt_expenditure", action := "be_charged", object := "against_the_existing_appropriation_alt_contract_authorization", conditions := ["actor_qualifier_made_by_the_secretary_under_this_section_does_8284d46a", "object_qualifier_of_the_department_alt_agency", "scope_b", "scope_effect_on_contract_authorization"], exceptions := [], temporal := [] }

theorem shardTransport2397 :
    readRule rule = ("O", "obligation_incurred_alt_expenditure",
      "be_charged", "against_the_existing_appropriation_alt_contract_authorization",
      ["actor_qualifier_made_by_the_secretary_under_this_section_does_8284d46a", "object_qualifier_of_the_department_alt_agency", "scope_b", "scope_effect_on_contract_authorization"], [],
      []) := rfl

#print axioms shardTransport2397
end c4ba3dffa

-- Original draft: clause:sha256:68e574b14eb809351bc2471c6d58cb258997280bae5efb960146a7a9de5a3575
-- 46 U.S.C. § 57107 (kernel_status=pass)
namespace c0c41ebfd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "construct", object := "reconstruct_repair_equip_plus_outfit", conditions := ["manner_contract_alt_otherwisem_vessels_alt_parts_thereof", "manner_law", "purpose_any_other_department_alt_agency_of_the_united_states_government", "purpose_its_own_account", "recipient_do_so", "recipient_extent_the_other_department_alt_agency_ism_authorized", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2396 :
    readRule rule = ("P", "secretary_of_transportation",
      "construct", "reconstruct_repair_equip_plus_outfit",
      ["manner_contract_alt_otherwisem_vessels_alt_parts_thereof", "manner_law", "purpose_any_other_department_alt_agency_of_the_united_states_government", "purpose_its_own_account", "recipient_do_so", "recipient_extent_the_other_department_alt_agency_ism_authorized", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2396
end c0c41ebfd

-- Original draft: clause:sha256:b202191c0146416dabde2e132eddf7e26c70bcfce48ee70d15d8f92112b12c5c
-- 46 U.S.C. § 57107 (kernel_status=pass)
namespace c9f78195e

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_asm_reimbursements", action := "be_credited", object := "credited", conditions := ["condition_period_of_availability_of_obligations", "condition_period_of_availability_of_obligations_for_thatm_appropriation_hasm_expired", "cross_reference_this_subsection", "manner_secretary_alt", "object_qualifier_thatm_wasm_used", "purpose_substantially_the_same_purpose", "purpose_thatm_appropriation_hasm_expired", "recipient_appropriation_of_funds_thatm_ism_currently_available", "recipient_cover_the_costs_incurred", "recipient_fund_alt_account", "recipient_secretary", "scope_2", "scope_amounts_received"], exceptions := [], temporal := [] }

theorem shardTransport2400 :
    readRule rule = ("O", "amounts_received_asm_reimbursements",
      "be_credited", "credited",
      ["condition_period_of_availability_of_obligations", "condition_period_of_availability_of_obligations_for_thatm_appropriation_hasm_expired", "cross_reference_this_subsection", "manner_secretary_alt", "object_qualifier_thatm_wasm_used", "purpose_substantially_the_same_purpose", "purpose_thatm_appropriation_hasm_expired", "recipient_appropriation_of_funds_thatm_ism_currently_available", "recipient_cover_the_costs_incurred", "recipient_fund_alt_account", "recipient_secretary", "scope_2", "scope_amounts_received"], [],
      []) := rfl

#print axioms shardTransport2400
end c9f78195e

-- Original draft: clause:sha256:bdc3e7445af54c0e57eae53272bc3f45bdc7c32e3dedb06f4d2c50301385e88f
-- 46 U.S.C. § 57107 (kernel_status=pass)
namespace c77294769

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "receive", object := "plus_retain_reimbursement", conditions := ["adjunct_such_entities", "purpose_all_costs_incurred_related", "recipient_provision_of_such_services"], exceptions := [], temporal := [] }

theorem shardTransport2399 :
    readRule rule = ("P", "secretary",
      "receive", "plus_retain_reimbursement",
      ["adjunct_such_entities", "purpose_all_costs_incurred_related", "recipient_provision_of_such_services"], [],
      []) := rfl

#print axioms shardTransport2399
end c77294769

-- Original draft: clause:sha256:cf45e8a5fd330f34c9da6d10e1ff86e3348f924dab342cd1e0e4c3b3d03337ac
-- 46 U.S.C. § 57107 (kernel_status=pass)
namespace c47147383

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_reimbursable_agreements", conditions := ["actor_qualifier_of_transportation_acting_through_the_administrator_of_the_maritime_administration", "adjunct_other_federal_entities", "adjunct_vessels", "locative_custody_alt_control_of_the_maritime_administration_alt_its_predecessor_agencies", "purpose_such_entities_havem_trustee_responsibilities", "purpose_whichm", "purpose_whichm_such_entities_havem_custody_alt_control_alt", "recipient_provide_legal_services", "recipient_salvaging_of_cargoes", "recipient_such_entities_relating", "scope_1", "scope_c", "scope_reimbursable_agreements", "scope_salvaging_cargoes"], exceptions := [], temporal := [] }

theorem shardTransport2398 :
    readRule rule = ("P", "secretary",
      "enter", "into_reimbursable_agreements",
      ["actor_qualifier_of_transportation_acting_through_the_administrator_of_the_maritime_administration", "adjunct_other_federal_entities", "adjunct_vessels", "locative_custody_alt_control_of_the_maritime_administration_alt_its_predecessor_agencies", "purpose_such_entities_havem_trustee_responsibilities", "purpose_whichm", "purpose_whichm_such_entities_havem_custody_alt_control_alt", "recipient_provide_legal_services", "recipient_salvaging_of_cargoes", "recipient_such_entities_relating", "scope_1", "scope_c", "scope_reimbursable_agreements", "scope_salvaging_cargoes"], [],
      []) := rfl

#print axioms shardTransport2398
end c47147383

-- Original draft: clause:sha256:d50ab2f57038dc3896172afd8b1a75c8eff9f7620bdb0902e585145b5b1bf551
-- 46 U.S.C. § 57107 (kernel_status=pass)
namespace ce164f74a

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_toward_the_amounts_paid", action := "be_made", object := "asm_agreed", conditions := ["adjunct_actual_cost_of_goods_alt_services_provided", "locative_advance", "manner_secretary_of_transportation_plus_the_head_of_the_4ad8dd9b", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2404 :
    readRule rule = ("O", "adjustments_toward_the_amounts_paid",
      "be_made", "asm_agreed",
      ["adjunct_actual_cost_of_goods_alt_services_provided", "locative_advance", "manner_secretary_of_transportation_plus_the_head_of_the_4ad8dd9b", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2404
end ce164f74a

-- Registration of usc:us:46:57107 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57107
