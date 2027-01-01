-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34a67975e148f27ed59b80f68e793fcec4760f7bea1686b9404ca823744fe7a0
-- 6 U.S.C. § 1003 (kernel_status=pass)
namespace c7fbcee2f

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall", items := ["(1) direct research, development, testing, and evaluation efforts in furtherance of maritime and cargo security", "(2) coordinate with public and private sector entities to develop and test technologies, and process innovations in furtherance of these objectives", "(3) evaluate such technologies"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3 :
    readEnumerated rule = ("In general The Secretary", "shall", ["(1) direct research, development, testing, and evaluation efforts in furtherance of maritime and cargo security", "(2) coordinate with public and private sector entities to develop and test technologies, and process innovations in furtherance of these objectives", "(3) evaluate such technologies"], ["(a)"], []) := rfl

#print axioms shardTransport3
end c7fbcee2f

-- Original draft: clause:sha256:c2829511c349a512dd66ae40397c8a18e03b19b1fbf72e7b395ca89e5bf30f6d
-- 6 U.S.C. § 1003 (kernel_status=pass)
namespace c40715b29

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "ensure", object := "thatm_1_research_development_testing_plus_evaluation_efforts_funded", conditions := ["actor_coordination_in_coordination_with_the_under_secretary", "adjunct_other_appropriate_federal_agencies", "adjunct_other_federal_state_plus_local_agencies_asm_appropriate", "locative_furtherance_of_maritime_plus_cargo_security_arem_coordinated", "manner_department", "purpose_domestic_nuclear_detection_the_chief_financial_officer_plus_44102de8", "purpose_policy_the_commandant_of_the_coast_guard_the_director", "purpose_science_plus_technology_the_assistant_secretary", "recipient_avoid_duplication_of_efforts_plus_2_the_results_81462df1", "scope_b"], exceptions := [], temporal := ["within_the_department_plus"] }

theorem shardTransport4 :
    readRule rule = ("O", "coordination_the_secretary",
      "ensure", "thatm_1_research_development_testing_plus_evaluation_efforts_funded",
      ["actor_coordination_in_coordination_with_the_under_secretary", "adjunct_other_appropriate_federal_agencies", "adjunct_other_federal_state_plus_local_agencies_asm_appropriate", "locative_furtherance_of_maritime_plus_cargo_security_arem_coordinated", "manner_department", "purpose_domestic_nuclear_detection_the_chief_financial_officer_plus_44102de8", "purpose_policy_the_commandant_of_the_coast_guard_the_director", "purpose_science_plus_technology_the_assistant_secretary", "recipient_avoid_duplication_of_efforts_plus_2_the_results_81462df1", "scope_b"], [],
      ["within_the_department_plus"]) := rfl

#print axioms shardTransport4
end c40715b29

-- Registration of usc:us:6:1003 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1003
