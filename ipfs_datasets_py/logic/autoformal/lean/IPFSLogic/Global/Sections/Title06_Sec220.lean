-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec220
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96fc231f4d283ba765af515c939ea8672f4f84bcab1aa208ba33a1aeefa16051
-- 6 U.S.C. § 220 (kernel_status=pass)
namespace caec8321c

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_performance_plan_requirements_asm_part", action := "establish", object := "performance_indicators_relating", conditions := ["actor_qualifier_of_the_annual_performance_plan_required_in_the_6a803efd", "adjunct_respect", "locative_order", "recipient_evaluate_the_performance_goals_of_the_united_states_customs_plus_border_protection", "recipient_interdiction_of_illegal_drugs_entering_the_united_states", "recipient_seizure_of_methamphetamine_plus_methamphetamine_precursor_chemicals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport818 :
    readRule rule = ("O", "compliance_with_performance_plan_requirements_asm_part",
      "establish", "performance_indicators_relating",
      ["actor_qualifier_of_the_annual_performance_plan_required_in_the_6a803efd", "adjunct_respect", "locative_order", "recipient_evaluate_the_performance_goals_of_the_united_states_customs_plus_border_protection", "recipient_interdiction_of_illegal_drugs_entering_the_united_states", "recipient_seizure_of_methamphetamine_plus_methamphetamine_precursor_chemicals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport818
end caec8321c

-- Original draft: clause:sha256:c8563f48773cee0b6c1338920c9d9c3b5e48bc1e868dfd8ca7dde5a76eb1575f
-- 6 U.S.C. § 220 (kernel_status=pass)
namespace c26622fde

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

def rule : EnumeratedObligationRule := { preamble := "In conducting the analysis, the Commissioner", verb := "shall", items := ["(A) consider the entry of methamphetamine and methamphetamine precursor chemicals through ports of entry, between ports of entry, through international mails, and through international courier services", "(B) examine the export procedures of each foreign country where the shipments of methamphetamine and methamphetamine precursor chemicals originate and determine if changes in the country’s customs over time provisions would alleviate the export of methamphetamine and methamphetamine precursor chemicals", "(C) identify emerging trends in smuggling techniques and strategies"], scope := [], crossRefs := [] }

theorem shardTransport819 :
    readEnumerated rule = ("In conducting the analysis, the Commissioner", "shall", ["(A) consider the entry of methamphetamine and methamphetamine precursor chemicals through ports of entry, between ports of entry, through international mails, and through international courier services", "(B) examine the export procedures of each foreign country where the shipments of methamphetamine and methamphetamine precursor chemicals originate and determine if changes in the country’s customs over time provisions would alleviate the export of methamphetamine and methamphetamine precursor chemicals", "(C) identify emerging trends in smuggling techniques and strategies"], [], []) := rfl

#print axioms shardTransport819
end c26622fde

-- Original draft: clause:sha256:ec3570658f463870ae71ba29cac85f8b0989cf2e2d2f0ab239387ffb54976825
-- 6 U.S.C. § 220 (kernel_status=pass)
namespace c530fafee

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "ensure", object := "analysis", conditions := ["actor_qualifier_of_analysis_the_commissioner", "locative_fulfilling_the_secretary_s_reporting_requirements", "locative_paragraph_1_ism_made_available", "locative_section_722_of_the_combat_methamphetamine_epidemic_act_of_2005", "locative_timely_manner", "object_qualifier_described", "recipient_facilitate_the_secretary", "recipient_secretary_of_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport820 :
    readRule rule = ("O", "availability",
      "ensure", "analysis",
      ["actor_qualifier_of_analysis_the_commissioner", "locative_fulfilling_the_secretary_s_reporting_requirements", "locative_paragraph_1_ism_made_available", "locative_section_722_of_the_combat_methamphetamine_epidemic_act_of_2005", "locative_timely_manner", "object_qualifier_described", "recipient_facilitate_the_secretary", "recipient_secretary_of_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport820
end c530fafee

-- Registration of usc:us:6:220 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec220
