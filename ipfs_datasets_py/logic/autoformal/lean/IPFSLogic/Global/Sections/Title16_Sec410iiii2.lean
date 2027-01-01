-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410iiii2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bc014ebaf02c314ce10ac00641cc5df5cb895e34d94798cb178649df15112dd
-- 16 U.S.C. § 410iiii-2 (kernel_status=pass)
namespace c8ac799b4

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

def rule : CanonicalRule := { modality := "O", actor := "map_the_map", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_described_in_paragraph_1", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5514 :
    readRule rule = ("O", "map_the_map",
      "be_on", "file_plus_available",
      ["actor_qualifier_described_in_paragraph_1", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5514
end c8ac799b4

-- Original draft: clause:sha256:b21de0b9e33b12aee6aa1747add0d6535fde2ee7501e80ba5c56f68ecd217eda
-- 16 U.S.C. § 410iiii-2 (kernel_status=pass)
namespace c6e5a8548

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

def rule : CanonicalRule := { modality := "O", actor := "such_map", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport5513 :
    readRule rule = ("O", "such_map",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport5513
end c6e5a8548

-- Registration of usc:us:16:410iiii-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410iiii2
