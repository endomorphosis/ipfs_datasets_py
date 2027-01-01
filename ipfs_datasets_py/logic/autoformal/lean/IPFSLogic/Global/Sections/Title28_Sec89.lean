-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec89
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:414e2b90263468ff32356431070fccac52b768ececa43387003ce50335896e53
-- 28 U.S.C. § 89 (kernel_status=pass)
namespace cf5e644bb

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_fort_lauderdale", conditions := ["object_qualifier_fort_pierce_key_west_miami_plus_west_palm_beach", "purpose_southern_district"], exceptions := [], temporal := [] }

theorem shardTransport2459 :
    readRule rule = ("O", "court",
      "be_held", "at_fort_lauderdale",
      ["object_qualifier_fort_pierce_key_west_miami_plus_west_palm_beach", "purpose_southern_district"], [],
      []) := rfl

#print axioms shardTransport2459
end cf5e644bb

-- Original draft: clause:sha256:84e6881f87b0b9c5005f8e76c7f6bb42029d968d78e841fe4357409a4e86a758
-- 28 U.S.C. § 89 (kernel_status=pass)
namespace c91ac01d5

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_gainesville_marianna_panama_city_pensacola_plus_tallahassee", conditions := ["purpose_northern_district"], exceptions := [], temporal := [] }

theorem shardTransport2457 :
    readRule rule = ("O", "court",
      "be_held", "at_gainesville_marianna_panama_city_pensacola_plus_tallahassee",
      ["purpose_northern_district"], [],
      []) := rfl

#print axioms shardTransport2457
end c91ac01d5

-- Original draft: clause:sha256:f870f0a6ea69a5b2b59c8893d524158f7e32143f5d8307c5720eb1a4d6b016f5
-- 28 U.S.C. § 89 (kernel_status=pass)
namespace cc934c1ee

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_fernandina", conditions := ["object_qualifier_fort_myers_jacksonville_live_oak_ocala_orlando_saint_petersburg_plus_tampa", "purpose_middle_district"], exceptions := [], temporal := [] }

theorem shardTransport2458 :
    readRule rule = ("O", "court",
      "be_held", "at_fernandina",
      ["object_qualifier_fort_myers_jacksonville_live_oak_ocala_orlando_saint_petersburg_plus_tampa", "purpose_middle_district"], [],
      []) := rfl

#print axioms shardTransport2458
end cc934c1ee

-- Registration of usc:us:28:89 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec89
