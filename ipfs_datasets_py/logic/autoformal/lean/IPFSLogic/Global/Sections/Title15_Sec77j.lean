-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:436edd3809bcbaa710a544977f351e16afa64a32553e4fb35123a5106c99c20c
-- 15 U.S.C. § 77j (kernel_status=pass)
namespace c49427ba2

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "vacate", object := "alt_modify_the_order_at_any_time", conditions := ["condition_such_prospectus_hasm_beenm_filed_alt_amended", "condition_such_prospectus_hasm_beenm_filed_alt_amended_in_accordance_with_such_order", "manner_such_order", "purpose_good_cause_alt"], exceptions := [], temporal := [] }

theorem shardTransport8306 :
    readRule rule = ("O", "commission",
      "vacate", "alt_modify_the_order_at_any_time",
      ["condition_such_prospectus_hasm_beenm_filed_alt_amended", "condition_such_prospectus_hasm_beenm_filed_alt_amended_in_accordance_with_such_order", "manner_such_order", "purpose_good_cause_alt"], [],
      []) := rfl

#print axioms shardTransport8306
end c49427ba2

-- Original draft: clause:sha256:4b7d6894d819951f9f22d4199a821a3871d59b45fcdad1dffd1d969dc586d3b5
-- 15 U.S.C. § 77j (kernel_status=pass)
namespace c0c711165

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "give", object := "notice_of_the_issuance_of_such_order_plus_opportunity", conditions := ["condition_upon_issuance_of_an_order_under_this_subsection", "manner_personal_service_alt_the_sending_of_confirmed_telegraphic_notice", "purpose_hearing"], exceptions := [], temporal := [] }

theorem shardTransport8305 :
    readRule rule = ("O", "commission",
      "give", "notice_of_the_issuance_of_such_order_plus_opportunity",
      ["condition_upon_issuance_of_an_order_under_this_subsection", "manner_personal_service_alt_the_sending_of_confirmed_telegraphic_notice", "purpose_hearing"], [],
      []) := rfl

#print axioms shardTransport8305
end c0c711165

-- Original draft: clause:sha256:8c969332107154f9c0f1e3769faaa2497d78bdb8448ab2c4c79fb2e6b2c8e0c4
-- 15 U.S.C. § 77j (kernel_status=pass)
namespace c7704a960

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_placed", object := "in_a_conspicuous_part_of_the_prospectus_plus", conditions := ["condition_written", "locative_body_of_the_prospectus", "locative_conspicuous_part_of_prospectus_the_statements_alt_information_required", "locative_prospectus", "locative_type_asm_large_asm_thatm_used_generally", "manner_alt_under_authority_of_subsections_a_b_c_alt_d", "manner_rules_alt_regulations", "recipient_be_included", "scope_e"], exceptions := ["exception_asm_otherwisem_permitted"], temporal := [] }

theorem shardTransport8307 :
    readRule rule = ("O", "information",
      "be_placed", "in_a_conspicuous_part_of_the_prospectus_plus",
      ["condition_written", "locative_body_of_the_prospectus", "locative_conspicuous_part_of_prospectus_the_statements_alt_information_required", "locative_prospectus", "locative_type_asm_large_asm_thatm_used_generally", "manner_alt_under_authority_of_subsections_a_b_c_alt_d", "manner_rules_alt_regulations", "recipient_be_included", "scope_e"], ["exception_asm_otherwisem_permitted"],
      []) := rfl

#print axioms shardTransport8307
end c7704a960

-- Original draft: clause:sha256:979dc47bd1cb60d82a79b58c6c6f0177e41c9c2117cc4c4c2a2250808caa1f81
-- 15 U.S.C. § 77j (kernel_status=pass)
namespace caec33cb4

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "at", object := "any_time_issue_an_order_preventing_alt_suspending_the_use", conditions := ["condition_237dcb8d7e42", "condition_5f48b2a4f606", "condition_dd4f0969cc6d", "condition_ef10c4d80456", "cross_reference_f3f8b6b0bd61", "locative_40ca06fa88a5", "object_qualifier_273d8ceb589b", "recipient_5f5ad4237a25", "recipient_69a17ef3c760", "recipient_89f2e6637606", "recipient_bade556707fd", "recipient_bd2c09ba5113", "recipient_dc4a32be8877"], exceptions := [], temporal := [] }

theorem shardTransport8304 :
    readRule rule = ("P", "commission",
      "at", "any_time_issue_an_order_preventing_alt_suspending_the_use",
      ["condition_237dcb8d7e42", "condition_5f48b2a4f606", "condition_dd4f0969cc6d", "condition_ef10c4d80456", "cross_reference_f3f8b6b0bd61", "locative_40ca06fa88a5", "object_qualifier_273d8ceb589b", "recipient_5f5ad4237a25", "recipient_69a17ef3c760", "recipient_89f2e6637606", "recipient_bade556707fd", "recipient_bd2c09ba5113", "recipient_dc4a32be8877"], [],
      []) := rfl

#print axioms shardTransport8304
end caec33cb4

-- Original draft: clause:sha256:9c0d017f08d23fe7b712660f6a0f636ca7cea602b7c0417327954a1771a166bc
-- 15 U.S.C. § 77j (kernel_status=pass)
namespace c23a3c5e0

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

def rule : CanonicalRule := { modality := "O", actor := "summarizations_plus_omissions_allowed_by_rules_plus_regulations", action := "by", object := "rules_alt_regulations_deemed_necessary_alt_appropriate", conditions := ["locative_addition", "locative_part_alt_summarizes_information", "locative_prospectus_specified", "locative_public_interest_alt", "locative_subsection_a", "locative_subsection_a_the_commission", "purpose_protection_of_investors_permit_the_use_of_a_prospectus", "purpose_purposes_of_subsection_b_1_of_whichm_omits", "recipient_prospectus_permitted_alt_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8303 :
    readRule rule = ("O", "summarizations_plus_omissions_allowed_by_rules_plus_regulations",
      "by", "rules_alt_regulations_deemed_necessary_alt_appropriate",
      ["locative_addition", "locative_part_alt_summarizes_information", "locative_prospectus_specified", "locative_public_interest_alt", "locative_subsection_a", "locative_subsection_a_the_commission", "purpose_protection_of_investors_permit_the_use_of_a_prospectus", "purpose_purposes_of_subsection_b_1_of_whichm_omits", "recipient_prospectus_permitted_alt_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8303
end c23a3c5e0

-- Original draft: clause:sha256:f7e13361dcad88023e6c3c229b7a3624bdc7b316ba52f355d825d69a20777b8e
-- 15 U.S.C. § 77j (kernel_status=pass)
namespace cbac94cb1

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "by", object := "rules_plus_regulations_require_the_filing", conditions := ["adjunct_1e7d1d714157", "adjunct_268f7022d353", "locative_001c16677bdc"], exceptions := [], temporal := [] }

theorem shardTransport8308 :
    readRule rule = ("P", "commission",
      "by", "rules_plus_regulations_require_the_filing",
      ["adjunct_1e7d1d714157", "adjunct_268f7022d353", "locative_001c16677bdc"], [],
      []) := rfl

#print axioms shardTransport8308
end cbac94cb1

-- Registration of usc:us:15:77j is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77j
