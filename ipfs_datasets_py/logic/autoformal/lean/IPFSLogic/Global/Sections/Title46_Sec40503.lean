-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec40503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:699497dd6d05e5df7c79f7e84ca66fe796d6f70deb1712808a34c1305261eef6
-- 46 U.S.C. § 40503 (kernel_status=pass)
namespace ceb4a8020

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

def rule : CanonicalRule := { modality := "P", actor := "federal_maritime_commission", action := "permit", object := "common_carrier_alt_conference", conditions := ["adjunct_application_of_a_carrier_alt_shipper", "adjunct_commission", "adjunct_date_of_shipment", "adjunct_shipper", "adjunct_shipper_alt", "adjunct_whichm_the_refund_alt_waiver_wouldm_be_based_plus_3_the_application", "condition_1_there_ism_an_error", "condition_1_there_ism_an_error_in_a_tariff", "locative_discrimination_among_shippers_ports_alt_carriers_2_the_common_carrier_alt_conference", "locative_quoting_a_tariff_plus_the_refund_alt_waiver_will_non_result", "locative_tariff_a_failure", "locative_tariff_alt_a_failure", "purpose_authority", "purpose_error", "purpose_refund_alt_waiver_ism_filed", "recipient_publish_a_new_tariff_alt_an_error", "recipient_publish_a_tariff_hasm_published_a_new_tariff_setting_forth_the_rate", "recipient_refund_a_portion_of_the_freight_charges_collected", "recipient_refund_alt_waive_any_charges", "recipient_waive_collection_of_a_portion_of_the_charges"], exceptions := [], temporal := ["before_filing_an_application", "within_180_days"] }

theorem shardTransport999 :
    readRule rule = ("P", "federal_maritime_commission",
      "permit", "common_carrier_alt_conference",
      ["adjunct_application_of_a_carrier_alt_shipper", "adjunct_commission", "adjunct_date_of_shipment", "adjunct_shipper", "adjunct_shipper_alt", "adjunct_whichm_the_refund_alt_waiver_wouldm_be_based_plus_3_the_application", "condition_1_there_ism_an_error", "condition_1_there_ism_an_error_in_a_tariff", "locative_discrimination_among_shippers_ports_alt_carriers_2_the_common_carrier_alt_conference", "locative_quoting_a_tariff_plus_the_refund_alt_waiver_will_non_result", "locative_tariff_a_failure", "locative_tariff_alt_a_failure", "purpose_authority", "purpose_error", "purpose_refund_alt_waiver_ism_filed", "recipient_publish_a_new_tariff_alt_an_error", "recipient_publish_a_tariff_hasm_published_a_new_tariff_setting_forth_the_rate", "recipient_refund_a_portion_of_the_freight_charges_collected", "recipient_refund_alt_waive_any_charges", "recipient_waive_collection_of_a_portion_of_the_charges"], [],
      ["before_filing_an_application", "within_180_days"]) := rfl

#print axioms shardTransport999
end ceb4a8020

-- Registration of usc:us:46:40503 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec40503
