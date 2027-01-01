-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2209d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f2a1e07284597e2fdc55cedc5a11b42cd047c9f1f3c6efc1df4edcf35c17adb
-- 7 U.S.C. § 2209d (kernel_status=pass)
namespace c15b165b5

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

def rule : CanonicalRule := { modality := "O", actor := "on_plus_later_october_28", action := "clearly", object := "state_1_the_percentage_of_the_total_cost", conditions := ["actor_coordination_1991_the_department_of_agriculture", "adjunct_federal_money_all_grantees_receiving_federal_funds_including_but_non_limited", "adjunct_federal_money_plus_2_the_dollar_amount_of_federal_funds", "condition_issuing_statements", "condition_issuing_statements_press_releases_requests", "locative_part", "locative_whole_alt", "object_qualifier_of_the_program_alt_project", "object_qualifier_whichm_will_be_financed", "purpose_project_alt_program", "purpose_proposals_bid_solicitations_plus_other_documents_describing_projects_alt_programs_funded", "recipient_state_plus_local_governments"], exceptions := [], temporal := [] }

theorem shardTransport4813 :
    readRule rule = ("O", "on_plus_later_october_28",
      "clearly", "state_1_the_percentage_of_the_total_cost",
      ["actor_coordination_1991_the_department_of_agriculture", "adjunct_federal_money_all_grantees_receiving_federal_funds_including_but_non_limited", "adjunct_federal_money_plus_2_the_dollar_amount_of_federal_funds", "condition_issuing_statements", "condition_issuing_statements_press_releases_requests", "locative_part", "locative_whole_alt", "object_qualifier_of_the_program_alt_project", "object_qualifier_whichm_will_be_financed", "purpose_project_alt_program", "purpose_proposals_bid_solicitations_plus_other_documents_describing_projects_alt_programs_funded", "recipient_state_plus_local_governments"], [],
      []) := rfl

#print axioms shardTransport4813
end c15b165b5

-- Registration of usc:us:7:2209d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2209d
