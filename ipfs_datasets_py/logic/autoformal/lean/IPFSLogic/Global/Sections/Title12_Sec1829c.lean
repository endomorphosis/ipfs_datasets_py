-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1829c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26c4528b4c4bc48bab68e0a133248fb82ed68e3b7475eb881f7da451e721e325
-- 12 U.S.C. § 1829c (kernel_status=pass)
namespace c6438779c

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

def rule : ConstitutiveRule := { preamble := "Disclosure of personal information Nothing in this section", verb := "shall be construed", complement := "to amend, modify, or otherwise affect any State or Federal law that governs a financial institution’s disclosure and security of personal information that is not publicly available", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport3386 :
    readConstitutive rule = ("Disclosure of personal information Nothing in this section", "shall be construed", "to amend, modify, or otherwise affect any State or Federal law that governs a financial institution’s disclosure and security of personal information that is not publicly available", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport3386
end c6438779c

-- Original draft: clause:sha256:3e5e0ef205a6e9c2d993eea623e005559fca502ee42e7bab04950417194b7fcd
-- 12 U.S.C. § 1829c (kernel_status=pass)
namespace cce5b7de7

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Deletion of image A financial institution that makes a copy or receives an image of a driver’s license or personal identification card of an individual in accordance with paragraphs (1) and (2)", verb := "shall, after using the image for the purposes described in paragraph (2), permanently delete", items := ["(A) any image of the driver’s license or personal identification card, as applicable", "(B) any copy of any such image"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3385 :
    readEnumerated rule = ("Deletion of image A financial institution that makes a copy or receives an image of a driver’s license or personal identification card of an individual in accordance with paragraphs (1) and (2)", "shall, after using the image for the purposes described in paragraph (2), permanently delete", ["(A) any image of the driver’s license or personal identification card, as applicable", "(B) any copy of any such image"], ["(3)"], []) := rfl

#print axioms shardTransport3385
end cce5b7de7

-- Original draft: clause:sha256:932836ad41d9a8d96b89676549a0616143bb16b2b64c5eee4a69cb0dbe71759d
-- 12 U.S.C. § 1829c (kernel_status=pass)
namespace c0729a780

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "record", object := "personal_information", conditions := ["actor_qualifier_of_a_driver_s_license_alt_personal_identification_card_1", "adjunct_alt_make_a_copy_alt_receive_an_image_b8bcecc0", "adjunct_financial_institution", "adjunct_financial_institution_alt_obtain_a_financial_product_alt_service", "adjunct_financial_institution_the_financial_institution", "adjunct_online_service", "adjunct_plus_store_alt_retain_such_information", "adjunct_scan_of_the_driver_s_license_alt_personal_c954fcfa", "condition_individual_initiates_a_request", "locative_any_electronic_format", "locative_general", "locative_paragraph_2", "purpose_purposes_described", "recipient_open_an_account", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3383 :
    readRule rule = ("P", "use",
      "record", "personal_information",
      ["actor_qualifier_of_a_driver_s_license_alt_personal_identification_card_1", "adjunct_alt_make_a_copy_alt_receive_an_image_b8bcecc0", "adjunct_financial_institution", "adjunct_financial_institution_alt_obtain_a_financial_product_alt_service", "adjunct_financial_institution_the_financial_institution", "adjunct_online_service", "adjunct_plus_store_alt_retain_such_information", "adjunct_scan_of_the_driver_s_license_alt_personal_c954fcfa", "condition_individual_initiates_a_request", "locative_any_electronic_format", "locative_general", "locative_paragraph_2", "purpose_purposes_described", "recipient_open_an_account", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3383
end c0729a780

-- Original draft: clause:sha256:b15f0ee594b1981bc1b209209fd12fa3bac28b3a326659bf48012ec1e0eb30d9
-- 12 U.S.C. § 1829c (kernel_status=pass)
namespace cfa622bce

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

def rule : CanonicalRule := { modality := "O", actor := "relation_toward_state_law_the_provisions", action := "preempt", object := "plus_supersede_any_state_law", conditions := ["actor_qualifier_of_this_section", "adjunct_provision_of_this_section_but_only", "object_qualifier_thatm_conflicts", "recipient_extent_of_such_conflict", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3387 :
    readRule rule = ("O", "relation_toward_state_law_the_provisions",
      "preempt", "plus_supersede_any_state_law",
      ["actor_qualifier_of_this_section", "adjunct_provision_of_this_section_but_only", "object_qualifier_thatm_conflicts", "recipient_extent_of_such_conflict", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3387
end cfa622bce

-- Original draft: clause:sha256:b41a0b0f18bc4077f1f0fec3416b77e8b78545d3e19b51a43f4333ddbd0c9e12
-- 12 U.S.C. § 1829c (kernel_status=pass)
namespace c21e5860e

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

def rule : CanonicalRule := { modality := "P", actor := "uses", action := "use", object := "information_obtained_under_paragraph_1_a", conditions := ["actor_qualifier_of_information_exceptm_asm_required_toward_comply_with_19c9ddf8", "adjunct_legal_requirement", "adjunct_opening_an_account_alt_obtaining_a_financial_product_alt_service", "condition_only", "locative_connection", "recipient_comply", "recipient_record_retain_alt_transmit_the_personal_information", "recipient_verify_the_authenticity_of_the_driver_s_license_718b3819", "recipient_verify_the_identity_of_the_individual_plus_c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3384 :
    readRule rule = ("P", "uses",
      "use", "information_obtained_under_paragraph_1_a",
      ["actor_qualifier_of_information_exceptm_asm_required_toward_comply_with_19c9ddf8", "adjunct_legal_requirement", "adjunct_opening_an_account_alt_obtaining_a_financial_product_alt_service", "condition_only", "locative_connection", "recipient_comply", "recipient_record_retain_alt_transmit_the_personal_information", "recipient_verify_the_authenticity_of_the_driver_s_license_718b3819", "recipient_verify_the_identity_of_the_individual_plus_c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3384
end c21e5860e

-- Registration of usc:us:12:1829c is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1829c
