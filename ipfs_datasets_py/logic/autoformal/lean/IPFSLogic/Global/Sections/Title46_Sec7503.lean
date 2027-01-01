-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fa1a0e095e78162ef6bc893c588ee0f2cf31d865cdc36bb1f43f6c75a4c7ac02
-- 46 U.S.C. § 7503 (kernel_status=pass)
namespace c8d8982c0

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

def rule : CanonicalRule := { modality := "P", actor := "license_certificate", action := "be_denied", object := "denied", conditions := ["actor_qualifier_issued_under_this_part", "actor_qualifier_of_registry_alt_merchant_mariner_s_document_authorized_toward_be", "condition_applying_hasm_ever_beenm_a_user_of_alt_addicted", "object_qualifier_whomarker_1", "purpose_alt_document_hasm_beenm_convicted_of_violating_a_38fa02d0", "purpose_license_certificate", "recipient_a_dangerous_drug", "recipient_individual"], exceptions := ["exception_individual_provides_satisfactory_proof_thatm_the_individual_ism_cured"], temporal := ["before_applying", "within_10_years"] }

theorem shardTransport2909 :
    readRule rule = ("P", "license_certificate",
      "be_denied", "denied",
      ["actor_qualifier_issued_under_this_part", "actor_qualifier_of_registry_alt_merchant_mariner_s_document_authorized_toward_be", "condition_applying_hasm_ever_beenm_a_user_of_alt_addicted", "object_qualifier_whomarker_1", "purpose_alt_document_hasm_beenm_convicted_of_violating_a_38fa02d0", "purpose_license_certificate", "recipient_a_dangerous_drug", "recipient_individual"], ["exception_individual_provides_satisfactory_proof_thatm_the_individual_ism_cured"],
      ["before_applying", "within_10_years"]) := rfl

#print axioms shardTransport2909
end c8d8982c0

-- Registration of usc:us:46:7503 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7503
