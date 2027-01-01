-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450ss2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f7c682dec0fd5e13640cc559d6498de1d6e3fbffb218fd3ce91762ec1761602
-- 16 U.S.C. § 450ss-2 (kernel_status=pass)
namespace c8a95225c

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

def rule : CanonicalRule := { modality := "O", actor := "foundation", action := "administer", object := "memorial", conditions := ["manner_foundation", "manner_sections_450ss", "recipient_450ss_7_of_this_title_plus_the_general_b9cf97a4", "scope_administration_of_memorial", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6748 :
    readRule rule = ("O", "foundation",
      "administer", "memorial",
      ["manner_foundation", "manner_sections_450ss", "recipient_450ss_7_of_this_title_plus_the_general_b9cf97a4", "scope_administration_of_memorial", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6748
end c8a95225c

-- Original draft: clause:sha256:a730ee622a748583389c003c24b55643f8b2c5e7a4d5aa996adefa3cd017ec5d
-- 16 U.S.C. § 450ss-2 (kernel_status=pass)
namespace c1e850023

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_office_of_the_foundation", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport6749 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_appropriate_office_of_the_foundation", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport6749
end c1e850023

-- Registration of usc:us:16:450ss-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450ss2
