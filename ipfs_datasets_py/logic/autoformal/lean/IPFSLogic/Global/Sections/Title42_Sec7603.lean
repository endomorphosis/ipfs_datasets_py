-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b63925500ac2b1863b0ac74f10c8746ab96973da114844eb31601ac7d97eb65
-- 42 U.S.C. § 7603 (kernel_status=pass)
namespace c9df11dea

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "bring", object := "suit", conditions := ["adjunct_behalf_of_the_united_states", "condition_upon_receipt_of_evidence_thatm_a_pollution_source_ea7faa4e", "locative_appropriate_united_states_district_court", "recipient_alleged_pollution", "recipient_immediately_restrain_any_person_causing_alt_contributing", "recipient_public_health_alt_welfare_alt_the_environment", "recipient_stop_the_emission_of_air_pollutants_causing_alt_contributing", "recipient_such_pollution_alt", "recipient_take_such_other_action_asm_maym_be_necessary"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport36607 :
    readRule rule = ("P", "administrator",
      "bring", "suit",
      ["adjunct_behalf_of_the_united_states", "condition_upon_receipt_of_evidence_thatm_a_pollution_source_ea7faa4e", "locative_appropriate_united_states_district_court", "recipient_alleged_pollution", "recipient_immediately_restrain_any_person_causing_alt_contributing", "recipient_public_health_alt_welfare_alt_the_environment", "recipient_stop_the_emission_of_air_pollutants_causing_alt_contributing", "recipient_such_pollution_alt", "recipient_take_such_other_action_asm_maym_be_necessary"], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport36607
end c9df11dea

-- Original draft: clause:sha256:1d1a6ad1d8d413407da33d7c13065ed62ea8dcc2d60d3133fbeb703216abc38d
-- 42 U.S.C. § 7603 (kernel_status=pass)
namespace cdbb2058c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "issue", object := "such_orders", conditions := ["condition_236bc23ccf5a", "object_qualifier_1f0a33e7f1d1", "recipient_5f5cf6ecfbb5"], exceptions := [], temporal := [] }

theorem shardTransport36608 :
    readRule rule = ("P", "administrator",
      "issue", "such_orders",
      ["condition_236bc23ccf5a", "object_qualifier_1f0a33e7f1d1", "recipient_5f5cf6ecfbb5"], [],
      []) := rfl

#print axioms shardTransport36608
end cdbb2058c

-- Original draft: clause:sha256:7e8ed4ee7e48ed9119431d7efcaab44e72a21ab72f42b95299bb334493c0e13a
-- 42 U.S.C. § 7603 (kernel_status=pass)
namespace c92a31828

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_taking_any_action", action := "consult", object := "with_appropriate_state_plus_local_authorities_plus_attempt", conditions := ["adjunct_whichm_the_action_proposed", "cross_reference_this_section", "recipient_be_taken_ism_based", "recipient_confirm_the_accuracy_of_the_information"], exceptions := [], temporal := [] }

theorem shardTransport36609 :
    readRule rule = ("O", "prior_toward_taking_any_action",
      "consult", "with_appropriate_state_plus_local_authorities_plus_attempt",
      ["adjunct_whichm_the_action_proposed", "cross_reference_this_section", "recipient_be_taken_ism_based", "recipient_confirm_the_accuracy_of_the_information"], [],
      []) := rfl

#print axioms shardTransport36609
end c92a31828

-- Original draft: clause:sha256:b9552b42ac5b715faaaaae9915c7b9df71462cdad6a1723823698e821312a5f9
-- 42 U.S.C. § 7603 (kernel_status=pass)
namespace c42b3afb9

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

def rule : CanonicalRule := { modality := "O", actor := "any_order_issued_by_the_administrator", action := "remain", object := "in_effect", conditions := ["cross_reference_this_section", "purpose_period_of_non_more_thanm_60_days", "recipient_first_sentence_of_this_section"], exceptions := ["exception_administrator_brings_an_action_pursuant"], temporal := ["before_the_expiration_of_thatm_period"] }

theorem shardTransport36611 :
    readRule rule = ("O", "any_order_issued_by_the_administrator",
      "remain", "in_effect",
      ["cross_reference_this_section", "purpose_period_of_non_more_thanm_60_days", "recipient_first_sentence_of_this_section"], ["exception_administrator_brings_an_action_pursuant"],
      ["before_the_expiration_of_thatm_period"]) := rfl

#print axioms shardTransport36611
end c42b3afb9

-- Registration of usc:us:42:7603 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7603
