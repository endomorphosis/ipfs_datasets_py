-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f7859f1b34081a0b149e55b4d357e2a97135f2c60150a81fb7c0a0b4087d91c
-- 43 U.S.C. § 1351 (kernel_status=pass)
namespace c761048e5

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

def rule : CanonicalRule := { modality := "P", actor := "cancellation", action := "be_canceled", object := "in_accordance_with_section_1334_c_plus_d", conditions := ["actor_qualifier_issued_under_this_section_alt_fails_toward_comply_394ffa71", "actor_qualifier_of_lease_on_failure_toward_submit_plan_alt_comply", "adjunct_approved_plan_whenever_the_owner_of_any_lease_fails", "manner_regulations", "object_qualifier_of_this_title", "recipient_submit_a_plan", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("P", "cancellation",
      "be_canceled", "in_accordance_with_section_1334_c_plus_d",
      ["actor_qualifier_issued_under_this_section_alt_fails_toward_comply_394ffa71", "actor_qualifier_of_lease_on_failure_toward_submit_plan_alt_comply", "adjunct_approved_plan_whenever_the_owner_of_any_lease_fails", "manner_regulations", "object_qualifier_of_this_title", "recipient_submit_a_plan", "scope_j"], [],
      []) := rfl

#print axioms shardTransport226
end c761048e5

-- Original draft: clause:sha256:1a4ef5ebb1b44e3f07a14f530f5fb0fc2dd94a27ccbde23507b2bafda85fcb78
-- 43 U.S.C. § 1351 (kernel_status=pass)
namespace caeeccd32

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

def rule : CanonicalRule := { modality := "O", actor := "declaration", action := "declare", object := "approval_of_a_development_plus_production_plan", conditions := ["actor_qualifier_of_approval_of_development_plus_production_plan_asm_b0c19501", "locative_any_area_alt_region_asm_defined", "manner_secretary_of_the_outer_continental_shelf", "recipient_be_a_major_federal_action", "recipient_commencement_of_national_environmental_policy_provisions_procedures_1_20f41647", "scope_e"], exceptions := ["exception_gulf_of_mexico"], temporal := [] }

theorem shardTransport211 :
    readRule rule = ("O", "declaration",
      "declare", "approval_of_a_development_plus_production_plan",
      ["actor_qualifier_of_approval_of_development_plus_production_plan_asm_b0c19501", "locative_any_area_alt_region_asm_defined", "manner_secretary_of_the_outer_continental_shelf", "recipient_be_a_major_federal_action", "recipient_commencement_of_national_environmental_policy_provisions_procedures_1_20f41647", "scope_e"], ["exception_gulf_of_mexico"],
      []) := rfl

#print axioms shardTransport211
end caeeccd32

-- Original draft: clause:sha256:39b09bb7cdbf699468faff1e2d6d357eda227f8b164d6eb687b05b5d7ccc2af8
-- 43 U.S.C. § 1351 (kernel_status=pass)
namespace c89f81441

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "approve", object := "any_revision_of_an_approved_plan_proposed", conditions := ["actor_qualifier_108c91259f2e", "adjunct_0b876feeca60", "adjunct_d433d9406e65", "condition_10a14b4b9083", "condition_afa5d6d4d235", "manner_b9800e3cc792", "recipient_579f90d5b237", "recipient_64be640ba013", "recipient_afb9467844d8", "recipient_cea916788f04", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport224 :
    readRule rule = ("P", "approval",
      "approve", "any_revision_of_an_approved_plan_proposed",
      ["actor_qualifier_108c91259f2e", "adjunct_0b876feeca60", "adjunct_d433d9406e65", "condition_10a14b4b9083", "condition_afa5d6d4d235", "manner_b9800e3cc792", "recipient_579f90d5b237", "recipient_64be640ba013", "recipient_afb9467844d8", "recipient_cea916788f04", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport224
end c89f81441

-- Original draft: clause:sha256:4dd22abea9eaf7191185a78320512bca0d9431f60a51e872243d0ed9d9a0df74
-- 43 U.S.C. § 1351 (kernel_status=pass)
namespace ce1345377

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_lease_area_including_the_location_plus_site_of_68a2b67e", "adjunct_outer_continental_shelf_proposed", "adjunct_such_facilities_plus_operations_plus_all_environmental_plus_safety_safeguards", "locative_development_plus_production_of_oil_alt_gas", "manner_him_whether_alt_non_owned_alt_operated", "manner_lessee_plus_known", "manner_statement_describing_all_facilities_plus_operations", "manner_such_lessee_whichm_will_be_constructed_alt_utilized", "recipient_be_implemented", "scope_2"], exceptions := ["exception_those"], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("O", "plan",
      "be_accompanied", "accompanied",
      ["adjunct_lease_area_including_the_location_plus_site_of_68a2b67e", "adjunct_outer_continental_shelf_proposed", "adjunct_such_facilities_plus_operations_plus_all_environmental_plus_safety_safeguards", "locative_development_plus_production_of_oil_alt_gas", "manner_him_whether_alt_non_owned_alt_operated", "manner_lessee_plus_known", "manner_statement_describing_all_facilities_plus_operations", "manner_such_lessee_whichm_will_be_constructed_alt_utilized", "recipient_be_implemented", "scope_2"], ["exception_those"],
      []) := rfl

#print axioms shardTransport209
end ce1345377

-- Original draft: clause:sha256:5095c1233ac71a36ade6b68f153f420ada1de2ffaa438f15d89600e9017e9c85
-- 43 U.S.C. § 1351 (kernel_status=pass)
namespace cb34e4846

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

def rule : CanonicalRule := { modality := "O", actor := "plans_considered_major_federal_actions_submission", action := "make", object := "such_draft_available", conditions := ["actor_qualifier_of_draft_environmental_impact_statement", "condition_approval_of_a_development_plus_production_plan_ism_found", "recipient_any_appropriate_interstate_regional_entity_plus_the_public", "recipient_be_a_major_federal_action_the_secretary", "recipient_governors_of_affected_states_plus_local_governments", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("O", "plans_considered_major_federal_actions_submission",
      "make", "such_draft_available",
      ["actor_qualifier_of_draft_environmental_impact_statement", "condition_approval_of_a_development_plus_production_plan_ism_found", "recipient_any_appropriate_interstate_regional_entity_plus_the_public", "recipient_be_a_major_federal_action_the_secretary", "recipient_governors_of_affected_states_plus_local_governments", "scope_f"], [],
      []) := rfl

#print axioms shardTransport213
end cb34e4846

-- Original draft: clause:sha256:576f74fb8ee35f25bfbb30d6dc48ac0b98c008e7e598ecd890d32a9cc007a894
-- 43 U.S.C. § 1351 (kernel_status=pass)
namespace cf6aa2169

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

def rule : CanonicalRule := { modality := "O", actor := "such_review", action := "be_based", object := "upon_changes", conditions := ["locative_available_information_plus_other_onshore_alt_offshore_conditions_affecting_alt_impacted", "manner_development_plus_production_pursuant", "recipient_such_plan"], exceptions := [], temporal := [] }

theorem shardTransport222 :
    readRule rule = ("O", "such_review",
      "be_based", "upon_changes",
      ["locative_available_information_plus_other_onshore_alt_offshore_conditions_affecting_alt_impacted", "manner_development_plus_production_pursuant", "recipient_such_plan"], [],
      []) := rfl

#print axioms shardTransport222
end cf6aa2169

-- Original draft: clause:sha256:7077f5c0541d1ed84eae8bb2a7dd95ff6cb785938c75f29efb05634ee7c3bf7d
-- 43 U.S.C. § 1351 (kernel_status=pass)
namespace ca9a73256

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_inside_ten_days_later_receipt", action := "a", object := "submit_such_plan_plus_statement", conditions := ["actor_qualifier_of_a_plan_plus_statement", "recipient_any_appropriate_interstate_regional_entity_plus_the_public", "recipient_executive_of_any_affected_local_government_plus_b_7b42cc15", "recipient_governor_of_any_affected_state_plus_upon_request", "scope_3"], exceptions := ["exception_exceptm_for_any_privileged_alt_proprietary_information_asm_8e6c10f0"], temporal := [] }

theorem shardTransport210 :
    readRule rule = ("O", "secretary_inside_ten_days_later_receipt",
      "a", "submit_such_plan_plus_statement",
      ["actor_qualifier_of_a_plan_plus_statement", "recipient_any_appropriate_interstate_regional_entity_plus_the_public", "recipient_executive_of_any_affected_local_government_plus_b_7b42cc15", "recipient_governor_of_any_affected_state_plus_upon_request", "scope_3"], ["exception_exceptm_for_any_privileged_alt_proprietary_information_asm_8e6c10f0"],
      []) := rfl

#print axioms shardTransport210
end ca9a73256

-- Original draft: clause:sha256:7b7e5c264eef39fa48f832ca55e6c7f0cc190b88717d1b83d3ac7c165e7a5dc4
-- 43 U.S.C. § 1351 (kernel_status=pass)
namespace ca578b188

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

def rule : CanonicalRule := { modality := "O", actor := "plans_considered_nonmajor_federal_actions_comments_plus_recommendations", action := "havem", object := "sixty_days", conditions := ["adjunct_date_of_receipt_of_the_plan", "adjunct_secretary", "adjunct_states", "condition_approval_of_a_development_plus_production_plan_ism_ec1d2fc5", "condition_approval_of_a_development_plus_production_plan_ism_non_found", "recipient_be_a_major_federal_action_the_governor_of_51fe1926", "recipient_submit_comments_plus_recommendations", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("O", "plans_considered_nonmajor_federal_actions_comments_plus_recommendations",
      "havem", "sixty_days",
      ["adjunct_date_of_receipt_of_the_plan", "adjunct_secretary", "adjunct_states", "condition_approval_of_a_development_plus_production_plan_ism_ec1d2fc5", "condition_approval_of_a_development_plus_production_plan_ism_non_found", "recipient_be_a_major_federal_action_the_governor_of_51fe1926", "recipient_submit_comments_plus_recommendations", "scope_g"], [],
      []) := rfl

#print axioms shardTransport214
end ca578b188

-- Original draft: clause:sha256:7b7ff024ea6889626890492cd4bee78521a79ffafa456d0048fd5c679693d8a0
-- 43 U.S.C. § 1351 (kernel_status=pass)
namespace ce8e0791e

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

def rule : CanonicalRule := { modality := "F", actor := "termination", action := "entitle", object := "lessee", conditions := ["actor_qualifier_including_required_modifications_alt_revisions", "actor_qualifier_of_a_lease_because_of_failure_toward_comply_with_an_approved_plan", "recipient_any_compensation"], exceptions := [], temporal := [] }

theorem shardTransport227 :
    readRule rule = ("F", "termination",
      "entitle", "lessee",
      ["actor_qualifier_including_required_modifications_alt_revisions", "actor_qualifier_of_a_lease_because_of_failure_toward_comply_with_an_approved_plan", "recipient_any_compensation"], [],
      []) := rfl

#print axioms shardTransport227
end ce8e0791e

-- Original draft: clause:sha256:7e61a8f9e44a2ae1ab328bed6ffefca33426b9a3edfd579c2ffbc78099bc4439
-- 43 U.S.C. § 1351 (kernel_status=pass)
namespace c2f51cf4b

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

def rule : CanonicalRule := { modality := "O", actor := "production_plus_transportation", action := "contemporaneously", object := "submit", conditions := ["actor_qualifier_of_natural_gas_submission_of_plan_toward_federal_33afcf26", "actor_qualifier_submitted_toward_the_secretary_pursuant_toward_this_section_2d4bbb57", "condition_any_development_plus_production_plan_submitted_toward_the_18a76c8e", "purpose_transportation_of_natural_gas", "recipient_federal_energy_regulatory_commission_thatm_portion_of_such_plan_whichm_relates", "recipient_production_of_natural_gas_plus_the_facilities", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport228 :
    readRule rule = ("O", "production_plus_transportation",
      "contemporaneously", "submit",
      ["actor_qualifier_of_natural_gas_submission_of_plan_toward_federal_33afcf26", "actor_qualifier_submitted_toward_the_secretary_pursuant_toward_this_section_2d4bbb57", "condition_any_development_plus_production_plan_submitted_toward_the_18a76c8e", "purpose_transportation_of_natural_gas", "recipient_federal_energy_regulatory_commission_thatm_portion_of_such_plan_whichm_relates", "recipient_production_of_natural_gas_plus_the_facilities", "scope_k"], [],
      []) := rfl

#print axioms shardTransport228
end c2f51cf4b

-- Original draft: clause:sha256:88f04214dc7dd2c686815eb94a0ba8ce9e3df61a684df92a6ab038b71fb0f5a3
-- 43 U.S.C. § 1351 (kernel_status=pass)
namespace cd171eeef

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

def rule : CanonicalRule := { modality := "O", actor := "such_comments_plus_recommendations", action := "be_made", object := "available", conditions := ["recipient_public_upon_request"], exceptions := [], temporal := [] }

theorem shardTransport216 :
    readRule rule = ("O", "such_comments_plus_recommendations",
      "be_made", "available",
      ["recipient_public_upon_request"], [],
      []) := rfl

#print axioms shardTransport216
end cd171eeef

-- Original draft: clause:sha256:a784e477b1b3d951722b342ebbd33c2bfe2c583e0b3bfcaca025c0da66b8cce2
-- 43 U.S.C. § 1351 (kernel_status=pass)
namespace cc02f9c9d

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

def rule : CanonicalRule := { modality := "O", actor := "any_revision", action := "be_reviewed", object := "in_accordance_with_subsections_d", conditions := ["actor_qualifier_of_an_approved_plan", "actor_qualifier_whichm_the_secretary_determines_ism_significant", "adjunct_f_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("O", "any_revision",
      "be_reviewed", "in_accordance_with_subsections_d",
      ["actor_qualifier_of_an_approved_plan", "actor_qualifier_whichm_the_secretary_determines_ism_significant", "adjunct_f_of_this_section"], [],
      []) := rfl

#print axioms shardTransport225
end cc02f9c9d

-- Original draft: clause:sha256:ac35fb3c647c671303fe1acbcd86d4d4ea8ad55c578e624dfb6095152bc2ffb8
-- 43 U.S.C. § 1351 (kernel_status=pass)
namespace c261a5770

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "modification_of_a_plan", conditions := ["adjunct_25c80f85c68e", "adjunct_ca73631a0d82", "condition_0af23106658f", "locative_4d576f149f3b", "manner_bc94d716567e", "purpose_2fd4b8f88db9", "purpose_48b568c2075a", "purpose_a8ea8b4d7fd1", "recipient_7bca16d3fe7d", "recipient_f9de0828606e"], exceptions := [], temporal := [] }

theorem shardTransport218 :
    readRule rule = ("O", "secretary",
      "require", "modification_of_a_plan",
      ["adjunct_25c80f85c68e", "adjunct_ca73631a0d82", "condition_0af23106658f", "locative_4d576f149f3b", "manner_bc94d716567e", "purpose_2fd4b8f88db9", "purpose_48b568c2075a", "purpose_a8ea8b4d7fd1", "recipient_7bca16d3fe7d", "recipient_f9de0828606e"], [],
      []) := rfl

#print axioms shardTransport218
end c261a5770

-- Original draft: clause:sha256:bd1e07d8ab8aa3bc08b578e6eef33abc6d1e91f424d1c897a301ba891eeebf43
-- 43 U.S.C. § 1351 (kernel_status=pass)
namespace c8acfa77a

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "require", object := "provisions", conditions := ["actor_qualifier_of_provisions_toward_leases_in_gulf_of_mexico_the_secretary", "locative_thatm_area_of_the_gulf_of_mexico_whichm_ism_adjacent", "object_qualifier_of_this_section", "recipient_apply", "recipient_oil_plus_gas_lease_issued_alt_maintained_under_9b8f564e", "recipient_state_of_florida_asm_determined_pursuant", "recipient_toward", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport229 :
    readRule rule = ("P", "application",
      "require", "provisions",
      ["actor_qualifier_of_provisions_toward_leases_in_gulf_of_mexico_the_secretary", "locative_thatm_area_of_the_gulf_of_mexico_whichm_ism_adjacent", "object_qualifier_of_this_section", "recipient_apply", "recipient_oil_plus_gas_lease_issued_alt_maintained_under_9b8f564e", "recipient_state_of_florida_asm_determined_pursuant", "recipient_toward", "scope_l"], [],
      []) := rfl

#print axioms shardTransport229
end c8acfa77a

-- Original draft: clause:sha256:c9c93d480d084466047881144569fe9a85ea0f9427e2f93d1ed50ea1cddd0fe5
-- 43 U.S.C. § 1351 (kernel_status=pass)
namespace ca82ae8ca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "initiate_procedures", conditions := ["adjunct_compensation_under_the_provisions_of", "condition_cond_the_lessee_fails_toward_submit_a_required_8b52a9c0", "recipient_cancel_such_lease"], exceptions := [], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("O", "secretary",
      "immediately", "initiate_procedures",
      ["adjunct_compensation_under_the_provisions_of", "condition_cond_the_lessee_fails_toward_submit_a_required_8b52a9c0", "recipient_cancel_such_lease"], [],
      []) := rfl

#print axioms shardTransport221
end ca82ae8ca

-- Original draft: clause:sha256:cc06470e53d1a13ab8e18c10f51746130fe6716cf6ddce8707651cc7ca758da2
-- 43 U.S.C. § 1351 (kernel_status=pass)
namespace c434347f7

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

def rule : ConstitutiveRule := { preamble := "under subparagraph (A) of paragraph (1); or (ii) under subparagraph (B) of paragraph (1) with respect to a lease issued after approval of a coastal zone management program pursuant to the Coastal Zone Management Act of 1972 ( ), the lessee", verb := "shall not be entitled", complement := "to compensation because of such disapproval", scope := ["(2)", "(A)", "If a plan is disapproved—", "(i)"], crossRefs := [] }

theorem shardTransport219 :
    readConstitutive rule = ("under subparagraph (A) of paragraph (1); or (ii) under subparagraph (B) of paragraph (1) with respect to a lease issued after approval of a coastal zone management program pursuant to the Coastal Zone Management Act of 1972 ( ), the lessee", "shall not be entitled", "to compensation because of such disapproval", ["(2)", "(A)", "If a plan is disapproved—", "(i)"], []) := rfl

#print axioms shardTransport219
end c434347f7

-- Original draft: clause:sha256:cce10136578f6986d4a56e0be9562616f398866590e9305cd46580111aafc6dd
-- 43 U.S.C. § 1351 (kernel_status=pass)
namespace c7f20e278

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "such_revision", conditions := ["condition_cond_the_review_indicates_thatm_the_plan_should_84a89540"], exceptions := [], temporal := [] }

theorem shardTransport223 :
    readRule rule = ("O", "secretary",
      "require", "such_revision",
      ["condition_cond_the_review_indicates_thatm_the_plan_should_84a89540"], [],
      []) := rfl

#print axioms shardTransport223
end c7f20e278

-- Original draft: clause:sha256:d2acbda17dff4e4c5ae01c6f5d9b1bc0b9b507727755402aae3a0d28409284e0
-- 43 U.S.C. § 1351 (kernel_status=pass)
namespace c0ce1b213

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

def rule : CanonicalRule := { modality := "P", actor := "any_interested_person", action := "submit", object := "comments_plus_recommendations", conditions := ["unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport217 :
    readRule rule = ("P", "any_interested_person",
      "submit", "comments_plus_recommendations",
      ["unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport217
end c0ce1b213

-- Original draft: clause:sha256:f9dd4db0c7e1f0bd2d29f8560aa8d76b53ca4c2a2d31915f399455b4c268a8ab
-- 43 U.S.C. § 1351 (kernel_status=pass)
namespace cafc6f016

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_submitting_recommendations_toward_the_secretary_the_executive", action := "forward", object := "his_recommendations", conditions := ["actor_qualifier_of_any_affected_local_government", "recipient_governor_of_his_state"], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("O", "prior_toward_submitting_recommendations_toward_the_secretary_the_executive",
      "forward", "his_recommendations",
      ["actor_qualifier_of_any_affected_local_government", "recipient_governor_of_his_state"], [],
      []) := rfl

#print axioms shardTransport215
end cafc6f016

-- Registration of usc:us:43:1351 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1351
