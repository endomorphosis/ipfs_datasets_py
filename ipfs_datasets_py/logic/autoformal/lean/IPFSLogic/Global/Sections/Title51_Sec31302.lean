-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec31302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b4b5da35ead5d9c3b4f6bce59d6a6e1995fefcd4fb2387576518cb589753745
-- 51 U.S.C. § 31302 (kernel_status=pass)
namespace c5b846591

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "transmit", object := "report_of_the_results_of_the_survey", conditions := ["recipient_6a2cbafb0056", "scope_06ef50796c9b", "scope_8cca9bdc8360", "temporal_af5ab37a8334"], exceptions := [], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("O", "administrator",
      "transmit", "report_of_the_results_of_the_survey",
      ["recipient_6a2cbafb0056", "scope_06ef50796c9b", "scope_8cca9bdc8360", "temporal_af5ab37a8334"], [],
      []) := rfl

#print axioms shardTransport1026
end c5b846591

-- Original draft: clause:sha256:8a6fc4cf57b852cdf36426098563af5e7fd75c041f31b21b34b7f77c6e4aa96f
-- 51 U.S.C. § 31302 (kernel_status=pass)
namespace cc9cb7120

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "administer", object := "anonymous_survey_of_astronauts_plus_flight_surgeons", conditions := ["recipient_evaluate_communication_relationships_plus_the_effectiveness_of_policies", "scope_a", "scope_survey"], exceptions := [], temporal := [] }

theorem shardTransport1024 :
    readRule rule = ("O", "administrator",
      "administer", "anonymous_survey_of_astronauts_plus_flight_surgeons",
      ["recipient_evaluate_communication_relationships_plus_the_effectiveness_of_policies", "scope_a", "scope_survey"], [],
      []) := rfl

#print axioms shardTransport1024
end cc9cb7120

-- Original draft: clause:sha256:98f53e81fa60209d102b9ebad1ded27b1de9dd11b5729eaab2e137f707b06bee
-- 51 U.S.C. § 31302 (kernel_status=pass)
namespace c91a90a54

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

def rule : CanonicalRule := { modality := "O", actor := "survey_questions_plus_the_analysis", action := "be_evaluated", object := "evaluated", conditions := ["actor_qualifier_of_results", "manner_experts_independent_of_the_administration"], exceptions := [], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("O", "survey_questions_plus_the_analysis",
      "be_evaluated", "evaluated",
      ["actor_qualifier_of_results", "manner_experts_independent_of_the_administration"], [],
      []) := rfl

#print axioms shardTransport1025
end c91a90a54

-- Registration of usc:us:51:31302 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec31302
