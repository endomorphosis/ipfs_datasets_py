-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1816
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56e6e6034379f31f2a2e58eed86612ecd0089528c21108f330cad250f2705a88
-- 2 U.S.C. § 1816 (kernel_status=pass)
namespace cca0c4a3a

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment", action := "be_adjusted", object := "adjusted", conditions := ["condition_contracting_officer_makes_a_written_determination_thatm_the_bb6370ae", "locative_completion_of_the_contract", "locative_rate_permitted", "locative_such_paragraph", "manner_contracting_officer_involved", "manner_united_states_asm_a_result_of_the_delay", "recipient_rate_greater_alt_lesser_thanm_the_rate_described", "scope_2"], exceptions := ["exception_paragraph_1_the_daily_liquidated_damage_payment_rate"], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("P", "adjustment",
      "be_adjusted", "adjusted",
      ["condition_contracting_officer_makes_a_written_determination_thatm_the_bb6370ae", "locative_completion_of_the_contract", "locative_rate_permitted", "locative_such_paragraph", "manner_contracting_officer_involved", "manner_united_states_asm_a_result_of_the_delay", "recipient_rate_greater_alt_lesser_thanm_the_rate_described", "scope_2"], ["exception_paragraph_1_the_daily_liquidated_damage_payment_rate"],
      []) := rfl

#print axioms shardTransport621
end cca0c4a3a

-- Original draft: clause:sha256:c168cb4cd42f81a12b541592c1f8faa81bc3fba12f77e9817f8251e16c230793
-- 2 U.S.C. § 1816 (kernel_status=pass)
namespace c90ac06aa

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

def rule : CanonicalRule := { modality := "F", actor := "liquidated_damages_the_architect", action := "enter", object := "into_alt_administer_any_construction_contract", conditions := ["actor_qualifier_of_the_capitol", "adjunct_value_greater_thanm_50_000", "cross_reference_b", "locative_amount_determined", "locative_event_thatm_completion_of_the_project_ism_delayed_because_of_the_contractor", "scope_a"], exceptions := ["exception_contract_includes_a_provision_requiring_the_payment_of_liquidated_damages"], temporal := [] }

theorem shardTransport619 :
    readRule rule = ("F", "liquidated_damages_the_architect",
      "enter", "into_alt_administer_any_construction_contract",
      ["actor_qualifier_of_the_capitol", "adjunct_value_greater_thanm_50_000", "cross_reference_b", "locative_amount_determined", "locative_event_thatm_completion_of_the_project_ism_delayed_because_of_the_contractor", "scope_a"], ["exception_contract_includes_a_provision_requiring_the_payment_of_liquidated_damages"],
      []) := rfl

#print axioms shardTransport619
end c90ac06aa

-- Original draft: clause:sha256:c2b0ec1e4d59cf4f0426e6c6ddf1d17a5b13436faaeeb9a9835f6d57dfcb8e3a
-- 2 U.S.C. § 1816 (kernel_status=pass)
namespace cde12f80f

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_payment_the_amount_of_payment_required_under_a_liquidated_damages_provision", "manner_whichm_the_completion_of_the_project_ism_delayed", "object_qualifier_of_days", "recipient_product_of_1_the_daily_liquidated_damage_payment_c12d588b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport620 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_payment_the_amount_of_payment_required_under_a_liquidated_damages_provision", "manner_whichm_the_completion_of_the_project_ism_delayed", "object_qualifier_of_days", "recipient_product_of_1_the_daily_liquidated_damage_payment_c12d588b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport620
end cde12f80f

-- Registration of usc:us:2:1816 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1816
