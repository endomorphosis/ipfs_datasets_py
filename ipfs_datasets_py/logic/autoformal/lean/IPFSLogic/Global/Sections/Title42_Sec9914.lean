-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14029ef094e77687889895732589043f8680a275fdc6a94e92331c200f1d436b
-- 42 U.S.C. § 9914 (kernel_status=pass)
namespace c98a02625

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

def rule : CanonicalRule := { modality := "P", actor := "requests_the_state", action := "request", object := "training_plus_technical_assistance", conditions := ["adjunct_requirements_of_this_section", "adjunct_secretary_asm_needed", "recipient_comply", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39917 :
    readRule rule = ("P", "requests_the_state",
      "request", "training_plus_technical_assistance",
      ["adjunct_requirements_of_this_section", "adjunct_secretary_asm_needed", "recipient_comply", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39917
end c98a02625

-- Original draft: clause:sha256:562319e2f2d6dcfb47d86361e4157ed5f897897fa5d1e3528c6bb575c0c761a3
-- 42 U.S.C. § 9914 (kernel_status=pass)
namespace cbae3e43a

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "conduct", object := "following_reviews", conditions := ["object_qualifier_66cfcaa8d5d4", "scope_f89bf797c3b1", "temporal_b8e35682c451", "unclassified_prefix_90e9ab9f211a"], exceptions := [], temporal := [] }

theorem shardTransport39916 :
    readRule rule = ("O", "state",
      "conduct", "following_reviews",
      ["object_qualifier_66cfcaa8d5d4", "scope_f89bf797c3b1", "temporal_b8e35682c451", "unclassified_prefix_90e9ab9f211a"], [],
      []) := rfl

#print axioms shardTransport39916
end cbae3e43a

-- Original draft: clause:sha256:9b291080a378f2e4a7198de084056a602bce12bdbe490b05c9499e696b9c68a6
-- 42 U.S.C. § 9914 (kernel_status=pass)
namespace c15151602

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "toward_the_secretary_a_plan_of_action", conditions := ["locative_report", "locative_response", "recipient_recommendations_contained", "unclassified_prefix_on_receiving_the_report"], exceptions := [], temporal := [] }

theorem shardTransport39919 :
    readRule rule = ("O", "state",
      "submit", "toward_the_secretary_a_plan_of_action",
      ["locative_report", "locative_response", "recipient_recommendations_contained", "unclassified_prefix_on_receiving_the_report"], [],
      []) := rfl

#print axioms shardTransport39919
end c15151602

-- Original draft: clause:sha256:d08b2656b6e8f17dfe775d767cc4ffd12e217ecaba9e48f96000a28e11bbaa42
-- 42 U.S.C. § 9914 (kernel_status=pass)
namespace c21886b56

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_by_the_secretary_the_secretary", action := "conduct", object := "in_several_states", conditions := ["adjunct_0695b563acde", "adjunct_0b84f473fa9c", "adjunct_78e99a25f336", "cross_reference_4fdfe3ad1158", "locative_63be856a06e4", "locative_90c46ec75948", "manner_e68170ac7fd8", "recipient_0f5a5fa4f7b9", "recipient_e7c677e4f2d1", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport39918 :
    readRule rule = ("O", "evaluations_by_the_secretary_the_secretary",
      "conduct", "in_several_states",
      ["adjunct_0695b563acde", "adjunct_0b84f473fa9c", "adjunct_78e99a25f336", "cross_reference_4fdfe3ad1158", "locative_63be856a06e4", "locative_90c46ec75948", "manner_e68170ac7fd8", "recipient_0f5a5fa4f7b9", "recipient_e7c677e4f2d1", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport39918
end c21886b56

-- Registration of usc:us:42:9914 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9914
