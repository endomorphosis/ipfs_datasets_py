-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bc76b55138f50250d4aaa7968d983edf3f3a5a0b3186102556eb395643a530a
-- 46 U.S.C. § 51301 (kernel_status=pass)
namespace c76a3e1ef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "appoint", object := "individual", conditions := ["condition_such_individual_does_non_fully_meet_the_criteria_described_in_paragraph_2", "object_qualifier_whomarker_ism_the_best_qualified_candidate_even", "scope_3", "scope_rule_of_construction"], exceptions := ["exception_despite_paragraph_2"], temporal := [] }

theorem shardTransport1471 :
    readRule rule = ("P", "secretary_of_transportation",
      "appoint", "individual",
      ["condition_such_individual_does_non_fully_meet_the_criteria_described_in_paragraph_2", "object_qualifier_whomarker_ism_the_best_qualified_candidate_even", "scope_3", "scope_rule_of_construction"], ["exception_despite_paragraph_2"],
      []) := rfl

#print axioms shardTransport1471
end c76a3e1ef

-- Original draft: clause:sha256:dc4619ca1af8df91d6d9ce19f84e836e0878a46f6a687cdc64011a74b3c747d6
-- 46 U.S.C. § 51301 (kernel_status=pass)
namespace c3d9a291e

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

def rule : CanonicalRule := { modality := "O", actor := "immediate_command", action := "be_in", object := "superintendent_of_the_academy", conditions := ["actor_qualifier_of_the_united_states_merchant_marine_academy", "condition_direction_of_the_maritime_administrator_under_the_general_61ff8fc1", "scope_1", "scope_c", "scope_in_general", "scope_superintendent"], exceptions := [], temporal := [] }

theorem shardTransport1470 :
    readRule rule = ("O", "immediate_command",
      "be_in", "superintendent_of_the_academy",
      ["actor_qualifier_of_the_united_states_merchant_marine_academy", "condition_direction_of_the_maritime_administrator_under_the_general_61ff8fc1", "scope_1", "scope_c", "scope_in_general", "scope_superintendent"], [],
      []) := rfl

#print axioms shardTransport1470
end c3d9a291e

-- Registration of usc:us:46:51301 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51301
