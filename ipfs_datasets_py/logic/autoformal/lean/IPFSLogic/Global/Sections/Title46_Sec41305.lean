-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec41305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dd100316bf1e5e76da89b90b839ac12e95d49ae7f3bcf4bfcea7979fb0dcfda
-- 46 U.S.C. § 41305 (kernel_status=pass)
namespace cb3444bdc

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

def rule : CanonicalRule := { modality := "P", actor := "prevailing_party", action := "be_awarded", object := "reasonable_attorney_fees", conditions := ["scope_attorney_fees", "scope_e", "scope_in_any_action_brought_under_section_41301"], exceptions := [], temporal := [] }

theorem shardTransport1073 :
    readRule rule = ("P", "prevailing_party",
      "be_awarded", "reasonable_attorney_fees",
      ["scope_attorney_fees", "scope_e", "scope_in_any_action_brought_under_section_41301"], [],
      []) := rfl

#print axioms shardTransport1073
end cb3444bdc

-- Original draft: clause:sha256:3551d184d2cd10b519384be4f3ff9225a878959bbd7f20e31543977a734c5c8a
-- 46 U.S.C. § 41305 (kernel_status=pass)
namespace c0889002d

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

def rule : DefinitionRule := { terms := ["actual injury"], verb := "includes", body := "the loss of interest at commercial rates compounded from the date of injury", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport1070 :
    readDefinition rule = (["actual injury"], "includes", "the loss of interest at commercial rates compounded from the date of injury", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport1070
end c0889002d

-- Original draft: clause:sha256:4a14c5906d4b67e1b357048ef5ada3e36529615a59ffd6ffa649ab9efe0598ad
-- 46 U.S.C. § 41305 (kernel_status=pass)
namespace c85d117da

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "difference_between_the_rate_paid", conditions := ["actor_qualifier_of_the_injury", "condition_cond_the_injury_wasm_caused_by_an_activity_48c4b48d", "manner_another_shipper", "manner_injured_shipper_plus_the_most_favorable_rate_paid", "scope_d", "scope_difference_between_rates"], exceptions := [], temporal := [] }

theorem shardTransport1072 :
    readRule rule = ("O", "amount",
      "be_the", "difference_between_the_rate_paid",
      ["actor_qualifier_of_the_injury", "condition_cond_the_injury_wasm_caused_by_an_activity_48c4b48d", "manner_another_shipper", "manner_injured_shipper_plus_the_most_favorable_rate_paid", "scope_d", "scope_difference_between_rates"], [],
      []) := rfl

#print axioms shardTransport1072
end c85d117da

-- Original draft: clause:sha256:8812771d12ec2fafa1d6922034656fa33c05d9e08bf3ea00d1523b4a57f0eb77
-- 46 U.S.C. § 41305 (kernel_status=pass)
namespace cb97e03e2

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

def rule : CanonicalRule := { modality := "O", actor := "federal_maritime_commission", action := "direct", object := "payment_of_reparations", conditions := ["condition_cond_the_complaint_wasm_filed_inside_the_period_specified_in", "manner_violation_of_this_part", "purpose_actual_injury_caused", "recipient_complainant", "scope_b", "scope_basic_amount"], exceptions := [], temporal := [] }

theorem shardTransport1071 :
    readRule rule = ("O", "federal_maritime_commission",
      "direct", "payment_of_reparations",
      ["condition_cond_the_complaint_wasm_filed_inside_the_period_specified_in", "manner_violation_of_this_part", "purpose_actual_injury_caused", "recipient_complainant", "scope_b", "scope_basic_amount"], [],
      []) := rfl

#print axioms shardTransport1071
end cb97e03e2

-- Registration of usc:us:46:41305 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec41305
