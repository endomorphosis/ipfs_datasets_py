-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1983a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:093bdccc5f4510ccfa282a51e075144a4799dccdd3e5bcaa0fc04298fbe06513
-- 7 U.S.C. § 1983a (kernel_status=pass)
namespace cf41defbc

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["seasoned direct loan borrower"], verb := "means", body := "a borrower receiving a direct loan under this chapter who has been classified as “commercial” or “standard” under subpart W of part 2006 of the Instruction Manual (as in effect on January 1, 1991 )", scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport3238 :
    readDefinition rule = (["seasoned direct loan borrower"], "means", "a borrower receiving a direct loan under this chapter who has been classified as “commercial” or “standard” under subpart W of part 2006 of the Instruction Manual (as in effect on January 1, 1991 )", ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport3238
end cf41defbc

-- Original draft: clause:sha256:0e76e8dbaa5225c032f2a55a6f6710f6c0801700656b5dbb04707750cdfe17ff
-- 7 U.S.C. § 1983a (kernel_status=pass)
namespace c10746d9c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "prospectus", conditions := ["adjunct_3fed90b18874", "recipient_9173faaa2086", "scope_46f789d1efee", "unclassified_prefix_3c21e68812d7"], exceptions := [], temporal := [] }

theorem shardTransport3240 :
    readRule rule = ("O", "secretary",
      "prepare", "prospectus",
      ["adjunct_3fed90b18874", "recipient_9173faaa2086", "scope_46f789d1efee", "unclassified_prefix_3c21e68812d7"], [],
      []) := rfl

#print axioms shardTransport3240
end c10746d9c

-- Original draft: clause:sha256:12dbcf14a58aaa1e13cabc4850d9ffc6a7c350b89e3d5d37e218079ad706f367
-- 7 U.S.C. § 1983a (kernel_status=pass)
namespace c2b76012c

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

