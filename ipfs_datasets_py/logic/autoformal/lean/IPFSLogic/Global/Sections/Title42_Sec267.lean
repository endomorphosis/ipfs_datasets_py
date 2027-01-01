-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec267
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bec0110883498304f9d4c6607997ecf8e0005bc6f0f62d498a10b7a4017420d
-- 42 U.S.C. § 267 (kernel_status=pass)
namespace cda95fec0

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_requested_services_arem_non_performed_by_reason", action := "be_paid", object := "on_the_same_basis", conditions := ["actor_qualifier_of_circumstances_beyond_the_control_of_the_employees_concerned_such_extra_compensation", "condition_cond_such_employees_havem_beenm_ordered_toward_report_778a31ac", "locative_any_case_asm_though_their_services_had_continued", "object_qualifier_asm_though_the_overtime_services_had_actually_beenm_performed", "purpose_duty_plus_did_so_report_plus_the_time_c4e78a77", "purpose_non_less_thanm_one_hour", "recipient_report"], exceptions := [], temporal := ["during_the_period_between_the_time_the_employees_werem_ordered"] }

theorem shardTransport21063 :
    readRule rule = ("O", "plus_the_requested_services_arem_non_performed_by_reason",
      "be_paid", "on_the_same_basis",
      ["actor_qualifier_of_circumstances_beyond_the_control_of_the_employees_concerned_such_extra_compensation", "condition_cond_such_employees_havem_beenm_ordered_toward_report_778a31ac", "locative_any_case_asm_though_their_services_had_continued", "object_qualifier_asm_though_the_overtime_services_had_actually_beenm_performed", "purpose_duty_plus_did_so_report_plus_the_time_c4e78a77", "purpose_non_less_thanm_one_hour", "recipient_report"], [],
      ["during_the_period_between_the_time_the_employees_werem_ordered"]) := rfl

#print axioms shardTransport21063
end cda95fec0

-- Original draft: clause:sha256:3c9bb39d2c5079fe00ca5ae4f9ec59bc2bb5e51afe8c2bc3653f82b84efb9758
-- 42 U.S.C. § 267 (kernel_status=pass)
namespace cf157605d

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

