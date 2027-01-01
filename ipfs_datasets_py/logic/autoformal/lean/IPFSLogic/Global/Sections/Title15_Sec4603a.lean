-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4603a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15ce7300b019db801eab99a943d39a34c5c676510fda139ec78a7b69b435cb4a
-- 15 U.S.C. § 4603a (kernel_status=pass)
namespace ce8ad57d6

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

def rule : CanonicalRule := { modality := "O", actor := "study_plus_report", action := "be_conducted", object := "under_the_direction_of_the_under_secretary_of_commerce", conditions := ["purpose_technology"], exceptions := [], temporal := [] }

theorem shardTransport4754 :
    readRule rule = ("O", "study_plus_report",
      "be_conducted", "under_the_direction_of_the_under_secretary_of_commerce",
      ["purpose_technology"], [],
      []) := rfl

#print axioms shardTransport4754
end ce8ad57d6

-- Original draft: clause:sha256:389b66f334b02ebb3113b52aea8d072c2e62d9b55b8114010dfc84dd0d7a79f3
-- 15 U.S.C. § 4603a (kernel_status=pass)
namespace ce074b9b5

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

def rule : CanonicalRule := { modality := "O", actor := "feasibility", action := "be_considered", object := "2_definition_plus_assessment_of_continued_federal_participation", conditions := ["actor_qualifier_of_methods_of_federal_recoupment", "discourse_also", "locative_sematech_including_but_non_limited", "recipient_issues_of_technology_research_plus_development_civilian_plus_e80446f2"], exceptions := [], temporal := [] }

theorem shardTransport4755 :
    readRule rule = ("O", "feasibility",
      "be_considered", "2_definition_plus_assessment_of_continued_federal_participation",
      ["actor_qualifier_of_methods_of_federal_recoupment", "discourse_also", "locative_sematech_including_but_non_limited", "recipient_issues_of_technology_research_plus_development_civilian_plus_e80446f2"], [],
      []) := rfl

#print axioms shardTransport4755
end ce074b9b5

-- Registration of usc:us:15:4603a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4603a
