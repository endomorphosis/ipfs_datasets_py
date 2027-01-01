-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec715g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c1f996242717af22d81b18a20f3e82d17bc0d00ca325bcdb523a9445209b459
-- 15 U.S.C. § 715g (kernel_status=pass)
namespace c2f7b404a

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

def rule : CanonicalRule := { modality := "F", actor := "common_carrier", action := "be_subject", object := "subject", conditions := ["adjunct_its_face_appears", "condition_1_such_carrier_hasm_a_certificate_of_clearance_whichm", "condition_certificates_of_clearance_arem_non_required_under_authority_6317ae3d", "locative_any_area", "locative_any_case", "locative_question_ism_non_contraband_oil_plus_such_carrier_had_none_reasonable_ground", "manner_board_created_under_authority_of_certifying_thatm_the_shipment", "purpose_believing_such_certificate", "purpose_believing_such_petroleum_alt_petroleum_products", "recipient_any_penalty_under", "recipient_be_invalid_alt", "recipient_be_valid_plus", "recipient_constitute_contraband_oil", "recipient_havem_beenm_issued", "recipient_havem_beenm_issued_asm_a_result_of_fraud_2b1ce1e3"], exceptions := [], temporal := [] }

theorem shardTransport7545 :
    readRule rule = ("F", "common_carrier",
      "be_subject", "subject",
      ["adjunct_its_face_appears", "condition_1_such_carrier_hasm_a_certificate_of_clearance_whichm", "condition_certificates_of_clearance_arem_non_required_under_authority_6317ae3d", "locative_any_area", "locative_any_case", "locative_question_ism_non_contraband_oil_plus_such_carrier_had_none_reasonable_ground", "manner_board_created_under_authority_of_certifying_thatm_the_shipment", "purpose_believing_such_certificate", "purpose_believing_such_petroleum_alt_petroleum_products", "recipient_any_penalty_under", "recipient_be_invalid_alt", "recipient_be_valid_plus", "recipient_constitute_contraband_oil", "recipient_havem_beenm_issued", "recipient_havem_beenm_issued_asm_a_result_of_fraud_2b1ce1e3"], [],
      []) := rfl

#print axioms shardTransport7545
end c2f7b404a

-- Registration of usc:us:15:715g is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec715g
