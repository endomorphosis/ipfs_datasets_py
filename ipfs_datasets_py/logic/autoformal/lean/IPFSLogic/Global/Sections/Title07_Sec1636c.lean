-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1636c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84f7337d9c946ac12098edbd8e32fa71729fd1b3dadb9f2e220097884ba14084
-- 7 U.S.C. § 1636c (kernel_status=pass)
namespace c79f42c98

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "charge", object := "alt_assess_a_user_fee", conditions := ["object_qualifier_transaction_fee_service_charge_assessment_reimbursement_alt_any_other_fee", "purpose_any_other_activity_required_under_this_subchapter", "purpose_receipt_alt_availability_of_alt_access", "purpose_submission_alt_reporting_of_information", "recipient_published_reports_alt_information_alt"], exceptions := [], temporal := [] }

theorem shardTransport2403 :
    readRule rule = ("F", "secretary",
      "charge", "alt_assess_a_user_fee",
      ["object_qualifier_transaction_fee_service_charge_assessment_reimbursement_alt_any_other_fee", "purpose_any_other_activity_required_under_this_subchapter", "purpose_receipt_alt_availability_of_alt_access", "purpose_submission_alt_reporting_of_information", "recipient_published_reports_alt_information_alt"], [],
      []) := rfl

#print axioms shardTransport2403
end c79f42c98

-- Registration of usc:us:7:1636c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1636c
