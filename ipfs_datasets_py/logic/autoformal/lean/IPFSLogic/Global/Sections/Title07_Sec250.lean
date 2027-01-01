-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec250
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19f02301b7c5680ef0ec32fbb841a0894465f2e2e2e740daf1664c8cce1dd30d
-- 7 U.S.C. § 250 (kernel_status=pass)
namespace c5341c71d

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

def rule : CanonicalRule := { modality := "O", actor := "warehouse_operator", action := "issue", object := "receipt", conditions := ["manner_secretary", "recipient_depositor_asm_prescribed", "scope_a", "unclassified_prefix_in_general_at_the_request_of_the_depositor_c1ab589c"], exceptions := [], temporal := [] }

theorem shardTransport5169 :
    readRule rule = ("O", "warehouse_operator",
      "issue", "receipt",
      ["manner_secretary", "recipient_depositor_asm_prescribed", "scope_a", "unclassified_prefix_in_general_at_the_request_of_the_depositor_c1ab589c"], [],
      []) := rfl

#print axioms shardTransport5169
end c5341c71d

-- Original draft: clause:sha256:3181cda2135d165c0663bfbb0af8acc76a65079bcb93e4d6e30cf7c5ab5a7edc
-- 7 U.S.C. § 250 (kernel_status=pass)
namespace c6643fbbf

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

def rule : CanonicalRule := { modality := "P", actor := "electronic_receipts_plus_electronic_documents_exceptm_asm_provided", action := "promulgate", object := "regulations", conditions := ["locative_general_the_secretary", "locative_in", "manner_this_subsection", "object_qualifier_thatm_authorize_the_issuance_recording_plus_transfer_of_4531e82a", "scope_e"], exceptions := ["exception_any_other_provision_of_federal_alt_state_law_1"], temporal := [] }

theorem shardTransport5172 :
    readRule rule = ("P", "electronic_receipts_plus_electronic_documents_exceptm_asm_provided",
      "promulgate", "regulations",
      ["locative_general_the_secretary", "locative_in", "manner_this_subsection", "object_qualifier_thatm_authorize_the_issuance_recording_plus_transfer_of_4531e82a", "scope_e"], ["exception_any_other_provision_of_federal_alt_state_law_1"],
      []) := rfl

#print axioms shardTransport5172
end c6643fbbf

-- Original draft: clause:sha256:3e05d7ac0aad7b8b5e4c8a58252537bd0ed387cfe5ee2fdf3150e03446976b73
-- 7 U.S.C. § 250 (kernel_status=pass)
namespace c99521b23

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

