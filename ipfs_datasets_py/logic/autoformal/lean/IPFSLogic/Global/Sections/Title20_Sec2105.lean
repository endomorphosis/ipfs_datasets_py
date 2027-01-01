-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f73f9e835d42eb3857677cff37952dd169cf04262d46f1d54b33566020a2a71
-- 20 U.S.C. § 2105 (kernel_status=pass)
namespace c8c831649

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

def rule : CanonicalRule := { modality := "F", actor := "items_excluded_assistance_pursuant_toward_this_subchapter", action := "cover", object := "cost", conditions := ["object_qualifier_of_land_acquisition_construction_building_acquisitions_alt_acquisition_of_major_equipment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3560 :
    readRule rule = ("F", "items_excluded_assistance_pursuant_toward_this_subchapter",
      "cover", "cost",
      ["object_qualifier_of_land_acquisition_construction_building_acquisitions_alt_acquisition_of_major_equipment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3560
end c8c831649

-- Registration of usc:us:20:2105 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2105
