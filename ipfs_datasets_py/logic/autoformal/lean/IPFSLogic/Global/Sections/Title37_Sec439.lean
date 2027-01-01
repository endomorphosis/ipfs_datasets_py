-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec439
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1adae4a7199aa14c5b583377e577a1c252c07e1e7e15d5d98e914ead75b75391
-- 37 U.S.C. § 439 (kernel_status=pass)
namespace c72e85813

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_defense_alt_the_secretary_of_homeland_security", "adjunct_respect", "recipient_carry_out_this_section", "recipient_coast_guard", "scope_h", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_defense_alt_the_secretary_of_homeland_security", "adjunct_respect", "recipient_carry_out_this_section", "recipient_coast_guard", "scope_h", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport761
end c72e85813

-- Original draft: clause:sha256:24cec0e60a7772e1377b632d4e4578e1017ba3832609dcd44dcc587bdca06f2e
-- 37 U.S.C. § 439 (kernel_status=pass)
namespace cf4cf72e7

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

def rule : DefinitionRule := { terms := ["catastrophic injury or illness"], verb := "means", body := "a permanent, severely disabling injury, disorder, or illness that the Secretary concerned determines compromises the ability of the afflicted person to carry out the activities of daily living to such a degree that the person requires— (1) personal or mechanical assistance to leave home or bed; or (2) constant supervision to avoid physical harm to self or others", scope := ["(g)", "Catastrophic Injury or Illness Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport760 :
    readDefinition rule = (["catastrophic injury or illness"], "means", "a permanent, severely disabling injury, disorder, or illness that the Secretary concerned determines compromises the ability of the afflicted person to carry out the activities of daily living to such a degree that the person requires— (1) personal or mechanical assistance to leave home or bed; or (2) constant supervision to avoid physical harm to self or others", ["(g)", "Catastrophic Injury or Illness Defined .—", "In this section"], []) := rfl

#print axioms shardTransport760
end cf4cf72e7

-- Original draft: clause:sha256:315964abc44c2680c4efb29c498dc5be19c828c523b5031f8162672165cce142
-- 37 U.S.C. § 439 (kernel_status=pass)
namespace cf11a1a04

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "toward_any_member_of_the_uniformed_services", conditions := ["cross_reference_c", "locative_amount_determined", "locative_subsection_b_monthly_special_compensation", "object_qualifier_described", "scope_a", "scope_monthly_compensation_authorized"], exceptions := [], temporal := [] }

theorem shardTransport757 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "toward_any_member_of_the_uniformed_services",
      ["cross_reference_c", "locative_amount_determined", "locative_subsection_b_monthly_special_compensation", "object_qualifier_described", "scope_a", "scope_monthly_compensation_authorized"], [],
      []) := rfl

#print axioms shardTransport757
end cf11a1a04

-- Original draft: clause:sha256:5c5b67ab0ee41e7294645109935ba422c454018229d9726d66607beed2b66a68
-- 37 U.S.C. § 439 (kernel_status=pass)
namespace cd59e5d46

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "amount", conditions := ["actor_qualifier_of_monthly_special_compensation_payable_toward_a_member", "cross_reference_a", "object_qualifier_asm_follows_1_the_monthly_amount_of_aid_plus_attendance_payable_under", "scope_amount", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport758 :
    readRule rule = ("O", "amount",
      "be_the", "amount",
      ["actor_qualifier_of_monthly_special_compensation_payable_toward_a_member", "cross_reference_a", "object_qualifier_asm_follows_1_the_monthly_amount_of_aid_plus_attendance_payable_under", "scope_amount", "scope_c"], [],
      []) := rfl

#print axioms shardTransport758
end cd59e5d46

-- Original draft: clause:sha256:a78f894f22c41fa176516dc9240ad8312d01da8bf1842d8f6fc1167311be8cad
-- 37 U.S.C. § 439 (kernel_status=pass)
namespace c38ce21bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "member_eligible", conditions := ["adjunct_date_of_the_separation_alt_retirement_of_the_05308af6", "cross_reference_this_section", "purpose_such_compensation_will_expire_pursuant", "recipient_receive_compensation_under", "recipient_receive_special_monthly_compensation", "recipient_subsection_d_1", "scope_2"], exceptions := [], temporal := ["after_the_end_of_the_90_day_period_thatm_begins", "before_the_end_of_such_period"] }

theorem shardTransport759 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "member_eligible",
      ["adjunct_date_of_the_separation_alt_retirement_of_the_05308af6", "cross_reference_this_section", "purpose_such_compensation_will_expire_pursuant", "recipient_receive_compensation_under", "recipient_receive_special_monthly_compensation", "recipient_subsection_d_1", "scope_2"], [],
      ["after_the_end_of_the_90_day_period_thatm_begins", "before_the_end_of_such_period"]) := rfl

#print axioms shardTransport759
end c38ce21bf

-- Registration of usc:us:37:439 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec439
