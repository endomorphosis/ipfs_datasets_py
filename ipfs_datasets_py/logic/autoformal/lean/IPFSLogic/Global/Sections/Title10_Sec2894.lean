-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2894
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1148cfd144b51394278bdb8f96a3a868e0c58caddec7160da89aa4af6505df03
-- 10 U.S.C. § 2894 (kernel_status=pass)
namespace c24ec8bca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "minimize", object := "costs", conditions := ["locative_dispute_resolution_process", "purpose_participation", "recipient_tenants", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7249 :
    readRule rule = ("O", "secretary_concerned",
      "minimize", "costs",
      ["locative_dispute_resolution_process", "purpose_participation", "recipient_tenants", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7249
end c24ec8bca

-- Original draft: clause:sha256:15593857207d8b88ea8cda2f068264f55cc747d11d8f6a755f829766bcfaddd2
-- 10 U.S.C. § 2894 (kernel_status=pass)
namespace cb30f8ac4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "implement", object := "standardized_formal_dispute_resolution_process", conditions := ["locative_housing_units_concerning_maintenance_plus_repairs_damage_claims_aed37f13", "recipient_ensure_the_prompt_plus_fair_resolution_of_disputes_91a9c73c", "recipient_housing_units_asm_the_secretary_determines_appropriate", "scope_a", "scope_process_required_purpose"], exceptions := [], temporal := [] }

theorem shardTransport7246 :
    readRule rule = ("O", "secretary_concerned",
      "implement", "standardized_formal_dispute_resolution_process",
      ["locative_housing_units_concerning_maintenance_plus_repairs_damage_claims_aed37f13", "recipient_ensure_the_prompt_plus_fair_resolution_of_disputes_91a9c73c", "recipient_housing_units_asm_the_secretary_determines_appropriate", "scope_a", "scope_process_required_purpose"], [],
      []) := rfl

#print axioms shardTransport7246
end cb30f8ac4

-- Original draft: clause:sha256:1e3dde1dec67de55442ed81bcc8913cf82b04c76c220d5ff5f8dba771cbe0d5f
-- 10 U.S.C. § 2894 (kernel_status=pass)
namespace c07ba74bd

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

def rule : EnumeratedObligationRule := { preamble := "Not later than two business days after receiving a request from a tenant for resolution of a landlord-tenant dispute through the dispute resolution process, the Secretary concerned", verb := "shall", items := ["(A) notify the tenant that the request has been received", "(B) transmit a copy of the request to the installation or regional commander (as the case may be), housing management office responsible for the housing unit, and the landlord of the housing unit", "(C) if the request includes a request to withhold payments under subsection (e), initiate the process under such subsection"], scope := ["(c)", "Resolution Process .—", "(1)"], crossRefs := [] }

theorem shardTransport7250 :
    readEnumerated rule = ("Not later than two business days after receiving a request from a tenant for resolution of a landlord-tenant dispute through the dispute resolution process, the Secretary concerned", "shall", ["(A) notify the tenant that the request has been received", "(B) transmit a copy of the request to the installation or regional commander (as the case may be), housing management office responsible for the housing unit, and the landlord of the housing unit", "(C) if the request includes a request to withhold payments under subsection (e), initiate the process under such subsection"], ["(c)", "Resolution Process .—", "(1)"], []) := rfl

#print axioms shardTransport7250
end c07ba74bd

-- Original draft: clause:sha256:30f497b36fb3640b1a1c7d2e1caff2d9e8acdca2a3990474de41aca5c615bac3
-- 10 U.S.C. § 2894 (kernel_status=pass)
namespace c2282efd8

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

def rule : CanonicalRule := { modality := "O", actor := "commander", action := "certify", object := "commander", conditions := ["adjunct_at_a_minimum_the_following_persons_a_the_1e17e6aa", "condition_prior_making_any_decision_with_respect_toward_a_6573aa41", "object_qualifier_hasm_solicited_recommendations_alt_information_relating", "recipient_dispute", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7251 :
    readRule rule = ("O", "commander",
      "certify", "commander",
      ["adjunct_at_a_minimum_the_following_persons_a_the_1e17e6aa", "condition_prior_making_any_decision_with_respect_toward_a_6573aa41", "object_qualifier_hasm_solicited_recommendations_alt_information_relating", "recipient_dispute", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7251
end c2282efd8

-- Original draft: clause:sha256:34e339909abf425dc23d92741620926fc5fd7862377b2ea2d6b23e11d8e2dfea
-- 10 U.S.C. § 2894 (kernel_status=pass)
namespace cff994a25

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

def rule : CanonicalRule := { modality := "O", actor := "decision_by_the_commander_under_this_subsection", action := "be", object := "final", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7253 :
    readRule rule = ("O", "decision_by_the_commander_under_this_subsection",
      "be", "final",
      [], [],
      []) := rfl

#print axioms shardTransport7253
end cff994a25

-- Original draft: clause:sha256:4aab732a92aa5b29249eabfeae8e13b01bebe1e0d5f03eaa1e6fdb54c1541fb3
-- 10 U.S.C. § 2894 (kernel_status=pass)
namespace c4f47d519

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_payable_toward_the_landlord", action := "be_reduced", object := "reduced", conditions := ["adjunct_7f455d5ad46f", "condition_d521d794ab7a", "locative_0b8a5aa04724", "locative_600641694c4a", "locative_c81311f06b71", "manner_472e6cd7787c", "purpose_47f1c0f258ed", "purpose_d452c41fb415", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_the_end_of_the_time_period_specified", "during_whichm_the_issues_remain_unremediated"] }

theorem shardTransport7255 :
    readRule rule = ("O", "any_amounts_payable_toward_the_landlord",
      "be_reduced", "reduced",
      ["adjunct_7f455d5ad46f", "condition_d521d794ab7a", "locative_0b8a5aa04724", "locative_600641694c4a", "locative_c81311f06b71", "manner_472e6cd7787c", "purpose_47f1c0f258ed", "purpose_d452c41fb415", "scope_0e77e68ba547"], [],
      ["before_the_end_of_the_time_period_specified", "during_whichm_the_issues_remain_unremediated"]) := rfl

#print axioms shardTransport7255
end c4f47d519

-- Original draft: clause:sha256:64d0fb1a131b03b4ba4f4bdc4f824ad18d73cff272d0d5514e8cd9b74036fdc9
-- 10 U.S.C. § 2894 (kernel_status=pass)
namespace cfab91ecb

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "designate", object := "installation_alt_regional_commander", conditions := ["locative_charge_of_oversight_of_housing_units_asm_the_535439d0", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7247 :
    readRule rule = ("O", "process",
      "designate", "installation_alt_regional_commander",
      ["locative_charge_of_oversight_of_housing_units_asm_the_535439d0", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7247
end cfab91ecb

-- Original draft: clause:sha256:7598b9971afa74e4b83ccc8d10c7787a4f6cbea651b23c538ae00e87934c3616
-- 10 U.S.C. § 2894 (kernel_status=pass)
namespace c4ef8d144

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section or any other provision of law", verb := "shall be construed", complement := "to prohibit a tenant of a housing unit from pursuing a claim against a landlord in any adjudicative body with jurisdiction over the housing unit or the claim", scope := ["(g)", "Rule of Construction on Use of Other Adjudicative Bodies .—"], crossRefs := ["this section"] }

theorem shardTransport7260 :
    readConstitutive rule = ("Nothing in this section or any other provision of law", "shall be construed", "to prohibit a tenant of a housing unit from pursuing a claim against a landlord in any adjudicative body with jurisdiction over the housing unit or the claim", ["(g)", "Rule of Construction on Use of Other Adjudicative Bodies .—"], ["this section"]) := rfl

#print axioms shardTransport7260
end c4ef8d144

-- Original draft: clause:sha256:785c77f733e1a080fa95fe029fce38868c526a7763c6e206eb822ef60d5ff58f
-- 10 U.S.C. § 2894 (kernel_status=pass)
namespace cade26519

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

def rule : CanonicalRule := { modality := "O", actor := "housing_management_office", action := "disclose", object := "in_writing", conditions := ["actor_qualifier_17b01ab01a7f", "actor_quantifier_a9531f640279", "adjunct_43f5d545aa98", "cross_reference_03870c04d399", "cross_reference_9f5b30c35fb9", "purpose_01ecd2ec594b", "purpose_0b639249399c", "purpose_ea484581ef67", "recipient_0a7721f51594", "recipient_200e400219ce", "recipient_21cb44702d55", "scope_b70ae33611a3", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_the_resolution_process"] }

theorem shardTransport7258 :
    readRule rule = ("O", "housing_management_office",
      "disclose", "in_writing",
      ["actor_qualifier_17b01ab01a7f", "actor_quantifier_a9531f640279", "adjunct_43f5d545aa98", "cross_reference_03870c04d399", "cross_reference_9f5b30c35fb9", "purpose_01ecd2ec594b", "purpose_0b639249399c", "purpose_ea484581ef67", "recipient_0a7721f51594", "recipient_200e400219ce", "recipient_21cb44702d55", "scope_b70ae33611a3", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      ["during_the_resolution_process"]) := rfl

#print axioms shardTransport7258
end cade26519

-- Original draft: clause:sha256:941212917f524286810ad5a1b0148595671ab00a1d2a8f8dddcbfc11aee6d1c8
-- 10 U.S.C. § 2894 (kernel_status=pass)
namespace c3a38274b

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

def rule : CanonicalRule := { modality := "O", actor := "amount_allowed_toward_be_withheld", action := "be_limited", object := "limited", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_contract_alt_otherwisem_alt_b_the_housing_unit_ism_uninhabitable_according", "adjunct_period", "locative_whichm_the_housing_unit_ism_located", "manner_department_of_defense_either", "purpose_jurisdiction", "recipient_amounts_associated", "recipient_state_plus_local_law", "scope_2"], exceptions := [], temporal := ["during_whichm_a_the_landlord_hasm_non_met_maintenance_guidelines_plus_procedures_established"] }

theorem shardTransport7257 :
    readRule rule = ("O", "amount_allowed_toward_be_withheld",
      "be_limited", "limited",
      ["actor_qualifier_under_paragraph_1", "adjunct_contract_alt_otherwisem_alt_b_the_housing_unit_ism_uninhabitable_according", "adjunct_period", "locative_whichm_the_housing_unit_ism_located", "manner_department_of_defense_either", "purpose_jurisdiction", "recipient_amounts_associated", "recipient_state_plus_local_law", "scope_2"], [],
      ["during_whichm_a_the_landlord_hasm_non_met_maintenance_guidelines_plus_procedures_established"]) := rfl

#print axioms shardTransport7257
end c3a38274b

-- Original draft: clause:sha256:a4893e285a76c2a3ccb79c438e90b8171708012aca9cbe519e3da69717524165
-- 10 U.S.C. § 2894 (kernel_status=pass)
namespace cd2417371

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

def rule : CanonicalRule := { modality := "P", actor := "tenant", action := "request", object := "all_alt_part", conditions := ["adjunct_dispute_resolution_process_regarding_maintenance_guidelines_alt_procedures_alt_habitability", "locative_paragraph_3", "manner_property_owner_property_manager_alt_landlord_pending_completion_d5bb4ce6", "object_qualifier_of_the_payments_described", "purpose_lease_of_the_housing_unit_be_segregated_plus_non_used", "purpose_resolution_of_a_landlord_tenant_dispute", "scope_1", "scope_e", "scope_request_toward_withhold_payments_throughout_resolution_process", "unclassified_prefix_asm_part_of_the_submission_of_a_request"], exceptions := [], temporal := [] }

theorem shardTransport7256 :
    readRule rule = ("P", "tenant",
      "request", "all_alt_part",
      ["adjunct_dispute_resolution_process_regarding_maintenance_guidelines_alt_procedures_alt_habitability", "locative_paragraph_3", "manner_property_owner_property_manager_alt_landlord_pending_completion_d5bb4ce6", "object_qualifier_of_the_payments_described", "purpose_lease_of_the_housing_unit_be_segregated_plus_non_used", "purpose_resolution_of_a_landlord_tenant_dispute", "scope_1", "scope_e", "scope_request_toward_withhold_payments_throughout_resolution_process", "unclassified_prefix_asm_part_of_the_submission_of_a_request"], [],
      []) := rfl

#print axioms shardTransport7256
end cd2417371

-- Original draft: clause:sha256:cf0b8d694ee0c0a66f928138a085b4f530b29516f701ed0ec76d135cfbed9396
-- 10 U.S.C. § 2894 (kernel_status=pass)
namespace cd5d28e55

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "thatm", conditions := ["adjunct_military_housing_advocate_employed", "locative_paragraph_3_a_tenant_hasm_access", "locative_preparing_a_request_described", "manner_military_department_concerned_alt_a_military_legal_assistance_attorney_under", "recipient_advice_plus_assistance", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7248 :
    readRule rule = ("O", "secretary",
      "ensure", "thatm",
      ["adjunct_military_housing_advocate_employed", "locative_paragraph_3_a_tenant_hasm_access", "locative_preparing_a_request_described", "manner_military_department_concerned_alt_a_military_legal_assistance_attorney_under", "recipient_advice_plus_assistance", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7248
end cd5d28e55

-- Original draft: clause:sha256:d282e84d2f06ee535c4d1471b27a8717b127c744d339d79436f927b1a37917de
-- 10 U.S.C. § 2894 (kernel_status=pass)
namespace c0cfbc855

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "specify", object := "reasonable_period", conditions := ["condition_cond_the_final_decision_rendered", "condition_final_decision_rendered_under_subsection_c", "cross_reference_c", "object_qualifier_of_time_but_non_less_thanm_10_business_days", "purpose_housing_unit", "purpose_landlord", "purpose_landlord_responsible", "purpose_resolution_of_a_landlord_tenant_dispute_includes_instructions", "recipient_complete_the_remediation", "recipient_further_remediate_the_housing_unit", "scope_1", "scope_d", "scope_effect_of_failure_toward_comply_with_decision"], exceptions := [], temporal := [] }

theorem shardTransport7254 :
    readRule rule = ("O", "decision",
      "specify", "reasonable_period",
      ["condition_cond_the_final_decision_rendered", "condition_final_decision_rendered_under_subsection_c", "cross_reference_c", "object_qualifier_of_time_but_non_less_thanm_10_business_days", "purpose_housing_unit", "purpose_landlord", "purpose_landlord_responsible", "purpose_resolution_of_a_landlord_tenant_dispute_includes_instructions", "recipient_complete_the_remediation", "recipient_further_remediate_the_housing_unit", "scope_1", "scope_d", "scope_effect_of_failure_toward_comply_with_decision"], [],
      []) := rfl

#print axioms shardTransport7254
end c0cfbc855

-- Original draft: clause:sha256:edc593439e373ccd8d729da011d5bb01e994bbdfce467b2916bb8b08141abc71
-- 10 U.S.C. § 2894 (kernel_status=pass)
namespace c3634f660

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

def rule : CanonicalRule := { modality := "O", actor := "commander", action := "make", object := "decision", conditions := ["adjunct_respect", "recipient_request_under_the_dispute_resolution_process", "scope_5", "scope_a"], exceptions := [], temporal := ["after_the_request_wasm_submitted", "within_30_calendar_days"] }

theorem shardTransport7252 :
    readRule rule = ("O", "commander",
      "make", "decision",
      ["adjunct_respect", "recipient_request_under_the_dispute_resolution_process", "scope_5", "scope_a"], [],
      ["after_the_request_wasm_submitted", "within_30_calendar_days"]) := rfl

#print axioms shardTransport7252
end c3634f660

-- Original draft: clause:sha256:f717664a46426933de44af56a491c028ed756a1304795a6d8f19cc43164490f1
-- 10 U.S.C. § 2894 (kernel_status=pass)
namespace c83c26668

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "lease_entered", conditions := ["adjunct_ccc794a06124", "locative_4c7c05c1352c", "locative_6b847a0ed0b2", "object_quantifier_bec1687971e3", "purpose_d43fe472d036", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7259 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "lease_entered",
      ["adjunct_ccc794a06124", "locative_4c7c05c1352c", "locative_6b847a0ed0b2", "object_quantifier_bec1687971e3", "purpose_d43fe472d036", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7259
end c83c26668

-- Registration of usc:us:10:2894 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2894
