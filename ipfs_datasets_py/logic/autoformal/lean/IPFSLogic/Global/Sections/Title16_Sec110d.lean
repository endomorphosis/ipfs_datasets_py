-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec110d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8318ef0e9034f15a3f3972cb6bb77339524ac90ac46950c23a9f2bad65d6168d
-- 16 U.S.C. § 110d (kernel_status=pass)
namespace c48ce7148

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_administered", object := "administered", conditions := ["actor_qualifier_of_acquired_lands_lands_acquired", "cross_reference_this_section", "manner_applicable_laws_plus_regulations", "manner_secretary_of_the_interior", "object_qualifier_asm_part_of_mount_rainier_national_park", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("O", "administration",
      "be_administered", "administered",
      ["actor_qualifier_of_acquired_lands_lands_acquired", "cross_reference_this_section", "manner_applicable_laws_plus_regulations", "manner_secretary_of_the_interior", "object_qualifier_asm_part_of_mount_rainier_national_park", "scope_c"], [],
      []) := rfl

#print axioms shardTransport98
end c48ce7148

-- Original draft: clause:sha256:adf15a174d7193cb0a100e2327bf7d30ddf5c8d69673083bc9b566a5f143ca70
-- 16 U.S.C. § 110d (kernel_status=pass)
namespace cc1778e2f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "keep", object := "map", conditions := ["actor_qualifier_of_the_interior", "adjunct_file", "locative_appropriate_offices_of_the_national_park_service"], exceptions := [], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("O", "secretary",
      "keep", "map",
      ["actor_qualifier_of_the_interior", "adjunct_file", "locative_appropriate_offices_of_the_national_park_service"], [],
      []) := rfl

#print axioms shardTransport97
end cc1778e2f

-- Registration of usc:us:16:110d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec110d
