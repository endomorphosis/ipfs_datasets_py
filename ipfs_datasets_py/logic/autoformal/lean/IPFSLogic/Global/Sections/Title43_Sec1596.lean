-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1596
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d35231dbf0b67293cb636e8bc13118b16022fb5e54b5b04e384175f87e32af4
-- 43 U.S.C. § 1596 (kernel_status=pass)
namespace cb5d5f091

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

def rule : CanonicalRule := { modality := "P", actor := "said_report", action := "be_included", object := "in_the_biennial_report", conditions := ["adjunct_quality_of_water_of_the_colorado_river_basin_prepared", "manner_secretary_pursuant", "recipient_plus"], exceptions := [], temporal := [] }

theorem shardTransport476 :
    readRule rule = ("P", "said_report",
      "be_included", "in_the_biennial_report",
      ["adjunct_quality_of_water_of_the_colorado_river_basin_prepared", "manner_secretary_pursuant", "recipient_plus"], [],
      []) := rfl

#print axioms shardTransport476
end cb5d5f091

-- Original draft: clause:sha256:90aa4f8da451100fec0aadf7dee00f7d0075b121448bd3f36d369cf9f6fcb8d0
-- 43 U.S.C. § 1596 (kernel_status=pass)
namespace ca5752b6a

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

def rule : CanonicalRule := { modality := "O", actor := "commencing_on_january_1", action := "submit", object := "simultaneously", conditions := ["actor_coordination_d557d5f56e46", "adjunct_133742c09634", "adjunct_88dd2a60d6b8", "adjunct_d9b11bad717b", "locative_f3f89ddbf12e", "locative_ff0e77455f41", "locative_ff8010c8c0f2", "manner_093b35bdb20c", "purpose_1435d70fdd86", "recipient_40eadd6bb4f0", "recipient_5e3d46f540f4", "recipient_fc2c37ada595", "temporal_6e1952278c5d"], exceptions := [], temporal := [] }

theorem shardTransport475 :
    readRule rule = ("O", "commencing_on_january_1",
      "submit", "simultaneously",
      ["actor_coordination_d557d5f56e46", "adjunct_133742c09634", "adjunct_88dd2a60d6b8", "adjunct_d9b11bad717b", "locative_f3f89ddbf12e", "locative_ff0e77455f41", "locative_ff8010c8c0f2", "manner_093b35bdb20c", "purpose_1435d70fdd86", "recipient_40eadd6bb4f0", "recipient_5e3d46f540f4", "recipient_fc2c37ada595", "temporal_6e1952278c5d"], [],
      []) := rfl

#print axioms shardTransport475
end ca5752b6a

-- Registration of usc:us:43:1596 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1596
