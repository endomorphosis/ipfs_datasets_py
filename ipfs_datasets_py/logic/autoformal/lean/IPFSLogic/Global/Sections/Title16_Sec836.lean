-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec836
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71d6b0fb2691be1800d089cca837c17ee7031e34fdb9358b28621b4da9d5b0cf
-- 16 U.S.C. § 836 (kernel_status=pass)
namespace c5705140a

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

def rule : CanonicalRule := { modality := "O", actor := "licensee", action := "make", object := "flexible_arrangements_plus_contracts_providing", conditions := ["condition_preference_provisions_of_this_paragraph_ism_sold", "purpose_profit", "purpose_withdrawal_upon_reasonable_notice_plus_fair_terms_of_enough_power", "recipient_meet_the_reasonably_foreseeable_needs_of_the_preference_customers", "recipient_utility_companies_organized_plus_administered", "unclassified_prefix_in_any_case_in_whichm_project_power"], exceptions := [], temporal := [] }

theorem shardTransport12689 :
    readRule rule = ("O", "licensee",
      "make", "flexible_arrangements_plus_contracts_providing",
      ["condition_preference_provisions_of_this_paragraph_ism_sold", "purpose_profit", "purpose_withdrawal_upon_reasonable_notice_plus_fair_terms_of_enough_power", "recipient_meet_the_reasonably_foreseeable_needs_of_the_preference_customers", "recipient_utility_companies_organized_plus_administered", "unclassified_prefix_in_any_case_in_whichm_project_power"], [],
      []) := rfl

#print axioms shardTransport12689
end c5705140a

-- Original draft: clause:sha256:b4b04df364e8c6fda57fc8510b82f6d15fc500a3db3ee4a8a655ccbe0f5a8ca7
-- 16 U.S.C. § 836 (kernel_status=pass)
namespace cdc48f49a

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

def rule : CanonicalRule := { modality := "O", actor := "licensee", action := "cooperate", object := "with_the_appropriate_agencies", conditions := ["adjunct_this_requirement", "locative_such_states", "recipient_insure_compliance"], exceptions := [], temporal := [] }

theorem shardTransport12690 :
    readRule rule = ("O", "licensee",
      "cooperate", "with_the_appropriate_agencies",
      ["adjunct_this_requirement", "locative_such_states", "recipient_insure_compliance"], [],
      []) := rfl

#print axioms shardTransport12690
end cdc48f49a

-- Original draft: clause:sha256:cb9fd880ad75cf6ec31ddefd46b2bff4960cbd0b17c449e68c348f04e232170c
-- 16 U.S.C. § 836 (kernel_status=pass)
namespace cf1db6076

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

def rule : CanonicalRule := { modality := "O", actor := "licensee", action := "pay", object := "toward_the_united_states_plus_include", conditions := ["locative_its_net_investment", "locative_plus_economic_investigations_undertaken", "locative_project_herein_authorized_the_united_states_share_of_c1cb29f6", "manner_article_ii_of_the_treaty_between_the_united_states_of_america", "manner_plus_canada_concerning_uses_of_the_waters_of_fa95af63", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport12691 :
    readRule rule = ("O", "licensee",
      "pay", "toward_the_united_states_plus_include",
      ["locative_its_net_investment", "locative_plus_economic_investigations_undertaken", "locative_project_herein_authorized_the_united_states_share_of_c1cb29f6", "manner_article_ii_of_the_treaty_between_the_united_states_of_america", "manner_plus_canada_concerning_uses_of_the_waters_of_fa95af63", "scope_7"], [],
      []) := rfl

#print axioms shardTransport12691
end cf1db6076

-- Registration of usc:us:16:836 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec836
