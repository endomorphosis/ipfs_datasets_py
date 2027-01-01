-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1553a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:704718c2737aee4b000cf33cc6b3c10d9f0524cb1ad67f50a50b730420327db6
-- 19 U.S.C. § 1553a (kernel_status=pass)
namespace c6db21560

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

def rule : CanonicalRule := { modality := "P", actor := "customs_service", action := "accept", object := "bill_of_lading_alt_equivalent_document_of_receipt", conditions := ["condition_exceptmarker_the_customs_service_hasm_reasonable_cause_toward_suspect_fraud", "manner_consignee", "manner_pipeline_carrier", "object_qualifier_issued", "recipient_maintain_identity", "recipient_shipper_plus_accepted"], exceptions := ["exception_customs_service_hasm_reasonable_cause_toward_suspect_fraud"], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("P", "customs_service",
      "accept", "bill_of_lading_alt_equivalent_document_of_receipt",
      ["condition_exceptmarker_the_customs_service_hasm_reasonable_cause_toward_suspect_fraud", "manner_consignee", "manner_pipeline_carrier", "object_qualifier_issued", "recipient_maintain_identity", "recipient_shipper_plus_accepted"], ["exception_customs_service_hasm_reasonable_cause_toward_suspect_fraud"],
      []) := rfl

#print axioms shardTransport625
end c6db21560

-- Original draft: clause:sha256:98efd2c7e7c1b5b1f0ffb4b191997ab67d4b2d2b086ea01860d0dfae1620902a
-- 19 U.S.C. § 1553a (kernel_status=pass)
namespace c7f11ed1f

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

def rule : CanonicalRule := { modality := "O", actor := "shipper", action := "be_subject", object := "subject", conditions := ["actor_coordination_pipeline_operator_plus_consignee", "object_qualifier_of_sections_1508_plus_1509_of_this_title", "recipient_recordkeeping_requirements"], exceptions := [], temporal := [] }

theorem shardTransport626 :
    readRule rule = ("O", "shipper",
      "be_subject", "subject",
      ["actor_coordination_pipeline_operator_plus_consignee", "object_qualifier_of_sections_1508_plus_1509_of_this_title", "recipient_recordkeeping_requirements"], [],
      []) := rfl

#print axioms shardTransport626
end c7f11ed1f

-- Original draft: clause:sha256:a6bbdee6e18889ac04506481ad32974188ec99125e5e7971039311d3009a4ae6
-- 19 U.S.C. § 1553a (kernel_status=pass)
namespace c6e99e2da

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

def rule : CanonicalRule := { modality := "P", actor := "merchandise", action := "be_accounted", object := "accounted", conditions := ["actor_qualifier_thatm_ism_transported_by_pipeline", "adjunct_bill_of_lading_alt_equivalent_document_of_receipt_issued", "adjunct_quantitative_basis_based", "locative_customs_custody", "manner_pipeline_carrier", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport624 :
    readRule rule = ("P", "merchandise",
      "be_accounted", "accounted",
      ["actor_qualifier_thatm_ism_transported_by_pipeline", "adjunct_bill_of_lading_alt_equivalent_document_of_receipt_issued", "adjunct_quantitative_basis_based", "locative_customs_custody", "manner_pipeline_carrier", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport624
end c6e99e2da

-- Registration of usc:us:19:1553a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1553a
