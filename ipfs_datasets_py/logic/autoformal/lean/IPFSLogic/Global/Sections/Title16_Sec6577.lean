-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6577
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1d2c39b5a74dda6b1ca9188318cd7596e5c916d3d7895afbb85f11464c44208
-- 16 U.S.C. § 6577 (kernel_status=pass)
namespace c3799cca3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "consult", object := "with_1_nonindustrial_private_forest_landowners_2_other_federal_agencies_3_state_fish_plus_wildlife_agencies_4_state_forestry_agencies_5_state_environmental_quality_agencies_6_other_state_conservation_agencies_plus_7_nonprofit_conservation_organizations", conditions := ["unclassified_prefix_in_carrying_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport10577 :
    readRule rule = ("P", "secretary_of_agriculture",
      "consult", "with_1_nonindustrial_private_forest_landowners_2_other_federal_agencies_3_state_fish_plus_wildlife_agencies_4_state_forestry_agencies_5_state_environmental_quality_agencies_6_other_state_conservation_agencies_plus_7_nonprofit_conservation_organizations",
      ["unclassified_prefix_in_carrying_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport10577
end c3799cca3

-- Registration of usc:us:16:6577 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6577
