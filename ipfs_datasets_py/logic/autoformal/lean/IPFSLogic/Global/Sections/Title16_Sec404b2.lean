-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec404b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b2f358cd54df45213a1f9053c5b74ed26e64469a9bcbc1d36ebf826b00582ed
-- 16 U.S.C. § 404b-2 (kernel_status=pass)
namespace cccbda34e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "toward_the_credit_of_a_special_receipt_account", conditions := ["adjunct_said_park_whichm_exceeds_the_annual_amount_available", "locative_payment", "object_qualifier_thatm_portion_of_the_annual_admission_guide_plus_elevator_fee_receipts", "purpose_management_guide_plus_protection_purposes_whichm_funds_so_4f7595b7", "purpose_purchase_of_said_cave_properties", "recipient_park"], exceptions := [], temporal := [] }

theorem shardTransport4767 :
    readRule rule = ("O", "secretary",
      "deposit", "toward_the_credit_of_a_special_receipt_account",
      ["adjunct_said_park_whichm_exceeds_the_annual_amount_available", "locative_payment", "object_qualifier_thatm_portion_of_the_annual_admission_guide_plus_elevator_fee_receipts", "purpose_management_guide_plus_protection_purposes_whichm_funds_so_4f7595b7", "purpose_purchase_of_said_cave_properties", "recipient_park"], [],
      []) := rfl

#print axioms shardTransport4767
end cccbda34e

-- Registration of usc:us:16:404b-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec404b2
