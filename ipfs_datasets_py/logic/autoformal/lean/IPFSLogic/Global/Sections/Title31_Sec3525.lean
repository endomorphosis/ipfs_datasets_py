-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fd1433b5ad1992feba4da4f2001af8d7525925a7e111dee08a410fa0ce81289
-- 31 U.S.C. § 3525 (kernel_status=pass)
namespace c794ea009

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "provide", object := "comptroller_general", conditions := ["actor_qualifier_209be24a94a1", "adjunct_ad284841deff", "adjunct_b8d31e852725", "adjunct_bbda327d3e11", "adjunct_ef5cade6796d", "condition_870cbf327b22", "condition_9518ecd72f40", "condition_996641849465", "condition_9b119e5aaecc", "locative_84ae03d35328", "manner_abfaf122ceb0", "purpose_02f3ff30213e", "purpose_42445f431176", "purpose_94e57c2e91cc", "purpose_a2eb8e0a6f82", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport829 :
    readRule rule = ("O", "head",
      "provide", "comptroller_general",
      ["actor_qualifier_209be24a94a1", "adjunct_ad284841deff", "adjunct_b8d31e852725", "adjunct_bbda327d3e11", "adjunct_ef5cade6796d", "condition_870cbf327b22", "condition_9518ecd72f40", "condition_996641849465", "condition_9b119e5aaecc", "locative_84ae03d35328", "manner_abfaf122ceb0", "purpose_02f3ff30213e", "purpose_42445f431176", "purpose_94e57c2e91cc", "purpose_a2eb8e0a6f82", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport829
end c794ea009

-- Original draft: clause:sha256:bf5445f2abf740f95c103467c4d5763cd6ed9611f9d6dc0552e214e12fce1ec2
-- 31 U.S.C. § 3525 (kernel_status=pass)
namespace c9857a42a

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "audit", object := "1_the_operations_plus_accounts", conditions := ["manner_27118ccd12f1", "object_qualifier_e7b5d2fb6a43", "recipient_014b49deb1d5", "recipient_098ebff82a8e", "recipient_8fd4f53fa658", "recipient_9b70115e44ed", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport828 :
    readRule rule = ("P", "comptroller_general",
      "audit", "1_the_operations_plus_accounts",
      ["manner_27118ccd12f1", "object_qualifier_e7b5d2fb6a43", "recipient_014b49deb1d5", "recipient_098ebff82a8e", "recipient_8fd4f53fa658", "recipient_9b70115e44ed", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport828
end c9857a42a

-- Original draft: clause:sha256:df3f26e78b7a7dd9f475f04add286f59ad27c0b9ff5bb8cca055823d8fad066f
-- 31 U.S.C. § 3525 (kernel_status=pass)
namespace cc7a9273e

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

def rule : CanonicalRule := { modality := "O", actor := "records_plus_property", action := "be_made", object := "available", conditions := ["actor_qualifier_of_a_fund_plus_related_activities", "condition_this_section", "recipient_comptroller_general", "recipient_extent_the_comptroller_general_considers_necessary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("O", "records_plus_property",
      "be_made", "available",
      ["actor_qualifier_of_a_fund_plus_related_activities", "condition_this_section", "recipient_comptroller_general", "recipient_extent_the_comptroller_general_considers_necessary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport830
end cc7a9273e

-- Registration of usc:us:31:3525 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3525
