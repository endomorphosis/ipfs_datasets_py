-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6826
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb97c4e282e5b597a9be2eb33d0f9a94ff40aee092e62e91e8773e3efa0a58fc
-- 15 U.S.C. § 6826 (kernel_status=pass)
namespace c9b38f96b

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_by_administering_agencies_the_federal_trade_commission_plus_the_attorney_general", action := "submit", object := "toward_congress_an_annual_report", conditions := ["adjunct_number_plus_disposition_of_all_enforcement_actions_taken_pursuant", "recipient_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6992 :
    readRule rule = ("O", "annual_report_by_administering_agencies_the_federal_trade_commission_plus_the_attorney_general",
      "submit", "toward_congress_an_annual_report",
      ["adjunct_number_plus_disposition_of_all_enforcement_actions_taken_pursuant", "recipient_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6992
end c9b38f96b

-- Original draft: clause:sha256:e6503900c5380dfbde0036173e0a24d81104706ff20a82ff5cede233389e1fbb
-- 15 U.S.C. § 6826 (kernel_status=pass)
namespace c3e5b69ae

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_the_congress_prior_the_end", action := "submit", object := "toward_the_congress_a_report", conditions := ["actor_coordination_1999_the_comptroller_general", "actor_qualifier_of_the_18_month_period_beginning_on_november_12", "adjunct_federal_trade_commission_federal_banking_agencies_the_national_c6508fc3", "adjunct_following_1_the_efficacy_plus_adequacy_of_the_remedies_provided", "adjunct_plus_appropriate_state_insurance_regulators", "locative_addressing_attempts", "locative_consultation", "locative_this_subchapter", "manner_false_pretenses", "manner_fraudulent_means_alt", "recipient_obtain_financial_information", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6991 :
    readRule rule = ("O", "report_toward_the_congress_prior_the_end",
      "submit", "toward_the_congress_a_report",
      ["actor_coordination_1999_the_comptroller_general", "actor_qualifier_of_the_18_month_period_beginning_on_november_12", "adjunct_federal_trade_commission_federal_banking_agencies_the_national_c6508fc3", "adjunct_following_1_the_efficacy_plus_adequacy_of_the_remedies_provided", "adjunct_plus_appropriate_state_insurance_regulators", "locative_addressing_attempts", "locative_consultation", "locative_this_subchapter", "manner_false_pretenses", "manner_fraudulent_means_alt", "recipient_obtain_financial_information", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6991
end c3e5b69ae

-- Registration of usc:us:15:6826 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6826
