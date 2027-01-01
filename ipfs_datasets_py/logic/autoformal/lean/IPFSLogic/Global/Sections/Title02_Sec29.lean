-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec29
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e35a15c872e4965d90f1098b9cad8f7b8c5dca61214d356a047800c20396b33
-- 2 U.S.C. § 29 (kernel_status=pass)
namespace cf117c0e6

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

def rule : CanonicalRule := { modality := "P", actor := "parliamentarian", action := "appoint", object := "plus_fix_the_pay", conditions := ["object_qualifier_of_personnel_plus_utilize_the_services_of_personnel_bda14d3a", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1317 :
    readRule rule = ("P", "parliamentarian",
      "appoint", "plus_fix_the_pay",
      ["object_qualifier_of_personnel_plus_utilize_the_services_of_personnel_bda14d3a", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport1317
end cf117c0e6

-- Original draft: clause:sha256:eb04c77f9c55aa0748d5a2f09bfb717e5f34d29093a808147f63786cdc9f858e
-- 2 U.S.C. § 29 (kernel_status=pass)
namespace c788388b6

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

def rule : CanonicalRule := { modality := "O", actor := "parliamentarian", action := "prepare", object := "compile_plus_maintain", conditions := ["actor_qualifier_0cbf7c4d4293", "adjunct_426bb545dff2", "adjunct_6b288bff4d9c", "adjunct_dd1b56c30d06", "locative_81c7ed92dfb1", "locative_94f7692eb415", "locative_cd11db5b0e2d", "manner_f242d266b372", "purpose_291085906b4a", "recipient_2b6390e80de4"], exceptions := [], temporal := [] }

theorem shardTransport1316 :
    readRule rule = ("O", "parliamentarian",
      "prepare", "compile_plus_maintain",
      ["actor_qualifier_0cbf7c4d4293", "adjunct_426bb545dff2", "adjunct_6b288bff4d9c", "adjunct_dd1b56c30d06", "locative_81c7ed92dfb1", "locative_94f7692eb415", "locative_cd11db5b0e2d", "manner_f242d266b372", "purpose_291085906b4a", "recipient_2b6390e80de4"], [],
      []) := rfl

#print axioms shardTransport1316
end c788388b6

-- Registration of usc:us:2:29 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec29
