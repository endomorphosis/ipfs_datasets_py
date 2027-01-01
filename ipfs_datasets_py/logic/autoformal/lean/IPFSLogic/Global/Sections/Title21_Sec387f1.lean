-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec387f1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:099be0de8269d08b745d1d96b2a06b83e56e8e11393d82e9a694967597ba7ccf
-- 21 U.S.C. § 387f-1 (kernel_status=pass)
namespace c80a885d7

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

def rule : CanonicalRule := { modality := "O", actor := "community_assistance_at_the_request", action := "provide", object := "such_assistance", conditions := ["actor_qualifier_of_communities_seeking_assistance_toward_prevent_underage_tobacco_use_the_secretary", "adjunct_disproportionate_use_of_menthol_cigarettes", "adjunct_strategies", "locative_communities", "manner_minors", "object_qualifier_including_assistance", "recipient_address_the_prevention_of_underage_tobacco_use", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3818 :
    readRule rule = ("O", "community_assistance_at_the_request",
      "provide", "such_assistance",
      ["actor_qualifier_of_communities_seeking_assistance_toward_prevent_underage_tobacco_use_the_secretary", "adjunct_disproportionate_use_of_menthol_cigarettes", "adjunct_strategies", "locative_communities", "manner_minors", "object_qualifier_including_assistance", "recipient_address_the_prevention_of_underage_tobacco_use", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3818
end c80a885d7

-- Original draft: clause:sha256:8b49d8b11350bfd14bd3bac6b63c266aa3c17a162818961bfc094e2c1451d4c8
-- 21 U.S.C. § 387f-1 (kernel_status=pass)
namespace c896bcd1a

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_action_plan_required_by_paragraph_1", action := "be_developed", object := "in_consultation", conditions := ["adjunct_demonstrated_expertise_plus_experience", "adjunct_public_health_organizations_plus_other_stakeholders", "locative_serving_minority_communities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3817 :
    readRule rule = ("O", "consultation_the_action_plan_required_by_paragraph_1",
      "be_developed", "in_consultation",
      ["adjunct_demonstrated_expertise_plus_experience", "adjunct_public_health_organizations_plus_other_stakeholders", "locative_serving_minority_communities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3817
end c896bcd1a

-- Registration of usc:us:21:387f-1 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec387f1
