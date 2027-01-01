-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1862b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8142dd421bfc18cc6b8bd46e4ccd95a599d5452115a600ec5c1281a5ab9ccb8d
-- 2 U.S.C. § 1862b (kernel_status=pass)
namespace c94d9fec1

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_appropriated_alt_otherwisem", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_d2ecf676b027", "adjunct_373354db2eee", "adjunct_90b30d331cfc", "condition_aac6488f78f1", "recipient_4bd6a8c994fc", "scope_f89bf797c3b1", "temporal_8e52eb06e4c7"], exceptions := [], temporal := [] }

theorem shardTransport739 :
    readRule rule = ("P", "amounts_appropriated_alt_otherwisem",
      "be_transferred", "transferred",
      ["actor_qualifier_d2ecf676b027", "adjunct_373354db2eee", "adjunct_90b30d331cfc", "condition_aac6488f78f1", "recipient_4bd6a8c994fc", "scope_f89bf797c3b1", "temporal_8e52eb06e4c7"], [],
      []) := rfl

#print axioms shardTransport739
end c94d9fec1

-- Original draft: clause:sha256:893c4357f1db5629db15d51998f1a325b052c8c5173134eea04ee7bc789dc88d
-- 2 U.S.C. § 1862b (kernel_status=pass)
namespace c39805e98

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_the", object := "same_period_of_availability_applicable", conditions := ["actor_qualifier_of_availability_of_any_amounts_transferred_toward_the_house_of_representatives", "cross_reference_this_section", "purpose_architect_of_the_capitol", "recipient_such_amounts_asm_appropriated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport740 :
    readRule rule = ("O", "period",
      "be_the", "same_period_of_availability_applicable",
      ["actor_qualifier_of_availability_of_any_amounts_transferred_toward_the_house_of_representatives", "cross_reference_this_section", "purpose_architect_of_the_capitol", "recipient_such_amounts_asm_appropriated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport740
end c39805e98

-- Registration of usc:us:2:1862b is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1862b
