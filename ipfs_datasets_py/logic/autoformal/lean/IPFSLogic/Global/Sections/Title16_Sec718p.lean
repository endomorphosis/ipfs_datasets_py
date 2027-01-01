-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec718p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:120f84d023c20baf865c2a9b84fab4bfd902439bf68d19a9ace2a405d9687c0b
-- 16 U.S.C. § 718p (kernel_status=pass)
namespace c21b2f30b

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "authorize", object := "any_state_to_issue_electronic_stamps_in_accordance_with_this_subchapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11469 :
    readRule rule = ("P", "in_general_the_secretary",
      "authorize", "any_state_to_issue_electronic_stamps_in_accordance_with_this_subchapter",
      [], [],
      []) := rfl

#print axioms shardTransport11469
end c21b2f30b

-- Original draft: clause:sha256:e7dff0a635feead885e872d5105a3669091447b0fc4b2cb467e2e039841da082
-- 16 U.S.C. § 718p (kernel_status=pass)
namespace cdab5351d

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "implement", object := "this_section_in_consultation_with_state_management_agencies", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11470 :
    readRule rule = ("O", "consultation_the_secretary",
      "implement", "this_section_in_consultation_with_state_management_agencies",
      [], [],
      []) := rfl

#print axioms shardTransport11470
end cdab5351d

-- Registration of usc:us:16:718p is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec718p
