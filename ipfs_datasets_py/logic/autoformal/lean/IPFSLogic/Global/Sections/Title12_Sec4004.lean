-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a5f72e0df92b0a6817835e58e0b329eb97d5b7e6e5caa3e4349ec1c744d314
-- 12 U.S.C. § 4004 (kernel_status=pass)
namespace c232e6641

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

def rule : CanonicalRule := { modality := "O", actor := "model_disclosure_forms_1_prepared_by_board_plus_bureau_the_board_jointly_with_the_director", action := "publish", object := "model_disclosure_forms_plus_clauses", conditions := ["actor_qualifier_of_the_bureau_of_consumer_financial_protection", "adjunct_disclosure_requirements_of_this_section_plus", "manner_utilizing_readily_understandable_language", "purpose_common_transactions", "recipient_aid_customers", "recipient_facilitate_compliance", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5747 :
    readRule rule = ("O", "model_disclosure_forms_1_prepared_by_board_plus_bureau_the_board_jointly_with_the_director",
      "publish", "model_disclosure_forms_plus_clauses",
      ["actor_qualifier_of_the_bureau_of_consumer_financial_protection", "adjunct_disclosure_requirements_of_this_section_plus", "manner_utilizing_readily_understandable_language", "purpose_common_transactions", "recipient_aid_customers", "recipient_facilitate_compliance", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5747
end c232e6641

-- Original draft: clause:sha256:1a4c6952aa009388a67a7917692b99de9b3c32ebc43e92205ed7261c0d6111ed
-- 12 U.S.C. § 4004 (kernel_status=pass)
namespace c5dcd4f66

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

def rule : CanonicalRule := { modality := "O", actor := "preprinted_deposit_slips_all_preprinted_deposit_slips", action := "contain", object := "summary_notice", conditions := ["actor_qualifier_thatm_a_depository_institution_furnishes_toward_its_customers", "adjunct_director_of_the_bureau_of_consumer_financial_protection", "locative_regulations_thatm_deposited_items_maym_non_be_available", "manner_board_jointly", "object_qualifier_asm_prescribed", "purpose_immediate_withdrawal", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5744 :
    readRule rule = ("O", "preprinted_deposit_slips_all_preprinted_deposit_slips",
      "contain", "summary_notice",
      ["actor_qualifier_thatm_a_depository_institution_furnishes_toward_its_customers", "adjunct_director_of_the_bureau_of_consumer_financial_protection", "locative_regulations_thatm_deposited_items_maym_non_be_available", "manner_board_jointly", "object_qualifier_asm_prescribed", "purpose_immediate_withdrawal", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5744
end c5dcd4f66

-- Original draft: clause:sha256:2ce20a88667211ea1c4f89649686a733f3bc56c2c04ff5dc89c8525e573bb462
-- 12 U.S.C. § 4004 (kernel_status=pass)
namespace ca6bd0fa2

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

def rule : ConstitutiveRule := { preamble := "Use of forms to achieve compliance A depository institution", verb := "shall be deemed", complement := "to be in compliance with the requirements of this section if such institution— (A) uses any appropriate model form or clause as published by the Board, jointly with the Director of the Bureau of Consumer Financial Protection,, or (B) uses any such model form or clause and changes such form or clause by— (i) deleting any information which is not required by this chapter; or (ii) rearranging the format", scope := ["(2)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport5748 :
    readConstitutive rule = ("Use of forms to achieve compliance A depository institution", "shall be deemed", "to be in compliance with the requirements of this section if such institution— (A) uses any appropriate model form or clause as published by the Board, jointly with the Director of the Bureau of Consumer Financial Protection,, or (B) uses any such model form or clause and changes such form or clause by— (i) deleting any information which is not required by this chapter; or (ii) rearranging the format", ["(2)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport5748
end ca6bd0fa2

-- Original draft: clause:sha256:b56ed3b92c873b4b630d8381bbb250b401c5fa19ccdcf41f6a3f0f64fe3879c2
-- 12 U.S.C. § 4004 (kernel_status=pass)
namespace ce7eb0eb0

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

def rule : CanonicalRule := { modality := "O", actor := "posting", action := "post", object := "in_a_conspicuous_place", conditions := ["actor_qualifier_e019610aae32", "condition_eb1b0d59166d", "locative_9f415a62cd68", "locative_c500fb3ed98a", "manner_3bfde4df74f6", "manner_6d706cc9a54a", "recipient_4474ecc5aeb1", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport5745 :
    readRule rule = ("O", "posting",
      "post", "in_a_conspicuous_place",
      ["actor_qualifier_e019610aae32", "condition_eb1b0d59166d", "locative_9f415a62cd68", "locative_c500fb3ed98a", "manner_3bfde4df74f6", "manner_6d706cc9a54a", "recipient_4474ecc5aeb1", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport5745
end ce7eb0eb0

-- Original draft: clause:sha256:e8f160c47c6a857bf39cd0df445a9779e76ed1d6698c6e6d1c7b0e7a208699a6
-- 12 U.S.C. § 4004 (kernel_status=pass)
namespace c82e1cb6a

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_comment_model_disclosure_forms_plus_clauses", action := "be_adopted", object := "adopted", conditions := ["adjunct_director_of_the_bureau_of_consumer_financial_protection_only", "locative_federal_register_plus_an_opportunity", "manner_board_jointly", "manner_in_accordance_with", "purpose_public_comment", "scope_4"], exceptions := [], temporal := ["after_notice_duly_given"] }

theorem shardTransport5749 :
    readRule rule = ("O", "notice_plus_comment_model_disclosure_forms_plus_clauses",
      "be_adopted", "adopted",
      ["adjunct_director_of_the_bureau_of_consumer_financial_protection_only", "locative_federal_register_plus_an_opportunity", "manner_board_jointly", "manner_in_accordance_with", "purpose_public_comment", "scope_4"], [],
      ["after_notice_duly_given"]) := rfl

#print axioms shardTransport5749
end c82e1cb6a

-- Original draft: clause:sha256:f943057ea0ad0e89f89e6b7720afe944d8d8e7c843b5f2d7f927cab2f975dfb5
-- 12 U.S.C. § 4004 (kernel_status=pass)
namespace c2d90ac3b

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "contain", object := "written_description_of_the_time_at", conditions := ["actor_qualifier_described_in_begins_the_accrual_of_interest_alt_ff6d2649", "actor_qualifier_including_cash_deposited_in_an_interest_bearing_account_026d0d9f", "actor_qualifier_of_interest_payment_policy_cond_a_depository_institution", "adjunct_respect", "adjunct_such_funds", "condition_depository_institution_described", "locative_begins_the_accrual_of_interest_alt_dividends_at_d071d302", "locative_in", "object_qualifier_whichm_such_depository_institution_begins", "recipient_accrue_interest_alt_dividends", "recipient_all_funds", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5746 :
    readRule rule = ("O", "notice",
      "contain", "written_description_of_the_time_at",
      ["actor_qualifier_described_in_begins_the_accrual_of_interest_alt_ff6d2649", "actor_qualifier_including_cash_deposited_in_an_interest_bearing_account_026d0d9f", "actor_qualifier_of_interest_payment_policy_cond_a_depository_institution", "adjunct_respect", "adjunct_such_funds", "condition_depository_institution_described", "locative_begins_the_accrual_of_interest_alt_dividends_at_d071d302", "locative_in", "object_qualifier_whichm_such_depository_institution_begins", "recipient_accrue_interest_alt_dividends", "recipient_all_funds", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5746
end c2d90ac3b

-- Registration of usc:us:12:4004 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4004
