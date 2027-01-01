-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f0ead44aa12ba7f8e1a849ad1558d7dbb9107c846aba92175a69b78679085c0
-- 28 U.S.C. § 116 (kernel_status=pass)
namespace c37b2ae67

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_bartlesville_miami_pawhuska_tulsa_plus_vinita", conditions := ["purpose_northern_district"], exceptions := [], temporal := [] }

theorem shardTransport47 :
    readRule rule = ("O", "court",
      "be_held", "at_bartlesville_miami_pawhuska_tulsa_plus_vinita",
      ["purpose_northern_district"], [],
      []) := rfl

#print axioms shardTransport47
end c37b2ae67

-- Original draft: clause:sha256:3695d6bb3bbfbceca566810e43910095c523cfd7ececab6c67ea5aaabd3f86a6
-- 28 U.S.C. § 116 (kernel_status=pass)
namespace c1d9aea9e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_ada_ardmore_durant_hugo_muskogee_okmulgee_poteau_plus_s", conditions := ["purpose_eastern_district"], exceptions := [], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("O", "court",
      "be_held", "at_ada_ardmore_durant_hugo_muskogee_okmulgee_poteau_plus_s",
      ["purpose_eastern_district"], [],
      []) := rfl

#print axioms shardTransport48
end c1d9aea9e

-- Original draft: clause:sha256:f096cd83f9a5d1dac898303fe95196730e024af18a6ea3bfc5edeebd5b3993a2
-- 28 U.S.C. § 116 (kernel_status=pass)
namespace c507df027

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_chickasha", conditions := ["object_qualifier_enid_guthrie_lawton_mangum_oklahoma_city_pauls_valley_47e00889", "purpose_western_district"], exceptions := [], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("O", "court",
      "be_held", "at_chickasha",
      ["object_qualifier_enid_guthrie_lawton_mangum_oklahoma_city_pauls_valley_47e00889", "purpose_western_district"], [],
      []) := rfl

#print axioms shardTransport49
end c507df027

-- Registration of usc:us:28:116 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec116
