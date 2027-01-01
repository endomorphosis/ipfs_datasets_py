-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c1a224f00aec73d3bc913ce682ca18519dcb9cda6cb659ae5fafca528dd19189
-- 10 U.S.C. § 1433 (kernel_status=pass)
namespace c7cde3f21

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "make", object := "election", conditions := ["condition_cond_a_person_whomarker_wouldm_be_entitled", "condition_there_ism_none_spouse", "condition_there_ism_none_spouse_of_his_children_whomarker_wouldm_be_eligible", "cross_reference_section_1431", "manner_court_of_competent_jurisdiction_plus", "manner_medical_officers_of_the_armed_force_concerned_alt_77db9982", "manner_medical_officers_of_the_armed_force_concerned_alt_b0370110", "purpose_thatm_person_upon_the_request_of_his_spouse_alt", "purpose_thatm_reason_cannot_make_the_election", "recipient_be_made_beneficiaries_under", "recipient_be_mentally_incompetent", "recipient_make_an_election"], exceptions := [], temporal := ["within_the_prescribed_time"] }

theorem shardTransport2507 :
    readRule rule = ("P", "secretary_concerned",
      "make", "election",
      ["condition_cond_a_person_whomarker_wouldm_be_entitled", "condition_there_ism_none_spouse", "condition_there_ism_none_spouse_of_his_children_whomarker_wouldm_be_eligible", "cross_reference_section_1431", "manner_court_of_competent_jurisdiction_plus", "manner_medical_officers_of_the_armed_force_concerned_alt_77db9982", "manner_medical_officers_of_the_armed_force_concerned_alt_b0370110", "purpose_thatm_person_upon_the_request_of_his_spouse_alt", "purpose_thatm_reason_cannot_make_the_election", "recipient_be_made_beneficiaries_under", "recipient_be_mentally_incompetent", "recipient_make_an_election"], [],
      ["within_the_prescribed_time"]) := rfl

#print axioms shardTransport2507
end c7cde3f21

-- Registration of usc:us:10:1433 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1433
