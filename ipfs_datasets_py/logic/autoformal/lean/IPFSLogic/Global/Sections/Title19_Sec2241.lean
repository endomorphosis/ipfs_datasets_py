-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f5789a24ce0f8c81c9eb0887351a4d5960a3a9560c23b54bf3999583a2f7fe6
-- 19 U.S.C. § 2241 (kernel_status=pass)
namespace cffb2f465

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "consult", object := "periodically", conditions := ["adjunct_plus_take", "condition_later_the_submission_of_the_report_required_by_paragraph_1", "discourse_also", "locative_account_the_views_of_the_committees_described", "locative_report_including_the_possible_initiation_of_investigations_under_alt_other_trade_actions", "locative_thatm_paragraph_regarding_means", "recipient_address_the_foreign_trade_barriers_identified"], exceptions := [], temporal := [] }

theorem shardTransport1652 :
    readRule rule = ("O", "trade_representative",
      "consult", "periodically",
      ["adjunct_plus_take", "condition_later_the_submission_of_the_report_required_by_paragraph_1", "discourse_also", "locative_account_the_views_of_the_committees_described", "locative_report_including_the_possible_initiation_of_investigations_under_alt_other_trade_actions", "locative_thatm_paragraph_regarding_means", "recipient_address_the_foreign_trade_barriers_identified"], [],
      []) := rfl

#print axioms shardTransport1652
end cffb2f465

-- Original draft: clause:sha256:1279b92d6582e198ead27433f06e4cb7ef211cfd6b11d46c5a7768fee0223025
-- 19 U.S.C. § 2241 (kernel_status=pass)
namespace c8f6695c0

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "consult", object := "in_particular", conditions := ["adjunct_attorney_general", "unclassified_prefix_in_preparing_the_section_of_the_report_required_ed86198a"], exceptions := [], temporal := [] }

theorem shardTransport1653 :
    readRule rule = ("O", "trade_representative",
      "consult", "in_particular",
      ["adjunct_attorney_general", "unclassified_prefix_in_preparing_the_section_of_the_report_required_ed86198a"], [],
      []) := rfl

#print axioms shardTransport1653
end c8f6695c0

-- Original draft: clause:sha256:14b6c67698545ffb12c5c7d20c5f86bafa344757aabeb4bf31d7ba6f136ba26d
-- 19 U.S.C. § 2241 (kernel_status=pass)
namespace ccabe25f8

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Certain factors taken into account in making analysis and estimate In making any analysis or estimate under paragraph (1), the Trade Representative", verb := "shall take into account", items := ["(A) the relative impact of the act, policy, or practice on United States commerce", "(B) the availability of information to document prices, market shares, and other matters necessary to demonstrate the effects of the act, policy, or practice", "(C) the extent to which such act, policy, or practice is subject to international agreements to which the United States is a party", "(D) any advice given through appropriate committees established pursuant to", "(E) the actual increase in— (i) the value of goods and services of the United States exported to, (ii) the value of foreign direct investment made in, and (iii) the value of electronic commerce transacted with, the foreign country during the calendar year for which the estimate under paragraph (1)(C) is made"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1650 :
    readEnumerated rule = ("Certain factors taken into account in making analysis and estimate In making any analysis or estimate under paragraph (1), the Trade Representative", "shall take into account", ["(A) the relative impact of the act, policy, or practice on United States commerce", "(B) the availability of information to document prices, market shares, and other matters necessary to demonstrate the effects of the act, policy, or practice", "(C) the extent to which such act, policy, or practice is subject to international agreements to which the United States is a party", "(D) any advice given through appropriate committees established pursuant to", "(E) the actual increase in— (i) the value of goods and services of the United States exported to, (ii) the value of foreign direct investment made in, and (iii) the value of electronic commerce transacted with, the foreign country during the calendar year for which the estimate under paragraph (1)(C) is made"], ["(2)"], []) := rfl

#print axioms shardTransport1650
end ccabe25f8

-- Original draft: clause:sha256:7d0c1d0c9ad3c65209a360557fb619a1a324b6975aeed7d58c551629c4281162
-- 19 U.S.C. § 2241 (kernel_status=pass)
namespace c24603ff1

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_congress_on_trade_policy_priorities_the_trade_representative", action := "keep", object := "committees", conditions := ["adjunct_respect", "locative_paragraph_1_currently_informed", "object_qualifier_described", "purpose_purposes_of_expanding_market_opportunities", "recipient_trade_policy_priorities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1651 :
    readRule rule = ("O", "consultation_with_congress_on_trade_policy_priorities_the_trade_representative",
      "keep", "committees",
      ["adjunct_respect", "locative_paragraph_1_currently_informed", "object_qualifier_described", "purpose_purposes_of_expanding_market_opportunities", "recipient_trade_policy_priorities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1651
end c24603ff1

-- Registration of usc:us:19:2241 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2241
