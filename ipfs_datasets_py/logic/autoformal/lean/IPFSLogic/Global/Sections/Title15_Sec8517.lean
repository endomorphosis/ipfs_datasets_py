-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4018602dd75245532cc589d839320ffe35e6fc48d0519f12a5a29192c7c2a1c3
-- 15 U.S.C. § 8517 (kernel_status=pass)
namespace c37b6806e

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

def rule : CanonicalRule := { modality := "O", actor := "results_upon_completion", action := "make", object := "available", conditions := ["actor_qualifier_of_all_observing_system_simulation_experiments_the_assistant_administrator", "recipient_public_the_results_an_assessment_of_related_private_e9619fa6", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10347 :
    readRule rule = ("O", "results_upon_completion",
      "make", "available",
      ["actor_qualifier_of_all_observing_system_simulation_experiments_the_assistant_administrator", "recipient_public_the_results_an_assessment_of_related_private_e9619fa6", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10347
end c37b6806e

-- Original draft: clause:sha256:6570214fbdd22dccfd830d12428acd881403c5da64e6de4a7a0e1710557a2de8
-- 15 U.S.C. § 8517 (kernel_status=pass)
namespace c7f748b58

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Observing System Simulation Experiments", verb := "shall quantitatively", items := ["(1) determine the potential impact of proposed space-based, suborbital, and in situ observing systems on analyses and forecasts, including potential impacts on extreme weather events across all parts of the Nation", "(2) evaluate and compare observing system design options", "(3) assess the relative capabilities and costs of various observing systems and combinations of observing systems in providing data necessary to protect life and property"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10346 :
    readEnumerated rule = ("Requirements Observing System Simulation Experiments", "shall quantitatively", ["(1) determine the potential impact of proposed space-based, suborbital, and in situ observing systems on analyses and forecasts, including potential impacts on extreme weather events across all parts of the Nation", "(2) evaluate and compare observing system design options", "(3) assess the relative capabilities and costs of various observing systems and combinations of observing systems in providing data necessary to protect life and property"], ["(b)"], []) := rfl

#print axioms shardTransport10346
end c7f748b58

-- Original draft: clause:sha256:7a80cf12f5e93594fc9aef02dbfb277edc0aa7b4ba7c5af675b32458ddd0ae40
-- 15 U.S.C. § 8517 (kernel_status=pass)
namespace cc30d8c2e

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

def rule : CanonicalRule := { modality := "O", actor := "such_assessments", action := "be_developed", object := "in_accordance_with", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10348 :
    readRule rule = ("O", "such_assessments",
      "be_developed", "in_accordance_with",
      [], [],
      []) := rfl

#print axioms shardTransport10348
end cc30d8c2e

-- Original draft: clause:sha256:c174880c4f7c82dca4332ebec952bd93cf2da9b95a3cb27bd2739b587f017208
-- 15 U.S.C. § 8517 (kernel_status=pass)
namespace ce6bc7cbd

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_administrator", action := "undertake", object := "observing_system_simulation_experiments_alt_such_other_quantitative_assessments", conditions := ["object_qualifier_asm_the_assistant_administrator_considers_appropriate", "purpose_oceanic_plus_atmospheric_research", "recipient_quantitatively_assess_the_relative_value_plus_benefits_of_observing_capabilities_plus_systems", "scope_a", "unclassified_prefix_in_general_in_support_of_the_requirements_of"], exceptions := [], temporal := [] }

theorem shardTransport10345 :
    readRule rule = ("O", "assistant_administrator",
      "undertake", "observing_system_simulation_experiments_alt_such_other_quantitative_assessments",
      ["object_qualifier_asm_the_assistant_administrator_considers_appropriate", "purpose_oceanic_plus_atmospheric_research", "recipient_quantitatively_assess_the_relative_value_plus_benefits_of_observing_capabilities_plus_systems", "scope_a", "unclassified_prefix_in_general_in_support_of_the_requirements_of"], [],
      []) := rfl

#print axioms shardTransport10345
end ce6bc7cbd

-- Registration of usc:us:15:8517 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8517
