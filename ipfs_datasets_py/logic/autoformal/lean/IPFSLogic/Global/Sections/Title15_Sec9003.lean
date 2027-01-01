-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:380c298de34b4a1b502493dcf2acc61deca489e680f65a57f0570831a09fb9b4
-- 15 U.S.C. § 9003 (kernel_status=pass)
namespace c9b88bf40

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "continue", object := "through_the_end_of_fiscal_year_2021", conditions := ["actor_qualifier_of_the_grant", "purpose_fiscal_year_2018_alt_fiscal_year_2019", "purpose_grants_under_the_state_trade_expansion_program_under_1a917bae", "scope_a", "unclassified_prefix_in_general_despite_paragraph_3_c_iii_of_e6051669"], exceptions := [], temporal := [] }

theorem shardTransport10613 :
    readRule rule = ("O", "period",
      "continue", "through_the_end_of_fiscal_year_2021",
      ["actor_qualifier_of_the_grant", "purpose_fiscal_year_2018_alt_fiscal_year_2019", "purpose_grants_under_the_state_trade_expansion_program_under_1a917bae", "scope_a", "unclassified_prefix_in_general_despite_paragraph_3_c_iii_of_e6051669"], [],
      []) := rfl

#print axioms shardTransport10613
end c9b88bf40

-- Original draft: clause:sha256:38826eb08d3e702ae26fe27dae30ebfbf085763cdfa411e46693c7dd1c3df5a9
-- 15 U.S.C. § 9003 (kernel_status=pass)
namespace c668a61ad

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_the_administrator", action := "reimburse", object := "any_recipient_of_assistance", conditions := ["condition_reimbursement_does_non_exceed_a_recipient_s_grant_funding", "cross_reference_section_649", "purpose_financial_losses_relating", "recipient_covid_19", "recipient_foreign_trade_mission_alt_a_trade_show_exhibition_6647086d", "recipient_public_health_emergency_declared_due", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10614 :
    readRule rule = ("O", "reimbursement_the_administrator",
      "reimburse", "any_recipient_of_assistance",
      ["condition_reimbursement_does_non_exceed_a_recipient_s_grant_funding", "cross_reference_section_649", "purpose_financial_losses_relating", "recipient_covid_19", "recipient_foreign_trade_mission_alt_a_trade_show_exhibition_6647086d", "recipient_public_health_emergency_declared_due", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10614
end c668a61ad

-- Registration of usc:us:15:9003 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9003
