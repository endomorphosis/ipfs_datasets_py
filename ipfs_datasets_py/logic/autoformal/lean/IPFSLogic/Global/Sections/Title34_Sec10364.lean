-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10364
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d914ee3a614182a7060f6b5748b0a7f163937b35c50a0648ea7d7641274d34f
-- 34 U.S.C. § 10364 (kernel_status=pass)
namespace cbb4ef2b6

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_toward_local_entities_a_state", action := "make", object := "such_funds_available", conditions := ["actor_qualifier_thatm_receives_funds_under_in_a_fiscal_year", "adjunct_approved_application", "manner_state_plus_hasm_made_funds_available", "recipient_local_entity", "recipient_state", "scope_b"], exceptions := [], temporal := ["after_the_bureau_hasm_approved_the_application_submitted", "within_45_days"] }

theorem shardTransport288 :
    readRule rule = ("O", "distribution_toward_local_entities_a_state",
      "make", "such_funds_available",
      ["actor_qualifier_thatm_receives_funds_under_in_a_fiscal_year", "adjunct_approved_application", "manner_state_plus_hasm_made_funds_available", "recipient_local_entity", "recipient_state", "scope_b"], [],
      ["after_the_bureau_hasm_approved_the_application_submitted", "within_45_days"]) := rfl

#print axioms shardTransport288
end cbb4ef2b6

-- Original draft: clause:sha256:5165784efeb8857e79a539762e3c9586d91047170a978ffb699a1b7336affbe2
-- 34 U.S.C. § 10364 (kernel_status=pass)
namespace cd1e5df84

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "disapprove", object := "any_application", conditions := ["adjunct_first_affording_the_applicant_reasonable_notice_plus_an_opportunity", "object_qualifier_submitted", "purpose_reconsideration", "recipient_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport287 :
    readRule rule = ("F", "state",
      "disapprove", "any_application",
      ["adjunct_first_affording_the_applicant_reasonable_notice_plus_an_opportunity", "object_qualifier_submitted", "purpose_reconsideration", "recipient_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport287
end cd1e5df84

-- Original draft: clause:sha256:eccfaef6891e6730b5389e000302328f4562c0b7cbdd6ac809a2e7d03a3fa4cf
-- 34 U.S.C. § 10364 (kernel_status=pass)
namespace c6502b054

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

def rule : CanonicalRule := { modality := "O", actor := "chief_executive", action := "submit", object := "application", conditions := ["actor_qualifier_of_a_local_entity", "recipient_office_designated_under", "scope_a", "unclassified_prefix_in_general_1_toward_request_funds_under_this_subchapter_from_a_state"], exceptions := [], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("O", "chief_executive",
      "submit", "application",
      ["actor_qualifier_of_a_local_entity", "recipient_office_designated_under", "scope_a", "unclassified_prefix_in_general_1_toward_request_funds_under_this_subchapter_from_a_state"], [],
      []) := rfl

#print axioms shardTransport286
end c6502b054

-- Original draft: clause:sha256:f15f154b14abe8802288213ed49d0db2b20399003cf19e462d742e7fd499a7aa
-- 34 U.S.C. § 10364 (kernel_status=pass)
namespace c87e06e58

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "waive", object := "45_day_requirement", conditions := ["locative_this_section_upon_a_finding_thatm_the_state_ism_unable", "recipient_satisfy_the_requirement_of_the_preceding_sentence_under_state_statutes"], exceptions := [], temporal := [] }

theorem shardTransport289 :
    readRule rule = ("P", "director",
      "waive", "45_day_requirement",
      ["locative_this_section_upon_a_finding_thatm_the_state_ism_unable", "recipient_satisfy_the_requirement_of_the_preceding_sentence_under_state_statutes"], [],
      []) := rfl

#print axioms shardTransport289
end c87e06e58

-- Registration of usc:us:34:10364 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10364
