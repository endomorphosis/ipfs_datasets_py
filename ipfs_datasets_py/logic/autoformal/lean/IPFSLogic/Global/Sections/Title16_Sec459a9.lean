-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459a9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6886a26c2002ec9d0accaba87f4c19434ae649d7693f19282acd549e85a6a8a0
-- 16 U.S.C. § 459a-9 (kernel_status=pass)
namespace c7c7a8b9c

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

def rule : CanonicalRule := { modality := "O", actor := "conveyance_herein_authorized", action := "be", object := "without_monetary_consideration", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6776 :
    readRule rule = ("O", "conveyance_herein_authorized",
      "be", "without_monetary_consideration",
      [], [],
      []) := rfl

#print axioms shardTransport6776
end c7c7a8b9c

-- Original draft: clause:sha256:b89550cedced3c2bb67c315a5f5db4eaa0812603ccb00daf673a41cf24f2d67a
-- 16 U.S.C. § 459a-9 (kernel_status=pass)
namespace c9e18c3d3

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

def rule : CanonicalRule := { modality := "O", actor := "property_herein_conveyed", action := "cease", object := "toward_be_a_part_of_the_cape_hatteras_national_seashore", conditions := ["condition_upon_the_transfer_of_title_toward_the_grantee"], exceptions := [], temporal := [] }

theorem shardTransport6777 :
    readRule rule = ("O", "property_herein_conveyed",
      "cease", "toward_be_a_part_of_the_cape_hatteras_national_seashore",
      ["condition_upon_the_transfer_of_title_toward_the_grantee"], [],
      []) := rfl

#print axioms shardTransport6777
end c9e18c3d3

-- Registration of usc:us:16:459a-9 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459a9
