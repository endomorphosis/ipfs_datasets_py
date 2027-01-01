-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec21503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:133772c69860ae50ccddbce4dde871bef29fcc963e4d764c7ec2bf454656ff40
-- 36 U.S.C. § 21503 (kernel_status=pass)
namespace c05ab65f6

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "elect", object := "governors_at_its_annual_meeting", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport763 :
    readRule rule = ("O", "corporation",
      "elect", "governors_at_its_annual_meeting",
      [], [],
      []) := rfl

#print axioms shardTransport763
end c05ab65f6

-- Original draft: clause:sha256:b73385d2329e7deba371e35ad058f54f5cdbf17559bb77db4603bcfbefc0cef7
-- 36 U.S.C. § 21503 (kernel_status=pass)
namespace c382048d3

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "at_least_12_governors_divided", conditions := ["locative_3_classes_of_equal_numbers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("O", "board",
      "havem", "at_least_12_governors_divided",
      ["locative_3_classes_of_equal_numbers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport762
end c382048d3

-- Registration of usc:us:36:21503 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec21503
