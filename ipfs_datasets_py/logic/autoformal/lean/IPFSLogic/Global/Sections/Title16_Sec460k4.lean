-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460k4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66e5e7345ac4fc87c65cdd76b53897c8adb628095f00c8cb5ada81a150d6037b
-- 16 U.S.C. § 460k-4 (kernel_status=pass)
namespace c1aafbcd6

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_such_funds_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_including_the_construction_plus_maintenance_of_public_recreational_facilities", "recipient_carry_out_the_purposes_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport7652 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_such_funds_asm",
      "be_necessary", "necessary",
      ["object_qualifier_including_the_construction_plus_maintenance_of_public_recreational_facilities", "recipient_carry_out_the_purposes_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport7652
end c1aafbcd6

-- Registration of usc:us:16:460k-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460k4
