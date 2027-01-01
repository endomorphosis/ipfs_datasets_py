-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:095e9f501b65aa841247ab518ed75036d4588bbaaa9572ccc35ecd8ca769d18a
-- 52 U.S.C. § 21144 (kernel_status=pass)
namespace cc2a0469b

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

def rule : CanonicalRule := { modality := "O", actor := "conspiracy_toward_deprive_voters", action := "be_fined", object := "alt_imprisoned_alt_both", conditions := ["actor_qualifier_of_a_fair_election_any_individual", "actor_qualifier_whomarker_knowingly_plus_willfully_gives_false_information_in_c70b45a5", "manner_such_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("O", "conspiracy_toward_deprive_voters",
      "be_fined", "alt_imprisoned_alt_both",
      ["actor_qualifier_of_a_fair_election_any_individual", "actor_qualifier_whomarker_knowingly_plus_willfully_gives_false_information_in_c70b45a5", "manner_such_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1111
end cc2a0469b

-- Original draft: clause:sha256:716f5121647589fa9999a3316a26d665579aed88ceb8bd3bf85e10f15d9cc7a9
-- 52 U.S.C. § 21144 (kernel_status=pass)
namespace ca856a1a1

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

def rule : CanonicalRule := { modality := "O", actor := "false_information", action := "be_fined", object := "alt_imprisoned_alt_both", conditions := ["actor_qualifier_whomarker_knowingly_commits_fraud_alt_knowingly_makes_a_false_statement", "adjunct_respect", "locative_registering_plus_voting_any_individual", "locative_violation_of", "manner_such_section", "recipient_naturalization_citizenry_alt_alien_registry_of_such_individual", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1112 :
    readRule rule = ("O", "false_information",
      "be_fined", "alt_imprisoned_alt_both",
      ["actor_qualifier_whomarker_knowingly_commits_fraud_alt_knowingly_makes_a_false_statement", "adjunct_respect", "locative_registering_plus_voting_any_individual", "locative_violation_of", "manner_such_section", "recipient_naturalization_citizenry_alt_alien_registry_of_such_individual", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1112
end ca856a1a1

-- Registration of usc:us:52:21144 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21144