def rule : CanonicalRule := { modality := "O", actor := "guaranteed_by_the_secretary", action := "provide", object := "interest_rate_reductions", conditions := ["adjunct_commercial_alt_cooperative_lender_the_secretary", "object_qualifier_asm_provided", "purpose_toward_the_extent_necessary_for_the_borrower_toward_obtain_a_loan", "purpose_under", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3246 :
    readRule rule = ("O", "guaranteed_by_the_secretary",
      "provide", "interest_rate_reductions",
      ["adjunct_commercial_alt_cooperative_lender_the_secretary", "object_qualifier_asm_provided", "purpose_toward_the_extent_necessary_for_the_borrower_toward_obtain_a_loan", "purpose_under", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3246
end c2b76012c

-- Original draft: clause:sha256:328ee112319caf895fd1ea92da571316ed0269b66c02eadae0b310b726a936c8
-- 7 U.S.C. § 1983a (kernel_status=pass)
namespace c85bc3bc0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "any_authority_of_law_provided", conditions := ["adjunct_emergency_loan_program_established_under_subchapter_iii", "locative_connection", "recipient_secretary_including_a_the_agricultural_credit_insurance_fund_597848eb", "scope_2", "unclassified_prefix_in_carrying_out_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport3237 :
    readRule rule = ("P", "secretary",
      "use", "any_authority_of_law_provided",
      ["adjunct_emergency_loan_program_established_under_subchapter_iii", "locative_connection", "recipient_secretary_including_a_the_agricultural_credit_insurance_fund_597848eb", "scope_2", "unclassified_prefix_in_carrying_out_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3237
end c85bc3bc0

-- Original draft: clause:sha256:3aef9ba081fc4430d1ad32eff88108efb297ce2a11d59b4dab7b6174d7d81e48
-- 7 U.S.C. § 1983a (kernel_status=pass)
namespace cfc13487b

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

def rule : CanonicalRule := { modality := "O", actor := "district_office", action := "immediately", object := "take_steps", conditions := ["actor_qualifier_thatm_receives_a_notice_provided_under_clause_iv_6425af44", "adjunct_application", "recipient_ensure_thatm_final_action_ism_taken", "scope_v"], exceptions := [], temporal := ["after_the_date_of_the_receipt_of_the_notice", "within_15_days"] }

theorem shardTransport3228 :
    readRule rule = ("O", "district_office",
      "immediately", "take_steps",
      ["actor_qualifier_thatm_receives_a_notice_provided_under_clause_iv_6425af44", "adjunct_application", "recipient_ensure_thatm_final_action_ism_taken", "scope_v"], [],
      ["after_the_date_of_the_receipt_of_the_notice", "within_15_days"]) := rfl

#print axioms shardTransport3228
end cfc13487b

-- Original draft: clause:sha256:45a6483c62932daeeffc5bf2ea3d88f3dd76a7096d9904d4032dcb51c73cabae
-- 7 U.S.C. § 1983a (kernel_status=pass)
namespace cf384c06f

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

def rule : CanonicalRule := { modality := "O", actor := "county_office", action := "notify", object := "district_office", conditions := ["object_qualifier_e42e90d28deb", "purpose_e6755d28468e", "scope_d491b3ac0efa"], exceptions := [], temporal := ["after_receipt_plus_the_reasons_the_application_ism_pending"] }

theorem shardTransport3227 :
    readRule rule = ("O", "county_office",
      "notify", "district_office",
      ["object_qualifier_e42e90d28deb", "purpose_e6755d28468e", "scope_d491b3ac0efa"], [],
      ["after_receipt_plus_the_reasons_the_application_ism_pending"]) := rfl

#print axioms shardTransport3227
end cf384c06f

-- Original draft: clause:sha256:48029f21d3dabdd939b97ab69f787def56f2152906045e5838265c081c5c89e3
-- 7 U.S.C. § 1983a (kernel_status=pass)
namespace c705e8046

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "retain", object := "pending_application_plus_reconsider_the_application_beginning", conditions := ["adjunct_date_thatm_sufficient_funds_become_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3232 :
    readRule rule = ("O", "secretary",
      "retain", "pending_application_plus_reconsider_the_application_beginning",
      ["adjunct_date_thatm_sufficient_funds_become_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3232
end c705e8046

-- Original draft: clause:sha256:4bb8d5129301634bd7826e0018b5d6e507e217ccddb5d54f345345835136b936
-- 7 U.S.C. § 1983a (kernel_status=pass)
namespace cea6c625c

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

def rule : CanonicalRule := { modality := "O", actor := "processing_loan_applications_personnel_plus_other_resources", action := "take", object := "such_steps", conditions := ["actor_qualifier_made_available_use_of_authorities_of_law_1_5717706a", "manner_farmers_plus_ranchers", "object_qualifier_asm_arem_necessary", "purpose_such_personnel_plus_other_resources_of_the_department_of_agriculture_available", "recipient_enable_the_farmers_home_administration", "recipient_expeditiously_process_loan_applications_thatm_arem_submitted", "recipient_farmers_home_administration_asm_arem_sufficient", "recipient_make_personnel_including_the_payment_of_overtime", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3236 :
    readRule rule = ("O", "processing_loan_applications_personnel_plus_other_resources",
      "take", "such_steps",
      ["actor_qualifier_made_available_use_of_authorities_of_law_1_5717706a", "manner_farmers_plus_ranchers", "object_qualifier_asm_arem_necessary", "purpose_such_personnel_plus_other_resources_of_the_department_of_agriculture_available", "recipient_enable_the_farmers_home_administration", "recipient_expeditiously_process_loan_applications_thatm_arem_submitted", "recipient_farmers_home_administration_asm_arem_sufficient", "recipient_make_personnel_including_the_payment_of_overtime", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3236
end cea6c625c

-- Original draft: clause:sha256:5dea73684dde8667d2004252e86f5f97e0a95743a077b7ec1603cefe9c7c48b4
-- 7 U.S.C. § 1983a (kernel_status=pass)
namespace c59a58f03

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "prospectus_of_a_seasoned_direct_loan_borrower", conditions := ["recipient_05c41d572d43", "scope_2e5b320c4307", "scope_3bc232c4a512", "scope_3ff78848d118", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3242 :
    readRule rule = ("O", "secretary",
      "provide", "prospectus_of_a_seasoned_direct_loan_borrower",
      ["recipient_05c41d572d43", "scope_2e5b320c4307", "scope_3bc232c4a512", "scope_3ff78848d118", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3242
end c59a58f03

-- Original draft: clause:sha256:687315f77527a140b1440b4e645ee4f4d2b6dad7328ebd482ded236ccdf63a9a
-- 7 U.S.C. § 1983a (kernel_status=pass)
namespace ca4c67628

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

def rule : EnumeratedObligationRule := { preamble := "Administration In developing an application under this subsection, the Secretary", verb := "shall", items := ["(A) consult with commercial and cooperative lenders", "(B) ensure that— (i) the form can be completed manually or electronically, at the option of the lender", "(ii) the form minimizes the documentation required to accompany the form", "(iii) the cost of completing and processing the form is minimal", "(iv) the form can be completed and processed in an expeditious manner"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport3249 :
    readEnumerated rule = ("Administration In developing an application under this subsection, the Secretary", "shall", ["(A) consult with commercial and cooperative lenders", "(B) ensure that— (i) the form can be completed manually or electronically, at the option of the lender", "(ii) the form minimizes the documentation required to accompany the form", "(iii) the cost of completing and processing the form is minimal", "(iv) the form can be completed and processed in an expeditious manner"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport3249
end ca4c67628

-- Original draft: clause:sha256:68f7bc002c90eb4a6d7aa3eaf0719317b49eb920534a3dae84f4c8e5821a55c9
-- 7 U.S.C. § 1983a (kernel_status=pass)
namespace c6462b420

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

def rule : CanonicalRule := { modality := "O", actor := "approved_lender_designation_applications_time", action := "ensure", object := "request", conditions := ["adjunct_8a9eb57ae8ab", "locative_a05c9641b89c", "manner_6323df5ae84a", "manner_e5286826586a", "object_qualifier_8942bc9d5025", "object_quantifier_bec1687971e3", "purpose_0fca3cc35716", "purpose_59eb60f8c123", "purpose_deae941fd418", "recipient_f0996e53a941", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_the_secretary_hasm_received_a_complete_application", "within_15_days"] }

theorem shardTransport3235 :
    readRule rule = ("O", "approved_lender_designation_applications_time",
      "ensure", "request",
      ["adjunct_8a9eb57ae8ab", "locative_a05c9641b89c", "manner_6323df5ae84a", "manner_e5286826586a", "object_qualifier_8942bc9d5025", "object_quantifier_bec1687971e3", "purpose_0fca3cc35716", "purpose_59eb60f8c123", "purpose_deae941fd418", "recipient_f0996e53a941", "scope_77cabbc309c4"], [],
      ["after_the_secretary_hasm_received_a_complete_application", "within_15_days"]) := rfl

#print axioms shardTransport3235
end c6462b420

-- Original draft: clause:sha256:74988214663f816ecd02f5fb138298ce12b1ea73d43a193dedff3c46cd7af0db
-- 7 U.S.C. § 1983a (kernel_status=pass)
namespace c2543c787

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "state", object := "reasons", conditions := ["condition_cond_an_application_for_a_loan_alt_loan_1f7e929e", "locative_notice_required_under_paragraph_1", "purpose_disapproval", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3231 :
    readRule rule = ("O", "secretary",
      "state", "reasons",
      ["condition_cond_an_application_for_a_loan_alt_loan_1f7e929e", "locative_notice_required_under_paragraph_1", "purpose_disapproval", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3231
end c2543c787

-- Original draft: clause:sha256:76ca78e4e4581d2cb47e59fbca077c5a9bbc2e2b604f446e8f001f6027705aa6
-- 7 U.S.C. § 1983a (kernel_status=pass)
namespace c139b4ef9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "insured_loan", conditions := ["adjunct_4b3e6c9e126d", "adjunct_e7bf99495eb9", "condition_3e0441fa9d6b", "condition_416c50ee25ea", "condition_80ea8bc4ba2d", "condition_da2beb62cf37", "cross_reference_f3f8b6b0bd61", "locative_26edc5517a1f", "locative_4b31290797d6", "recipient_06c5428a7eb7", "recipient_5ff2658ef981", "recipient_70eab7a9a5ad", "recipient_746a294b3869", "recipient_8049144c8a20", "recipient_b6a49ab0bc2d", "recipient_da331f9f55ad", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport3245 :
    readRule rule = ("O", "secretary",
      "make", "insured_loan",
      ["adjunct_4b3e6c9e126d", "adjunct_e7bf99495eb9", "condition_3e0441fa9d6b", "condition_416c50ee25ea", "condition_80ea8bc4ba2d", "condition_da2beb62cf37", "cross_reference_f3f8b6b0bd61", "locative_26edc5517a1f", "locative_4b31290797d6", "recipient_06c5428a7eb7", "recipient_5ff2658ef981", "recipient_70eab7a9a5ad", "recipient_746a294b3869", "recipient_8049144c8a20", "recipient_b6a49ab0bc2d", "recipient_da331f9f55ad", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport3245
end c139b4ef9

-- Original draft: clause:sha256:7d8c620a7216491e07b613ef7e5b328368220645d77472f54489431391d0e1d2
-- 7 U.S.C. § 1983a (kernel_status=pass)
namespace c3e940ebe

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

def rule : CanonicalRule := { modality := "O", actor := "district_office", action := "report", object := "toward_the_state_office_of_the_farmers_home_administration", conditions := ["adjunct_29ef6a639d54", "manner_529bc70cc76d", "purpose_e6755d28468e", "scope_3bcf88626e08"], exceptions := [], temporal := ["after_receipt"] }

theorem shardTransport3229 :
    readRule rule = ("O", "district_office",
      "report", "toward_the_state_office_of_the_farmers_home_administration",
      ["adjunct_29ef6a639d54", "manner_529bc70cc76d", "purpose_e6755d28468e", "scope_3bcf88626e08"], [],
      ["after_receipt"]) := rfl

#print axioms shardTransport3229
end c3e940ebe

-- Original draft: clause:sha256:80b5bee6f596dedf158b0870f2b19026a363c6bd357853d7ac5e2e5ce0fa88be
-- 7 U.S.C. § 1983a (kernel_status=pass)
namespace cb51d0fce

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

def rule : CanonicalRule := { modality := "O", actor := "water_plus_waste_disposal_grants_plus_loans_the_secretary", action := "develop", object := "application_process", conditions := ["object_qualifier_thatm_accelerates", "purpose_water_plus_waste_disposal_grants_alt_direct_alt_8728a918", "recipient_maximum_extent_practicable_the_processing_of_applications", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3248 :
    readRule rule = ("O", "water_plus_waste_disposal_grants_plus_loans_the_secretary",
      "develop", "application_process",
      ["object_qualifier_thatm_accelerates", "purpose_water_plus_waste_disposal_grants_alt_direct_alt_8728a918", "recipient_maximum_extent_practicable_the_processing_of_applications", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3248
end cb51d0fce

-- Original draft: clause:sha256:83844039446a3be163da95a371ee83e846fd5b0f5d3a069e137d74a07f39166a
-- 7 U.S.C. § 1983a (kernel_status=pass)
namespace ce392665b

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

def rule : CanonicalRule := { modality := "O", actor := "prospectus", action := "contain", object := "description_of_the_amounts", conditions := ["condition_guaranteed_loan_ism_made", "object_qualifier_of_loan_guarantee_plus_interest_assistance", "object_qualifier_thatm_the_secretary_will_provide", "recipient_carry_out_a_financially_viable_farming_plan", "recipient_enable_the_seasoned_direct_loan_borrower", "recipient_seasoned_direct_loan_borrower"], exceptions := [], temporal := [] }

theorem shardTransport3241 :
    readRule rule = ("O", "prospectus",
      "contain", "description_of_the_amounts",
      ["condition_guaranteed_loan_ism_made", "object_qualifier_of_loan_guarantee_plus_interest_assistance", "object_qualifier_thatm_the_secretary_will_provide", "recipient_carry_out_a_financially_viable_farming_plan", "recipient_enable_the_seasoned_direct_loan_borrower", "recipient_seasoned_direct_loan_borrower"], [],
      []) := rfl

#print axioms shardTransport3241
end ce392665b

-- Original draft: clause:sha256:8691a43022f2451d56ca289a28d983ae0da696ce1a7e61677d3f6de9f2cb5a6b
-- 7 U.S.C. § 1983a (kernel_status=pass)
namespace cd1d1b8a3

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

def rule : CanonicalRule := { modality := "O", actor := "month_the_secretary", action := "notify", object := "committee", conditions := ["actor_quantifier_a9531f640279", "adjunct_4c7775a73a91", "adjunct_df797256b074", "adjunct_f01d4c26d80a", "adjunct_f2c32370b934", "manner_86f25f810a04", "manner_bf474f27bd70", "purpose_ad6cb8e92878", "recipient_4318df399396", "scope_1f35374763df"], exceptions := [], temporal := ["after_receipt", "within_60_calendar_days"] }

theorem shardTransport3230 :
    readRule rule = ("O", "month_the_secretary",
      "notify", "committee",
      ["actor_quantifier_a9531f640279", "adjunct_4c7775a73a91", "adjunct_df797256b074", "adjunct_f01d4c26d80a", "adjunct_f2c32370b934", "manner_86f25f810a04", "manner_bf474f27bd70", "purpose_ad6cb8e92878", "recipient_4318df399396", "scope_1f35374763df"], [],
      ["after_receipt", "within_60_calendar_days"]) := rfl

#print axioms shardTransport3230
end cd1d1b8a3

-- Original draft: clause:sha256:879ed34bcc468bcbcec94cc7e4a502484b394f14fcadd81a3b2cb4f11e4db096
-- 7 U.S.C. § 1983a (kernel_status=pass)
namespace cac1342b1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "applicant_plus_the_district_office", conditions := ["adjunct_0b84f473fa9c", "condition_190d705982cf", "locative_1e64ce21c528", "object_qualifier_1895ad3232f8", "recipient_498a568a3aba", "recipient_726e9c81f972", "scope_212f47543151"], exceptions := [], temporal := ["after_the_date_a_request_ism_made_pursuant"] }

theorem shardTransport3226 :
    readRule rule = ("O", "secretary",
      "notify", "applicant_plus_the_district_office",
      ["adjunct_0b84f473fa9c", "condition_190d705982cf", "locative_1e64ce21c528", "object_qualifier_1895ad3232f8", "recipient_498a568a3aba", "recipient_726e9c81f972", "scope_212f47543151"], [],
      ["after_the_date_a_request_ism_made_pursuant"]) := rfl

#print axioms shardTransport3226
end cac1342b1

-- Original draft: clause:sha256:8a52d398718061de7c7138b9119d0c00410685b73f3673331e7faf30bb5b966b
-- 7 U.S.C. § 1983a (kernel_status=pass)
namespace c9453109c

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

def rule : CanonicalRule := { modality := "F", actor := "seasoned_direct_loan_borrower", action := "be_eligible", object := "eligible", conditions := ["adjunct_ddf9d986208a", "adjunct_e7bf99495eb9", "condition_acc591720cdd", "locative_251ebfceb1a4", "locative_4b31290797d6", "purpose_63eee0475210", "recipient_4f027547e5f4", "recipient_8049144c8a20", "scope_ab0531c9d894", "scope_d0fb5a415ca6"], exceptions := ["exception_d681ec42454b"], temporal := [] }

theorem shardTransport3244 :
    readRule rule = ("F", "seasoned_direct_loan_borrower",
      "be_eligible", "eligible",
      ["adjunct_ddf9d986208a", "adjunct_e7bf99495eb9", "condition_acc591720cdd", "locative_251ebfceb1a4", "locative_4b31290797d6", "purpose_63eee0475210", "recipient_4f027547e5f4", "recipient_8049144c8a20", "scope_ab0531c9d894", "scope_d0fb5a415ca6"], ["exception_d681ec42454b"],
      []) := rfl

#print axioms shardTransport3244
end c9453109c

-- Original draft: clause:sha256:92016c0244d34681b62b6709c213a5bfc42eaa9d7c7c9a1ce887be9e96b1bd1e
-- 7 U.S.C. § 1983a (kernel_status=pass)
namespace ce3fb9c32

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assist", object := "borrower", conditions := ["adjunct_3f5565348b63", "condition_1aa026e23c8d", "locative_a0941ecb0fff", "manner_ed53ddd6bfaa", "purpose_6cd3c3e99a3e", "purpose_99fa2db07f8d", "purpose_c4e7a034834a", "recipient_951a3c4f2281"], exceptions := [], temporal := [] }

theorem shardTransport3239 :
    readRule rule = ("O", "secretary",
      "assist", "borrower",
      ["adjunct_3f5565348b63", "condition_1aa026e23c8d", "locative_a0941ecb0fff", "manner_ed53ddd6bfaa", "purpose_6cd3c3e99a3e", "purpose_99fa2db07f8d", "purpose_c4e7a034834a", "recipient_951a3c4f2281"], [],
      []) := rfl

#print axioms shardTransport3239
end ce3fb9c32

-- Original draft: clause:sha256:9c79ce31662a6ed207597834ddc6821d41fea27ea6a023d4b3f8371ade10ee00
-- 7 U.S.C. § 1983a (kernel_status=pass)
namespace cd90d1e80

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "loan_proceeds", conditions := ["condition_cond_the_secretary_ism_unable_toward_provide_the_loan_proceeds", "locative_none_event_later_thanm_15_days", "purpose_such_purpose", "purpose_such_purpose_become_available", "recipient_applicant", "recipient_applicant_asm_soon_asm_practicable_but", "recipient_longer_period", "recipient_secretary", "scope_2"], exceptions := ["exception_applicant_agrees", "exception_applicant_agrees_toward_a_longer_period_later_sufficient_9c72c4bb"], temporal := ["after_sufficient_funds", "within_such_15_day_period_because_sufficient_funds_arem_non_available"] }

theorem shardTransport3233 :
    readRule rule = ("O", "secretary",
      "provide", "loan_proceeds",
      ["condition_cond_the_secretary_ism_unable_toward_provide_the_loan_proceeds", "locative_none_event_later_thanm_15_days", "purpose_such_purpose", "purpose_such_purpose_become_available", "recipient_applicant", "recipient_applicant_asm_soon_asm_practicable_but", "recipient_longer_period", "recipient_secretary", "scope_2"], ["exception_applicant_agrees", "exception_applicant_agrees_toward_a_longer_period_later_sufficient_9c72c4bb"],
      ["after_sufficient_funds", "within_such_15_day_period_because_sufficient_funds_arem_non_available"]) := rfl

#print axioms shardTransport3233
end cd90d1e80

-- Original draft: clause:sha256:a83784edcff1c63ece50c3115cdde77ee453cbd15f7de25f25643e0e97b23160
-- 7 U.S.C. § 1983a (kernel_status=pass)
namespace cd56a4f13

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

def rule : CanonicalRule := { modality := "O", actor := "reconsideration", action := "act", object := "on_the_application_plus_provide_the_applicant", conditions := ["actor_qualifier_cd80f67ff4d9", "adjunct_3f1731f13723", "condition_f4ff534a1473", "cross_reference_29469cf24e84", "manner_5a1880740099", "purpose_8d437e5f9b31", "recipient_a09b62601a06", "recipient_c71a21d66dce", "scope_be0b40ece2d0", "temporal_ad74c248639a", "temporal_ce33293dda95", "temporal_d419696a8129", "temporal_lexeme_ce33293dda95"], exceptions := [], temporal := [] }

theorem shardTransport3234 :
    readRule rule = ("O", "reconsideration",
      "act", "on_the_application_plus_provide_the_applicant",
      ["actor_qualifier_cd80f67ff4d9", "adjunct_3f1731f13723", "condition_f4ff534a1473", "cross_reference_29469cf24e84", "manner_5a1880740099", "purpose_8d437e5f9b31", "recipient_a09b62601a06", "recipient_c71a21d66dce", "scope_be0b40ece2d0", "temporal_ad74c248639a", "temporal_ce33293dda95", "temporal_d419696a8129", "temporal_lexeme_ce33293dda95"], [],
      []) := rfl

#print axioms shardTransport3234
end cd56a4f13

-- Original draft: clause:sha256:b7ca0df70b400b1504b188b8a15630d7852730a791bcfab9b9240ee6f1cead96
-- 7 U.S.C. § 1983a (kernel_status=pass)
namespace ce58510b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "borrower_of_a_loan", conditions := ["object_qualifier_dab0a8bbe347", "object_quantifier_bec1687971e3", "recipient_1c2d7b5b7e17", "scope_79398e2d8cad", "scope_7e67618711b8"], exceptions := [], temporal := [] }

theorem shardTransport3243 :
    readRule rule = ("O", "secretary",
      "notify", "borrower_of_a_loan",
      ["object_qualifier_dab0a8bbe347", "object_quantifier_bec1687971e3", "recipient_1c2d7b5b7e17", "scope_79398e2d8cad", "scope_7e67618711b8"], [],
      []) := rfl

#print axioms shardTransport3243
end ce58510b5

-- Original draft: clause:sha256:be6d1d3ab85dbfe1f4fe837a26de1259f69f4d85f7065848dda33dfba37be07e
-- 7 U.S.C. § 1983a (kernel_status=pass)
namespace c895c7bb3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "request", object := "from_other_parties_such_information", conditions := ["adjunct_application", "locative_connection", "object_qualifier_asm_maym_be_needed", "unclassified_prefix_on_receipt_of_an_application"], exceptions := [], temporal := [] }

theorem shardTransport3224 :
    readRule rule = ("O", "secretary",
      "request", "from_other_parties_such_information",
      ["adjunct_application", "locative_connection", "object_qualifier_asm_maym_be_needed", "unclassified_prefix_on_receipt_of_an_application"], [],
      []) := rfl

#print axioms shardTransport3224
end c895c7bb3

-- Original draft: clause:sha256:c5e02ea257067eaea9f87fb4d52dc5bd82615f262954e245d5d9b9de91202f3d
-- 7 U.S.C. § 1983a (kernel_status=pass)
namespace ca381cba8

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

def rule : CanonicalRule := { modality := "O", actor := "applications_time", action := "approve", object := "alt_disapprove_an_application", conditions := ["cross_reference_this_chapter", "manner_secretary_notice_statement_of_reasons_1_the_secretary", "purpose_action", "purpose_loan_alt_loan_guarantee_made", "purpose_such_loan_alt_loan_guarantee", "scope_a"], exceptions := [], temporal := ["after_the_secretary_hasm_received_a_complete_application", "within_60_days"] }

theorem shardTransport3222 :
    readRule rule = ("O", "applications_time",
      "approve", "alt_disapprove_an_application",
      ["cross_reference_this_chapter", "manner_secretary_notice_statement_of_reasons_1_the_secretary", "purpose_action", "purpose_loan_alt_loan_guarantee_made", "purpose_such_loan_alt_loan_guarantee", "scope_a"], [],
      ["after_the_secretary_hasm_received_a_complete_application", "within_60_days"]) := rfl

#print axioms shardTransport3222
end ca381cba8

-- Original draft: clause:sha256:ca47ab0c41b410e14d6a676eb37a2ccda674692c5669807458f8df42d1202c9a
-- 7 U.S.C. § 1983a (kernel_status=pass)
namespace c681470c2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inform", object := "applicant_of_the_reasons_such_application", conditions := ["condition_cond_an_application_for_a_loan_alt_loan_1027c5a7", "object_qualifier_ism_incomplete", "scope_2", "scope_a"], exceptions := [], temporal := ["after_the_secretary_hasm_received_such_application", "within_20_days"] }

theorem shardTransport3223 :
    readRule rule = ("O", "secretary",
      "inform", "applicant_of_the_reasons_such_application",
      ["condition_cond_an_application_for_a_loan_alt_loan_1027c5a7", "object_qualifier_ism_incomplete", "scope_2", "scope_a"], [],
      ["after_the_secretary_hasm_received_such_application", "within_20_days"]) := rfl

#print axioms shardTransport3223
end c681470c2

-- Original draft: clause:sha256:df4d32c21964e189e35657fd7a8693f0494aee760bedbd3dd3ba0bfcb31bcb49
-- 7 U.S.C. § 1983a (kernel_status=pass)
namespace c5668a85c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_calendar_days_later_the_date_an_agency", action := "provide", object := "secretary", conditions := ["actor_qualifier_30bc3296a2e7", "actor_qualifier_de0bec7efa59", "adjunct_a1f82d9726dd", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3225 :
    readRule rule = ("O", "non_later_thanm_15_calendar_days_later_the_date_an_agency",
      "provide", "secretary",
      ["actor_qualifier_30bc3296a2e7", "actor_qualifier_de0bec7efa59", "adjunct_a1f82d9726dd", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3225
end c5668a85c

-- Original draft: clause:sha256:f39a1ab6db1ec0af31324bffc8907e45da133162c4538a6e17c9441f435cc418
-- 7 U.S.C. § 1983a (kernel_status=pass)
namespace c3d62a3c8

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

def rule : CanonicalRule := { modality := "O", actor := "simplified_application_forms", action := "provide", object := "toward_lenders_a_short_simplified_application_form", conditions := ["adjunct_9febd5b0a2bb", "condition_b92f9cd3e39b", "condition_ed0b4e970b6e", "cross_reference_5f41d3ee7d60", "cross_reference_ea692f7ee077", "locative_1e268fcaef93", "purpose_90e346d15bbc", "purpose_d9244420a1ba", "scope_d3cb462d0950", "temporal_956ce5083fc7", "temporal_a4320abb044f"], exceptions := [], temporal := [] }

theorem shardTransport3247 :
    readRule rule = ("O", "simplified_application_forms",
      "provide", "toward_lenders_a_short_simplified_application_form",
      ["adjunct_9febd5b0a2bb", "condition_b92f9cd3e39b", "condition_ed0b4e970b6e", "cross_reference_5f41d3ee7d60", "cross_reference_ea692f7ee077", "locative_1e268fcaef93", "purpose_90e346d15bbc", "purpose_d9244420a1ba", "scope_d3cb462d0950", "temporal_956ce5083fc7", "temporal_a4320abb044f"], [],
      []) := rfl

#print axioms shardTransport3247
end c3d62a3c8

-- Registration of usc:us:7:1983a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1983a
