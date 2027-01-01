-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:558448428de5f98f4b66a55c8a4798ccb08ef03254462e7955068d966830e32a
-- 46 U.S.C. § 7702 (kernel_status=pass)
namespace c30ac020e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "request", object := "holder", conditions := ["locative_national_driver_register_related", "locative_section_205_a_3_a_alt_b_of_thatm_act_committed", "manner_individual", "object_qualifier_of_a_license_certificate_of_registry_alt_merchant_mariner_s_document", "recipient_make_available", "recipient_offense_described", "recipient_secretary_under_all_information_contained", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2935 :
    readRule rule = ("O", "secretary",
      "request", "holder",
      ["locative_national_driver_register_related", "locative_section_205_a_3_a_alt_b_of_thatm_act_committed", "manner_individual", "object_qualifier_of_a_license_certificate_of_registry_alt_merchant_mariner_s_document", "recipient_make_available", "recipient_offense_described", "recipient_secretary_under_all_information_contained", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2935
end c30ac020e

-- Original draft: clause:sha256:628d65123cb33fd392dc287e73f305fa7200b17890a52a011b63088469934cf7
-- 46 U.S.C. § 7702 (kernel_status=pass)
namespace c7d9d83e2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "testing", conditions := ["locative_violation_of_law_alt_federal_regulation", "object_qualifier_of_the_holder_of_a_license_certificate_of_fe8e497f", "purpose_use_of_alcohol_plus_dangerous_drugs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2936 :
    readRule rule = ("O", "secretary",
      "require", "testing",
      ["locative_violation_of_law_alt_federal_regulation", "object_qualifier_of_the_holder_of_a_license_certificate_of_fe8e497f", "purpose_use_of_alcohol_plus_dangerous_drugs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2936
end c7d9d83e2

-- Original draft: clause:sha256:a599b796d0fbfdcf21662ea9fcf00f4384ec5897b6e2d08ee931238bb343c6b2
-- 46 U.S.C. § 7702 (kernel_status=pass)
namespace cdffdb307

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_hearing", action := "be_held", object := "inside_30_days", conditions := ["condition_cond_a_license_certificate_alt_document_ism_temporarily_suspended_under_this_section", "condition_license", "cross_reference_this_section", "scope_2", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := ["after_the_temporary_suspension"] }

theorem shardTransport2937 :
    readRule rule = ("O", "expedited_hearing",
      "be_held", "inside_30_days",
      ["condition_cond_a_license_certificate_alt_document_ism_temporarily_suspended_under_this_section", "condition_license", "cross_reference_this_section", "scope_2", "temporal_lexeme_inside_30_days"], [],
      ["after_the_temporary_suspension"]) := rfl

#print axioms shardTransport2937
end cdffdb307

-- Original draft: clause:sha256:cc826398df0818b2bef5239a158d83c5267a5dfcb85deea522c7493007d71641
-- 46 U.S.C. § 7702 (kernel_status=pass)
namespace cfd217476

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

def rule : CanonicalRule := { modality := "P", actor := "individual_whose_license_certificate", action := "appeal", object := "inside_30_days_the_suspension_alt_revocation", conditions := ["actor_qualifier_of_registry_alt_merchant_mariner_s_document_hasm_beenm_suspended_alt_revoked", "cross_reference_this_chapter", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2934 :
    readRule rule = ("P", "individual_whose_license_certificate",
      "appeal", "inside_30_days_the_suspension_alt_revocation",
      ["actor_qualifier_of_registry_alt_merchant_mariner_s_document_hasm_beenm_suspended_alt_revoked", "cross_reference_this_chapter", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2934
end cfd217476

-- Registration of usc:us:46:7702 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7702
