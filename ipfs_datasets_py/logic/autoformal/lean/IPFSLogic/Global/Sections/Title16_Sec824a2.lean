-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec824a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2061de439bf464b05c5d79a5d902a78fd8a8c7da6ee1acac40448f12400cfd41
-- 16 U.S.C. § 824a-2 (kernel_status=pass)
namespace ceec64c6c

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

def rule : CanonicalRule := { modality := "O", actor := "study_1_the_secretary", action := "conduct", object := "study", conditions := ["adjunct_commission", "adjunct_respect", "locative_account_cost_effectiveness_plus_the_need", "locative_case_of_an_emergency_outage", "locative_consultation", "locative_order", "manner_such_an_outage_plus_the_cost_effectiveness_of_such_procedures", "purpose_energy_conservation_b_the_various_methods_whichm_couldm_be_used", "recipient_a_the_level_of_reliability_appropriate", "recipient_achieve_such_level_of_reliability_plus_the_cost_75407582", "recipient_adequately_serve_the_needs_of_electric_consumers_taking", "recipient_minimize_the_public_disruption_plus_economic_loss_thatm_might_be_caused", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12219 :
    readRule rule = ("O", "study_1_the_secretary",
      "conduct", "study",
      ["adjunct_commission", "adjunct_respect", "locative_account_cost_effectiveness_plus_the_need", "locative_case_of_an_emergency_outage", "locative_consultation", "locative_order", "manner_such_an_outage_plus_the_cost_effectiveness_of_such_procedures", "purpose_energy_conservation_b_the_various_methods_whichm_couldm_be_used", "recipient_a_the_level_of_reliability_appropriate", "recipient_achieve_such_level_of_reliability_plus_the_cost_75407582", "recipient_adequately_serve_the_needs_of_electric_consumers_taking", "recipient_minimize_the_public_disruption_plus_economic_loss_thatm_might_be_caused", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12219
end ceec64c6c

-- Original draft: clause:sha256:908c3093fa9b9858274df65922c36342889f84b8ca78a3b0df2b753a73c23abd
-- 16 U.S.C. § 824a-2 (kernel_status=pass)
namespace c5e21a802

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

def rule : CanonicalRule := { modality := "O", actor := "such_study", action := "be_completed", object := "plus", conditions := ["object_qualifier_submitted", "recipient_president_plus_the_congress"], exceptions := [], temporal := ["after_november_9_1978", "within_18_months"] }

theorem shardTransport12220 :
    readRule rule = ("O", "such_study",
      "be_completed", "plus",
      ["object_qualifier_submitted", "recipient_president_plus_the_congress"], [],
      ["after_november_9_1978", "within_18_months"]) := rfl

#print axioms shardTransport12220
end c5e21a802

-- Original draft: clause:sha256:a4203c9f8de9a1e5364c078ae0f689944c581be98716d699c053c856d0eb2627
-- 16 U.S.C. § 824a-2 (kernel_status=pass)
namespace c04a2c230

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

def rule : CanonicalRule := { modality := "P", actor := "department", action := "recommend", object := "industry_standards", conditions := ["actor_coordination_in_consultation_with_the_commission_plus_later_opportunity_for_public_comment", "actor_qualifier_of_energy_recommendations_the_secretary", "adjunct_respect", "purpose_reliability", "recipient_adequately_plus_reliably_serve_the_needs_of_electric_consumers", "recipient_electric_utility_industry_including_standards", "recipient_equipment_operating_procedures_plus_training_of_personnel_plus_standards_relating", "recipient_level_alt_levels_of_reliability_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12223 :
    readRule rule = ("P", "department",
      "recommend", "industry_standards",
      ["actor_coordination_in_consultation_with_the_commission_plus_later_opportunity_for_public_comment", "actor_qualifier_of_energy_recommendations_the_secretary", "adjunct_respect", "purpose_reliability", "recipient_adequately_plus_reliably_serve_the_needs_of_electric_consumers", "recipient_electric_utility_industry_including_standards", "recipient_equipment_operating_procedures_plus_training_of_personnel_plus_standards_relating", "recipient_level_alt_levels_of_reliability_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12223
end c04a2c230

-- Original draft: clause:sha256:b0ce78dacfd5b5b5cb1eba7e4093590530bd4b68bc483bc1e67d09b46d30a1ed
-- 16 U.S.C. § 824a-2 (kernel_status=pass)
namespace cee5b1c2b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_the_congress", conditions := ["condition_appropriate_the_results_of_any_examination_under_the_preceding_sentence", "cross_reference_a", "locative_its_annual_report_alt", "locative_report_required"], exceptions := [], temporal := [] }

theorem shardTransport12222 :
    readRule rule = ("O", "secretary",
      "report", "toward_the_congress",
      ["condition_appropriate_the_results_of_any_examination_under_the_preceding_sentence", "cross_reference_a", "locative_its_annual_report_alt", "locative_report_required"], [],
      []) := rfl

#print axioms shardTransport12222
end cee5b1c2b

-- Original draft: clause:sha256:b12c7f03f040d3c402262a734380e611671be121b6b1d047b2a4d8d40bc5cebe
-- 16 U.S.C. § 824a-2 (kernel_status=pass)
namespace c456d6bb4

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall include in his annual report", items := ["(1) any recommendations made under this subsection or any recommendations respecting electric utility reliability problems under any other provision of law", "(2) a description of actions taken by electric utilities with respect to such recommendations"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport12224 :
    readEnumerated rule = ("The Secretary", "shall include in his annual report", ["(1) any recommendations made under this subsection or any recommendations respecting electric utility reliability problems under any other provision of law", "(2) a description of actions taken by electric utilities with respect to such recommendations"], [], ["this subsection"]) := rfl

#print axioms shardTransport12224
end c456d6bb4

-- Original draft: clause:sha256:c3de04af6d8f653bb7c46e4af2fc7e75f473911a85587df17dad14f5488d16a7
-- 16 U.S.C. § 824a-2 (kernel_status=pass)
namespace c34c8c039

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "opportunity", conditions := ["adjunct_results_of_such_study", "condition_prior_such_submittal", "purpose_public_comment"], exceptions := [], temporal := [] }

theorem shardTransport12221 :
    readRule rule = ("O", "secretary",
      "provide", "opportunity",
      ["adjunct_results_of_such_study", "condition_prior_such_submittal", "purpose_public_comment"], [],
      []) := rfl

#print axioms shardTransport12221
end c34c8c039

-- Registration of usc:us:16:824a-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec824a2
