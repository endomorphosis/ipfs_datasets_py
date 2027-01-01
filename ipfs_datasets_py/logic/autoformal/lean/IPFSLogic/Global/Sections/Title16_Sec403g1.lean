-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec403g1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fa58583cfb9781133d8474f47854d39dc6e478bb40cd995cb3ee766e7fb3eb2
-- 16 U.S.C. § 403g-1 (kernel_status=pass)
namespace c5d3e60bb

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

def rule : CanonicalRule := { modality := "O", actor := "all_properties_acquired_by_the_united_states_pursuant_to_this_section", action := "become", object := "part_of_the_great_smoky_mountain_national_park_upon_acquisition_thereof", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4741 :
    readRule rule = ("O", "all_properties_acquired_by_the_united_states_pursuant_to_this_section",
      "become", "part_of_the_great_smoky_mountain_national_park_upon_acquisition_thereof",
      [], [],
      []) := rfl

#print axioms shardTransport4741
end c5d3e60bb

-- Original draft: clause:sha256:dd86970be503e70677c30292b135e4f1c1b2b492c9fc494a1d77bc9da503f77a
-- 16 U.S.C. § 403g-1 (kernel_status=pass)
namespace cce631649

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

def rule : CanonicalRule := { modality := "O", actor := "properties_conveyed_by_the_united_states_pursuant_toward_this_section", action := "be_excluded", object := "from_the_park_plus_any_federal_regulation_alt_control_thereof", conditions := ["purpose_park_purposes", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport4742 :
    readRule rule = ("O", "properties_conveyed_by_the_united_states_pursuant_toward_this_section",
      "be_excluded", "from_the_park_plus_any_federal_regulation_alt_control_thereof",
      ["purpose_park_purposes", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport4742
end cce631649

-- Registration of usc:us:16:403g-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec403g1
