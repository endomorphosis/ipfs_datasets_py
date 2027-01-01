-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16196
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c98f40694d780e6785224be1c9feaf3e3a420d0814880875f78d9f0e6abe746
-- 42 U.S.C. § 16196 (kernel_status=pass)
namespace c2d5cee98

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "toward_congress_along", conditions := ["adjunct_activities_of_the_energy_efficiency_science_initiative_including_b4e236c1", "adjunct_annual_budget_request_of_the_president_submitted", "recipient_award_the_funds_plus_an_explanation_of_how_the_research_relates", "recipient_congress_a_report", "recipient_energy_efficiency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13203 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "toward_congress_along",
      ["adjunct_activities_of_the_energy_efficiency_science_initiative_including_b4e236c1", "adjunct_annual_budget_request_of_the_president_submitted", "recipient_award_the_funds_plus_an_explanation_of_how_the_research_relates", "recipient_congress_a_report", "recipient_energy_efficiency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13203
end c2d5cee98

-- Original draft: clause:sha256:5f54ba077e185f15b4b08795dd5c161e974a5ac30cf798595d0b1b2abe1e7bb5
-- 42 U.S.C. § 16196 (kernel_status=pass)
namespace c6d1e81d1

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "energy_efficiency_science_initiative", conditions := ["adjunct_director_of_the_office_of_science", "adjunct_responsibility", "condition_peer_review", "locative_consultation", "locative_department", "manner_assistant_secretary", "purpose_energy_conservation_under", "purpose_grants", "purpose_research_relating", "recipient_be_competitively_awarded_plus", "recipient_be_managed", "recipient_energy_efficiency", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13202 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "energy_efficiency_science_initiative",
      ["adjunct_director_of_the_office_of_science", "adjunct_responsibility", "condition_peer_review", "locative_consultation", "locative_department", "manner_assistant_secretary", "purpose_energy_conservation_under", "purpose_grants", "purpose_research_relating", "recipient_be_competitively_awarded_plus", "recipient_be_managed", "recipient_energy_efficiency", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13202
end c6d1e81d1

-- Registration of usc:us:42:16196 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16196
