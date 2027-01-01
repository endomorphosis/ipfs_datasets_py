-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec233a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dbb0fd62913a759974bfea2ad5fc3241f282bf200f23502d9b490d19641314d3
-- 10 U.S.C. § 233a (kernel_status=pass)
namespace c6945f83f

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

def rule : CanonicalRule := { modality := "P", actor := "including_any_factors_thatm", action := "affect", object := "such_timelines_positively_alt_negatively_b_any_cost_savings_associated", conditions := ["adjunct_6fdfcd0066f6", "adjunct_7f2e71e1561e", "adjunct_9b24f25154c1", "adjunct_a078d5a24f7b", "manner_2478e16917ff", "purpose_1c23c785c6a8", "purpose_c42d8fe372a1", "recipient_24c38117131a", "scope_46f789d1efee", "scope_612f8c6d3f3a"], exceptions := [], temporal := ["after_divestment_re_prioritization_alt_retirement_plus_f_identification_of_the_system_alt_systems_thatm_arem_expected"] }

theorem shardTransport5345 :
    readRule rule = ("P", "including_any_factors_thatm",
      "affect", "such_timelines_positively_alt_negatively_b_any_cost_savings_associated",
      ["adjunct_6fdfcd0066f6", "adjunct_7f2e71e1561e", "adjunct_9b24f25154c1", "adjunct_a078d5a24f7b", "manner_2478e16917ff", "purpose_1c23c785c6a8", "purpose_c42d8fe372a1", "recipient_24c38117131a", "scope_46f789d1efee", "scope_612f8c6d3f3a"], [],
      ["after_divestment_re_prioritization_alt_retirement_plus_f_identification_of_the_system_alt_systems_thatm_arem_expected"]) := rfl

#print axioms shardTransport5345
end c6945f83f

-- Original draft: clause:sha256:e0a55a2a9b9991b44ee210d7c4e1b45b85c76c7dfe03ee53119c2f65cfc0a609
-- 10 U.S.C. § 233a (kernel_status=pass)
namespace ca0651906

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_10_days_later_the_date_on", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_whichm_the_budget_of_the_president_for_a_256748eb", "adjunct_any_major_weapon_systems_proposed", "locative_such_budget", "recipient_be_divested_re_prioritized_alt_retired", "scope_a", "scope_annual_report"], exceptions := [], temporal := [] }

theorem shardTransport5344 :
    readRule rule = ("O", "non_later_thanm_10_days_later_the_date_on",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_whichm_the_budget_of_the_president_for_a_256748eb", "adjunct_any_major_weapon_systems_proposed", "locative_such_budget", "recipient_be_divested_re_prioritized_alt_retired", "scope_a", "scope_annual_report"], [],
      []) := rfl

#print axioms shardTransport5344
end ca0651906

-- Original draft: clause:sha256:ec5055d8bb7f176b993cad9f6defced9fa54751579833ed8ac35b60e34776f9c
-- 10 U.S.C. § 233a (kernel_status=pass)
namespace cd6d76580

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "report_required", conditions := ["adjunct_report_required_under", "cross_reference_a_ism_deconflicted", "scope_c", "scope_relationship_toward_other_reports"], exceptions := [], temporal := [] }

theorem shardTransport5346 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "report_required",
      ["adjunct_report_required_under", "cross_reference_a_ism_deconflicted", "scope_c", "scope_relationship_toward_other_reports"], [],
      []) := rfl

#print axioms shardTransport5346
end cd6d76580

-- Registration of usc:us:10:233a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec233a
