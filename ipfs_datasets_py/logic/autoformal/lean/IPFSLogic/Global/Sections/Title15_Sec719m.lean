-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec719m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69303032aab7ae9bcca868f7f9eebec0f74d485a07eb1ab98754cd56c7aaae2a
-- 15 U.S.C. § 719m (kernel_status=pass)
namespace c39559015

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_hereby_authorized_toward_be_appropriated_beginning", action := "be_necessary", object := "necessary", conditions := ["adjunct_e5591b3241a8", "locative_745b44d7e891", "manner_823906b82502", "recipient_b8f627cbef87"], exceptions := [], temporal := [] }

theorem shardTransport7731 :
    readRule rule = ("P", "there_ism_hereby_authorized_toward_be_appropriated_beginning",
      "be_necessary", "necessary",
      ["adjunct_e5591b3241a8", "locative_745b44d7e891", "manner_823906b82502", "recipient_b8f627cbef87"], [],
      []) := rfl

#print axioms shardTransport7731
end c39559015

-- Registration of usc:us:15:719m is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec719m
