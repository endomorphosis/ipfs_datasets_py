-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410cc13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71fff4c17aad178e2eca54dd28844eec0372e1009955f9a7a9088c80f4ad5d49
-- 16 U.S.C. § 410cc-13 (kernel_status=pass)
namespace c1787b473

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_amount", action := "exceed", object := "amount_certified", conditions := ["actor_qualifier_made_available_by_the_secretary_toward_the_commission_8dc6b0ee", "actor_qualifier_of_funds", "locative_most_recent_statement_submitted", "manner_secretary", "recipient_congress_under_paragraph_1_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5016 :
    readRule rule = ("F", "aggregate_amount",
      "exceed", "amount_certified",
      ["actor_qualifier_made_available_by_the_secretary_toward_the_commission_8dc6b0ee", "actor_qualifier_of_funds", "locative_most_recent_statement_submitted", "manner_secretary", "recipient_congress_under_paragraph_1_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5016
end c1787b473

-- Original draft: clause:sha256:a3eeca4a0150515a8906f7c620bdba9cd9da992f1395e104fd60eeb9ff3b7fdd
-- 16 U.S.C. § 410cc-13 (kernel_status=pass)
namespace cd32bef0d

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_amount", action := "submit", object := "toward_the_congress_a_statement_certifying_the_aggregate_amount", conditions := ["actor_coordination_1b3fae369b50", "actor_qualifier_8a07b4a2a370", "adjunct_66ebcfa4a1b2", "adjunct_d72335114170", "adjunct_f8866446c7fa", "locative_c6ed52a78d75", "manner_8321a7ea43f9", "manner_b68fe2ea1179", "object_qualifier_768b986772be", "purpose_ec640fd9ab50", "scope_77cabbc309c4"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport5015 :
    readRule rule = ("O", "aggregate_amount",
      "submit", "toward_the_congress_a_statement_certifying_the_aggregate_amount",
      ["actor_coordination_1b3fae369b50", "actor_qualifier_8a07b4a2a370", "adjunct_66ebcfa4a1b2", "adjunct_d72335114170", "adjunct_f8866446c7fa", "locative_c6ed52a78d75", "manner_8321a7ea43f9", "manner_b68fe2ea1179", "object_qualifier_768b986772be", "purpose_ec640fd9ab50", "scope_77cabbc309c4"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport5015
end cd32bef0d

-- Original draft: clause:sha256:fd2d9a2ee8c6847bc5fc98285db1e6e713704b700098db35518a886babe1a5a7
-- 16 U.S.C. § 410cc-13 (kernel_status=pass)
namespace cf34c78bd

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_appropriations_funds_appropriated", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5014 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_appropriations_funds_appropriated", "cross_reference_this_section", "scope_c"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5014
end cf34c78bd

-- Registration of usc:us:16:410cc-13 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410cc13
