-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a663ef21d19107bdc1f28ed829d49556ee7459c87e85d7ca851b7bd719f814d
-- 26 U.S.C. § 9602 (kernel_status=pass)
namespace cb1e8319f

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

def rule : CanonicalRule := { modality := "O", actor := "investment_1", action := "be_the", object := "duty_of_the_secretary_of_the_treasury", conditions := ["locative_b320e6d1316e", "locative_f90f3dc166b9", "manner_35750c9c2081", "recipient_3b809c524205", "recipient_882acebf6cb1", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11702 :
    readRule rule = ("O", "investment_1",
      "be_the", "duty_of_the_secretary_of_the_treasury",
      ["locative_b320e6d1316e", "locative_f90f3dc166b9", "manner_35750c9c2081", "recipient_3b809c524205", "recipient_882acebf6cb1", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11702
end cb1e8319f

-- Original draft: clause:sha256:3b8b5cba9821de0b3a4000c60c6774f6336c678c7da086e6d1367b928c6f883b
-- 26 U.S.C. § 9602 (kernel_status=pass)
namespace c72cfcc3f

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_certain_proceeds_the_interest_on", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8fa07e0d", "recipient_plus_form_a_part_of_the_trust_fund", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11706 :
    readRule rule = ("O", "interest_on_certain_proceeds_the_interest_on",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8fa07e0d", "recipient_plus_form_a_part_of_the_trust_fund", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11706
end c72cfcc3f

-- Original draft: clause:sha256:7231297fcddd883556ee69cd60d5830309cbc4c7e9fd1eca6eeb5277947a7402
-- 26 U.S.C. § 9602 (kernel_status=pass)
namespace c592a76b7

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_printed", object := "asm_a_house_document_of_the_session_of_the_congress", conditions := ["recipient_whichm_the_report_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport11701 :
    readRule rule = ("O", "such_report",
      "be_printed", "asm_a_house_document_of_the_session_of_the_congress",
      ["recipient_whichm_the_report_ism_made"], [],
      []) := rfl

#print axioms shardTransport11701
end c592a76b7

-- Original draft: clause:sha256:b2addbecd9bcea5c93f567437e32d41e84b5530754c6babb20c9d4bd39574ab3
-- 26 U.S.C. § 9602 (kernel_status=pass)
namespace c5809dd8d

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

def rule : CanonicalRule := { modality := "P", actor := "sale", action := "be_sold", object := "sold", conditions := ["actor_qualifier_of_obligations_any_obligation_acquired_by_a_trust_62c540da", "manner_secretary_of_the_treasury_at_the_market_price", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11705 :
    readRule rule = ("P", "sale",
      "be_sold", "sold",
      ["actor_qualifier_of_obligations_any_obligation_acquired_by_a_trust_62c540da", "manner_secretary_of_the_treasury_at_the_market_price", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11705
end c5809dd8d

-- Original draft: clause:sha256:cd929c4365545bf0b784660d565eab12abd05029edb1fadd77b87c4ef331770b
-- 26 U.S.C. § 9602 (kernel_status=pass)
namespace c380876b1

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

theorem shardTransport11703 :
    readRule rule = ("P", "such_investments",
      "be_made", "in_interest_bearing_obligations_of_the_united_states",
      ["condition_f905b19542ed"], [],
      []) := rfl

#print axioms shardTransport11703
end c380876b1

-- Original draft: clause:sha256:df8c55155f14a03ce4ecf02cf30f1677ec76c15394799ef3e9035c01b9d7f471
-- 26 U.S.C. § 9602 (kernel_status=pass)
namespace caf9943d4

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

def rule : CanonicalRule := { modality := "P", actor := "such_obligations", action := "be_acquired", object := "acquired", conditions := ["adjunct_original_issue_at_the_issue_price_alt_b", "manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_a", "scope_for_such_purpose"], exceptions := [], temporal := [] }

theorem shardTransport11704 :
    readRule rule = ("P", "such_obligations",
      "be_acquired", "acquired",
      ["adjunct_original_issue_at_the_issue_price_alt_b", "manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_a", "scope_for_such_purpose"], [],
      []) := rfl

#print axioms shardTransport11704
end caf9943d4

-- Registration of usc:us:26:9602 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9602
