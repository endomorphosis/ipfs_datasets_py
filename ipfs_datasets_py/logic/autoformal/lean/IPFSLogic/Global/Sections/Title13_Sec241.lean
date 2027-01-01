-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46a1218a1107995c4115e79d497888e95ca6f2fc81c5067d66b4489c7ee76a01
-- 13 U.S.C. § 241 (kernel_status=pass)
namespace c86b22c9d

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

def rule : CanonicalRule := { modality := "O", actor := "return_receipt_therefor_alt_other_written_receipt_thereof", action := "be_prima", object := "facie_evidence_of_an_official_request", conditions := ["condition_any_request_for_information", "condition_when_any_request_for_information_made", "locative_any_prosecution_under_such_section", "manner_registered_alt_certified_mail_alt_telegram", "manner_secretary_alt_other_authorized_officer_alt_employee_of_f59abe4f"], exceptions := [], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("O", "return_receipt_therefor_alt_other_written_receipt_thereof",
      "be_prima", "facie_evidence_of_an_official_request",
      ["condition_any_request_for_information", "condition_when_any_request_for_information_made", "locative_any_prosecution_under_such_section", "manner_registered_alt_certified_mail_alt_telegram", "manner_secretary_alt_other_authorized_officer_alt_employee_of_f59abe4f"], [],
      []) := rfl

#print axioms shardTransport129
end c86b22c9d

theorem section_registered : EntityId.ofLegalId "usc:us:13:241" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec241
