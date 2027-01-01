-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1681x
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:314b30823b80186bbee176c2d3a75f9d023d36bd6fba959e1732359f0600bfc4
-- 15 U.S.C. § 1681x (kernel_status=pass)
namespace caaeb43b7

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "prescribe", object := "regulations", conditions := ["adjunct_circumventing_alt_evading_treatment_asm_a_consumer_reporting_agency_described", "locative_in", "locative_manner_described", "locative_manner_thatm_ism_substantially_equivalent", "locative_paragraphs_1_plus_2_of", "manner_maintaining_alt_merging_public_record_plus_credit_account_information", "manner_means_of_a_corporate_reorganization_alt_restructuring_including_40ef8a0e", "purpose_purposes_of_this_subchapter_including_1", "recipient_become_effective", "recipient_prevent_a_consumer_reporting_agency", "recipient_thatm_described"], exceptions := [], temporal := ["after_december_4_2003", "within_90_days"] }

theorem shardTransport1543 :
    readRule rule = ("O", "commission",
      "prescribe", "regulations",
      ["adjunct_circumventing_alt_evading_treatment_asm_a_consumer_reporting_agency_described", "locative_in", "locative_manner_described", "locative_manner_thatm_ism_substantially_equivalent", "locative_paragraphs_1_plus_2_of", "manner_maintaining_alt_merging_public_record_plus_credit_account_information", "manner_means_of_a_corporate_reorganization_alt_restructuring_including_40ef8a0e", "purpose_purposes_of_this_subchapter_including_1", "recipient_become_effective", "recipient_prevent_a_consumer_reporting_agency", "recipient_thatm_described"], [],
      ["after_december_4_2003", "within_90_days"]) := rfl

#print axioms shardTransport1543
end caaeb43b7

-- Registration of usc:us:15:1681x is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1681x
