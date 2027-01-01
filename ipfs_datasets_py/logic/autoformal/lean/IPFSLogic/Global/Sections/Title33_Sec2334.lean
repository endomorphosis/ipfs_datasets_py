-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4559e0faca35c633bd002831dab5fa82d2f34452f554e9a65d9aed8923d33793
-- 33 U.S.C. § 2334 (kernel_status=pass)
namespace c4bd77d6e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "examine", object := "using_plus", conditions := ["condition_appropriate", "condition_appropriate_encourage_the_use_of_innovative_treatment_technologies_including_membrane_technologies", "purpose_watershed_plus_environmental_restoration_plus_protection_projects_involving_water_quality"], exceptions := [], temporal := [] }

theorem shardTransport2507 :
    readRule rule = ("O", "secretary",
      "examine", "using_plus",
      ["condition_appropriate", "condition_appropriate_encourage_the_use_of_innovative_treatment_technologies_including_membrane_technologies", "purpose_watershed_plus_environmental_restoration_plus_protection_projects_involving_water_quality"], [],
      []) := rfl

#print axioms shardTransport2507
end c4bd77d6e

-- Registration of usc:us:33:2334 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2334
