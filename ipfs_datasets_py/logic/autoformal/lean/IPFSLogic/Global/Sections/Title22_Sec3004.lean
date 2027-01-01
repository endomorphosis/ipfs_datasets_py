-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d2f0aa7a3b081dbfa9a044d45849d8f2ce8750a1025adeecf559bbec391433d
-- 22 U.S.C. § 3004 (kernel_status=pass)
namespace c5ddb84c9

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "require", object := "by_subpena_alt_otherwisem", conditions := ["object_qualifier_36ba1cc09e6b", "object_qualifier_70885ddd4334", "object_qualifier_af8c379f0679", "unclassified_prefix_80220cfc1b8d"], exceptions := [], temporal := [] }

theorem shardTransport3660 :
    readRule rule = ("P", "commission",
      "require", "by_subpena_alt_otherwisem",
      ["object_qualifier_36ba1cc09e6b", "object_qualifier_70885ddd4334", "object_qualifier_af8c379f0679", "unclassified_prefix_80220cfc1b8d"], [],
      []) := rfl

#print axioms shardTransport3660
end c5ddb84c9

-- Original draft: clause:sha256:97a4ccdcb1f77d83f0f0a84382c1b18264de7a0d59ff1def7623b01bb41d2669
-- 22 U.S.C. § 3004 (kernel_status=pass)
namespace c7773283d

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "administer", object := "oaths", conditions := ["actor_qualifier_of_the_commission_alt_any_member_designated_by_him", "recipient_any_witness"], exceptions := [], temporal := [] }

theorem shardTransport3663 :
    readRule rule = ("P", "chairman",
      "administer", "oaths",
      ["actor_qualifier_of_the_commission_alt_any_member_designated_by_him", "recipient_any_witness"], [],
      []) := rfl

#print axioms shardTransport3663
end c7773283d

-- Original draft: clause:sha256:bb945dad345a2f0b269d90a14df5b3d177a12aa8f660db1b313d74c8f007599e
-- 22 U.S.C. § 3004 (kernel_status=pass)
namespace c32f86386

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

def rule : CanonicalRule := { modality := "P", actor := "subpenas", action := "be_served", object := "served", conditions := ["manner_any_person_designated", "manner_chairman_alt_such_member"], exceptions := [], temporal := [] }

theorem shardTransport3662 :
    readRule rule = ("P", "subpenas",
      "be_served", "served",
      ["manner_any_person_designated", "manner_chairman_alt_such_member"], [],
      []) := rfl

#print axioms shardTransport3662
end c32f86386

-- Registration of usc:us:22:3004 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3004
