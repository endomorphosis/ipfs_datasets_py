-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec3103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f97504e8d5b2651e876e0fa47dde1c51d304766c87d334ed38bd039f88a9ee38
-- 43 U.S.C. § 3103 (kernel_status=pass)
namespace c6859d253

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

def rule : CanonicalRule := { modality := "O", actor := "asm_the_secretary_determines_toward_be_appropriate_plus", action := "advance", object := "identification_mapping_research", conditions := ["adjunct_existing_programs", "condition_appropriations_the_secretary", "locative_areas_affected", "manner_drought", "object_qualifier_particularly", "object_qualifier_plus_monitoring_of_subsidence_plus_groundwater_resource_accounting"], exceptions := [], temporal := [] }

theorem shardTransport1772 :
    readRule rule = ("O", "asm_the_secretary_determines_toward_be_appropriate_plus",
      "advance", "identification_mapping_research",
      ["adjunct_existing_programs", "condition_appropriations_the_secretary", "locative_areas_affected", "manner_drought", "object_qualifier_particularly", "object_qualifier_plus_monitoring_of_subsidence_plus_groundwater_resource_accounting"], [],
      []) := rfl

#print axioms shardTransport1772
end c6859d253

-- Registration of usc:us:43:3103 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec3103
