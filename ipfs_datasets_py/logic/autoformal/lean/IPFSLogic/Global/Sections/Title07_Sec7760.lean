-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7760
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b9c73ecb51cb31ea657b19baecf40fd1de632497c5c482abfa4b6d93b3558414
-- 7 U.S.C. § 7760 (kernel_status=pass)
namespace cf0c62226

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "transmit", object := "same", conditions := ["condition_inspection_ism_maintained", "condition_upon_his_approval_of_said_list_in_whole_alt_in_part", "locative_said_approved_lists_shallm_upon_payment_of_postage_therefor_be_forwarded", "manner_postmaster_at_the_destination_of_said_package", "recipient_proper_state_official_at_the_nearest_place", "recipient_united_states_postal_service_plus_thereafter_all_packages_37102a32"], exceptions := [], temporal := [] }

theorem shardTransport9724 :
    readRule rule = ("O", "secretary_of_agriculture",
      "transmit", "same",
      ["condition_inspection_ism_maintained", "condition_upon_his_approval_of_said_list_in_whole_alt_in_part", "locative_said_approved_lists_shallm_upon_payment_of_postage_therefor_be_forwarded", "manner_postmaster_at_the_destination_of_said_package", "recipient_proper_state_official_at_the_nearest_place", "recipient_united_states_postal_service_plus_thereafter_all_packages_37102a32"], [],
      []) := rfl

#print axioms shardTransport9724
end cf0c62226

-- Registration of usc:us:7:7760 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7760
