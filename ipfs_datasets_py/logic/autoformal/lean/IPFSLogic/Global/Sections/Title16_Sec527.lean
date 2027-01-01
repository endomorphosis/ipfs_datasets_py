-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec527
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95698eeb8ee04f82a7741ca24dbf649d71011bbd5fe2456c77ff1913158cb775
-- 16 U.S.C. § 527 (kernel_status=pass)
namespace cbb30705e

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

def rule : CanonicalRule := { modality := "P", actor := "forest_service", action := "expend", object := "funds_available", conditions := ["purpose_acquisition_of_whichm_condemnation_proceedings_havem_beenm_instituted_e11f5c64", "purpose_administration", "purpose_administration_of_lands_under_contract", "purpose_national_forest_protection_plus_management", "purpose_plus_lands_transferred", "purpose_plus_the_act_of_june_7_1924", "purpose_purchase_alt", "recipient_forest_service"], exceptions := [], temporal := [] }

theorem shardTransport9260 :
    readRule rule = ("P", "forest_service",
      "expend", "funds_available",
      ["purpose_acquisition_of_whichm_condemnation_proceedings_havem_beenm_instituted_e11f5c64", "purpose_administration", "purpose_administration_of_lands_under_contract", "purpose_national_forest_protection_plus_management", "purpose_plus_lands_transferred", "purpose_plus_the_act_of_june_7_1924", "purpose_purchase_alt", "recipient_forest_service"], [],
      []) := rfl

#print axioms shardTransport9260
end cbb30705e

-- Registration of usc:us:16:527 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec527
