-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:228220dfcc6323c8a5e412fd416a078029e5b93f094787f3fd74b73d1c37ec54
-- 34 U.S.C. § 10741 (kernel_status=pass)
namespace c5af5800a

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

def rule : CanonicalRule := { modality := "O", actor := "best_practices", action := "consider", object := "evaluations_performed_plus_recommendations", conditions := ["cross_reference_a", "object_qualifier_made_under_grants_made"], exceptions := [], temporal := ["before_december_21_2018"] }

theorem shardTransport740 :
    readRule rule = ("O", "best_practices",
      "consider", "evaluations_performed_plus_recommendations",
      ["cross_reference_a", "object_qualifier_made_under_grants_made"], [],
      ["before_december_21_2018"]) := rfl

#print axioms shardTransport740
end c5af5800a

-- Original draft: clause:sha256:c7a59d7c1a3babe9b1a472f538b5a559ef5e61efea483ac9f38117db819e4c4c
-- 34 U.S.C. § 10741 (kernel_status=pass)
namespace c88eedd30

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_be_eligible", action := "submit", object := "toward_the_attorney_general_an_application", conditions := ["actor_qualifier_under_this_subchapter_a_state_alt_other_entity_described_in_subsection_a", "locative_such_form_plus_manner_at_such_time_plus_accompanied", "manner_such_information_asm_the_attorney_general_specifies", "purpose_grant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport739 :
    readRule rule = ("O", "application_toward_be_eligible",
      "submit", "toward_the_attorney_general_an_application",
      ["actor_qualifier_under_this_subchapter_a_state_alt_other_entity_described_in_subsection_a", "locative_such_form_plus_manner_at_such_time_plus_accompanied", "manner_such_information_asm_the_attorney_general_specifies", "purpose_grant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport739
end c88eedd30

-- Registration of usc:us:34:10741 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10741