def rule : DefinitionRule := { terms := ["basic hourly rate"], verb := "shall mean", body := "the regular basic rate of pay which is applicable to such employees for work performed within their regular scheduled tour of duty", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport21061 :
    readDefinition rule = (["basic hourly rate"], "shall mean", "the regular basic rate of pay which is applicable to such employees for work performed within their regular scheduled tour of duty", ["As used in this subsection"], []) := rfl

#print axioms shardTransport21061
end cf157605d

-- Original draft: clause:sha256:5aeac40589c4627a4625e91b3bd4eaebb8ac9bcf8457b8f5e22cec14b07d99e9
-- 42 U.S.C. § 267 (kernel_status=pass)
namespace c430ad2f5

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

def rule : CanonicalRule := { modality := "O", actor := "overtime_pay", action := "fix", object := "reasonable_rate_of_extra_compensation", conditions := ["adjunct_02818c229932", "adjunct_0c49277b7389", "adjunct_2f6ae33d0b77", "adjunct_34223058f58a", "adjunct_95db3842260d", "adjunct_c8afb34a5d9a", "condition_0c49277b7389", "condition_a0b1c608a8f2", "condition_d3c5ed131a9a", "condition_feadd759cf7f", "locative_001c16677bdc", "locative_316a6a451bd9", "locative_924f00c9a2be", "manner_1cdd6a3ecde1", "purpose_02f7aa441619", "purpose_2dd6ed377bd7", "purpose_3993aee6379a", "purpose_466300472028", "purpose_8a56a04a759c", "recipient_0af1207eeabd", "recipient_598ce1d16d22", "recipient_b7c287858e65", "recipient_d029f51dce0c", "recipient_ee0321b47a6d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport21060 :
    readRule rule = ("O", "overtime_pay",
      "fix", "reasonable_rate_of_extra_compensation",
      ["adjunct_02818c229932", "adjunct_0c49277b7389", "adjunct_2f6ae33d0b77", "adjunct_34223058f58a", "adjunct_95db3842260d", "adjunct_c8afb34a5d9a", "condition_0c49277b7389", "condition_a0b1c608a8f2", "condition_d3c5ed131a9a", "condition_feadd759cf7f", "locative_001c16677bdc", "locative_316a6a451bd9", "locative_924f00c9a2be", "manner_1cdd6a3ecde1", "purpose_02f7aa441619", "purpose_2dd6ed377bd7", "purpose_3993aee6379a", "purpose_466300472028", "purpose_8a56a04a759c", "recipient_0af1207eeabd", "recipient_598ce1d16d22", "recipient_b7c287858e65", "recipient_d029f51dce0c", "recipient_ee0321b47a6d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport21060
end c430ad2f5

-- Original draft: clause:sha256:850a5bec4bb8e81388d5edcda16ee541d1433ac73bcc9af0c82b66b304924e5e
-- 42 U.S.C. § 267 (kernel_status=pass)
namespace c671bfdc8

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_extra_compensation_toward_united_states_bond_alt_53a0e3a2", "locative_charge_of_any_conveyance", "locative_this_subsection_hereinafter_referred", "manner_owner_agent_consignee_operator_alt_master_alt_other_person", "purpose_whommarker_at_his_request_services_asm_described", "recipient_asm_overtime_service_arem_performed", "recipient_united_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21062 :
    readRule rule = ("O", "payment",
      "be_paid", "paid",
      ["actor_qualifier_of_extra_compensation_toward_united_states_bond_alt_53a0e3a2", "locative_charge_of_any_conveyance", "locative_this_subsection_hereinafter_referred", "manner_owner_agent_consignee_operator_alt_master_alt_other_person", "purpose_whommarker_at_his_request_services_asm_described", "recipient_asm_overtime_service_arem_performed", "recipient_united_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21062
end c671bfdc8

-- Original draft: clause:sha256:a6aca0ae925bec7d2cff8845e4fb72930ef2c06832f1030c6a11c2d295456389
-- 42 U.S.C. § 267 (kernel_status=pass)
namespace c8e76a70d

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

def rule : CanonicalRule := { modality := "O", actor := "with_the_approval", action := "from", object := "time", conditions := ["actor_qualifier_52f041b642bf", "locative_261a671b3c2e", "locative_662ec7822e95", "locative_83436385310e", "purpose_c090a3139fa4", "recipient_7f1b2534c16e", "recipient_91b474966787"], exceptions := [], temporal := [] }

theorem shardTransport21059 :
    readRule rule = ("O", "with_the_approval",
      "from", "time",
      ["actor_qualifier_52f041b642bf", "locative_261a671b3c2e", "locative_662ec7822e95", "locative_83436385310e", "purpose_c090a3139fa4", "recipient_7f1b2534c16e", "recipient_91b474966787"], [],
      []) := rfl

#print axioms shardTransport21059
end c8e76a70d

-- Original draft: clause:sha256:d4d1dd1fe81e81a76ab9c5cbe05945e4c0bf60063e5a88ba5e69a1e82a23b765
-- 42 U.S.C. § 267 (kernel_status=pass)
namespace cd08000ba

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

def rule : CanonicalRule := { modality := "O", actor := "control_plus_management_exceptm_asm_provided", action := "control", object := "direct", conditions := ["locative_charge_thereof", "locative_title_ii_of_the_act_of_june_15_67853a7d", "object_qualifier_plus_manage_all_united_states_quarantine_stations_grounds_c03d3445", "recipient_be", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21058 :
    readRule rule = ("O", "control_plus_management_exceptm_asm_provided",
      "control", "direct",
      ["locative_charge_thereof", "locative_title_ii_of_the_act_of_june_15_67853a7d", "object_qualifier_plus_manage_all_united_states_quarantine_stations_grounds_c03d3445", "recipient_be", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21058
end cd08000ba

-- Registration of usc:us:42:267 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec267
