-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b6b21b6265a223d31b0d17e9a96385032e4fc27ec64094a787b8bc1d882feff
-- 42 U.S.C. § 16471 (kernel_status=pass)
namespace c8bcb8149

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

def rule : CanonicalRule := { modality := "P", actor := "slamming_the_federal_trade_commission", action := "issue", object := "rules_prohibiting_the_change_of_selection_of_an_electric_utility", conditions := ["adjunct_informed_consent_of_the_electric_consumer_alt", "condition_approved", "condition_approved_by_the_appropriate_state_regulatory_authority", "manner_appropriate_state_regulatory_authority", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport13843 :
    readRule rule = ("P", "slamming_the_federal_trade_commission",
      "issue", "rules_prohibiting_the_change_of_selection_of_an_electric_utility",
      ["adjunct_informed_consent_of_the_electric_consumer_alt", "condition_approved", "condition_approved_by_the_appropriate_state_regulatory_authority", "manner_appropriate_state_regulatory_authority", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport13843
end c8bcb8149

-- Original draft: clause:sha256:3b46624aaa28f06e0506efe0c3ec12b9ef60b1eb8f529a59d26820eb37f20907
-- 42 U.S.C. § 16471 (kernel_status=pass)
namespace c42ea1224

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

def rule : CanonicalRule := { modality := "P", actor := "cramming_the_federal_trade_commission", action := "issue", object := "rules_prohibiting_the_sale_of_goods_plus_services", conditions := ["manner_law_alt_the_electric_consumer", "recipient_electric_consumer", "scope_c"], exceptions := ["exception_expressly_authorized", "exception_expressly_authorized_by_law_alt_the_electric_consumer"], temporal := [] }

theorem shardTransport13844 :
    readRule rule = ("P", "cramming_the_federal_trade_commission",
      "issue", "rules_prohibiting_the_sale_of_goods_plus_services",
      ["manner_law_alt_the_electric_consumer", "recipient_electric_consumer", "scope_c"], ["exception_expressly_authorized", "exception_expressly_authorized_by_law_alt_the_electric_consumer"],
      []) := rfl

#print axioms shardTransport13844
end c42ea1224

-- Original draft: clause:sha256:6aafda2389cfdd3520201005b0354dc8bf3b1610c89eea1ad699c4ef4c302813
-- 42 U.S.C. § 16471 (kernel_status=pass)
namespace c363bc996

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

def rule : CanonicalRule := { modality := "P", actor := "privacy_the_federal_trade_commission", action := "issue", object := "rules_protecting_the_privacy_of_electric_consumers", conditions := ["adjunct_disclosure_of_consumer_information_obtained", "adjunct_sale_alt_delivery_of_electric_energy", "locative_connection", "recipient_electric_consumers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13842 :
    readRule rule = ("P", "privacy_the_federal_trade_commission",
      "issue", "rules_protecting_the_privacy_of_electric_consumers",
      ["adjunct_disclosure_of_consumer_information_obtained", "adjunct_sale_alt_delivery_of_electric_energy", "locative_connection", "recipient_electric_consumers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13842
end c363bc996

-- Original draft: clause:sha256:850a7640019aa9b94043a2c3d2eebf0d5f5acf3e522559329106cae241fe94f4
-- 42 U.S.C. § 16471 (kernel_status=pass)
namespace c931e7de7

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_the_federal_trade_commission", action := "proceed", object := "in_accordance_with", conditions := ["condition_prescribing_a_rule", "condition_prescribing_a_rule_under_this_section", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13845 :
    readRule rule = ("O", "rulemaking_the_federal_trade_commission",
      "proceed", "in_accordance_with",
      ["condition_prescribing_a_rule", "condition_prescribing_a_rule_under_this_section", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13845
end c931e7de7

-- Registration of usc:us:42:16471 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16471
