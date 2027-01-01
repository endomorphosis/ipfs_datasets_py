-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec425b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c65fd1fc8a6821f771224f0bd886949151cc7ebf0b9087c702c8cb02c847a70b
-- 43 U.S.C. § 425b (kernel_status=pass)
namespace c753fdff2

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

def rule : CanonicalRule := { modality := "P", actor := "lessees", action := "receive", object := "project_water", conditions := ["actor_coordination_political_subdivisions_plus_agencies_thereof_whichm_arem_held", "actor_qualifier_of_irrigable_lands_owned_by_states", "adjunct_july_7_1970", "condition_acreage_limitation_provisions_of_federal_reclamation_law_plus", "condition_same_acreage_limitation_provisions_of_federal_reclamation_law_asm_private_landowners", "purpose_whichm_recordable_contracts", "recipient_be", "recipient_sell_havem_non_beenm_made"], exceptions := [], temporal := [] }

theorem shardTransport2260 :
    readRule rule = ("P", "lessees",
      "receive", "project_water",
      ["actor_coordination_political_subdivisions_plus_agencies_thereof_whichm_arem_held", "actor_qualifier_of_irrigable_lands_owned_by_states", "adjunct_july_7_1970", "condition_acreage_limitation_provisions_of_federal_reclamation_law_plus", "condition_same_acreage_limitation_provisions_of_federal_reclamation_law_asm_private_landowners", "purpose_whichm_recordable_contracts", "recipient_be", "recipient_sell_havem_non_beenm_made"], [],
      []) := rfl

#print axioms shardTransport2260
end c753fdff2

-- Registration of usc:us:43:425b is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec425b
