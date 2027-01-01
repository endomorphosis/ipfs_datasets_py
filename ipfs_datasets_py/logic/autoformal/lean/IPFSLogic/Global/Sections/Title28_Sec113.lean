-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b1f3a56d8df132e0af1d639b57955c6de7b9c2d7b4bc45a92a00700e39f2d14
-- 28 U.S.C. § 113 (kernel_status=pass)
namespace ced82368e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_asheville_bryson_city_charlotte_shelby_plus_statesville", conditions := ["purpose_western_district"], exceptions := [], temporal := [] }

theorem shardTransport41 :
    readRule rule = ("O", "court",
      "be_held", "at_asheville_bryson_city_charlotte_shelby_plus_statesville",
      ["purpose_western_district"], [],
      []) := rfl

#print axioms shardTransport41
end ced82368e

-- Original draft: clause:sha256:e0633a2fa466c9d182d7fb607178d60d19fd2282815faebd2198480f341f5f42
-- 28 U.S.C. § 113 (kernel_status=pass)
namespace cb176caa1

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_durham_greensboro_plus_winston_salem", conditions := ["purpose_middle_district"], exceptions := [], temporal := [] }

theorem shardTransport40 :
    readRule rule = ("O", "court",
      "be_held", "at_durham_greensboro_plus_winston_salem",
      ["purpose_middle_district"], [],
      []) := rfl

#print axioms shardTransport40
end cb176caa1

-- Original draft: clause:sha256:e73a31a0679c51e6e5dc34b2fa20ea4ed5027717d2fcae9345abb5f83821df75
-- 28 U.S.C. § 113 (kernel_status=pass)
namespace c8462c33c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_elizabeth_city", conditions := ["object_qualifier_fayetteville_greenville_new_bern_raleigh_wilmington_plus_wilson", "purpose_eastern_district"], exceptions := [], temporal := [] }

theorem shardTransport39 :
    readRule rule = ("O", "court",
      "be_held", "at_elizabeth_city",
      ["object_qualifier_fayetteville_greenville_new_bern_raleigh_wilmington_plus_wilson", "purpose_eastern_district"], [],
      []) := rfl

#print axioms shardTransport39
end c8462c33c

-- Registration of usc:us:28:113 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec113
