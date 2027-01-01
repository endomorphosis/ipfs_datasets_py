-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4047
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2abff1ddaa601646896484d274c28647fc2401e75b9be49d371268a297c0cb94
-- 22 U.S.C. § 4047 (kernel_status=pass)
namespace c71c2b1a3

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

def rule : CanonicalRule := { modality := "O", actor := "participant", action := "commence", object := "on_the_day", conditions := ["actor_coordination_exceptm_by_removal_for_cause_on_charges_of_5d724377", "actor_qualifier_whomarker_ism_retired_plus_ism_eligible_for_benefits_6c3c88b7", "adjunct_service_alt_the_day", "locative_month_of_retirement", "purpose_entitlement", "recipient_annuity_arem_met", "recipient_disability_plus_c_a_participant_whomarker_serves_3_days_alt_less", "scope_2", "scope_a", "scope_annuity_of"], exceptions := [], temporal := ["after_pay_ceases_plus_the_requirements", "after_separation"] }

theorem shardTransport4485 :
    readRule rule = ("O", "participant",
      "commence", "on_the_day",
      ["actor_coordination_exceptm_by_removal_for_cause_on_charges_of_5d724377", "actor_qualifier_whomarker_ism_retired_plus_ism_eligible_for_benefits_6c3c88b7", "adjunct_service_alt_the_day", "locative_month_of_retirement", "purpose_entitlement", "recipient_annuity_arem_met", "recipient_disability_plus_c_a_participant_whomarker_serves_3_days_alt_less", "scope_2", "scope_a", "scope_annuity_of"], [],
      ["after_pay_ceases_plus_the_requirements", "after_separation"]) := rfl

#print axioms shardTransport4485
end c71c2b1a3

-- Original draft: clause:sha256:2e35910d064cb2df9f73179ed6fba49a985d2cd7add4a28612fea229b7329f9d
-- 22 U.S.C. § 4047 (kernel_status=pass)
namespace c05c467f1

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

