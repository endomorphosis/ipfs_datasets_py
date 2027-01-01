-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1719
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a57c687f06c245dc58986b90a28dbe6d962a78383f8867a3e637a85f91563dde
-- 38 U.S.C. § 1719 (kernel_status=pass)
namespace c8259a23e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "repair", object := "alt_replace_any_artificial_limb", conditions := ["locative_receipt_of_alt_but", "manner_fall_alt_other_accident_caused", "manner_service_connected_disability", "object_qualifier_including_dental_appliances_reasonably_necessary", "object_qualifier_truss_brace_hearing_aid_spectacles_alt_similar_appliance_non", "purpose_receipt_of_retirement_pay_wouldm_be_entitled", "purpose_whichm_such_veteran_ism", "recipient_disability_compensation", "recipient_such_veteran_whichm_wasm_damaged_alt_destroyed", "recipient_veteran_plus_belonging"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("P", "secretary",
      "repair", "alt_replace_any_artificial_limb",
      ["locative_receipt_of_alt_but", "manner_fall_alt_other_accident_caused", "manner_service_connected_disability", "object_qualifier_including_dental_appliances_reasonably_necessary", "object_qualifier_truss_brace_hearing_aid_spectacles_alt_similar_appliance_non", "purpose_receipt_of_retirement_pay_wouldm_be_entitled", "purpose_whichm_such_veteran_ism", "recipient_disability_compensation", "recipient_such_veteran_whichm_wasm_damaged_alt_destroyed", "recipient_veteran_plus_belonging"], [],
      []) := rfl

#print axioms shardTransport688
end c8259a23e

-- Registration of usc:us:38:1719 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1719
