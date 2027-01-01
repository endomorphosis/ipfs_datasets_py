-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2630efb0fef765da5213c97c52c4789c6acca2fe07f074d722e247dd4180cdd8
-- 46 U.S.C. § 7511 (kernel_status=pass)
namespace cebeca7a6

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

def rule : CanonicalRule := { modality := "O", actor := "license_certificate", action := "be_denied", object := "denied", conditions := ["actor_qualifier_issued_under_this_part", "actor_qualifier_of_registry_alt_merchant_mariner_s_document_authorized_toward_be", "object_qualifier_whomarker_hasm_beenm_convicted_of_a_sexual_offense_c253da68", "purpose_alt_3_a_substantially_similar_offense_under_federal_state_local", "purpose_alt_tribal_law", "purpose_subsection_b_of_2_section_920_alt_920b_820301fd", "recipient_individual", "scope_a", "scope_sexual_abuse"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2926 :
    readRule rule = ("O", "license_certificate",
      "be_denied", "denied",
      ["actor_qualifier_issued_under_this_part", "actor_qualifier_of_registry_alt_merchant_mariner_s_document_authorized_toward_be", "object_qualifier_whomarker_hasm_beenm_convicted_of_a_sexual_offense_c253da68", "purpose_alt_3_a_substantially_similar_offense_under_federal_state_local", "purpose_alt_tribal_law", "purpose_subsection_b_of_2_section_920_alt_920b_820301fd", "recipient_individual", "scope_a", "scope_sexual_abuse"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2926
end cebeca7a6

-- Original draft: clause:sha256:9e183da2958c5685c1672dae6da59e479030b7eb8fcc1dcfcdab9143589f02e4
-- 46 U.S.C. § 7511 (kernel_status=pass)
namespace cccb65381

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

def rule : CanonicalRule := { modality := "P", actor := "license_certificate", action := "be_denied", object := "denied", conditions := ["actor_qualifier_issued_under_this_part", "actor_qualifier_of_registry_alt_merchant_mariner_s_document_authorized_toward_be", "cross_reference_b_of_alt_a_substantially_similar_offense_under_c4311213", "object_qualifier_whomarker", "purpose_license_certificate_alt_document_hasm_beenm_convicted_of_a_sexual_offense_prohibited", "recipient_individual", "scope_abusive_sexual_contact", "scope_b"], exceptions := [], temporal := ["before_applying", "within_5_years"] }

theorem shardTransport2927 :
    readRule rule = ("P", "license_certificate",
      "be_denied", "denied",
      ["actor_qualifier_issued_under_this_part", "actor_qualifier_of_registry_alt_merchant_mariner_s_document_authorized_toward_be", "cross_reference_b_of_alt_a_substantially_similar_offense_under_c4311213", "object_qualifier_whomarker", "purpose_license_certificate_alt_document_hasm_beenm_convicted_of_a_sexual_offense_prohibited", "recipient_individual", "scope_abusive_sexual_contact", "scope_b"], [],
      ["before_applying", "within_5_years"]) := rfl

#print axioms shardTransport2927
end cccb65381

-- Registration of usc:us:46:7511 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7511
