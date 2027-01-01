-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1849389d5356a4c4f6ea5e5cc5f7abd4ed606a0c6ca4975f6edfb34ba161ea9e
-- 17 U.S.C. § 507 (kernel_status=pass)
namespace ce4d8e3d5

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

def rule : CanonicalRule := { modality := "F", actor := "civil_action", action := "be_maintained", object := "under_the_provisions", conditions := ["object_qualifier_db01ca5d8e43", "scope_8cca9bdc8360", "scope_e508efc28a7b"], exceptions := ["exception_8a4b37c9e68a"], temporal := [] }

theorem shardTransport840 :
    readRule rule = ("F", "civil_action",
      "be_maintained", "under_the_provisions",
      ["object_qualifier_db01ca5d8e43", "scope_8cca9bdc8360", "scope_e508efc28a7b"], ["exception_8a4b37c9e68a"],
      []) := rfl

#print axioms shardTransport840
end ce4d8e3d5

-- Original draft: clause:sha256:79171d6c87d6dc7dfefeddcaec2daa00a798612931f6b78f07853b7361ec49dc
-- 17 U.S.C. § 507 (kernel_status=pass)
namespace cebdccf48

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

def rule : CanonicalRule := { modality := "F", actor := "criminal_proceeding", action := "be_maintained", object := "under_the_provisions", conditions := ["object_qualifier_db01ca5d8e43", "scope_a9d85b9b9448", "scope_f89bf797c3b1"], exceptions := ["exception_187455462ba8", "exception_42dceefdfe6b", "exception_53a407e94357"], temporal := ["after_the_cause_of_action_arose", "within_5_years"] }

theorem shardTransport839 :
    readRule rule = ("F", "criminal_proceeding",
      "be_maintained", "under_the_provisions",
      ["object_qualifier_db01ca5d8e43", "scope_a9d85b9b9448", "scope_f89bf797c3b1"], ["exception_187455462ba8", "exception_42dceefdfe6b", "exception_53a407e94357"],
      ["after_the_cause_of_action_arose", "within_5_years"]) := rfl

#print axioms shardTransport839
end cebdccf48

-- Registration of usc:us:17:507 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec507
