-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03151e21989639ea6a06059771c4d72cf3b6061fbcc2a511acde353ead2bcddf
-- 20 U.S.C. § 1155 (kernel_status=pass)
namespace c5137024a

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_plus_proceeds_relating_toward_connie_lee_the_amounts_plus_proceeds", action := "be_used", object := "used", conditions := ["actor_qualifier_described_in_subparagraph_c_of_paragraph_1", "recipient_finance_public_plus_public_charter_elementary_plus_secondary_74bf550a", "scope_b"], exceptions := [], temporal := ["within_the_district_of_columbia"] }

theorem shardTransport2546 :
    readRule rule = ("O", "amounts_plus_proceeds_relating_toward_connie_lee_the_amounts_plus_proceeds",
      "be_used", "used",
      ["actor_qualifier_described_in_subparagraph_c_of_paragraph_1", "recipient_finance_public_plus_public_charter_elementary_plus_secondary_74bf550a", "scope_b"], [],
      ["within_the_district_of_columbia"]) := rfl

#print axioms shardTransport2546
end c5137024a

-- Original draft: clause:sha256:1f0f31905268b449885cdb3e88d52b5e3c8fca215dce0da002c58f7bfe2e6083
-- 20 U.S.C. § 1155 (kernel_status=pass)
namespace c906d4cd3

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

