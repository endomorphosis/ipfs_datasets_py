-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450oo9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32c1d2d1eeed07d4a5693a12dc6b32504bb346a0687471fcab21adc5669b8ee1
-- 16 U.S.C. § 450oo-9 (kernel_status=pass)
namespace c5921cdef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "protect_plus_develop_the_monument", conditions := ["actor_qualifier_of_the_interior", "condition_establishment_of_the_monument_hasm_beenm_effected", "condition_when_establishment_of_the_monument_hasm_beenm_effected_e2040267", "manner_provisions_of_the_act_entitled_an_act", "purpose_other_purposes_approved_august_25_1916_asm_amended", "recipient_establish_a_national_park_service_plus"], exceptions := [], temporal := [] }

theorem shardTransport6736 :
    readRule rule = ("O", "secretary",
      "administer", "protect_plus_develop_the_monument",
      ["actor_qualifier_of_the_interior", "condition_establishment_of_the_monument_hasm_beenm_effected", "condition_when_establishment_of_the_monument_hasm_beenm_effected_e2040267", "manner_provisions_of_the_act_entitled_an_act", "purpose_other_purposes_approved_august_25_1916_asm_amended", "recipient_establish_a_national_park_service_plus"], [],
      []) := rfl

#print axioms shardTransport6736
end c5921cdef

-- Registration of usc:us:16:450oo-9 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450oo9
