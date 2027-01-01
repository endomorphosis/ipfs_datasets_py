-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec90b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7315ae463b70d66bbd5dd5f9592657f4710c268fa1cbde4aabe5324ae9bb8784
-- 16 U.S.C. § 90b-2 (kernel_status=pass)
namespace c7ff22742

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

def rule : CanonicalRule := { modality := "P", actor := "any_right_so_retained", action := "throughout", object := "its_existence_be_transferred_alt_assigned", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport13147 :
    readRule rule = ("P", "any_right_so_retained",
      "throughout", "its_existence_be_transferred_alt_assigned",
      [], [],
      []) := rfl

#print axioms shardTransport13147
end c7ff22742

-- Original draft: clause:sha256:e4a8be72908a39e118f31d020aa19ad96dc3fc37481922e29391483797daed36
-- 16 U.S.C. § 90b-2 (kernel_status=pass)
namespace c97d1f97b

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

def rule : CanonicalRule := { modality := "P", actor := "any_right_so_retained", action := "be_terminated", object := "terminated", conditions := ["adjunct_7426b25bb446", "manner_8bbac783e0da", "temporal_6bc6a084ec1a"], exceptions := ["exception_efcc7644c4b3"], temporal := [] }

theorem shardTransport13148 :
    readRule rule = ("P", "any_right_so_retained",
      "be_terminated", "terminated",
      ["adjunct_7426b25bb446", "manner_8bbac783e0da", "temporal_6bc6a084ec1a"], ["exception_efcc7644c4b3"],
      []) := rfl

#print axioms shardTransport13148
end c97d1f97b

-- Registration of usc:us:16:90b-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec90b2
