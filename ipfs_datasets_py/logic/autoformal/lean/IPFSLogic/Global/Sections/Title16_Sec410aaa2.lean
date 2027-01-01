-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e1096d75d554ee4c318281743f9ebcb20da7fdda9d3302636212b2b3dcabddb1
-- 16 U.S.C. § 410aaa-2 (kernel_status=pass)
namespace c12a6c528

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "areas_added", conditions := ["manner_provisions_of_law_generally_applicable", "manner_this_part", "purpose_other_purposes_approved_august_25_1916_2_4", "recipient_establish_a_national_park_service_plus", "recipient_park", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act"], exceptions := [], temporal := [] }

theorem shardTransport4854 :
    readRule rule = ("O", "secretary",
      "administer", "areas_added",
      ["manner_provisions_of_law_generally_applicable", "manner_this_part", "purpose_other_purposes_approved_august_25_1916_2_4", "recipient_establish_a_national_park_service_plus", "recipient_park", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act"], [],
      []) := rfl

#print axioms shardTransport4854
end c12a6c528

-- Registration of usc:us:16:410aaa-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa2
