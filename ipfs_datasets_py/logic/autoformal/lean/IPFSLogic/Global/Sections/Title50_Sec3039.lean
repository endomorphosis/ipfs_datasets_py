-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3039
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47e584723123afaae1fe970cdf8f36b5cd866eb4388556caf535d15748ae7bf6
-- 50 U.S.C. § 3039 (kernel_status=pass)
namespace cf3168d0c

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

def rule : CanonicalRule := { modality := "F", actor := "assistance", action := "be_provided", object := "provided", conditions := ["condition_provision_of_such_assistance_will_adversely_affect_the_87b13da2", "cross_reference_this_section", "manner_element_of_the_department_of_defense", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1333 :
    readRule rule = ("F", "assistance",
      "be_provided", "provided",
      ["condition_provision_of_such_assistance_will_adversely_affect_the_87b13da2", "cross_reference_this_section", "manner_element_of_the_department_of_defense", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1333
end cf3168d0c

-- Original draft: clause:sha256:990248b2ecf232ca48415336b295248b4503624c29e702775d928410ba7f3236
-- 50 U.S.C. § 3039 (kernel_status=pass)
namespace caf724deb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations_governing_the_exercise_of_authority", conditions := ["cross_reference_this_section", "locative_exercise_of_such_authority", "manner_elements_of_the_department_of_defense_including_regulations_relating", "recipient_protection_of_sources_plus_methods", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1334 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations_governing_the_exercise_of_authority",
      ["cross_reference_this_section", "locative_exercise_of_such_authority", "manner_elements_of_the_department_of_defense_including_regulations_relating", "recipient_protection_of_sources_plus_methods", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1334
end caf724deb

-- Original draft: clause:sha256:b0614152a8c400f532511dfb1e53a80ad81f7685969a01e3297e1a570c27e675
-- 50 U.S.C. § 3039 (kernel_status=pass)
namespace c1bb066f2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["United States person"], verb := "means", body := "the following: (A) A United States citizen", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1335 :
    readDefinition rule = (["United States person"], "means", "the following: (A) A United States citizen", ["(2)"], []) := rfl

#print axioms shardTransport1335
end c1bb066f2

-- Original draft: clause:sha256:d858c0e6de6cb2f44c2259a9e4c8f2f2f0a9968faaab7c8a88c945b285c5c219
-- 50 U.S.C. § 3039 (kernel_status=pass)
namespace c88aa4272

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

def rule : CanonicalRule := { modality := "P", actor := "such_elements", action := "collect", object := "such_information", conditions := ["purpose_purposes_of_a_law_enforcement_investigation_alt_counterintelligence_investigation", "recipient_use_the_information_collected"], exceptions := ["exception_thatm_the_law_enforcement_agency_intends"], temporal := [] }

theorem shardTransport1332 :
    readRule rule = ("P", "such_elements",
      "collect", "such_information",
      ["purpose_purposes_of_a_law_enforcement_investigation_alt_counterintelligence_investigation", "recipient_use_the_information_collected"], ["exception_thatm_the_law_enforcement_agency_intends"],
      []) := rfl

#print axioms shardTransport1332
end c88aa4272

-- Registration of usc:us:50:3039 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3039
