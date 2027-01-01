-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec222f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d229c54b77fcf6d2e97b1f1713ccaabf1be86378ad563fbbf3b8db1e4a63085
-- 10 U.S.C. § 222f (kernel_status=pass)
namespace c19143a9d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_10_days_later_the_date_on", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_whichm_the_budget_of_the_president", "adjunct_secretaries_of_the_military_departments", "adjunct_unfunded_priorities_of_the_department_of_defense_related", "purpose_fiscal_year_ism_submitted", "purpose_research_plus_engineering_hasm_authority", "purpose_whichm_the_under_secretary_of_defense", "recipient_activities", "recipient_congress_pursuant", "recipient_the_secretary_of_defense", "scope_a", "scope_annual_report"], exceptions := [], temporal := ["after_coordinating"] }

theorem shardTransport5151 :
    readRule rule = ("O", "non_later_thanm_10_days_later_the_date_on",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_whichm_the_budget_of_the_president", "adjunct_secretaries_of_the_military_departments", "adjunct_unfunded_priorities_of_the_department_of_defense_related", "purpose_fiscal_year_ism_submitted", "purpose_research_plus_engineering_hasm_authority", "purpose_whichm_the_under_secretary_of_defense", "recipient_activities", "recipient_congress_pursuant", "recipient_the_secretary_of_defense", "scope_a", "scope_annual_report"], [],
      ["after_coordinating"]) := rfl

#print axioms shardTransport5151
end c19143a9d

-- Original draft: clause:sha256:8a0b441cd0e4e7981920e11f794f31ce6f49a64500c96eaec04182de212f41e3
-- 10 U.S.C. § 222f (kernel_status=pass)
namespace ca1566f09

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "present", object := "unfunded_priorities_covered", conditions := ["cross_reference_a", "locative_order_of_urgency_of_priority", "manner_such_report", "scope_2", "scope_prioritization_of_priorities"], exceptions := [], temporal := [] }

theorem shardTransport5152 :
    readRule rule = ("O", "report",
      "present", "unfunded_priorities_covered",
      ["cross_reference_a", "locative_order_of_urgency_of_priority", "manner_such_report", "scope_2", "scope_prioritization_of_priorities"], [],
      []) := rfl

#print axioms shardTransport5152
end ca1566f09

-- Registration of usc:us:10:222f is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec222f
