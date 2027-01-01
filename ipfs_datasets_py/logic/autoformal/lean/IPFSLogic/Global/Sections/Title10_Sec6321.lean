-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d9653cc014faaef836de82dd6b0beb16267f9b488fc80275f8d455e8e627265
-- 10 U.S.C. § 6321 (kernel_status=pass)
namespace c6b8f15c7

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_published", object := "in_accordance_with", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10331 :
    readRule rule = ("O", "such_regulations",
      "be_published", "in_accordance_with",
      [], [],
      []) := rfl

#print axioms shardTransport10331
end c6b8f15c7

-- Original draft: clause:sha256:22d30e32b84c691807735685c56f98b07e68ac1b3febb8db11facd5f7357fdbe
-- 10 U.S.C. § 6321 (kernel_status=pass)
namespace c951fef3b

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "establish", object := "appropriate_definitions_exclusions_limitations_plus_qualifications", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10330 :
    readRule rule = ("P", "such_regulations",
      "establish", "appropriate_definitions_exclusions_limitations_plus_qualifications",
      [], [],
      []) := rfl

#print axioms shardTransport10330
end c951fef3b

-- Original draft: clause:sha256:63debea27d3d619d6f627f4856781f01ddf87c2426a112c486d124007f82bb7e
-- 10 U.S.C. § 6321 (kernel_status=pass)
namespace c85cdefd6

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "treat", object := "asm_non_allowable", conditions := ["adjunct_congress_alt_a_state_legislature_information_of_a_f2fce5d4", "adjunct_respect", "locative_response", "manner_reason_of_such_subsection_the_following_costs_of_d33fd85b", "recipient_congress_alt_a_state_legislature", "recipient_performance_of_the_contract", "recipient_request", "recipient_topics_directly_related", "scope_2", "unclassified_prefix_in_any_regulations_implementing_subsection_a_2"], exceptions := [], temporal := [] }

theorem shardTransport10332 :
    readRule rule = ("F", "secretary",
      "treat", "asm_non_allowable",
      ["adjunct_congress_alt_a_state_legislature_information_of_a_f2fce5d4", "adjunct_respect", "locative_response", "manner_reason_of_such_subsection_the_following_costs_of_d33fd85b", "recipient_congress_alt_a_state_legislature", "recipient_performance_of_the_contract", "recipient_request", "recipient_topics_directly_related", "scope_2", "unclassified_prefix_in_any_regulations_implementing_subsection_a_2"], [],
      []) := rfl

#print axioms shardTransport10332
end c85cdefd6

-- Original draft: clause:sha256:fde254d3acb73f44906d445b847b026111e8b8042497386c60bc9f6465de1225
-- 10 U.S.C. § 6321 (kernel_status=pass)
namespace c5bf11474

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

def rule : DefinitionRule := { terms := ["covered contract"], verb := "means", body := "a contract for an amount more than $100,000 entered into by the Secretary of Energy obligating funds appropriated for national security programs of the Department of Energy", scope := ["(c)", "Covered Contract Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport10333 :
    readDefinition rule = (["covered contract"], "means", "a contract for an amount more than $100,000 entered into by the Secretary of Energy obligating funds appropriated for national security programs of the Department of Energy", ["(c)", "Covered Contract Defined .—", "In this section"], []) := rfl

#print axioms shardTransport10333
end c5bf11474

-- Registration of usc:us:10:6321 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6321
