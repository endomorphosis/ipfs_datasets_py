-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec633
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0024694c9397e98d660e393f52a0365c3ae5864e6a0ebcf73aa1c38da0818ad6
-- 28 U.S.C. § 633 (kernel_status=pass)
namespace ce8239941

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "take", object := "into_account_local_conditions", conditions := ["cross_reference_7147fb06f0a7", "cross_reference_a62b8a7a4979", "locative_9dec0be7bc5a", "recipient_683f19ba7b0d", "recipient_e8eb4f7bf035", "scope_0e77e68ba547", "unclassified_prefix_0e079550aa90"], exceptions := [], temporal := ["before_officers_appointed"] }

theorem shardTransport2285 :
    readRule rule = ("O", "director",
      "take", "into_account_local_conditions",
      ["cross_reference_7147fb06f0a7", "cross_reference_a62b8a7a4979", "locative_9dec0be7bc5a", "recipient_683f19ba7b0d", "recipient_e8eb4f7bf035", "scope_0e77e68ba547", "unclassified_prefix_0e079550aa90"], [],
      ["before_officers_appointed"]) := rfl

#print axioms shardTransport2285
end ce8239941

-- Original draft: clause:sha256:139e63b423742513cc6f4443812c23a7e1d3a5c1e087b7e45ca005da4b41be74
-- 28 U.S.C. § 633 (kernel_status=pass)
namespace c70ad57cf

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "toward_the_district_courts", conditions := ["condition_upon_the_completion_of_the_initial_surveys_required_a1af4b2a", "object_qualifier_councils_plus_the_conference_his_recommendations_concerning_the_bfdd7cba", "object_qualifier_plus_the_amount_of_their_respective_salaries_under", "scope_b", "scope_determination_by_the_conference"], exceptions := [], temporal := [] }

theorem shardTransport2288 :
    readRule rule = ("O", "director",
      "report", "toward_the_district_courts",
      ["condition_upon_the_completion_of_the_initial_surveys_required_a1af4b2a", "object_qualifier_councils_plus_the_conference_his_recommendations_concerning_the_bfdd7cba", "object_qualifier_plus_the_amount_of_their_respective_salaries_under", "scope_b", "scope_determination_by_the_conference"], [],
      []) := rfl

#print axioms shardTransport2288
end c70ad57cf

-- Original draft: clause:sha256:9882cf8ebd2b32469ef97c3f65258aa3eee3ad8c25f67d4fbb055e2aa05ac90c
-- 28 U.S.C. § 633 (kernel_status=pass)
namespace c86742990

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

def rule : CanonicalRule := { modality := "O", actor := "surveys", action := "be_made", object := "with_a_view_toward_creating_plus_maintaining_a_system", conditions := ["object_qualifier_of_full_time_united_states_magistrate_judges", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2287 :
    readRule rule = ("O", "surveys",
      "be_made", "with_a_view_toward_creating_plus_maintaining_a_system",
      ["object_qualifier_of_full_time_united_states_magistrate_judges", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2287
end c86742990

-- Original draft: clause:sha256:eb6e667a2f37b934902e8c59160f6106aac7999ddd6f6ee92c04f3bfa94b2640
-- 28 U.S.C. § 633 (kernel_status=pass)
namespace c116820b8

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "give", object := "consideration", conditions := ["adjunct_any_interested_parties_including_district_judges_united_states_db314879", "cross_reference_this_chapter", "recipient_suggestions"], exceptions := [], temporal := [] }

theorem shardTransport2286 :
    readRule rule = ("O", "director",
      "give", "consideration",
      ["adjunct_any_interested_parties_including_district_judges_united_states_db314879", "cross_reference_this_chapter", "recipient_suggestions"], [],
      []) := rfl

#print axioms shardTransport2286
end c116820b8

-- Registration of usc:us:28:633 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec633
