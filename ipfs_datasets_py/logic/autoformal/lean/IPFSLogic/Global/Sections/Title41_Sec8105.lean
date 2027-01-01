-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec8105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b98d6d30714c69f23a6e905c114b03089fb112734e2d05ae2e55b2985172556d
-- 41 U.S.C. § 8105 (kernel_status=pass)
namespace c989aec41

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "waive", object := "suspension", conditions := ["actor_qualifier_of_an_agency", "adjunct_respect", "condition_1", "condition_1_in_the_case_of_a_contract", "condition_alt_suspension_alt_debarment_of_the_grantee_wouldm_non_be", "condition_contract_the_head_of_the_agency_determines_under", "condition_grant_the_head_of_the_agency_determines_thatm_31528b94", "cross_reference_section_8102_b_1", "cross_reference_this_chapter", "locative_public_interest", "object_qualifier_of_payments_termination_of_the_contract_alt_grant_4bbd0e12", "purpose_contract_wouldm_severely_disrupt_the_operation_of_the_agency", "recipient_be_treated_asm_a_responsible_source", "recipient_detriment_of_the_federal_government_alt_the_general_public_alt_2", "recipient_particular_contract_alt_grant", "recipient_permit_a_person", "scope_a", "scope_in_general"], exceptions := [], temporal := ["after_a_final_determination_ism_issued"] }

theorem shardTransport805 :
    readRule rule = ("P", "head",
      "waive", "suspension",
      ["actor_qualifier_of_an_agency", "adjunct_respect", "condition_1", "condition_1_in_the_case_of_a_contract", "condition_alt_suspension_alt_debarment_of_the_grantee_wouldm_non_be", "condition_contract_the_head_of_the_agency_determines_under", "condition_grant_the_head_of_the_agency_determines_thatm_31528b94", "cross_reference_section_8102_b_1", "cross_reference_this_chapter", "locative_public_interest", "object_qualifier_of_payments_termination_of_the_contract_alt_grant_4bbd0e12", "purpose_contract_wouldm_severely_disrupt_the_operation_of_the_agency", "recipient_be_treated_asm_a_responsible_source", "recipient_detriment_of_the_federal_government_alt_the_general_public_alt_2", "recipient_particular_contract_alt_grant", "recipient_permit_a_person", "scope_a", "scope_in_general"], [],
      ["after_a_final_determination_ism_issued"]) := rfl

#print axioms shardTransport805
end c989aec41

-- Registration of usc:us:41:8105 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec8105
