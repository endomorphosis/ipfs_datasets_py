-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8854
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a4fbd79dc9b92c31d37ae842d19be81fa5d6386369231a4b124d01d84376f91
-- 42 U.S.C. § 8854 (kernel_status=pass)
namespace c06c58a91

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "make", object := "available_the_timber_resources_of_the_national_forest_system", conditions := ["manner_appropriate_timber_appraisal_plus_sale_procedures", "manner_biomass_energy_projects", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport38334 :
    readRule rule = ("P", "secretary_of_agriculture",
      "make", "available_the_timber_resources_of_the_national_forest_system",
      ["manner_appropriate_timber_appraisal_plus_sale_procedures", "manner_biomass_energy_projects", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport38334
end c06c58a91

-- Registration of usc:us:42:8854 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8854
