-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21826c38087891f7628c851e8eb9d2ecb8bc42d59af0421f7f8d1230cc731527
-- 15 U.S.C. § 3411 (kernel_status=pass)
namespace ca9687677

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "administer", object := "this_chapter", conditions := ["scope_a", "unclassified_prefix_in_general_exceptm_where_expressly_provided_otherwisem"], exceptions := ["exception_expressly_provided_otherwisem"], temporal := [] }

theorem shardTransport4033 :
    readRule rule = ("O", "commission",
      "administer", "this_chapter",
      ["scope_a", "unclassified_prefix_in_general_exceptm_where_expressly_provided_otherwisem"], ["exception_expressly_provided_otherwisem"],
      []) := rfl

#print axioms shardTransport4033
end ca9687677

-- Original draft: clause:sha256:a7c472dc50d4a42856faac11010aad950f2ca58286720598282d0e3b6c365e22
-- 15 U.S.C. § 3411 (kernel_status=pass)
namespace cda62ef92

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_definition", action := "be_consistent", object := "with_the_definitions_set_forth", conditions := ["locative_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport4035 :
    readRule rule = ("O", "any_such_definition",
      "be_consistent", "with_the_definitions_set_forth",
      ["locative_this_chapter"], [],
      []) := rfl

#print axioms shardTransport4035
end cda62ef92

-- Original draft: clause:sha256:dee4a1c357651790d1836b12dbe4b04149985b87b3fe0d00d334604db020cce2
-- 15 U.S.C. § 3411 (kernel_status=pass)
namespace c7cfb7641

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "find", object := "necessary_alt_appropriate", conditions := ["actor_coordination_d00f3a5b12c1", "cross_reference_4fdfe3ad1158", "cross_reference_7c2fd3acd661", "locative_a3b6a93c4e8f", "recipient_17673c832e26", "recipient_85c126d8906d", "recipient_c06162b91841"], exceptions := [], temporal := [] }

theorem shardTransport4034 :
    readRule rule = ("P", "commission",
      "find", "necessary_alt_appropriate",
      ["actor_coordination_d00f3a5b12c1", "cross_reference_4fdfe3ad1158", "cross_reference_7c2fd3acd661", "locative_a3b6a93c4e8f", "recipient_17673c832e26", "recipient_85c126d8906d", "recipient_c06162b91841"], [],
      []) := rfl

#print axioms shardTransport4034
end c7cfb7641

-- Registration of usc:us:15:3411 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3411
