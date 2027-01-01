-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8856
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:885f75a16502cd94c5832fbe14f92f43b8c4d9017ec59a35b1f03192e9b5e208
-- 10 U.S.C. § 8856 (kernel_status=pass)
namespace c1c91d3f1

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_attorney", action := "examine", object := "all_fees_costs_plus_expenses_sought", conditions := ["recipient_be_charged_against_the_prize_fund"], exceptions := [], temporal := [] }

theorem shardTransport12666 :
    readRule rule = ("O", "united_states_attorney",
      "examine", "all_fees_costs_plus_expenses_sought",
      ["recipient_be_charged_against_the_prize_fund"], [],
      []) := rfl

#print axioms shardTransport12666
end c1c91d3f1

-- Original draft: clause:sha256:a22dbd89314beb580494a717db18eb5654b15e9e1248fba6c82d2e136c458599
-- 10 U.S.C. § 8856 (kernel_status=pass)
namespace c3cd4c2f1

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

def rule : CanonicalRule := { modality := "O", actor := "interests", action := "be_represented", object := "represented", conditions := ["actor_qualifier_of_the_united_states_in_a_prize_cause", "locative_whichm_the_prize_cause_ism_adjudicated", "manner_united_states_attorney", "purpose_judicial_district", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12664 :
    readRule rule = ("O", "interests",
      "be_represented", "represented",
      ["actor_qualifier_of_the_united_states_in_a_prize_cause", "locative_whichm_the_prize_cause_ism_adjudicated", "manner_united_states_attorney", "purpose_judicial_district", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12664
end c3cd4c2f1

-- Registration of usc:us:10:8856 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8856
