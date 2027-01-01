-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01e3307dacbc6a0d7c59217b003a72f377a163ebe9fce2593439ff2b294cbdfc
-- 11 U.S.C. § 1232 (kernel_status=pass)
namespace cb638d822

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

def rule : CanonicalRule := { modality := "P", actor := "governmental_unit", action := "file", object := "proof_of_claim", conditions := ["adjunct_whichm_such_notice_wasm_served", "condition_cond_notice_of_a_claim_hasm_beenm_served_716bbd3b", "scope_3"], exceptions := [], temporal := ["after_the_date", "within_180_days"] }

theorem shardTransport307 :
    readRule rule = ("P", "governmental_unit",
      "file", "proof_of_claim",
      ["adjunct_whichm_such_notice_wasm_served", "condition_cond_notice_of_a_claim_hasm_beenm_served_716bbd3b", "scope_3"], [],
      ["after_the_date", "within_180_days"]) := rfl

#print axioms shardTransport307
end cb638d822

-- Original draft: clause:sha256:0200a693dc8aea9945e7e0639ee190a9146433a8d1a6334d527cf8a64dc4973a
-- 11 U.S.C. § 1232 (kernel_status=pass)
namespace c1eccbcae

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

def rule : CanonicalRule := { modality := "P", actor := "debtor_alt_trustee", action := "file", object := "proof_of_the_claim", conditions := ["adjunct_notice_served_under_paragraph_2", "condition_cond_the_governmental_unit_hasm_non_filed_a_ecce4c92", "object_qualifier_thatm_ism_consistent"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("P", "debtor_alt_trustee",
      "file", "proof_of_the_claim",
      ["adjunct_notice_served_under_paragraph_2", "condition_cond_the_governmental_unit_hasm_non_filed_a_ecce4c92", "object_qualifier_thatm_ism_consistent"], [],
      []) := rfl

#print axioms shardTransport308
end c1eccbcae

-- Original draft: clause:sha256:0eecc24d52e7b0fc0ddf5009d9dda162e1ca32677d1a7e0d54db9dfdee99d82b
-- 11 U.S.C. § 1232 (kernel_status=pass)
namespace ca87ab47c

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

def rule : CanonicalRule := { modality := "F", actor := "governmental_unit", action := "amend", object := "proof_of_claim", conditions := ["condition_cond_a_proof_of_claim_ism_filed_by_0b90a6f4"], exceptions := [], temporal := [] }

theorem shardTransport309 :
    readRule rule = ("F", "governmental_unit",
      "amend", "proof_of_claim",
      ["condition_cond_a_proof_of_claim_ism_filed_by_0b90a6f4"], [],
      []) := rfl

#print axioms shardTransport309
end ca87ab47c

-- Original draft: clause:sha256:2a75bbc9bdc8cb646317a170959d271bc26822426073797e4627edff31dfa652
-- 11 U.S.C. § 1232 (kernel_status=pass)
namespace c61bb9f1e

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "state", object := "debtor", conditions := ["actor_qualifier_under_this_paragraph", "cross_reference_plus_include_a_copy_of_the_filed_tax_6916dc97", "cross_reference_this_chapter", "locative_whichm_the_case", "object_qualifier_hasm_filed_a_petition"], exceptions := [], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("O", "notice",
      "state", "debtor",
      ["actor_qualifier_under_this_paragraph", "cross_reference_plus_include_a_copy_of_the_filed_tax_6916dc97", "cross_reference_this_chapter", "locative_whichm_the_case", "object_qualifier_hasm_filed_a_petition"], [],
      []) := rfl

#print axioms shardTransport306
end c61bb9f1e

-- Original draft: clause:sha256:2df2bf6e6924c67e873f813d5e7df55391fa1c0136b17722bdfd4100973e8e68
-- 11 U.S.C. § 1232 (kernel_status=pass)
namespace cf502457e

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

def rule : CanonicalRule := { modality := "O", actor := "debtor", action := "serve", object := "notice_of_the_claim", conditions := ["adjunct_governmental_unit_charged", "adjunct_responsibility", "condition_cond_a_debtor_files_a_tax_return", "condition_debtor_files_a_tax_return_later_the_filing_6093c96b", "locative_manner_designated", "locative_section_505_b_1", "locative_subsection_a_arises_plus_the_claim_relates", "locative_whichm_a_claim_described", "purpose_collection_of_the_tax_at_the_address_plus", "purpose_period", "recipient_tax_return", "scope_2"], exceptions := [], temporal := ["after_the_filing_of_the_petition"] }

theorem shardTransport305 :
    readRule rule = ("O", "debtor",
      "serve", "notice_of_the_claim",
      ["adjunct_governmental_unit_charged", "adjunct_responsibility", "condition_cond_a_debtor_files_a_tax_return", "condition_debtor_files_a_tax_return_later_the_filing_6093c96b", "locative_manner_designated", "locative_section_505_b_1", "locative_subsection_a_arises_plus_the_claim_relates", "locative_whichm_a_claim_described", "purpose_collection_of_the_tax_at_the_address_plus", "purpose_period", "recipient_tax_return", "scope_2"], [],
      ["after_the_filing_of_the_petition"]) := rfl

#print axioms shardTransport305
end cf502457e

-- Original draft: clause:sha256:6aaa6845f84ab8a0ab480163c8b9fd8d32353c51cacd0b9330a3f4052b276f01
-- 11 U.S.C. § 1232 (kernel_status=pass)
namespace c56b1df06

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

def rule : ConstitutiveRule := { preamble := "Any unsecured claim of a governmental unit against the debtor or the estate that arises before the filing of the petition, or that arises after the filing of the petition and before the debtor’s discharge under section 1228, as a result of the sale, transfer, exchange, or other disposition of any property used in the debtor’s farming operation— (1)", verb := "shall be treated", complement := "as an unsecured claim arising before the date on which the petition is filed; (2) shall not be entitled to priority under section 507; (3) shall be provided for under a plan; and (4) shall be discharged in accordance with section 1228", scope := ["(a)"], crossRefs := ["section 1228", "section 507"] }

theorem shardTransport302 :
    readConstitutive rule = ("Any unsecured claim of a governmental unit against the debtor or the estate that arises before the filing of the petition, or that arises after the filing of the petition and before the debtor’s discharge under section 1228, as a result of the sale, transfer, exchange, or other disposition of any property used in the debtor’s farming operation— (1)", "shall be treated", "as an unsecured claim arising before the date on which the petition is filed; (2) shall not be entitled to priority under section 507; (3) shall be provided for under a plan; and (4) shall be discharged in accordance with section 1228", ["(a)"], ["section 1228", "section 507"]) := rfl

#print axioms shardTransport302
end c56b1df06

-- Original draft: clause:sha256:99c050e5b9347a3ce3b9cf0a1d1a643868853828c71cf5746f31a1098a380290
-- 11 U.S.C. § 1232 (kernel_status=pass)
namespace c0e2f238e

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

def rule : CanonicalRule := { modality := "P", actor := "governmental_unit", action := "file", object := "proof_of_claim", conditions := ["adjunct_whichm_the_petition_ism_filed", "locative_subsection_a_thatm_arises", "purpose_claim_described", "scope_1", "scope_d"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport304 :
    readRule rule = ("P", "governmental_unit",
      "file", "proof_of_claim",
      ["adjunct_whichm_the_petition_ism_filed", "locative_subsection_a_thatm_arises", "purpose_claim_described", "scope_1", "scope_d"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport304
end c0e2f238e

-- Original draft: clause:sha256:d1e8add4a16214b3f1b90ed7514d1129606f80d4f8e8c75f2373c3e19d0f51e9
-- 11 U.S.C. § 1232 (kernel_status=pass)
namespace c3dd8f460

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "amount", conditions := ["actor_qualifier_thatm_wouldm_be_paid_on_such_claim_cond_3d834472", "adjunct_whichm_the_petition_wasm_filed_plus_werem_non_entitled", "condition_claim_werem_an_unsecured_claim_arising", "condition_estate_of_the_debtor_werem_liquidated_in_a_3a0b63cf", "cross_reference_section_507", "locative_chapter_7_case", "manner_estate", "object_qualifier_thatm_wouldm_be_paid", "recipient_priority", "scope_b", "scope_for_purposes_of_applying_sections_1225_a_4_04ac0c81"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport303 :
    readRule rule = ("O", "amount",
      "be_the", "amount",
      ["actor_qualifier_thatm_wouldm_be_paid_on_such_claim_cond_3d834472", "adjunct_whichm_the_petition_wasm_filed_plus_werem_non_entitled", "condition_claim_werem_an_unsecured_claim_arising", "condition_estate_of_the_debtor_werem_liquidated_in_a_3a0b63cf", "cross_reference_section_507", "locative_chapter_7_case", "manner_estate", "object_qualifier_thatm_wouldm_be_paid", "recipient_priority", "scope_b", "scope_for_purposes_of_applying_sections_1225_a_4_04ac0c81"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport303
end c3dd8f460

-- Registration of usc:us:11:1232 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1232
