-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ed7b65de603bb4bc3373be9d7725da9a12320d2504c3278a24abdc9b1341144
-- 30 U.S.C. § 1009 (kernel_status=pass)
namespace c4cecf184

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

def rule : CanonicalRule := { modality := "O", actor := "such_relinquishment", action := "be_effective", object := "asm_of_the_date_of_its_filing", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport42 :
    readRule rule = ("O", "such_relinquishment",
      "be_effective", "asm_of_the_date_of_its_filing",
      [], [],
      []) := rfl

#print axioms shardTransport42
end c4cecf184

-- Original draft: clause:sha256:f04a33f03158a5cba7c462d6aaccc274db5de489022f32b78852d48e5c1d64b6
-- 30 U.S.C. § 1009 (kernel_status=pass)
namespace c3965f085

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

def rule : CanonicalRule := { modality := "P", actor := "holder", action := "make", object := "plus_file", conditions := ["actor_qualifier_of_any_geothermal_lease", "locative_appropriate_land_office_a_written_relinquishment_of_all_b00b2d67", "manner_such_lease", "temporal_at_any_time"], exceptions := [], temporal := [] }

theorem shardTransport41 :
    readRule rule = ("P", "holder",
      "make", "plus_file",
      ["actor_qualifier_of_any_geothermal_lease", "locative_appropriate_land_office_a_written_relinquishment_of_all_b00b2d67", "manner_such_lease", "temporal_at_any_time"], [],
      []) := rfl

#print axioms shardTransport41
end c3965f085

-- Registration of usc:us:30:1009 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1009
