-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bdb1d3f3b225ca88800f2b4f88a57cda49fa5ba95dae2b2d01c95d6ebedd8cdb
-- 46 U.S.C. § 7508 (kernel_status=pass)
namespace c3405844c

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "be_granted", object := "granted", conditions := ["cross_reference_this_section", "recipient_individual_alt_a_specifically_identified_group_of_individuals", "scope_b", "scope_manner_of_extension"], exceptions := [], temporal := [] }

theorem shardTransport2916 :
    readRule rule = ("P", "extension",
      "be_granted", "granted",
      ["cross_reference_this_section", "recipient_individual_alt_a_specifically_identified_group_of_individuals", "scope_b", "scope_manner_of_extension"], [],
      []) := rfl

#print axioms shardTransport2916
end c3405844c

-- Original draft: clause:sha256:dcd720d0d7016edccde6b5dc9ef2145ebe2f6019343be7ecdb5c18063e591028
-- 46 U.S.C. § 7508 (kernel_status=pass)
namespace cb740f856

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "for_non_more_thanm_one_year_a_medical_certificate", conditions := ["condition_secretary_determines_thatm_the_extension_ism_required", "locative_processing_applications", "locative_response", "object_qualifier_issued", "purpose_medical_certificates_alt_ism", "recipient_eliminate_a_backlog", "recipient_enable_the_coast_guard", "recipient_individual_holding_a_license_merchant_mariner_s_document_10498646", "recipient_national_emergency_alt_natural_disaster", "scope_a", "scope_granting_of_extensions"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport2915 :
    readRule rule = ("P", "secretary",
      "extend", "for_non_more_thanm_one_year_a_medical_certificate",
      ["condition_secretary_determines_thatm_the_extension_ism_required", "locative_processing_applications", "locative_response", "object_qualifier_issued", "purpose_medical_certificates_alt_ism", "recipient_eliminate_a_backlog", "recipient_enable_the_coast_guard", "recipient_individual_holding_a_license_merchant_mariner_s_document_10498646", "recipient_national_emergency_alt_natural_disaster", "scope_a", "scope_granting_of_extensions"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport2915
end cb740f856

-- Registration of usc:us:46:7508 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7508
