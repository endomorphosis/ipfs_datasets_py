-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6ae5144556448e06d3ef59b7ef40f5e92d783900488efb289c1797dc003609e
-- 51 U.S.C. § 50502 (kernel_status=pass)
namespace c4a7a7324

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "demonstration_program", conditions := ["manner_administration", "purpose_payment_of_commercial_launch_services_plus_payload_integration_services", "purpose_purpose_of_launching_payloads_funded", "recipient_award_vouchers", "scope_a", "scope_requirement_toward_establish_program"], exceptions := [], temporal := [] }

theorem shardTransport1202 :
    readRule rule = ("O", "administrator",
      "establish", "demonstration_program",
      ["manner_administration", "purpose_payment_of_commercial_launch_services_plus_payload_integration_services", "purpose_purpose_of_launching_payloads_funded", "recipient_award_vouchers", "scope_a", "scope_requirement_toward_establish_program"], [],
      []) := rfl

#print axioms shardTransport1202
end c4a7a7324

-- Original draft: clause:sha256:c636d4f6d764d12bb967413d469031f7d35f59db1460664412afedfad451a625
-- 51 U.S.C. § 50502 (kernel_status=pass)
namespace c0200b20d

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "voucher_award_recipients", conditions := ["adjunct_such_assistance_including_contract_formulation_plus_technical_support", "recipient_ensure_the_purchase_of_cost_effective_plus_reasonably_d7961cc4", "scope_assistance", "scope_c"], exceptions := [], temporal := ["during_the_proposal_evaluation_asm_maym_be_necessary"] }

theorem shardTransport1204 :
    readRule rule = ("P", "administrator",
      "provide", "voucher_award_recipients",
      ["adjunct_such_assistance_including_contract_formulation_plus_technical_support", "recipient_ensure_the_purchase_of_cost_effective_plus_reasonably_d7961cc4", "scope_assistance", "scope_c"], [],
      ["during_the_proposal_evaluation_asm_maym_be_necessary"]) := rfl

#print axioms shardTransport1204
end c0200b20d

-- Original draft: clause:sha256:d4055109e1423132791dfd26bc2c73dbceda035b4c9b4ad5c03b908b38096b82
-- 51 U.S.C. § 50502 (kernel_status=pass)
namespace ccf27bcac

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "award", object := "vouchers", conditions := ["cross_reference_a", "locative_orbit", "locative_suborbital_trajectories_plus_2_small_payloads", "manner_administration", "purpose_launch_of_1_payloads", "recipient_appropriate_individuals_asm_a_part_of_grants_administered", "recipient_be_placed", "scope_award_of_vouchers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1203 :
    readRule rule = ("O", "administrator",
      "award", "vouchers",
      ["cross_reference_a", "locative_orbit", "locative_suborbital_trajectories_plus_2_small_payloads", "manner_administration", "purpose_launch_of_1_payloads", "recipient_appropriate_individuals_asm_a_part_of_grants_administered", "recipient_be_placed", "scope_award_of_vouchers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1203
end ccf27bcac

-- Registration of usc:us:51:50502 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50502
