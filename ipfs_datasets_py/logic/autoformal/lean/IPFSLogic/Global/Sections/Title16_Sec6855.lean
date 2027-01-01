-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6855
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1be218a3107b6668982cb32168af70a761b81f6d43cf9572259c1455c663aea9
-- 16 U.S.C. § 6855 (kernel_status=pass)
namespace c55594ad2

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

def rule : CanonicalRule := { modality := "P", actor := "third_party_providers_the_secretaries", action := "enter", object := "into_an_agreement", conditions := ["adjunct_third_party", "recipient_carry_out_any_provision_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11093 :
    readRule rule = ("P", "third_party_providers_the_secretaries",
      "enter", "into_an_agreement",
      ["adjunct_third_party", "recipient_carry_out_any_provision_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11093
end c55594ad2

-- Original draft: clause:sha256:97c7feea1fdbcf1f4060bfc6aea3c4d33ffdb610fb1f189f630bed9642bef5d7
-- 16 U.S.C. § 6855 (kernel_status=pass)
namespace c1322e86c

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

def rule : CanonicalRule := { modality := "O", actor := "us_geological_survey_the_secretaries", action := "work", object := "with_the_director_of_the_united_states_geological_survey", conditions := ["adjunct_behalf_of_the_secretaries", "recipient_collect_aggregate_digitize_standardize_alt_publish_data", "recipient_meet_the_requirements_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11094 :
    readRule rule = ("O", "us_geological_survey_the_secretaries",
      "work", "with_the_director_of_the_united_states_geological_survey",
      ["adjunct_behalf_of_the_secretaries", "recipient_collect_aggregate_digitize_standardize_alt_publish_data", "recipient_meet_the_requirements_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11094
end c1322e86c

-- Registration of usc:us:16:6855 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6855
