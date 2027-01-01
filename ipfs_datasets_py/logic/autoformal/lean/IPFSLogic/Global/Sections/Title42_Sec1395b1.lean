-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:250706f1ba91adb1039fb52933fb5d0c57f8d63129cc598a3eeb40f89659f4b7
-- 42 U.S.C. § 1395b-1 (kernel_status=pass)
namespace c1361f0f9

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "compliance", conditions := ["actor_qualifier_of_certain_payment_alt_reimbursement_requirements_advice_plus_a8ee9952", "adjunct_requirements_of_this_subchapter_plus_subchapter_xix_of_8c292df4", "adjunct_such_excess_being_borne", "basis_reasonable_charge_alt", "basis_reasonable_cost_alt", "condition_any_experiment_alt_demonstration_project", "condition_physicians", "cross_reference_a_the_secretary", "locative_excess_of_the_costs_whichm_wouldm_otherwisem_be_c2c456cc", "locative_experiment_plus_costs_incurred", "locative_such_experiment_alt_demonstration_project", "manner_secretary", "purpose_such_services_alt_items_asm_maym_be_specified", "recipient_extent_thatm_such_waiver_applies", "recipient_reimbursement_alt_payment", "recipient_reimbursement_alt_payment_only", "recipient_them", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5037 :
    readRule rule = ("P", "waiver",
      "waive", "compliance",
      ["actor_qualifier_of_certain_payment_alt_reimbursement_requirements_advice_plus_a8ee9952", "adjunct_requirements_of_this_subchapter_plus_subchapter_xix_of_8c292df4", "adjunct_such_excess_being_borne", "basis_reasonable_charge_alt", "basis_reasonable_cost_alt", "condition_any_experiment_alt_demonstration_project", "condition_physicians", "cross_reference_a_the_secretary", "locative_excess_of_the_costs_whichm_wouldm_otherwisem_be_c2c456cc", "locative_experiment_plus_costs_incurred", "locative_such_experiment_alt_demonstration_project", "manner_secretary", "purpose_such_services_alt_items_asm_maym_be_specified", "recipient_extent_thatm_such_waiver_applies", "recipient_reimbursement_alt_payment", "recipient_reimbursement_alt_payment_only", "recipient_them", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5037
end c1361f0f9

-- Original draft: clause:sha256:66661b3130ef1c2bfe87533c4ddd534a99112df000a3d968051c3275e1443355
-- 42 U.S.C. § 1395b-1 (kernel_status=pass)
namespace c001ce839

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

def rule : CanonicalRule := { modality := "O", actor := "amount_toward_be_paid", action := "be_determined", object := "determined", conditions := ["adjunct_283d6258b8bb", "adjunct_577b781c657f", "manner_77a4b51aba34", "recipient_9313dadbd956", "scope_aec44f8ef470"], exceptions := [], temporal := [] }

theorem shardTransport5036 :
    readRule rule = ("O", "amount_toward_be_paid",
      "be_determined", "determined",
      ["adjunct_283d6258b8bb", "adjunct_577b781c657f", "manner_77a4b51aba34", "recipient_9313dadbd956", "scope_aec44f8ef470"], [],
      []) := rfl

#print axioms shardTransport5036
end c001ce839

-- Original draft: clause:sha256:7301f963fac15bc73ceffbbd7a4c60429739ac41e43ca3d65b0c03017fe1faf8
-- 42 U.S.C. § 1395b-1 (kernel_status=pass)
namespace ca0c88816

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

def rule : CanonicalRule := { modality := "F", actor := "experiment_alt_demonstration_project", action := "be_engaged", object := "in_alt_developed", conditions := ["cross_reference_a", "locative_process", "recipient_conduct_the_proposed_experiment_alt_demonstration_project_plus_its_relationship", "recipient_evaluate_the_proposed_experiment_alt_demonstration_project_asm", "recipient_other_similar_experiments_plus_projects_already_completed_alt", "recipient_soundness_of_its_objectives_the_possibilities_of_securing_c9494ffa"], exceptions := [], temporal := ["until_the_secretary_obtains_the_advice_plus_recommendations_of_specialists_whomarker_arem_competent"] }

theorem shardTransport5038 :
    readRule rule = ("F", "experiment_alt_demonstration_project",
      "be_engaged", "in_alt_developed",
      ["cross_reference_a", "locative_process", "recipient_conduct_the_proposed_experiment_alt_demonstration_project_plus_its_relationship", "recipient_evaluate_the_proposed_experiment_alt_demonstration_project_asm", "recipient_other_similar_experiments_plus_projects_already_completed_alt", "recipient_soundness_of_its_objectives_the_possibilities_of_securing_c9494ffa"], [],
      ["until_the_secretary_obtains_the_advice_plus_recommendations_of_specialists_whomarker_arem_competent"]) := rfl

#print axioms shardTransport5038
end ca0c88816

-- Original draft: clause:sha256:a4dcdeec796e76b83deb69de3c5a010f5cb5acd8892a7c977dff4f7761804a69
-- 42 U.S.C. § 1395b-1 (kernel_status=pass)
namespace c60c13866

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_made", object := "in_appropriate_part", conditions := ["actor_coordination_payments_under_contracts_plus_other_expenditures_made_for_00ec186e", "adjunct_federal_hospital_insurance_trust_fund_established", "adjunct_funds_appropriated_under_subchapter_xix_of_this_chapter", "manner_plus", "manner_plus_the_federal_supplementary_medical_insurance_trust_fund_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5035 :
    readRule rule = ("O", "grants",
      "be_made", "in_appropriate_part",
      ["actor_coordination_payments_under_contracts_plus_other_expenditures_made_for_00ec186e", "adjunct_federal_hospital_insurance_trust_fund_established", "adjunct_funds_appropriated_under_subchapter_xix_of_this_chapter", "manner_plus", "manner_plus_the_federal_supplementary_medical_insurance_trust_fund_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5035
end c60c13866

-- Original draft: clause:sha256:d62d9ab1169567edb6c27f80a1827970db59b9a7ec276a3841b7f511c21fc32c
-- 42 U.S.C. § 1395b-1 (kernel_status=pass)
namespace cdfbecdd1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["health programs established by this chapter"], verb := "means", body := "the program established by this subchapter and a program established by a plan of a State approved under subchapter XIX of this chapter", scope := ["For purposes of this subsection"], crossRefs := ["this chapter"] }

theorem shardTransport5034 :
    readDefinition rule = (["health programs established by this chapter"], "means", "the program established by this subchapter and a program established by a plan of a State approved under subchapter XIX of this chapter", ["For purposes of this subsection"], ["this chapter"]) := rfl

#print axioms shardTransport5034
end cdfbecdd1

-- Registration of usc:us:42:1395b-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395b1
