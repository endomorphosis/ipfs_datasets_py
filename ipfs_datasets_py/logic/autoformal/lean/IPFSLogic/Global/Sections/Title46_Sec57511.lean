-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22a9056208f33b29a80a01017969bab02351ce8dad931cd16d583634845f8c11
-- 46 U.S.C. § 57511 (kernel_status=pass)
namespace caa7fc7ea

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

def rule : CanonicalRule := { modality := "O", actor := "charter_by_the_secretary", action := "demise", object := "vessel", conditions := ["actor_qualifier_of_transportation", "condition_all_usual_conditions_contained", "cross_reference_this_chapter", "locative_bareboat_charter", "recipient_charterer"], exceptions := [], temporal := [] }

theorem shardTransport2435 :
    readRule rule = ("O", "charter_by_the_secretary",
      "demise", "vessel",
      ["actor_qualifier_of_transportation", "condition_all_usual_conditions_contained", "cross_reference_this_chapter", "locative_bareboat_charter", "recipient_charterer"], [],
      []) := rfl

#print axioms shardTransport2435
end caa7fc7ea

-- Original draft: clause:sha256:abc4599133e2c34942652e2a8de4765ed2afa530b998152a9cd5a6f7e31e042e
-- 46 U.S.C. § 57511 (kernel_status=pass)
namespace c44cc3c21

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

def rule : CanonicalRule := { modality := "O", actor := "charter", action := "be_for", object := "term_the_secretary_considers", conditions := ["locative_best_interest_of_the_united_states_government_plus_the_merchant_marine", "recipient_be"], exceptions := [], temporal := [] }

theorem shardTransport2436 :
    readRule rule = ("O", "charter",
      "be_for", "term_the_secretary_considers",
      ["locative_best_interest_of_the_united_states_government_plus_the_merchant_marine", "recipient_be"], [],
      []) := rfl

#print axioms shardTransport2436
end c44cc3c21

-- Registration of usc:us:46:57511 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57511
