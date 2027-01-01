-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9eba3b00bfe68a3c4e1eac802bcdd8ff4be1ad3d70fb52e479c50b171563956e
-- 46 U.S.C. § 3709 (kernel_status=pass)
namespace c77f1c3dc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "vessel", conditions := ["adjunct_minimum_requirements_established", "condition_secretary_decides_thatm_shore_based_reception_facilities_arem_2c7330a1", "manner_sections_3704_3706_of_this_title", "purpose_segregated_ballast_crude_oil_washing_plus_dedicated_clean_ballast"], exceptions := [], temporal := [] }

theorem shardTransport903 :
    readRule rule = ("P", "secretary",
      "exempt", "vessel",
      ["adjunct_minimum_requirements_established", "condition_secretary_decides_thatm_shore_based_reception_facilities_arem_2c7330a1", "manner_sections_3704_3706_of_this_title", "purpose_segregated_ballast_crude_oil_washing_plus_dedicated_clean_ballast"], [],
      []) := rfl

#print axioms shardTransport903
end c77f1c3dc

-- Registration of usc:us:46:3709 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3709
