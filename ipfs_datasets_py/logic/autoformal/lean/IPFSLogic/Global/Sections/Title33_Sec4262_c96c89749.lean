-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec4262.c96c89749
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d38a24bc8cbcaf926bfabdfc26df0672f0d5d002c8c68c1d71c3b53cfd65e17
-- 33 U.S.C. § 4262 (kernel_status=pass)
namespace c9e2dadd8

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization", action := "prioritize", object := "assistance", conditions := ["actor_qualifier_specified_in_subsection_b", "adjunct_1_rapidly_developing_economies_plus_2_rivers_plus_703b75d0", "adjunct_plus_regional_organizations", "locative_carrying_out_subsection_a_the_officials", "locative_regions", "manner_best_available_science", "recipient_countries", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3591 :
    readRule rule = ("O", "prioritization",
      "prioritize", "assistance",
      ["actor_qualifier_specified_in_subsection_b", "adjunct_1_rapidly_developing_economies_plus_2_rivers_plus_703b75d0", "adjunct_plus_regional_organizations", "locative_carrying_out_subsection_a_the_officials", "locative_regions", "manner_best_available_science", "recipient_countries", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3591
end c9e2dadd8

-- Original draft: clause:sha256:7c0ddec89fd0513d2b89714dffe0fe2572db29a61fa431c21d35f7e8a1270492
-- 33 U.S.C. § 4262 (kernel_status=pass)
namespace c0aef690a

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

def rule : CanonicalRule := { modality := "O", actor := "effectiveness_measurement", action := "use", object := "clear_accountable_plus_metric_based_targets", conditions := ["cross_reference_this_section", "locative_achieving_the_policy_described", "locative_in", "locative_prioritizing_plus_expediting_efforts_plus_assistance", "locative_subsection_b", "recipient_measure_the_effectiveness_of_guarantees_plus_assistance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3592 :
    readRule rule = ("O", "effectiveness_measurement",
      "use", "clear_accountable_plus_metric_based_targets",
      ["cross_reference_this_section", "locative_achieving_the_policy_described", "locative_in", "locative_prioritizing_plus_expediting_efforts_plus_assistance", "locative_subsection_b", "recipient_measure_the_effectiveness_of_guarantees_plus_assistance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3592
end c0aef690a

-- Registration of usc:us:33:4262 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec4262.c96c89749
