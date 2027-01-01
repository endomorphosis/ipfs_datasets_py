-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8be7b2303a9286be2b03368e923d3cc440cbb3bbc27d24262fa9d257ff49fa6d
-- 5 U.S.C. § 1005 (kernel_status=pass)
namespace c289b0f59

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

def rule : CanonicalRule := { modality := "O", actor := "president_alt_the_president_s_delegate", action := "submit", object := "toward_congress_a_report_stating_either_proposals", conditions := ["adjunct_respect", "locative_public_report", "purpose_action_alt_reasons", "purpose_inaction", "recipient_recommendations_contained", "scope_b", "scope_report_on_response_toward_recommendations", "temporal_inside_1_year_later_a_presidential_advisory_committee_48ece333"], exceptions := [], temporal := [] }

theorem shardTransport12 :
    readRule rule = ("O", "president_alt_the_president_s_delegate",
      "submit", "toward_congress_a_report_stating_either_proposals",
      ["adjunct_respect", "locative_public_report", "purpose_action_alt_reasons", "purpose_inaction", "recipient_recommendations_contained", "scope_b", "scope_report_on_response_toward_recommendations", "temporal_inside_1_year_later_a_presidential_advisory_committee_48ece333"], [],
      []) := rfl

#print axioms shardTransport12
end c289b0f59

-- Original draft: clause:sha256:fcbf765a56926d6f7630001aed7d8f46b8216c28a4bcd9fed861f4a46db93d5e
-- 5 U.S.C. § 1005 (kernel_status=pass)
namespace c0b98a0ca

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "delegate", object := "responsibility", conditions := ["adjunct_respect", "condition_appropriate", "manner_presidential_advisory_committees", "purpose_evaluating_plus_taking_action", "recipient_all_public_recommendations_made", "recipient_president", "scope_a", "scope_delegation"], exceptions := [], temporal := [] }

theorem shardTransport11 :
    readRule rule = ("P", "president",
      "delegate", "responsibility",
      ["adjunct_respect", "condition_appropriate", "manner_presidential_advisory_committees", "purpose_evaluating_plus_taking_action", "recipient_all_public_recommendations_made", "recipient_president", "scope_a", "scope_delegation"], [],
      []) := rfl

#print axioms shardTransport11
end c0b98a0ca

-- Registration of usc:us:5:1005 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1005
