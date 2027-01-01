-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec61a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21ae047d6473ba35319d67de72738eaa5d9e26da974912c5c3b776c71a9894d2
-- 7 U.S.C. § 61a (kernel_status=pass)
namespace cc5698d02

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_action", conditions := ["object_qualifier_asm_maym_be_necessary", "purpose_cotton_warehouses_arem_preserved_plus_thatm_the_government_cotton_classification_system_continues", "recipient_insure_thatm_the_universal_cotton_standards_system_plus_d861b79b", "recipient_operate_so_thatm_the_united_states_cotton_crop_f92bcaed"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport7715 :
    readRule rule = ("O", "secretary",
      "take", "such_action",
      ["object_qualifier_asm_maym_be_necessary", "purpose_cotton_warehouses_arem_preserved_plus_thatm_the_government_cotton_classification_system_continues", "recipient_insure_thatm_the_universal_cotton_standards_system_plus_d861b79b", "recipient_operate_so_thatm_the_united_states_cotton_crop_f92bcaed"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport7715
end cc5698d02

-- Registration of usc:us:7:61a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec61a
