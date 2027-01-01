-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450pp1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:889e5d91d089f9e39c4aad16f1fc8f2f2c3d98b53ae3ef3be62e3869c712ef76
-- 16 U.S.C. § 450pp-1 (kernel_status=pass)
namespace ce3e7be9e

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

def rule : CanonicalRule := { modality := "O", actor := "such_national_memorial", action := "be_administered", object := "administered", conditions := ["condition_provisions_of_the_act_entitled_an_act", "manner_secretary", "purpose_other_purposes_approved_august_21_1935", "purpose_other_purposes_approved_august_25_1916_asm_amended_618dae6c", "purpose_preservation_of_historic_american_sites_buildings_objects_plus_4c325c5d", "recipient_establish_a_national_park_service_plus", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport6737 :
    readRule rule = ("O", "such_national_memorial",
      "be_administered", "administered",
      ["condition_provisions_of_the_act_entitled_an_act", "manner_secretary", "purpose_other_purposes_approved_august_21_1935", "purpose_other_purposes_approved_august_25_1916_asm_amended_618dae6c", "purpose_preservation_of_historic_american_sites_buildings_objects_plus_4c325c5d", "recipient_establish_a_national_park_service_plus", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport6737
end ce3e7be9e

-- Registration of usc:us:16:450pp-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450pp1
