-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07829256fa2ec04320ea0cefd9422b424dfa094d975335cca8b8a9f5b7e6a5b6
-- 31 U.S.C. § 6903 (kernel_status=pass)
namespace c5b911386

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

def rule : CanonicalRule := { modality := "F", actor := "unit", action := "be_credited", object := "with_a_population_of_more_thanm_50_000", conditions := ["actor_qualifier_of_general_local_government", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2238 :
    readRule rule = ("F", "unit",
      "be_credited", "with_a_population_of_more_thanm_50_000",
      ["actor_qualifier_of_general_local_government", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2238
end c5b911386

-- Original draft: clause:sha256:49e7a8cacc29185b9e43a770f90234c129ccff8c4d0cd4fa475c6c3ad73aa29f
-- 31 U.S.C. § 6903 (kernel_status=pass)
namespace c4d18ce8a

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

def rule : CanonicalRule := { modality := "O", actor := "population", action := "be_determined", object := "on_the_same_basis", conditions := ["object_qualifier_thatm_the_secretary_of_commerce_determines_resident_population", "purpose_general_statistical_purposes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2237 :
    readRule rule = ("O", "population",
      "be_determined", "on_the_same_basis",
      ["object_qualifier_thatm_the_secretary_of_commerce_determines_resident_population", "purpose_general_statistical_purposes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2237
end c4d18ce8a

-- Original draft: clause:sha256:5feeea10bdba3106c7d9ad8d71646c3b43efc3b90eba2881192129c9f4322f8b
-- 31 U.S.C. § 6903 (kernel_status=pass)
namespace c861dc5fd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "dollar_amount_specified", conditions := ["actor_qualifier_9c097a176306", "locative_b5971a50b580", "locative_f12c5d95e15c", "manner_f5702c4f14a1", "object_quantifier_bec1687971e3", "purpose_05e62be104c4", "recipient_e7512df842d6", "scope_77cabbc309c4", "unclassified_prefix_e3659fc109e8"], exceptions := [], temporal := [] }

theorem shardTransport2240 :
    readRule rule = ("O", "secretary",
      "adjust", "dollar_amount_specified",
      ["actor_qualifier_9c097a176306", "locative_b5971a50b580", "locative_f12c5d95e15c", "manner_f5702c4f14a1", "object_quantifier_bec1687971e3", "purpose_05e62be104c4", "recipient_e7512df842d6", "scope_77cabbc309c4", "unclassified_prefix_e3659fc109e8"], [],
      []) := rfl

#print axioms shardTransport2240
end c861dc5fd

-- Original draft: clause:sha256:d6bf0b0d1beffe144ee1d16f96f1e530b65fc7bfcdf7c0ea93cbe9e06f2b7c97
-- 31 U.S.C. § 6903 (kernel_status=pass)
namespace c6f616f1d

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

def rule : CanonicalRule := { modality := "O", actor := "chief_executive_officer", action := "submit", object := "toward_the_secretary_of_the_interior_a_statement", conditions := ["actor_qualifier_d9eea7eab40d", "adjunct_b60f19a9ba5f", "locative_223a03850b0d", "recipient_5a5ad66903d9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2239 :
    readRule rule = ("O", "chief_executive_officer",
      "submit", "toward_the_secretary_of_the_interior_a_statement",
      ["actor_qualifier_d9eea7eab40d", "adjunct_b60f19a9ba5f", "locative_223a03850b0d", "recipient_5a5ad66903d9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2239
end c6f616f1d

-- Registration of usc:us:31:6903 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6903