def rule : CanonicalRule := { modality := "P", actor := "participation", action := "receive", object := "grant_under_this_subparagraph", conditions := ["actor_qualifier_of_schools_a_public_charter_school_in_the_district_of_columbia", "locative_same_manner_asm_other_entities_receiving_grants", "locative_subparagraph_e", "recipient_carry_out_such_activities", "recipient_carry_out_the_purposes_described", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2548 :
    readRule rule = ("P", "participation",
      "receive", "grant_under_this_subparagraph",
      ["actor_qualifier_of_schools_a_public_charter_school_in_the_district_of_columbia", "locative_same_manner_asm_other_entities_receiving_grants", "locative_subparagraph_e", "recipient_carry_out_such_activities", "recipient_carry_out_the_purposes_described", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2548
end c906d4cd3

-- Original draft: clause:sha256:2185906098ff057e76a4ebc555787370df704cfebe752b52060535a2c8c98e52
-- 20 U.S.C. § 1155 (kernel_status=pass)
namespace c0e77526e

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

def rule : CanonicalRule := { modality := "O", actor := "role", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_6686178b2dd4", "adjunct_c294e1235bd7", "locative_7ee1a8c796a4", "purpose_28bfd429854e", "scope_3c0d63d2582a", "temporal_60fe31b9b6dd"], exceptions := ["exception_ed08ca0be5b1"], temporal := [] }

theorem shardTransport2553 :
    readRule rule = ("O", "role",
      "be_responsible", "responsible",
      ["actor_qualifier_6686178b2dd4", "adjunct_c294e1235bd7", "locative_7ee1a8c796a4", "purpose_28bfd429854e", "scope_3c0d63d2582a", "temporal_60fe31b9b6dd"], ["exception_ed08ca0be5b1"],
      []) := rfl

#print axioms shardTransport2553
end c0e77526e

-- Original draft: clause:sha256:3259ea8e1188a11672452b7c288c7be21e86a52e5f04cd86f2dae54e2c82c5b1
-- 20 U.S.C. § 1155 (kernel_status=pass)
namespace cb38c713b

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "enter", object := "into_an_agreement", conditions := ["adjunct_third_party", "recipient_carry_out_its_responsibilities_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport2550 :
    readRule rule = ("P", "committee",
      "enter", "into_an_agreement",
      ["adjunct_third_party", "recipient_carry_out_its_responsibilities_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport2550
end cb38c713b

-- Original draft: clause:sha256:32d8466d9fe4491cc918614fb2753fa027a904e67ade803713c050ca80fd3878
-- 20 U.S.C. § 1155 (kernel_status=pass)
namespace c848f3115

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

def rule : CanonicalRule := { modality := "F", actor := "status", action := "be_an", object := "agency", conditions := ["actor_qualifier_of_corporation_plus_corporate_powers_obligations_non_federally_d5dc4c58", "locative_in", "object_qualifier_asm_such_terms_arem_defined", "object_qualifier_instrumentality_alt_establishment_of_the_united_states_government_fb7f0a77", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2526 :
    readRule rule = ("F", "status",
      "be_an", "agency",
      ["actor_qualifier_of_corporation_plus_corporate_powers_obligations_non_federally_d5dc4c58", "locative_in", "object_qualifier_asm_such_terms_arem_defined", "object_qualifier_instrumentality_alt_establishment_of_the_united_states_government_fb7f0a77", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2526
end c848f3115

-- Original draft: clause:sha256:3a870e102b20f853be71f43ea4ba0f1a0318c039a6699c3cc045e591909268db
-- 20 U.S.C. § 1155 (kernel_status=pass)
namespace ccb51fd8a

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

def rule : ConstitutiveRule := { preamble := "No Federal guarantee (A) Obligations insured by the Corporation (i) Full faith and credit of the United States No obligation that is insured, guaranteed, or otherwise backed by the Corporation", verb := "shall be deemed", complement := "to be an obligation that is guaranteed by the full faith and credit of the United States", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2534 :
    readConstitutive rule = ("No Federal guarantee (A) Obligations insured by the Corporation (i) Full faith and credit of the United States No obligation that is insured, guaranteed, or otherwise backed by the Corporation", "shall be deemed", "to be an obligation that is guaranteed by the full faith and credit of the United States", ["(4)"], []) := rfl

#print axioms shardTransport2534
end ccb51fd8a

-- Original draft: clause:sha256:3ff94e4a1b3d1537172b7aad417da5251be9c1be2038fe96252f1c76d47c8ec2
-- 20 U.S.C. § 1155 (kernel_status=pass)
namespace ca647aee7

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

def rule : ConstitutiveRule := { preamble := "Securities offered by the Corporation No debt or equity securities of the Corporation", verb := "shall be deemed", complement := "to be guaranteed by the full faith and credit of the United States", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2537 :
    readConstitutive rule = ("Securities offered by the Corporation No debt or equity securities of the Corporation", "shall be deemed", "to be guaranteed by the full faith and credit of the United States", ["(B)"], []) := rfl

#print axioms shardTransport2537
end ca647aee7

-- Original draft: clause:sha256:46eebc0b00276584394f555508298f832f9cff6409ab480f6b67fb4f6383f5ec
-- 20 U.S.C. § 1155 (kernel_status=pass)
namespace cf27f2f50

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "havem", object := "power", conditions := ["locative_contracts", "purpose_profit_business", "recipient_do_all_things_asm_arem_necessary_alt_incidental", "recipient_enter", "recipient_execute_instruments", "recipient_incur_liabilities", "recipient_proper_management_of_the_corporation_s_affairs_plus_099c5672", "recipient_provide_products_plus_services_plus"], exceptions := [], temporal := [] }

theorem shardTransport2530 :
    readRule rule = ("O", "corporation",
      "havem", "power",
      ["locative_contracts", "purpose_profit_business", "recipient_do_all_things_asm_arem_necessary_alt_incidental", "recipient_enter", "recipient_execute_instruments", "recipient_incur_liabilities", "recipient_proper_management_of_the_corporation_s_affairs_plus_099c5672", "recipient_provide_products_plus_services_plus"], [],
      []) := rfl

#print axioms shardTransport2530
end cf27f2f50

-- Original draft: clause:sha256:49a39288a4b9b8db712a52385eed1677e3cb59609434cfd6a52056a8dc122125
-- 20 U.S.C. § 1155 (kernel_status=pass)
namespace c7c617798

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_secretary", action := "name", object := "independent_third_party", conditions := ["actor_qualifier_of_the_treasury_plus_the_corporation", "recipient_select_the_appraiser", "unclassified_prefix_in_the_event_thatm_the_secretary_of_the_b08ec9b5"], exceptions := [], temporal := [] }

theorem shardTransport2542 :
    readRule rule = ("O", "then_the_secretary",
      "name", "independent_third_party",
      ["actor_qualifier_of_the_treasury_plus_the_corporation", "recipient_select_the_appraiser", "unclassified_prefix_in_the_event_thatm_the_secretary_of_the_b08ec9b5"], [],
      []) := rfl

#print axioms shardTransport2542
end c7c617798

-- Original draft: clause:sha256:5354a16459babedbb8e6990a13808bc0481433344d63ee7967c3926add652ddc
-- 20 U.S.C. § 1155 (kernel_status=pass)
namespace c2ce380c3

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_till_such_time_asm_the_secretary", action := "provide", object := "financial_support_alt_guarantees", conditions := ["actor_qualifier_of_the_treasury_sells_the_stock_of_the_9c3d86e5", "recipient_corporation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2532 :
    readRule rule = ("F", "prohibition_till_such_time_asm_the_secretary",
      "provide", "financial_support_alt_guarantees",
      ["actor_qualifier_of_the_treasury_sells_the_stock_of_the_9c3d86e5", "recipient_corporation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2532
end c2ce380c3

-- Original draft: clause:sha256:6228eac43972370ae497bc5305e8054b4d7c0c28bd152f86fbcafe6d5abe2dbd
-- 20 U.S.C. § 1155 (kernel_status=pass)
namespace ca4566f53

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "havem", object := "powers_conferred_upon_a_corporation", conditions := ["adjunct_time", "locative_effect", "locative_order", "manner_district_of_columbia_business_corporation_act_alt_such_ef1c3953", "purpose_profit_corporation_plus", "recipient_carry_out_the_corporation_s_purposes_plus_activities_incidental_thereto", "recipient_conduct_the_corporation_s_affairs_asm_a_private", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport2529 :
    readRule rule = ("O", "corporation",
      "havem", "powers_conferred_upon_a_corporation",
      ["adjunct_time", "locative_effect", "locative_order", "manner_district_of_columbia_business_corporation_act_alt_such_ef1c3953", "purpose_profit_corporation_plus", "recipient_carry_out_the_corporation_s_purposes_plus_activities_incidental_thereto", "recipient_conduct_the_corporation_s_affairs_asm_a_private", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport2529
end ca4566f53

-- Original draft: clause:sha256:693f78637f52bfee17a0b2cae691f8c97cd49b69ddebf09381b58200abf460d3
-- 20 U.S.C. § 1155 (kernel_status=pass)
namespace cefa396ad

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_till_stock_sale_despite_subsection_d_the_requirements", action := "continue", object := "toward_be_effective", conditions := ["actor_qualifier_of_sections_1132f_3_plus_1132f_9_of_91fd399d", "condition_multiple_transactions_pursuant", "recipient_subsection_c_1_of_this_act", "scope_5"], exceptions := [], temporal := ["until_the_day_immediately_following_the_date_of_closing_of_the_purchase_of_the_secretary_of_education_s_stock_alt_the_date_of_closing_of_the_final_purchase"] }

theorem shardTransport2540 :
    readRule rule = ("O", "requirements_till_stock_sale_despite_subsection_d_the_requirements",
      "continue", "toward_be_effective",
      ["actor_qualifier_of_sections_1132f_3_plus_1132f_9_of_91fd399d", "condition_multiple_transactions_pursuant", "recipient_subsection_c_1_of_this_act", "scope_5"], [],
      ["until_the_day_immediately_following_the_date_of_closing_of_the_purchase_of_the_secretary_of_education_s_stock_alt_the_date_of_closing_of_the_final_purchase"]) := rfl

#print axioms shardTransport2540
end cefa396ad

-- Original draft: clause:sha256:6974fe0f5bfb30175a0aa33705cb1c9ecb36e610c0b86a6fd88ec3295ff7496d
-- 20 U.S.C. § 1155 (kernel_status=pass)
namespace c00177781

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

def rule : CanonicalRule := { modality := "O", actor := "purposes", action := "use", object := "funds_provided_under_the_grant", conditions := ["actor_qualifier_26ebcb81f92f", "actor_qualifier_a082797acc48", "locative_3ceed85871de", "locative_c1865b1b4d48", "locative_c88e5f98b9bd", "manner_1103534828d7", "manner_9561f04d7344", "manner_b9e34d4ecafe", "purpose_0592e766b65a", "purpose_646fce6cd345", "recipient_08836bead52b", "recipient_5260f3d9ceca", "recipient_56064c425a7a", "recipient_94fc15f413ad", "recipient_aec155003a26", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport2551 :
    readRule rule = ("O", "purposes",
      "use", "funds_provided_under_the_grant",
      ["actor_qualifier_26ebcb81f92f", "actor_qualifier_a082797acc48", "locative_3ceed85871de", "locative_c1865b1b4d48", "locative_c88e5f98b9bd", "manner_1103534828d7", "manner_9561f04d7344", "manner_b9e34d4ecafe", "purpose_0592e766b65a", "purpose_646fce6cd345", "recipient_08836bead52b", "recipient_5260f3d9ceca", "recipient_56064c425a7a", "recipient_94fc15f413ad", "recipient_aec155003a26", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport2551
end c00177781

-- Original draft: clause:sha256:6bd2438c7475dfdf3591b55303ceb57253e0fb72b3bb6b795196abb06dc16ad0
-- 20 U.S.C. § 1155 (kernel_status=pass)
namespace c8e5b4e15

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

def rule : CanonicalRule := { modality := "O", actor := "corporate_charter_the_corporation_s_charter", action := "be_amended", object := "asm_necessary_plus", conditions := ["adjunct_delay", "recipient_conform", "recipient_requirements_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2538 :
    readRule rule = ("O", "corporate_charter_the_corporation_s_charter",
      "be_amended", "asm_necessary_plus",
      ["adjunct_delay", "recipient_conform", "recipient_requirements_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2538
end c8e5b4e15

-- Original draft: clause:sha256:8e4556982d1950ea5a0a68800af108f6334cd6bb22a0716a856fee86686eb4e4
-- 20 U.S.C. § 1155 (kernel_status=pass)
namespace c00d71c2f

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

def rule : ConstitutiveRule := { preamble := "Student Loan Marketing Association No obligation that is insured, guaranteed, or otherwise backed by the Corporation", verb := "shall be deemed", complement := "to be an obligation that is guaranteed by the Student Loan Marketing Association", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2535 :
    readConstitutive rule = ("Student Loan Marketing Association No obligation that is insured, guaranteed, or otherwise backed by the Corporation", "shall be deemed", "to be an obligation that is guaranteed by the Student Loan Marketing Association", ["(ii)"], []) := rfl

#print axioms shardTransport2535
end c00d71c2f

-- Original draft: clause:sha256:8fc5e63e075620e8a7fcfc2c765b13b6e4544de123b92510b6de7b5663c31d29
-- 20 U.S.C. § 1155 (kernel_status=pass)
namespace c8fa47c55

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

def rule : CanonicalRule := { modality := "F", actor := "direct_funding", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_subparagraph", "manner_recipient", "purpose_schools_funds_provided_under_a_grant", "recipient_make_direct_loans_alt_grants", "recipient_public_charter_schools", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2552 :
    readRule rule = ("F", "direct_funding",
      "be_used", "used",
      ["actor_qualifier_under_this_subparagraph", "manner_recipient", "purpose_schools_funds_provided_under_a_grant", "recipient_make_direct_loans_alt_grants", "recipient_public_charter_schools", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2552
end c8fa47c55

-- Original draft: clause:sha256:9648e9ba44c12b3fd8f659f97065e7f9b811902bbf9a3a5553227169a90ebc23
-- 20 U.S.C. § 1155 (kernel_status=pass)
namespace ca0f95ec5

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

def rule : CanonicalRule := { modality := "P", actor := "financial_support_alt_guarantees_later_the_secretary", action := "provide", object := "financial_support_alt_guarantees", conditions := ["actor_qualifier_of_the_treasury_sells_the_stock_of_the_9c3d86e5", "condition_applicable_other_monoline_financial_guaranty_corporations", "condition_such_support_alt_guarantees_arem", "condition_terms_plus_conditions_thatm_arem_none_more_advantageous", "locative_whichm_the_student_loan_marketing_association_hasm_none_ownership_interest", "recipient_corporation", "recipient_corporation_thanm_the_terms_plus_conditions_the_student_loan_marketing_association_provides", "recipient_other_entities", "recipient_other_entities_including", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2533 :
    readRule rule = ("P", "financial_support_alt_guarantees_later_the_secretary",
      "provide", "financial_support_alt_guarantees",
      ["actor_qualifier_of_the_treasury_sells_the_stock_of_the_9c3d86e5", "condition_applicable_other_monoline_financial_guaranty_corporations", "condition_such_support_alt_guarantees_arem", "condition_terms_plus_conditions_thatm_arem_none_more_advantageous", "locative_whichm_the_student_loan_marketing_association_hasm_none_ownership_interest", "recipient_corporation", "recipient_corporation_thanm_the_terms_plus_conditions_the_student_loan_marketing_association_provides", "recipient_other_entities", "recipient_other_entities_including", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2533
end ca0f95ec5

-- Original draft: clause:sha256:9a528d8765bf9efbb52190f1e2cdd86127152b05efdf68ef424c5ad526b1ff63
-- 20 U.S.C. § 1155 (kernel_status=pass)
namespace cd0511c25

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

def rule : CanonicalRule := { modality := "O", actor := "of_such_amounts_plus_proceeds_5_000_000", action := "be_set", object := "aside", conditions := ["locative_district_of_columbia", "manner_paragraph_3", "purpose_credit_enhancement_revolving_fund", "purpose_public_charter_schools", "recipient_be_administered_plus_disbursed"], exceptions := [], temporal := [] }

theorem shardTransport2547 :
    readRule rule = ("O", "of_such_amounts_plus_proceeds_5_000_000",
      "be_set", "aside",
      ["locative_district_of_columbia", "manner_paragraph_3", "purpose_credit_enhancement_revolving_fund", "purpose_public_charter_schools", "recipient_be_administered_plus_disbursed"], [],
      []) := rfl

#print axioms shardTransport2547
end cd0511c25

-- Original draft: clause:sha256:a1acce9a8813e18f5cc882ecf8e84612a01f4d5b9cbe33ca158775925f605e3e
-- 20 U.S.C. § 1155 (kernel_status=pass)
namespace c7b96f0fd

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

def rule : CanonicalRule := { modality := "F", actor := "corporate_name_the_name", action := "contain", object := "term_college_construction_loan_insurance_association", conditions := ["actor_qualifier_of_the_corporation_alt_of_any_direct_alt_indirect_subsidiary_thereof", "object_qualifier_alt_any_substantially_similar_variation_thereof", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2539 :
    readRule rule = ("F", "corporate_name_the_name",
      "contain", "term_college_construction_loan_insurance_association",
      ["actor_qualifier_of_the_corporation_alt_of_any_direct_alt_indirect_subsidiary_thereof", "object_qualifier_alt_any_substantially_similar_variation_thereof", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2539
end c7b96f0fd

-- Original draft: clause:sha256:ac138ff9786260f3d20383c742d8f28406b952d6db506879ac1a480a3e36e32b
-- 20 U.S.C. § 1155 (kernel_status=pass)
namespace cc47c82f4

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_ownership", action := "increase", object := "its_share_of_the_ownership_of_the_corporation", conditions := ["actor_qualifier_of_stock_a_student_loan_marketing_association_the_student_loan_marketing_association", "adjunct_september_30_1996", "locative_excess_of_42_percent_of_the_shares_of_7b4bd351", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2531 :
    readRule rule = ("F", "limitation_on_ownership",
      "increase", "its_share_of_the_ownership_of_the_corporation",
      ["actor_qualifier_of_stock_a_student_loan_marketing_association_the_student_loan_marketing_association", "adjunct_september_30_1996", "locative_excess_of_42_percent_of_the_shares_of_7b4bd351", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2531
end cc47c82f4

-- Original draft: clause:sha256:b3c0dc395b2c767fdb55857839c942b59c5f75734f2b94636df3cae46f2acb9b
-- 20 U.S.C. § 1155 (kernel_status=pass)
namespace c91eb9172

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

def rule : CanonicalRule := { modality := "O", actor := "corporate_powers_the_corporation", action := "be_subject", object := "subject", conditions := ["adjunct_this_section", "condition_applicable", "object_qualifier_of_this_section_plus", "recipient_district_of_columbia_business_corporation_act_alt_the_41628b16", "recipient_extent_non_inconsistent", "recipient_provisions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2528 :
    readRule rule = ("O", "corporate_powers_the_corporation",
      "be_subject", "subject",
      ["adjunct_this_section", "condition_applicable", "object_qualifier_of_this_section_plus", "recipient_district_of_columbia_business_corporation_act_alt_the_41628b16", "recipient_extent_non_inconsistent", "recipient_provisions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2528
end c91eb9172

-- Original draft: clause:sha256:ba1274d44b8df6eace850ed3e02aea6d871080ecf5daedd0681465467811895a
-- 20 U.S.C. § 1155 (kernel_status=pass)
namespace cb58cdcee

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

def rule : CanonicalRule := { modality := "O", actor := "deposit_into_account_amounts_collected", action := "be_deposited", object := "into_the_account_established", conditions := ["actor_qualifier_thatm_arem_non_used_toward_reimburse_the_secretary_59e68da5", "adjunct_sale_of_stock_pursuant", "cross_reference_e", "recipient_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2543 :
    readRule rule = ("O", "deposit_into_account_amounts_collected",
      "be_deposited", "into_the_account_established",
      ["actor_qualifier_thatm_arem_non_used_toward_reimburse_the_secretary_59e68da5", "adjunct_sale_of_stock_pursuant", "cross_reference_e", "recipient_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2543
end cb58cdcee

-- Original draft: clause:sha256:c7810cc6b3eea4c6776fce042ad4e086ddda2c884e8826cc6995817394867bae
-- 20 U.S.C. § 1155 (kernel_status=pass)
namespace ca0a7db69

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_plus_proceeds_a_amounts_plus_proceeds_relating_toward_sallie_mae_the_amounts_plus_proceeds", action := "be_used", object := "used", conditions := ["actor_qualifier_described_in_subparagraphs_a_plus_b_of_paragraph_1", "recipient_carry_out_the_district_of_columbia_school_reform_act_of_1995", "recipient_finance_public_elementary_plus_secondary_school_facility_construction_plus_repair", "scope_2"], exceptions := [], temporal := ["within_the_district_of_columbia_alt"] }

theorem shardTransport2545 :
    readRule rule = ("O", "amounts_plus_proceeds_a_amounts_plus_proceeds_relating_toward_sallie_mae_the_amounts_plus_proceeds",
      "be_used", "used",
      ["actor_qualifier_described_in_subparagraphs_a_plus_b_of_paragraph_1", "recipient_carry_out_the_district_of_columbia_school_reform_act_of_1995", "recipient_finance_public_elementary_plus_secondary_school_facility_construction_plus_repair", "scope_2"], [],
      ["within_the_district_of_columbia_alt"]) := rfl

#print axioms shardTransport2545
end ca0a7db69

-- Original draft: clause:sha256:cf4cc3b618d506d46751d8945811bcc3a6dd1633e82629c9b852fbcaf9484c17
-- 20 U.S.C. § 1155 (kernel_status=pass)
namespace cb93a15e0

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule_this_paragraph", action := "affect", object := "determination_of_whether_such_obligation", conditions := ["object_qualifier_ism_guaranteed", "purpose_purposes_of_federal_income_taxes", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2536 :
    readRule rule = ("F", "special_rule_this_paragraph",
      "affect", "determination_of_whether_such_obligation",
      ["object_qualifier_ism_guaranteed", "purpose_purposes_of_federal_income_taxes", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2536
end cb93a15e0

-- Original draft: clause:sha256:d158bad5bbee4125fc977d7b50187f22b91e931325f0530a757f0c4caae79501
-- 20 U.S.C. § 1155 (kernel_status=pass)
namespace c14349f0b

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

def rule : CanonicalRule := { modality := "O", actor := "administration_through_committee", action := "carry", object := "out_this_subparagraph", conditions := ["adjunct_committee_appointed", "condition_subparagraph_f_the_mayor", "locative_effect_prior", "manner_mayor_under_the_second_sentence_of_paragraph_2_b_asm", "recipient_november_22_2000", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2549 :
    readRule rule = ("O", "administration_through_committee",
      "carry", "out_this_subparagraph",
      ["adjunct_committee_appointed", "condition_subparagraph_f_the_mayor", "locative_effect_prior", "manner_mayor_under_the_second_sentence_of_paragraph_2_b_asm", "recipient_november_22_2000", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2549
end c14349f0b

-- Original draft: clause:sha256:d7b9503fe56d1c50302f080ce5608bc69b5de3bbf896ba3c17c9b8aaf3c96bdc
-- 20 U.S.C. § 1155 (kernel_status=pass)
namespace c3699c007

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

def rule : CanonicalRule := { modality := "F", actor := "action_under_commonly_known_asm_the_tucker_act", action := "be_allowable", object := "against_the_united_states_based", conditions := ["adjunct_actions_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport2527 :
    readRule rule = ("F", "action_under_commonly_known_asm_the_tucker_act",
      "be_allowable", "against_the_united_states_based",
      ["adjunct_actions_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport2527
end c3699c007

-- Original draft: clause:sha256:d9367c12c06a64c5e2e4e763f59fb602aec120bf29f2562c4e218f2b4caf9ddb
-- 20 U.S.C. § 1155 (kernel_status=pass)
namespace c99a07164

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

def rule : CanonicalRule := { modality := "O", actor := "appraiser", action := "be_jointly", object := "selected", conditions := ["manner_secretary_of_the_treasury_plus_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport2541 :
    readRule rule = ("O", "appraiser",
      "be_jointly", "selected",
      ["manner_secretary_of_the_treasury_plus_the_corporation"], [],
      []) := rfl

#print axioms shardTransport2541
end c99a07164

-- Original draft: clause:sha256:eaec6957ba6f8cef84c671249ea8d488a4a13154319eca94023d72e162fdad6a
-- 20 U.S.C. § 1155 (kernel_status=pass)
namespace cd47932b7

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_e_establishment", action := "establish", object := "account", conditions := ["actor_qualifier_of_account_1_in_general_despite_any_other_e92e705a", "adjunct_exercise_of_stock_warrants_pursuant", "adjunct_sale_of_the_stock_of_the_corporation_plus_deposited_pursuant", "adjunct_sale_plus_proceeds_resulting", "purpose_right", "recipient_assign_the_sallie_mae_name_asm_a_trademark_alt_service_mark_pursuant", "recipient_b_amounts_plus_proceeds_remitted_asm_compensation", "recipient_plus_c_amounts_plus_proceeds_collected", "recipient_receive_a_amounts_collected", "recipient_subsection_c_3", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2544 :
    readRule rule = ("O", "omitted_e_establishment",
      "establish", "account",
      ["actor_qualifier_of_account_1_in_general_despite_any_other_e92e705a", "adjunct_exercise_of_stock_warrants_pursuant", "adjunct_sale_of_the_stock_of_the_corporation_plus_deposited_pursuant", "adjunct_sale_plus_proceeds_resulting", "purpose_right", "recipient_assign_the_sallie_mae_name_asm_a_trademark_alt_service_mark_pursuant", "recipient_b_amounts_plus_proceeds_remitted_asm_compensation", "recipient_plus_c_amounts_plus_proceeds_collected", "recipient_receive_a_amounts_collected", "recipient_subsection_c_3", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2544
end cd47932b7

-- Registration of usc:us:20:1155 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1155
