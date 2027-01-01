-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1616a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2244868476919c60c78511a834ec2e1c5061d7fdbcb8e85e318134a2b055f15f
-- 25 U.S.C. § 1616a-1 (kernel_status=pass)
namespace cdd736dbf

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

theorem shardTransport220 :
    readRule rule = ("O", "amounts_appropriated",
      "remain", "available",
      ["purpose_fund"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport220
end cdd736dbf

-- Original draft: clause:sha256:24b6fb767ea33ee384d67369232c0210e4562d798c2f6f399809eaa637a7c87b
-- 25 U.S.C. § 1616a-1 (kernel_status=pass)
namespace c1c0808d7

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "invest", object := "such_amounts_of_the_fund", conditions := ["actor_qualifier_of_excess_funds_1_the_secretary_of_the_treasury", "adjunct_fund", "object_qualifier_asm_such_secretary_determines_arem_non_required", "recipient_meet_current_withdrawals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport222 :
    readRule rule = ("O", "investment",
      "invest", "such_amounts_of_the_fund",
      ["actor_qualifier_of_excess_funds_1_the_secretary_of_the_treasury", "adjunct_fund", "object_qualifier_asm_such_secretary_determines_arem_non_required", "recipient_meet_current_withdrawals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport222
end c1c0808d7

-- Original draft: clause:sha256:5ebfd5d9cd8580af6c9637f39e571549f4ce2f3c2c19a53fdc5a7e466b40f92a
-- 25 U.S.C. § 1616a-1 (kernel_status=pass)
namespace cee11ada7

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

def rule : CanonicalRule := { modality := "P", actor := "indian_tribe_alt_tribal_organization_receiving_payments_pursuant_toward_paragraph_1", action := "expend", object := "payments", conditions := ["manner_contract_health_professionals", "recipient_provide_health_care_services", "recipient_recruit_plus_employ_directly_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("P", "indian_tribe_alt_tribal_organization_receiving_payments_pursuant_toward_paragraph_1",
      "expend", "payments",
      ["manner_contract_health_professionals", "recipient_provide_health_care_services", "recipient_recruit_plus_employ_directly_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport221
end cee11ada7

-- Original draft: clause:sha256:6c28cd745414b2e677ad3bfc8317c5b61ca183d81354c6a4615205ef96bf510c
-- 25 U.S.C. § 1616a-1 (kernel_status=pass)
namespace c4906af20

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

theorem shardTransport224 :
    readRule rule = ("P", "such_obligations",
      "be_acquired", "on_original_issue_at_the_issue_price_alt",
      ["manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_for_such_purpose"], [],
      []) := rfl

#print axioms shardTransport224
end c4906af20

-- Original draft: clause:sha256:b0ede7dd3e030c3c7d7e0684e071ae0495ad7ec3bca8265ba2dff2df114c53d1
-- 25 U.S.C. § 1616a-1 (kernel_status=pass)
namespace c37ac9327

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

theorem shardTransport223 :
    readRule rule = ("P", "such_investments",
      "be_made", "in_interest_bearing_obligations_of_the_united_states",
      ["condition_f905b19542ed"], [],
      []) := rfl

#print axioms shardTransport223
end c37ac9327

-- Original draft: clause:sha256:f87a786043d021eb23ae185b8004bbe747cf8c45c7f456d65f259b9dc00369a7
-- 25 U.S.C. § 1616a-1 (kernel_status=pass)
namespace c06615d13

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

def rule : CanonicalRule := { modality := "P", actor := "any_obligation_acquired_by_the_fund", action := "be", object := "sold_by_the_secretary_of_the_treasury_at_the_market_price", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("P", "any_obligation_acquired_by_the_fund",
      "be", "sold_by_the_secretary_of_the_treasury_at_the_market_price",
      [], [],
      []) := rfl

#print axioms shardTransport225
end c06615d13

-- Registration of usc:us:25:1616a-1 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1616a1
