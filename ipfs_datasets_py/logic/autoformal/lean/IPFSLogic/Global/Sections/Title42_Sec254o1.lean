-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254o1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01fcaec0dd7a2746de5f2c9a3b575aee9198ac497cc655ba635a5a90ed062a77
-- 42 U.S.C. § 254o-1 (kernel_status=pass)
namespace c5e350cd7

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

def rule : CanonicalRule := { modality := "P", actor := "such_investments", action := "be_made", object := "in_interest_bearing_obligations_of_the_united_states", conditions := ["condition_f905b19542ed"], exceptions := [], temporal := [] }

theorem shardTransport20614 :
    readRule rule = ("P", "such_investments",
      "be_made", "in_interest_bearing_obligations_of_the_united_states",
      ["condition_f905b19542ed"], [],
      []) := rfl

#print axioms shardTransport20614
end c5e350cd7

-- Original draft: clause:sha256:130a63f750bfdcfa09ef9e1ef2e25adc15e12236189319cd50e27a4ef0feb0e7
-- 42 U.S.C. § 254o-1 (kernel_status=pass)
namespace c915607ff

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated", action := "remain", object := "available", conditions := ["purpose_fund"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport20611 :
    readRule rule = ("O", "amounts_appropriated",
      "remain", "available",
      ["purpose_fund"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport20611
end c915607ff

-- Original draft: clause:sha256:9e9ef82ac317ae687e1d3cd60b9b76ec8024e00ca38911ebcd5b46749ecf88b7
-- 42 U.S.C. § 254o-1 (kernel_status=pass)
namespace c3a4db2d8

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

def rule : CanonicalRule := { modality := "P", actor := "sale", action := "be_sold", object := "sold", conditions := ["actor_qualifier_of_obligations_any_obligation_acquired_by_the_fund", "manner_secretary_of_the_treasury_at_the_market_price", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20616 :
    readRule rule = ("P", "sale",
      "be_sold", "sold",
      ["actor_qualifier_of_obligations_any_obligation_acquired_by_the_fund", "manner_secretary_of_the_treasury_at_the_market_price", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20616
end c3a4db2d8

-- Original draft: clause:sha256:acb312e86fc203de056d8f20adca4120ac43480d18cc18b3c9bece301e600832
-- 42 U.S.C. § 254o-1 (kernel_status=pass)
namespace c2afc8dab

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

def rule : CanonicalRule := { modality := "P", actor := "such_obligations", action := "be_acquired", object := "on_original_issue_at_the_issue_price_alt", conditions := ["manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_for_such_purpose"], exceptions := [], temporal := [] }

theorem shardTransport20615 :
    readRule rule = ("P", "such_obligations",
      "be_acquired", "on_original_issue_at_the_issue_price_alt",
      ["manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_for_such_purpose"], [],
      []) := rfl

#print axioms shardTransport20615
end c2afc8dab

-- Original draft: clause:sha256:c035675787ee517bb927a72cc21333d46f4acc1353ef2165545186fd1fcf2a7a
-- 42 U.S.C. § 254o-1 (kernel_status=pass)
namespace c0ed62334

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

def rule : CanonicalRule := { modality := "P", actor := "purpose", action := "expend", object := "payments", conditions := ["actor_qualifier_of_payments_an_entity_receiving_payments_pursuant_toward_paragraph_1", "adjunct_such_a_professional", "locative_contract", "recipient_enter", "recipient_patients", "recipient_patients_of_the_entity_alt", "recipient_provide_primary_health_services", "recipient_provide_the_services", "recipient_recruit_plus_employ_a_health_professional", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20612 :
    readRule rule = ("P", "purpose",
      "expend", "payments",
      ["actor_qualifier_of_payments_an_entity_receiving_payments_pursuant_toward_paragraph_1", "adjunct_such_a_professional", "locative_contract", "recipient_enter", "recipient_patients", "recipient_patients_of_the_entity_alt", "recipient_provide_primary_health_services", "recipient_provide_the_services", "recipient_recruit_plus_employ_a_health_professional", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20612
end c0ed62334

-- Original draft: clause:sha256:e5e9de58e7a7dda6e83d89d0a79b5c374bec575078d312652e89720a0976f31b
-- 42 U.S.C. § 254o-1 (kernel_status=pass)
namespace ccfbb02ed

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

def rule : CanonicalRule := { modality := "O", actor := "investment_1", action := "invest", object := "such_amounts_of_the_fund", conditions := ["adjunct_fund", "locative_general_the_secretary_of_the_treasury", "object_qualifier_asm_such_secretary_determines_arem_non_required", "recipient_meet_current_withdrawals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport20613 :
    readRule rule = ("O", "investment_1",
      "invest", "such_amounts_of_the_fund",
      ["adjunct_fund", "locative_general_the_secretary_of_the_treasury", "object_qualifier_asm_such_secretary_determines_arem_non_required", "recipient_meet_current_withdrawals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport20613
end ccfbb02ed

-- Registration of usc:us:42:254o-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254o1
