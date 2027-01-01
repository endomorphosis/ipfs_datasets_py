-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28a8570d7e3c2eb3ed2531b7aa7de91f958256fbc98367a0daedf7b71da120c5
-- 42 U.S.C. § 9124 (kernel_status=pass)
namespace ccb0e2848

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

def rule : CanonicalRule := { modality := "P", actor := "right", action := "intervene", object := "asm_a_matter_of_right", conditions := ["actor_qualifier_of_administrator_alt_attorney_general_toward_intervene_in_any_action", "condition_non_a_party", "condition_party", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38510 :
    readRule rule = ("P", "right",
      "intervene", "asm_a_matter_of_right",
      ["actor_qualifier_of_administrator_alt_attorney_general_toward_intervene_in_any_action", "condition_non_a_party", "condition_party", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38510
end ccb0e2848

-- Original draft: clause:sha256:ace1aa5b083da08758c13fd1dad424df5d8b489e6b830aba6889e9666e4dd2e1
-- 42 U.S.C. § 9124 (kernel_status=pass)
namespace c27ee5089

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

def rule : CanonicalRule := { modality := "P", actor := "award", action := "award", object := "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees", conditions := ["actor_qualifier_of_costs_the_court_in_issuing_any_final_6aa30516", "recipient_any_party_whenever_the_court_determines_thatm_such_an_award_ism_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport38511 :
    readRule rule = ("P", "award",
      "award", "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees",
      ["actor_qualifier_of_costs_the_court_in_issuing_any_final_6aa30516", "recipient_any_party_whenever_the_court_determines_thatm_such_an_award_ism_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport38511
end c27ee5089

-- Registration of usc:us:42:9124 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9124
