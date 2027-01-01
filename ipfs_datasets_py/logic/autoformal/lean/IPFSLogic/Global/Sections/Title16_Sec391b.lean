-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec391b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da5155f406db054119fe3298b13ec98141ca7301cd4ec8bc81dd4e65bbbea743
-- 16 U.S.C. § 391b (kernel_status=pass)
namespace ca37e80e7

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

def rule : CanonicalRule := { modality := "P", actor := "land_including_the_land_depicted_on_the_map_entitled_nps_pac_1997hw", action := "be_acquired", object := "acquired", conditions := ["adjunct_donated_alt_appropriated_funds", "adjunct_donation_exchange_alt_purchase", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4514 :
    readRule rule = ("P", "land_including_the_land_depicted_on_the_map_entitled_nps_pac_1997hw",
      "be_acquired", "acquired",
      ["adjunct_donated_alt_appropriated_funds", "adjunct_donation_exchange_alt_purchase", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport4514
end ca37e80e7

-- Registration of usc:us:16:391b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec391b
