-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360bbb8b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:189f7c1eb7790cdfd2b16d9858f20a5d4f12c5eb163d2630e4002d4fe2c24c5a
-- 21 U.S.C. § 360bbb-8b (kernel_status=pass)
namespace cc147a7d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "data", conditions := ["adjunct_clinical_investigations_conducted_outside_of_the_united_states_including_the_european_union", "condition_applicant_demonstrates_thatm_such_data_arem_adequate_under_applicable_standards", "condition_applicant_demonstrates_thatm_such_data_arem_adequate_under_fccdd3c3", "locative_united_states", "recipient_support_approval_licensure_alt_clearance_of_the_drug_biological_product_alt_device", "scope_a", "unclassified_prefix_in_general_in_determining_whether_toward_approve_license_ac389a6b"], exceptions := [], temporal := [] }

theorem shardTransport2137 :
    readRule rule = ("O", "secretary",
      "accept", "data",
      ["adjunct_clinical_investigations_conducted_outside_of_the_united_states_including_the_european_union", "condition_applicant_demonstrates_thatm_such_data_arem_adequate_under_applicable_standards", "condition_applicant_demonstrates_thatm_such_data_arem_adequate_under_fccdd3c3", "locative_united_states", "recipient_support_approval_licensure_alt_clearance_of_the_drug_biological_product_alt_device", "scope_a", "unclassified_prefix_in_general_in_determining_whether_toward_approve_license_ac389a6b"], [],
      []) := rfl

#print axioms shardTransport2137
end cc147a7d7

-- Original draft: clause:sha256:f55b382cbfe1165f62597f7535e280bbf4d5abf6a6a546dab538894f3211d88a
-- 21 U.S.C. § 360bbb-8b (kernel_status=pass)
namespace ccdf6d2bf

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_sponsor_cond_the_secretary_finds", action := "provide", object := "written_notice", conditions := ["actor_qualifier_including_in_the_european_union_arem_inadequate", "adjunct_approval_clearance_alt_licensure_of_a_drug_biological_product_alt_device_pursuant", "adjunct_clinical_investigations_conducted_outside_the_united_states", "condition_secretary_finds_under_subsection_a_thatm_the_data_f9771ab9", "cross_reference_a_thatm_the_data", "purpose_purpose_of_making_a_determination", "purpose_such_finding", "recipient_application_submitted_under_this_subchapter_the_secretary", "recipient_sponsor_of_the_application_of_such_finding_plus_include_the_rationale", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2138 :
    readRule rule = ("O", "notice_toward_sponsor_cond_the_secretary_finds",
      "provide", "written_notice",
      ["actor_qualifier_including_in_the_european_union_arem_inadequate", "adjunct_approval_clearance_alt_licensure_of_a_drug_biological_product_alt_device_pursuant", "adjunct_clinical_investigations_conducted_outside_the_united_states", "condition_secretary_finds_under_subsection_a_thatm_the_data_f9771ab9", "cross_reference_a_thatm_the_data", "purpose_purpose_of_making_a_determination", "purpose_such_finding", "recipient_application_submitted_under_this_subchapter_the_secretary", "recipient_sponsor_of_the_application_of_such_finding_plus_include_the_rationale", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2138
end ccdf6d2bf

-- Registration of usc:us:21:360bbb-8b is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360bbb8b
