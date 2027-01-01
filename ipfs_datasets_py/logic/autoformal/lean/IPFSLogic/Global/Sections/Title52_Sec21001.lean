-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:340fd9c1b88b39999cc716e1d760b8c2954996bd4ede4d35a32cb8c32b1beb51
-- 52 U.S.C. § 21001 (kernel_status=pass)
namespace c8ad5c1b9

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_state", action := "use", object := "any_portion_of_a_requirements_payment_1", conditions := ["adjunct_any_litigation", "purpose_payment_of_any_judgment", "recipient_extent_thatm_such_costs_otherwisem_constitute_permitted_uses_3e6e40ad", "recipient_pay_costs_associated", "scope_f"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport971 :
    readRule rule = ("F", "limitation_a_state",
      "use", "any_portion_of_a_requirements_payment_1",
      ["adjunct_any_litigation", "purpose_payment_of_any_judgment", "recipient_extent_thatm_such_costs_otherwisem_constitute_permitted_uses_3e6e40ad", "recipient_pay_costs_associated", "scope_f"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport971
end c8ad5c1b9

-- Original draft: clause:sha256:dc4724538eb0ada822a85af425f6ae92507c1fb88c01e14ca1018320137cd8a6
-- 52 U.S.C. § 21001 (kernel_status=pass)
namespace c25c0d0a0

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

def rule : CanonicalRule := { modality := "P", actor := "other_activities_a_state", action := "use", object := "requirements_payment", conditions := ["adjunct_respect", "condition_state_certifies", "condition_state_certifies_toward_the_commission_thatm_a_the_e108c64d", "purpose_federal_office", "recipient_carry_out_other_activities", "recipient_commission_thatm_a_the_state_hasm_implemented_the_c59e82d6", "recipient_improve_the_administration_of_elections", "recipient_minimum_payment_amount_applicable", "recipient_state_under", "recipient_such_other_activities_does_non_exceed_an_amount_equal", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport969 :
    readRule rule = ("P", "other_activities_a_state",
      "use", "requirements_payment",
      ["adjunct_respect", "condition_state_certifies", "condition_state_certifies_toward_the_commission_thatm_a_the_e108c64d", "purpose_federal_office", "recipient_carry_out_other_activities", "recipient_commission_thatm_a_the_state_hasm_implemented_the_c59e82d6", "recipient_improve_the_administration_of_elections", "recipient_minimum_payment_amount_applicable", "recipient_state_under", "recipient_such_other_activities_does_non_exceed_an_amount_equal", "scope_2"], [],
      []) := rfl

#print axioms shardTransport969
end c25c0d0a0

-- Original draft: clause:sha256:f5bb1a4ed4af244c2edf8a8e73a47baf7fdcef8787a1ef6febca45744c491f74
-- 52 U.S.C. § 21001 (kernel_status=pass)
namespace c8f2050c4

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

def rule : CanonicalRule := { modality := "P", actor := "retroactive_payments_1", action := "use", object := "requirements_payment", conditions := ["actor_qualifier_including_the_maintenance_of_effort_requirements_of_a_state", "condition_state_obtains_the_equipment_later_the_regularly_scheduled_283ce0e2", "locative_general", "locative_obtaining_voting_equipment_whichm_meets_the_requirements_of", "object_qualifier_asm_a_reimbursement", "purpose_costs_incurred", "scope_c"], exceptions := ["exception_any_other_provision_of_this_part"], temporal := [] }

theorem shardTransport970 :
    readRule rule = ("P", "retroactive_payments_1",
      "use", "requirements_payment",
      ["actor_qualifier_including_the_maintenance_of_effort_requirements_of_a_state", "condition_state_obtains_the_equipment_later_the_regularly_scheduled_283ce0e2", "locative_general", "locative_obtaining_voting_equipment_whichm_meets_the_requirements_of", "object_qualifier_asm_a_reimbursement", "purpose_costs_incurred", "scope_c"], ["exception_any_other_provision_of_this_part"],
      []) := rfl

#print axioms shardTransport970
end c8f2050c4

-- Registration of usc:us:52:21001 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21001
