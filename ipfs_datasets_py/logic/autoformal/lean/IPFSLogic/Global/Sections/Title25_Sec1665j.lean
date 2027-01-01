-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1665j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cdd8f05482057bc46691408c7b2b8aaeeffc28dd1c6f2c23d1b2aa1eb2528c2
-- 25 U.S.C. § 1665j (kernel_status=pass)
namespace cca33a603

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

def rule : CanonicalRule := { modality := "P", actor := "awards_criteria_the_secretary", action := "consider", object := "following_criteria_1_the_project_will_address_significant_unmet_behavioral_health_needs_among_indians", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport651 :
    readRule rule = ("P", "awards_criteria_the_secretary",
      "consider", "following_criteria_1_the_project_will_address_significant_unmet_behavioral_health_needs_among_indians",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport651
end cca33a603

-- Original draft: clause:sha256:4e2bc0107146f1ca8853d48d1111363f902160dea86cd038f1ae1b11c2a3d801
-- 25 U.S.C. § 1665j (kernel_status=pass)
namespace c65786a13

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

def rule : CanonicalRule := { modality := "P", actor := "innovative_programs_the_secretary_acting_through_the_service_consistent_with", action := "plan", object := "develop_implement_plus_carry_out_programs", conditions := ["recipient_deliver_innovative_community_based_behavioral_health_services", "recipient_indians", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport649 :
    readRule rule = ("P", "innovative_programs_the_secretary_acting_through_the_service_consistent_with",
      "plan", "develop_implement_plus_carry_out_programs",
      ["recipient_deliver_innovative_community_based_behavioral_health_services", "recipient_indians", "scope_a"], [],
      []) := rfl

#print axioms shardTransport649
end c65786a13

-- Original draft: clause:sha256:8d314210f6eb546853bd93f1a42415bcede40135a9604016c74dba0c33a63f44
-- 25 U.S.C. § 1665j (kernel_status=pass)
namespace cb8c938a6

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

def rule : CanonicalRule := { modality := "P", actor := "project", action := "deliver", object := "services", conditions := ["adjunct_traditional_health_care_practices", "locative_manner_consistent", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("P", "project",
      "deliver", "services",
      ["adjunct_traditional_health_care_practices", "locative_manner_consistent", "scope_5"], [],
      []) := rfl

#print axioms shardTransport653
end cb8c938a6

-- Original draft: clause:sha256:e7c4943eb7bb3176273ca24ba5b03d1c4a2ca456d66d161d320e0f1b784a5186
-- 25 U.S.C. § 1665j (kernel_status=pass)
namespace c9ea39e28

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

def rule : CanonicalRule := { modality := "O", actor := "project", action := "serve", object := "significant_number_of_indians", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("O", "project",
      "serve", "significant_number_of_indians",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport652
end c9ea39e28

-- Registration of usc:us:25:1665j is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1665j
