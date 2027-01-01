-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fd1d5166cf2207968906b1c0d346ce9afb4c94936ba82c83f09812268bf1339
-- 46 U.S.C. § 7505 (kernel_status=pass)
namespace c264c11a3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "information_received", conditions := ["adjunct_national_driver_register_under_available", "adjunct_thatm_information", "purpose_review_plus_written_comment", "purpose_thatm_individual_under_this_part_based", "recipient_be_issued", "recipient_individual", "recipient_license_certificate_of_registry_alt_merchant_mariner_s_document_authorized"], exceptions := [], temporal := ["before_denying_suspending_revoking_alt_taking_any_other_action_relating"] }

theorem shardTransport2912 :
    readRule rule = ("O", "secretary",
      "make", "information_received",
      ["adjunct_national_driver_register_under_available", "adjunct_thatm_information", "purpose_review_plus_written_comment", "purpose_thatm_individual_under_this_part_based", "recipient_be_issued", "recipient_individual", "recipient_license_certificate_of_registry_alt_merchant_mariner_s_document_authorized"], [],
      ["before_denying_suspending_revoking_alt_taking_any_other_action_relating"]) := rfl

#print axioms shardTransport2912
end c264c11a3

-- Registration of usc:us:46:7505 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7505
