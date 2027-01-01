-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24c7657c6c86f47e254afe21496cf2a779e7100226da9c42bccf6ea9152a8a9c
-- 15 U.S.C. § 1606 (kernel_status=pass)
namespace c46ebcab1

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

def rule : CanonicalRule := { modality := "F", actor := "bureau", action := "allow", object := "tolerance_greater_thanm_8_per_centum_of", conditions := ["condition_irregular_payments_arem_involved", "object_qualifier_thatm_rate", "recipient_simplify_compliance"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport884 :
    readRule rule = ("F", "bureau",
      "allow", "tolerance_greater_thanm_8_per_centum_of",
      ["condition_irregular_payments_arem_involved", "object_qualifier_thatm_rate", "recipient_simplify_compliance"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport884
end c46ebcab1

-- Original draft: clause:sha256:5a3eb0223590490bcd16bc5ad6376743e019e945f7463837be4f54c569247477
-- 15 U.S.C. § 1606 (kernel_status=pass)
namespace cdea30d8a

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

def rule : CanonicalRule := { modality := "O", actor := "annual_percentage_rate_defined_the_annual_percentage_rate_applicable_toward_any_extension", action := "be_determined", object := "in_accordance_with_the_regulations_of_the_bureau_1", conditions := ["actor_qualifier_7e2a42c5e75c", "adjunct_091ee87a7907", "adjunct_9ec0333144c2", "condition_2d30531675f6", "condition_2d98316428e1", "condition_d9ad2a874114", "manner_022a7ac0e0a5", "manner_5f5b8d262931", "recipient_08921915403e", "recipient_378bd0d44966", "recipient_885b39199365", "recipient_be2cdae52e9b", "recipient_c122e6177c51", "recipient_de47ce6d561c", "scope_f89bf797c3b1"], exceptions := ["exception_2a781e9247a2"], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("O", "annual_percentage_rate_defined_the_annual_percentage_rate_applicable_toward_any_extension",
      "be_determined", "in_accordance_with_the_regulations_of_the_bureau_1",
      ["actor_qualifier_7e2a42c5e75c", "adjunct_091ee87a7907", "adjunct_9ec0333144c2", "condition_2d30531675f6", "condition_2d98316428e1", "condition_d9ad2a874114", "manner_022a7ac0e0a5", "manner_5f5b8d262931", "recipient_08921915403e", "recipient_378bd0d44966", "recipient_885b39199365", "recipient_be2cdae52e9b", "recipient_c122e6177c51", "recipient_de47ce6d561c", "scope_f89bf797c3b1"], ["exception_2a781e9247a2"],
      []) := rfl

#print axioms shardTransport882
end cdea30d8a

-- Original draft: clause:sha256:78ad1689e106f6ba70e9cc6263cfce7492d2887ccf9adf653eb1494f26070f1c
-- 15 U.S.C. § 1606 (kernel_status=pass)
namespace cf73be5a1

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

def rule : CanonicalRule := { modality := "P", actor := "bureau", action := "allow", object := "greater_tolerance", conditions := ["condition_irregular_payments_arem_involved", "recipient_simplify_compliance"], exceptions := [], temporal := [] }

theorem shardTransport883 :
    readRule rule = ("P", "bureau",
      "allow", "greater_tolerance",
      ["condition_irregular_payments_arem_involved", "recipient_simplify_compliance"], [],
      []) := rfl

#print axioms shardTransport883
end cf73be5a1

-- Original draft: clause:sha256:9a8de07c14f33e9314689cfe9bda9ddce2b47e596d255ab4d584d1d276fef760
-- 15 U.S.C. § 1606 (kernel_status=pass)
namespace c6d87c9e2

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "authorize", object := "other_reasonable_tolerances", conditions := ["actor_qualifier_described_in_subsection_d_the_bureau", "actor_qualifier_of_tolerances_in_determining_annual_percentage_rates_in_b4dd246a", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport885 :
    readRule rule = ("P", "authorization",
      "authorize", "other_reasonable_tolerances",
      ["actor_qualifier_described_in_subsection_d_the_bureau", "actor_qualifier_of_tolerances_in_determining_annual_percentage_rates_in_b4dd246a", "scope_e"], [],
      []) := rfl

#print axioms shardTransport885
end c6d87c9e2

-- Registration of usc:us:15:1606 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1606