def rule : CanonicalRule := { modality := "F", actor := "electronic_receipt_required_a_person", action := "be_required", object := "required", conditions := ["adjunct_respect", "locative_electronic_form_a_receipt_alt_document", "recipient_agricultural_product", "recipient_issue", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5175 :
    readRule rule = ("F", "electronic_receipt_required_a_person",
      "be_required", "required",
      ["adjunct_respect", "locative_electronic_form_a_receipt_alt_document", "recipient_agricultural_product", "recipient_issue", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5175
end c99521b23

-- Original draft: clause:sha256:676bebee929c985c544b8233a50d48371ed7d5656b3d8d8f469c56afb8fb9ce5
-- 7 U.S.C. § 250 (kernel_status=pass)
namespace c86a94c6b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Application to State-licensed warehouse operators This subsection", verb := "shall not apply", complement := "to a warehouse operator that is licensed under State law to store agricultural commodities in a warehouse in the State if the warehouse operator elects— (A) not to issue electronic receipts authorized under this subsection; or (B) to issue electronic receipts authorized under State law", scope := ["(8)"], crossRefs := ["this subsection"] }

theorem shardTransport5176 :
    readConstitutive rule = ("Application to State-licensed warehouse operators This subsection", "shall not apply", "to a warehouse operator that is licensed under State law to store agricultural commodities in a warehouse in the State if the warehouse operator elects— (A) not to issue electronic receipts authorized under this subsection; or (B) to issue electronic receipts authorized under State law", ["(8)"], ["this subsection"]) := rfl

#print axioms shardTransport5176
end c86a94c6b

-- Original draft: clause:sha256:75031d2704a37de6b038ede0f04f2b812eae2efeef03502313cfdc6765d498f8
-- 7 U.S.C. § 250 (kernel_status=pass)
namespace c9a338589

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

def rule : CanonicalRule := { modality := "F", actor := "actual_storage_required_a_receipt", action := "be_issued", object := "issued", conditions := ["cross_reference_this_section", "purpose_agricultural_product", "scope_b"], exceptions := ["exception_agricultural_product_ism_actually_stored_in_the_warehouse_63c9a7a1"], temporal := [] }

theorem shardTransport5170 :
    readRule rule = ("F", "actual_storage_required_a_receipt",
      "be_issued", "issued",
      ["cross_reference_this_section", "purpose_agricultural_product", "scope_b"], ["exception_agricultural_product_ism_actually_stored_in_the_warehouse_63c9a7a1"],
      []) := rfl

#print axioms shardTransport5170
end c9a338589

-- Original draft: clause:sha256:78a6e5189458e4850e6d9b8ec2b0d201a6d90885c644f9af26f32523ab38b273
-- 7 U.S.C. § 250 (kernel_status=pass)
namespace c92e37e99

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

def rule : CanonicalRule := { modality := "F", actor := "nondiscrimination_an_electronic_receipt_issued_alt_other_electronic_document_transferred", action := "be_denied", object := "legal_effect_validity_alt_enforceability", conditions := ["adjunct_ground_thatm_the_information_ism_generated_sent_received_alt_stored", "manner_electronic_alt_similar_means", "manner_this_chapter", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5173 :
    readRule rule = ("F", "nondiscrimination_an_electronic_receipt_issued_alt_other_electronic_document_transferred",
      "be_denied", "legal_effect_validity_alt_enforceability",
      ["adjunct_ground_thatm_the_information_ism_generated_sent_received_alt_stored", "manner_electronic_alt_similar_means", "manner_this_chapter", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5173
end c92e37e99

-- Original draft: clause:sha256:a8ab7543a3ee60407c173b6d52bb9becd0f634e4e9406a4f30c0fe9ec579680d
-- 7 U.S.C. § 250 (kernel_status=pass)
namespace cf874ed2c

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

def rule : CanonicalRule := { modality := "O", actor := "security_interests_cond_more_thanm_one_security_interest_exists", action := "be_determined", object := "determined", conditions := ["actor_qualifier_thatm_ism_the_subject_of_an_electronic_receipt_b6b216b7", "condition_more_thanm_one_security_interest_exists", "cross_reference_this_chapter", "locative_agricultural_product", "locative_agricultural_product_thatm_ism_the_subject_of_an_a7ee69bd", "manner_applicable_federal_alt_state_law", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5174 :
    readRule rule = ("O", "security_interests_cond_more_thanm_one_security_interest_exists",
      "be_determined", "determined",
      ["actor_qualifier_thatm_ism_the_subject_of_an_electronic_receipt_b6b216b7", "condition_more_thanm_one_security_interest_exists", "cross_reference_this_chapter", "locative_agricultural_product", "locative_agricultural_product_thatm_ism_the_subject_of_an_a7ee69bd", "manner_applicable_federal_alt_state_law", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5174
end cf874ed2c

-- Original draft: clause:sha256:ff487a91a8de73bc414ce52494653362dc997aa8396abcbc1abd43993eebd330
-- 7 U.S.C. § 250 (kernel_status=pass)
namespace c2bbe0fc2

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_additional_receipts_alt_other_documents_1_receipts_while_a_receipt", action := "be_issued", object := "issued", conditions := ["actor_qualifier_issued_under_this_chapter_ism_outstanding_plus_uncanceled_8ef5a3fc", "manner_outstanding_receipt", "manner_secretary", "object_qualifier_of_the_same_agricultural_product_represented", "purpose_same_agricultural_product_alt_any_portion", "scope_d"], exceptions := ["exception_asm_authorized"], temporal := [] }

theorem shardTransport5171 :
    readRule rule = ("F", "prohibition_on_additional_receipts_alt_other_documents_1_receipts_while_a_receipt",
      "be_issued", "issued",
      ["actor_qualifier_issued_under_this_chapter_ism_outstanding_plus_uncanceled_8ef5a3fc", "manner_outstanding_receipt", "manner_secretary", "object_qualifier_of_the_same_agricultural_product_represented", "purpose_same_agricultural_product_alt_any_portion", "scope_d"], ["exception_asm_authorized"],
      []) := rfl

#print axioms shardTransport5171
end c2bbe0fc2

-- Registration of usc:us:7:250 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec250