def rule : CanonicalRule := { modality := "F", actor := "recovery", action := "be_made", object := "from_an_individual", conditions := ["actor_qualifier_of_overpayment_recovery_of_overpayments", "actor_qualifier_under_this_part", "adjunct_fault_plus_recovery_wouldm_be_against_equity_plus_6a6e6cc7", "condition_when", "locative_judgment_of_the_secretary_of_state_the_individual_ism", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4490 :
    readRule rule = ("F", "recovery",
      "be_made", "from_an_individual",
      ["actor_qualifier_of_overpayment_recovery_of_overpayments", "actor_qualifier_under_this_part", "adjunct_fault_plus_recovery_wouldm_be_against_equity_plus_6a6e6cc7", "condition_when", "locative_judgment_of_the_secretary_of_state_the_individual_ism", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4490
end c05c467f1

-- Original draft: clause:sha256:432f6290b859a23a7ab31e0859fec5d3db03fc904694f9a3974f6c44c9f82015
-- 22 U.S.C. § 4047 (kernel_status=pass)
namespace cc8e89911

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

def rule : CanonicalRule := { modality := "F", actor := "annuity", action := "be_due", object := "alt_payable", conditions := ["condition_cond_such_application_alt_proof_of_eligibility_ism_b537afb9", "recipient_his_alt_her_estate"], exceptions := [], temporal := [] }

theorem shardTransport4486 :
    readRule rule = ("F", "annuity",
      "be_due", "alt_payable",
      ["condition_cond_such_application_alt_proof_of_eligibility_ism_b537afb9", "recipient_his_alt_her_estate"], [],
      []) := rfl

#print axioms shardTransport4486
end cc8e89911

-- Original draft: clause:sha256:496ce2bf5b31b836452115c743bb66b8fcce1d9c1e410289a5e1663bf2e37a6a
-- 22 U.S.C. § 4047 (kernel_status=pass)
namespace c54aeae09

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

def rule : CanonicalRule := { modality := "O", actor := "commencement", action := "commence", object := "on_the_first_day_of_the_month", conditions := ["actor_qualifier_of_annuity_1_exceptm_asm_otherwisem_provided_in_57a62b57", "actor_qualifier_whomarker_hasm_met_the_eligibility_requirements_for_an_annuity", "adjunct_service_occurs_alt_b_pay_ceases_plus_the_service_plus_age_requirements", "purpose_entitlement", "recipient_annuity_arem_met", "scope_a"], exceptions := [], temporal := ["after_a_separation"] }

theorem shardTransport4484 :
    readRule rule = ("O", "commencement",
      "commence", "on_the_first_day_of_the_month",
      ["actor_qualifier_of_annuity_1_exceptm_asm_otherwisem_provided_in_57a62b57", "actor_qualifier_whomarker_hasm_met_the_eligibility_requirements_for_an_annuity", "adjunct_service_occurs_alt_b_pay_ceases_plus_the_service_plus_age_requirements", "purpose_entitlement", "recipient_annuity_arem_met", "scope_a"], [],
      ["after_a_separation"]) := rfl

#print axioms shardTransport4484
end c54aeae09

-- Original draft: clause:sha256:9b2802764ed8b1ecff49bfa1f91b1e6bc39eae89cc50bb6486c0d0d7185d8050
-- 22 U.S.C. § 4047 (kernel_status=pass)
namespace c4e89f6e5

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

def rule : CanonicalRule := { modality := "F", actor := "any_lump_sum_credit_provided_pursuant_toward_an_election", action := "preclude", object := "individual", conditions := ["adjunct_receiving_any_other_benefits", "cross_reference_this_subsection", "scope_6"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport4492 :
    readRule rule = ("F", "any_lump_sum_credit_provided_pursuant_toward_an_election",
      "preclude", "individual",
      ["adjunct_receiving_any_other_benefits", "cross_reference_this_subsection", "scope_6"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport4492
end c4e89f6e5

-- Original draft: clause:sha256:a7ba2cc96fd429ec9acc19da28094bca2c80e24d4f0a46f95ff5e365d87a0ef9
-- 22 U.S.C. § 4047 (kernel_status=pass)
namespace c461e37e5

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

def rule : CanonicalRule := { modality := "O", actor := "alternate_forms", action := "prescribe", object := "regulations_under", conditions := ["actor_qualifier_of_annuities_1_the_secretary_of_state", "adjunct_service_of_the_participant", "cross_reference_this_section", "object_qualifier_whichm_any_participant_whomarker_hasm_a_life_threatening_ba55e6bd", "scope_e"], exceptions := ["exception_under_elect_annuity_benefits"], temporal := [] }

theorem shardTransport4491 :
    readRule rule = ("O", "alternate_forms",
      "prescribe", "regulations_under",
      ["actor_qualifier_of_annuities_1_the_secretary_of_state", "adjunct_service_of_the_participant", "cross_reference_this_section", "object_qualifier_whichm_any_participant_whomarker_hasm_a_life_threatening_ba55e6bd", "scope_e"], ["exception_under_elect_annuity_benefits"],
      []) := rfl

#print axioms shardTransport4491
end c461e37e5

-- Original draft: clause:sha256:af64bbe0772de9994113b055a1f1818b1a7fba8d1fc2a6d7c9980b7f8bd606e3
-- 22 U.S.C. § 4047 (kernel_status=pass)
namespace c4a43284c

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "be_revoked", object := "in_writing_at_any_time", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4488 :
    readRule rule = ("P", "waiver",
      "be_revoked", "in_writing_at_any_time",
      [], [],
      []) := rfl

#print axioms shardTransport4488
end c4a43284c

-- Original draft: clause:sha256:c9088c13e6cf0123ca7ff89601a8a86919cf77660f13ec94c921461754b5625e
-- 22 U.S.C. § 4047 (kernel_status=pass)
namespace ca45ab254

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_an_individual_entitled_toward_annuity", action := "decline", object := "toward_accept_all_alt_any_part_of_the_annuity", conditions := ["adjunct_fund", "manner_submitting_a_signed_waiver", "recipient_secretary_of_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4487 :
    readRule rule = ("P", "waiver_an_individual_entitled_toward_annuity",
      "decline", "toward_accept_all_alt_any_part_of_the_annuity",
      ["adjunct_fund", "manner_submitting_a_signed_waiver", "recipient_secretary_of_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4487
end ca45ab254

-- Original draft: clause:sha256:efbe40db595b43d9dab2ad0525913098be477413fe26a139d50315b2752485d1
-- 22 U.S.C. § 4047 (kernel_status=pass)
namespace c8b5dc01b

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_annuity_waived", "locative_effect", "purpose_period"], exceptions := [], temporal := ["during_whichm_the_waiver_wasm"] }

theorem shardTransport4489 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["actor_qualifier_of_the_annuity_waived", "locative_effect", "purpose_period"], [],
      ["during_whichm_the_waiver_wasm"]) := rfl

#print axioms shardTransport4489
end c8b5dc01b

-- Registration of usc:us:22:4047 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4047
