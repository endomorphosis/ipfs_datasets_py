-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:440f643307367629c7a0aafc503fc686ef585bb05da02e05541339d638950279
-- 42 U.S.C. § 1437k (kernel_status=pass)
namespace c772beb64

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

def rule : CanonicalRule := { modality := "P", actor := "consortia_1", action := "participate", object := "in_a_consortium", conditions := ["locative_general_any_2_alt_more_public_housing_agencies", "manner_this_section", "purpose_purpose_of_administering_any_alt_all_of_the_8c119849", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11494 :
    readRule rule = ("P", "consortia_1",
      "participate", "in_a_consortium",
      ["locative_general_any_2_alt_more_public_housing_agencies", "manner_this_section", "purpose_purpose_of_administering_any_alt_all_of_the_8c119849", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11494
end c772beb64

-- Original draft: clause:sha256:ba1110e5e37a7a1bb4935569771171145e20e8d7b69c514f7d1e4bb4e799541a
-- 42 U.S.C. § 1437k (kernel_status=pass)
namespace c5c800bea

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

def rule : CanonicalRule := { modality := "P", actor := "audits_the_comptroller_general", action := "conduct", object := "audit", conditions := ["actor_qualifier_of_the_united_states_the_secretary_alt_the_db1ae57c", "object_qualifier_of_any_activity_undertaken_under_paragraph_1_at_any_time", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11496 :
    readRule rule = ("P", "audits_the_comptroller_general",
      "conduct", "audit",
      ["actor_qualifier_of_the_united_states_the_secretary_alt_the_db1ae57c", "object_qualifier_of_any_activity_undertaken_under_paragraph_1_at_any_time", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11496
end c5c800bea

-- Original draft: clause:sha256:e2519fcc5879e1d090a5edda190a542e87706ad182ffc6f2581d5ff8c76069b6
-- 42 U.S.C. § 1437k (kernel_status=pass)
namespace cb35ab3e9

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_requirements_the_secretary", action := "specify", object := "minimum_requirements_relating", conditions := ["recipient_formation_plus_operation_of_consortia_plus_the_minimum_c9b874aa", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11495 :
    readRule rule = ("O", "minimum_requirements_the_secretary",
      "specify", "minimum_requirements_relating",
      ["recipient_formation_plus_operation_of_consortia_plus_the_minimum_c9b874aa", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11495
end cb35ab3e9

-- Registration of usc:us:42:1437k is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437k
