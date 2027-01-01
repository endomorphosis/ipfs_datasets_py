-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1719
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2250d2d5244f4a9509a39055bfc509f015306b740ed9bc31b8e145910231ded2
-- 12 U.S.C. § 1719 (kernel_status=pass)
namespace ce27defe7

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

def rule : CanonicalRule := { modality := "O", actor := "mortgages", action := "become", object := "absolute_property_of_the_corporation", conditions := ["actor_qualifier_thatm_constitute_such_security", "adjunct_any_loan", "adjunct_borrower", "adjunct_respect", "cross_reference_this_section", "locative_any_mortgage_alt_mortgages_thatm_constitute_the_security", "locative_connection", "locative_event_of_default_plus_pursuant_otherwisem", "manner_contract", "purpose_loan_plus", "purpose_settlement_alt_extinguishment_upon_default_of_any_redemption_604f6548", "recipient_any_such_loan", "recipient_contrary_the_corporation_ism_empowered", "recipient_provide", "recipient_terms_of_the_contract"], exceptions := ["exception_despite_any_federal_state_alt_other_law"], temporal := ["after_any_default", "before_alt"] }

theorem shardTransport1842 :
    readRule rule = ("O", "mortgages",
      "become", "absolute_property_of_the_corporation",
      ["actor_qualifier_thatm_constitute_such_security", "adjunct_any_loan", "adjunct_borrower", "adjunct_respect", "cross_reference_this_section", "locative_any_mortgage_alt_mortgages_thatm_constitute_the_security", "locative_connection", "locative_event_of_default_plus_pursuant_otherwisem", "manner_contract", "purpose_loan_plus", "purpose_settlement_alt_extinguishment_upon_default_of_any_redemption_604f6548", "recipient_any_such_loan", "recipient_contrary_the_corporation_ism_empowered", "recipient_provide", "recipient_terms_of_the_contract"], ["exception_despite_any_federal_state_alt_other_law"],
      ["after_any_default", "before_alt"]) := rfl

#print axioms shardTransport1842
end ce27defe7

-- Original draft: clause:sha256:2a511aa4701aa56c63ef70df16b77c507e7047843b8a715d0ac8c8977c84dfb0
-- 12 U.S.C. § 1719 (kernel_status=pass)
namespace c718e32d7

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

def rule : CanonicalRule := { modality := "O", actor := "mortgages_set_aside_pursuant_toward_this_subsection", action := "at", object := "all_times_be_adequate", conditions := ["adjunct_securities_issued_plus_sold_pursuant", "recipient_enable_the_corporation", "recipient_make_timely_principal_plus_interest_payments", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1851 :
    readRule rule = ("O", "mortgages_set_aside_pursuant_toward_this_subsection",
      "at", "all_times_be_adequate",
      ["adjunct_securities_issued_plus_sold_pursuant", "recipient_enable_the_corporation", "recipient_make_timely_principal_plus_interest_payments", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1851
end c718e32d7

-- Original draft: clause:sha256:3a2884bce2cfbeaf8821fdc47b9e345c0422a524b48e2ca54f63ee553ae49476
-- 12 U.S.C. § 1719 (kernel_status=pass)
namespace c6d394166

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

def rule : CanonicalRule := { modality := "O", actor := "purchase_plus_sale", action := "be_confined", object := "so_far", conditions := ["actor_qualifier_of_mortgages_secondary_market_operations_advance_of_funds_3c56aade", "actor_qualifier_set_forth_in_paragraph_a_of_the_operations_2b078f62", "manner_corporation", "manner_private_institutional_mortgage_investors", "object_qualifier_asm_practicable", "recipient_be_of_such_quality_type_plus_class_asm", "recipient_meet_generally_the_purchase_standards_imposed", "recipient_mortgages_whichm_arem_deemed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1838 :
    readRule rule = ("O", "purchase_plus_sale",
      "be_confined", "so_far",
      ["actor_qualifier_of_mortgages_secondary_market_operations_advance_of_funds_3c56aade", "actor_qualifier_set_forth_in_paragraph_a_of_the_operations_2b078f62", "manner_corporation", "manner_private_institutional_mortgage_investors", "object_qualifier_asm_practicable", "recipient_be_of_such_quality_type_plus_class_asm", "recipient_meet_generally_the_purchase_standards_imposed", "recipient_mortgages_whichm_arem_deemed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1838
end c6d394166

-- Original draft: clause:sha256:4da7ca71c272275a3cdb0565477fe0d9ea49f4f48a902ac91b8d48fe9c6d6933
-- 12 U.S.C. § 1719 (kernel_status=pass)
namespace c8607dda7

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_toward_protect_the_taxpayers_the_secretary", action := "take", object := "into_consideration_the_following", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_68f595bd8a13", "locative_001c16677bdc", "locative_3729537d79a2", "purpose_7a79ca210862", "recipient_6dc72252b22a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1857 :
    readRule rule = ("O", "considerations_toward_protect_the_taxpayers_the_secretary",
      "take", "into_consideration_the_following",
      ["actor_qualifier_e291e9224ac0", "adjunct_68f595bd8a13", "locative_001c16677bdc", "locative_3729537d79a2", "purpose_7a79ca210862", "recipient_6dc72252b22a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1857
end c8607dda7

-- Original draft: clause:sha256:5c606652daf2d348b4b43fa6bada0a3449a91e61e2210c1b512e69696de73ee3
-- 12 U.S.C. § 1719 (kernel_status=pass)
namespace ceb993ba8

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

def rule : ConstitutiveRule := { preamble := "Application of sunset to purchased obligations or securities The authority of the Secretary of the Treasury to hold, exercise any rights received in connection with, or sell, any obligations or securities purchased", verb := "is not subject to", complement := "the provisions of paragraph (4)", scope := ["(D)"], crossRefs := [] }

theorem shardTransport1859 :
    readConstitutive rule = ("Application of sunset to purchased obligations or securities The authority of the Secretary of the Treasury to hold, exercise any rights received in connection with, or sell, any obligations or securities purchased", "is not subject to", "the provisions of paragraph (4)", ["(D)"], []) := rfl

#print axioms shardTransport1859
end ceb993ba8

-- Original draft: clause:sha256:5e682b5c4fd038565b64281a68619f646e7d484c48e3faa80562c65c12f09cd3
-- 12 U.S.C. § 1719 (kernel_status=pass)
namespace c40795050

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "expire", object := "december_31_2009", conditions := ["actor_qualifier_of_authority_the_authority", "adjunct_exception_of_paragraphs_2_plus_3_of_this_subsection", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1861 :
    readRule rule = ("O", "termination",
      "expire", "december_31_2009",
      ["actor_qualifier_of_authority_the_authority", "adjunct_exception_of_paragraphs_2_plus_3_of_this_subsection", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1861
end c40795050

-- Original draft: clause:sha256:5f24111ffcbc20e276fc03a93399ba6960fe1914ab97cb0014c5d8967bf759d5
-- 12 U.S.C. § 1719 (kernel_status=pass)
namespace c17ed325d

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

def rule : CanonicalRule := { modality := "P", actor := "funding", action := "use", object := "proceeds_of_the_sale_of_any_securities", conditions := ["adjunct_such_purchases", "locative_connection", "locative_this_subsection_the_secretary_of_the_treasury", "object_qualifier_issued_under_chapter_31_of_title_31_plus_the_purposes", "purpose_purpose_of_the_authorities_granted", "purpose_whichm_securities_maym_be_issued_under_chapter_31_58974e98", "recipient_include_such_purchases_plus_the_exercise_of_any_rights", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1860 :
    readRule rule = ("P", "funding",
      "use", "proceeds_of_the_sale_of_any_securities",
      ["adjunct_such_purchases", "locative_connection", "locative_this_subsection_the_secretary_of_the_treasury", "object_qualifier_issued_under_chapter_31_of_title_31_plus_the_purposes", "purpose_purpose_of_the_authorities_granted", "purpose_whichm_securities_maym_be_issued_under_chapter_31_58974e98", "recipient_include_such_purchases_plus_the_exercise_of_any_rights", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1860
end c17ed325d

-- Original draft: clause:sha256:634630c673b728a4c3baa870699d73b630f1d594e7be366a2f4357ff8b092f8c
-- 12 U.S.C. § 1719 (kernel_status=pass)
namespace c37436b82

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_determination_required", action := "determine", object := "such_actions", conditions := ["adjunct_276db70ff823", "locative_d0c5423a6509", "locative_e1426873d4d1", "object_qualifier_28d16e54c293", "recipient_6aa25c259296", "recipient_d2c8bb6d6489", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1856 :
    readRule rule = ("O", "emergency_determination_required",
      "determine", "such_actions",
      ["adjunct_276db70ff823", "locative_d0c5423a6509", "locative_e1426873d4d1", "object_qualifier_28d16e54c293", "recipient_6aa25c259296", "recipient_d2c8bb6d6489", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1856
end c37436b82

-- Original draft: clause:sha256:66e6f6b9a01421e0faecb877fc3a8ecf0ebfdd7f82553814ab8e08677d37b148
-- 12 U.S.C. § 1719 (kernel_status=pass)
namespace cbb475bf6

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

def rule : CanonicalRule := { modality := "O", actor := "authority_of_the_director", action := "havem", object := "power", conditions := ["adjunct_respect", "recipient_approve_disapprove_alt_modify_the_executive_compensation_of_4a4c3378", "recipient_executive_compensation_the_director", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1862 :
    readRule rule = ("O", "authority_of_the_director",
      "havem", "power",
      ["adjunct_respect", "recipient_approve_disapprove_alt_modify_the_executive_compensation_of_4a4c3378", "recipient_executive_compensation_the_director", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1862
end cbb475bf6

-- Original draft: clause:sha256:7122598d89366687b173763f96c20f7d656814bb6fa9cdea4225db362e52027d
-- 12 U.S.C. § 1719 (kernel_status=pass)
namespace c14d01442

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

def rule : CanonicalRule := { modality := "P", actor := "obligations", action := "be_determined", object := "determined", conditions := ["actor_coordination_corporation_ism_authorized", "actor_qualifier_of_the_corporation_for_the_purposes_of_this_section", "adjunct_approval_of_the_secretary_of_the_treasury", "locative_such_manner_asm_maym_be_stipulated", "locative_such_obligations", "manner_corporation", "recipient_be_redeemable_at_the_option_of_the_corporation", "recipient_issue_upon_the_approval_of_the_secretary_of_the_treasury", "recipient_plus_havem_outstanding_at_any_one_time_obligations_42865806", "scope_b"], exceptions := [], temporal := ["before_maturity"] }

theorem shardTransport1843 :
    readRule rule = ("P", "obligations",
      "be_determined", "determined",
      ["actor_coordination_corporation_ism_authorized", "actor_qualifier_of_the_corporation_for_the_purposes_of_this_section", "adjunct_approval_of_the_secretary_of_the_treasury", "locative_such_manner_asm_maym_be_stipulated", "locative_such_obligations", "manner_corporation", "recipient_be_redeemable_at_the_option_of_the_corporation", "recipient_issue_upon_the_approval_of_the_secretary_of_the_treasury", "recipient_plus_havem_outstanding_at_any_one_time_obligations_42865806", "scope_b"], [],
      ["before_maturity"]) := rfl

#print axioms shardTransport1843
end c14d01442

-- Original draft: clause:sha256:765a06637ee914fc5a1821e3569773ff434911b85badb2085f50d711de0861fd
-- 12 U.S.C. § 1719 (kernel_status=pass)
namespace c06d1c163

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

def rule : CanonicalRule := { modality := "O", actor := "volume", action := "reasonably", object := "prevent_excessive_use_of_the_corporation_s_facilities_plus", conditions := ["actor_coordination_plus_the_establishment_of_the_purchase_prices_sale_2dcb7a72", "actor_qualifier_of_the_corporation_s_purchases_plus_sales", "adjunct_objectives_thatm_such_purchases_plus_sales_should_be_7e969f22", "adjunct_such_operations_plus_thatm_such_operations_should_be_fully_self_supporting", "adjunct_such_terms_asm", "adjunct_time", "cross_reference_this_section", "locative_its_secondary_market_operations", "manner_corporation", "object_qualifier_thatm_the_operations_of_the_corporation", "recipient_time_plus_such_determinations_should_be_consistent"], exceptions := [], temporal := ["within_its_income_derived"] }

theorem shardTransport1839 :
    readRule rule = ("O", "volume",
      "reasonably", "prevent_excessive_use_of_the_corporation_s_facilities_plus",
      ["actor_coordination_plus_the_establishment_of_the_purchase_prices_sale_2dcb7a72", "actor_qualifier_of_the_corporation_s_purchases_plus_sales", "adjunct_objectives_thatm_such_purchases_plus_sales_should_be_7e969f22", "adjunct_such_operations_plus_thatm_such_operations_should_be_fully_self_supporting", "adjunct_such_terms_asm", "adjunct_time", "cross_reference_this_section", "locative_its_secondary_market_operations", "manner_corporation", "object_qualifier_thatm_the_operations_of_the_corporation", "recipient_time_plus_such_determinations_should_be_consistent"], [],
      ["within_its_income_derived"]) := rfl

#print axioms shardTransport1839
end c06d1c163

-- Original draft: clause:sha256:79a8851d5baab3a227bd0dc7eabe94e2727358d10d6ef74a69f5fc6ec98f5bf4
-- 12 U.S.C. § 1719 (kernel_status=pass)
namespace c447c3992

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "insert", object := "appropriate_language", conditions := ["adjunct_interest_thereon_arem_non_guaranteed", "cross_reference_this_subsection", "locative_all_of_its_obligations_issued", "manner_united_states_plus_do_non_constitute_a_debt_926a96b9"], exceptions := ["exception_corporation"], temporal := [] }

theorem shardTransport1844 :
    readRule rule = ("O", "corporation",
      "insert", "appropriate_language",
      ["adjunct_interest_thereon_arem_non_guaranteed", "cross_reference_this_subsection", "locative_all_of_its_obligations_issued", "manner_united_states_plus_do_non_constitute_a_debt_926a96b9"], ["exception_corporation"],
      []) := rfl

#print axioms shardTransport1844
end c447c3992

-- Original draft: clause:sha256:7b9924d173185d0dbc31591c9213f99bd7d6edba977d27fea40fc1104136fc2f
-- 12 U.S.C. § 1719 (kernel_status=pass)
namespace cc7ad98d9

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "at", object := "any_time_purchase_any_obligations", conditions := ["actor_qualifier_of_the_treasury", "condition_such_purchase_wouldm_increase_the_aggregate_principal_amount_92149fbb", "cross_reference_this_subsection", "recipient_amount_greater_thanm_2", "recipient_amount_greater_thanm_2_250_000_000"], exceptions := [], temporal := [] }

theorem shardTransport1846 :
    readRule rule = ("F", "secretary",
      "at", "any_time_purchase_any_obligations",
      ["actor_qualifier_of_the_treasury", "condition_such_purchase_wouldm_increase_the_aggregate_principal_amount_92149fbb", "cross_reference_this_subsection", "recipient_amount_greater_thanm_2", "recipient_amount_greater_thanm_2_250_000_000"], [],
      []) := rfl

#print axioms shardTransport1846
end cc7ad98d9

-- Original draft: clause:sha256:8b45409c3eca1642d73df26e7ae13e7ac06e7045c09af2fb8107c4a64d438ed0
-- 12 U.S.C. § 1719 (kernel_status=pass)
namespace cd63f64fd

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

def rule : ConstitutiveRule := { preamble := "All redemptions, purchases, and sales by the Secretary of the Treasury of such obligations under this subsection", verb := "shall be treated", complement := "as public debt transactions of the United States", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1848 :
    readConstitutive rule = ("All redemptions, purchases, and sales by the Secretary of the Treasury of such obligations under this subsection", "shall be treated", "as public debt transactions of the United States", [], ["this subsection"]) := rfl

#print axioms shardTransport1848
end cd63f64fd

-- Original draft: clause:sha256:930ac577f9a8ba5041faf00ec962a0b2a7042d465a505864c2eaabdf23174e73
-- 12 U.S.C. § 1719 (kernel_status=pass)
namespace c51afdc9a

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

def rule : CanonicalRule := { modality := "P", actor := "any_of_such_obligations", action := "be_made", object := "convertible", conditions := ["locative_shares_of_common_stock", "locative_such_manner_at_such_price_alt_prices_plus_64d98370"], exceptions := [], temporal := [] }

theorem shardTransport1853 :
    readRule rule = ("P", "any_of_such_obligations",
      "be_made", "convertible",
      ["locative_shares_of_common_stock", "locative_such_manner_at_such_price_alt_prices_plus_64d98370"], [],
      []) := rfl

#print axioms shardTransport1853
end c51afdc9a

-- Original draft: clause:sha256:96012fc5c3b76ac616b4005613927b3cc0dcdcb25b56e81593f3c54463c45eca
-- 12 U.S.C. § 1719 (kernel_status=pass)
namespace ca3764efc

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "insert", object := "appropriate_language", conditions := ["adjunct_interest_thereon_arem_non_guaranteed", "cross_reference_this_subsection", "locative_all_of_the_securities_issued", "manner_united_states_plus_do_non_constitute_a_debt_926a96b9"], exceptions := ["exception_corporation"], temporal := [] }

theorem shardTransport1852 :
    readRule rule = ("O", "corporation",
      "insert", "appropriate_language",
      ["adjunct_interest_thereon_arem_non_guaranteed", "cross_reference_this_subsection", "locative_all_of_the_securities_issued", "manner_united_states_plus_do_non_constitute_a_debt_926a96b9"], ["exception_corporation"],
      []) := rfl

#print axioms shardTransport1852
end ca3764efc

-- Original draft: clause:sha256:a37d087d55ba1e603dd737f8f04032e2bf94aa9c850536c26d7c775f0a12d017
-- 12 U.S.C. § 1719 (kernel_status=pass)
namespace c62b0f166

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

def rule : CanonicalRule := { modality := "F", actor := "provision_of_this_subsection", action := "affect", object := "purchase_of_any_obligation", conditions := ["manner_secretary_of_the_treasury_pursuant", "recipient_subsection_c"], exceptions := [], temporal := [] }

theorem shardTransport1855 :
    readRule rule = ("F", "provision_of_this_subsection",
      "affect", "purchase_of_any_obligation",
      ["manner_secretary_of_the_treasury_pursuant", "recipient_subsection_c"], [],
      []) := rfl

#print axioms shardTransport1855
end c62b0f166

-- Original draft: clause:sha256:a564b4274f647c07fcd4beae5b726ce65c7a31de4587bd89995c9297b8b61daf
-- 12 U.S.C. § 1719 (kernel_status=pass)
namespace cafc7eefa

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

def rule : CanonicalRule := { modality := "P", actor := "purchase", action := "be_issued", object := "issued", conditions := ["actor_coordination_asm_now_alt_hereafter_in_force_plus", "actor_qualifier_of_obligations_by_treasury_conditions_plus_restrictions_the_fa84da5a", "locative_secretary_s_discretion", "object_qualifier_arem_extended", "object_qualifier_of_title_31", "purpose_such_purpose_the_secretary_of_the_treasury_ism_authorized", "purpose_whichm_securities", "recipient_include_such_purchases", "recipient_plus_the_purposes", "recipient_purchase_any_obligations_issued_pursuant", "recipient_subsection_b_of_this_section", "recipient_use_asm_a_public_debt_transaction_the_proceeds_b36f9e8d", "scope_c", "unclassified_tail_under_chapter_31"], exceptions := [], temporal := [] }

theorem shardTransport1845 :
    readRule rule = ("P", "purchase",
      "be_issued", "issued",
      ["actor_coordination_asm_now_alt_hereafter_in_force_plus", "actor_qualifier_of_obligations_by_treasury_conditions_plus_restrictions_the_fa84da5a", "locative_secretary_s_discretion", "object_qualifier_arem_extended", "object_qualifier_of_title_31", "purpose_such_purpose_the_secretary_of_the_treasury_ism_authorized", "purpose_whichm_securities", "recipient_include_such_purchases", "recipient_plus_the_purposes", "recipient_purchase_any_obligations_issued_pursuant", "recipient_subsection_b_of_this_section", "recipient_use_asm_a_public_debt_transaction_the_proceeds_b36f9e8d", "scope_c", "unclassified_tail_under_chapter_31"], [],
      []) := rfl

#print axioms shardTransport1845
end cafc7eefa

-- Original draft: clause:sha256:ad5439e42a7f53e96ab4e69ecdd21a37f3e45f4c4498257a7a78cfa479f2259a
-- 12 U.S.C. § 1719 (kernel_status=pass)
namespace c81bab2b9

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

def rule : CanonicalRule := { modality := "O", actor := "volume", action := "reasonably", object := "prevent_excessive_use_of_the_corporation_s_facilities_plus", conditions := ["actor_coordination_interest_rates_maturities_plus_charges_alt_fees", "actor_qualifier_of_the_corporation_s_lending_activities_plus_the_b43ec55c", "adjunct_determinations_made_under_paragraph_1_should_be_consistent", "adjunct_objectives_thatm_the_lending_activities_should_be_conducted", "adjunct_such_operations_plus_thatm_such_operations_should_be_fully_self_supporting", "adjunct_such_terms_asm", "adjunct_time", "cross_reference_this_section", "locative_conjunction", "locative_its_secondary_market_operations", "manner_corporation", "object_qualifier_thatm_the_operations_of_the_corporation", "recipient_time_plus_such_determinations", "scope_2"], exceptions := [], temporal := ["within_its_income_derived"] }

theorem shardTransport1840 :
    readRule rule = ("O", "volume",
      "reasonably", "prevent_excessive_use_of_the_corporation_s_facilities_plus",
      ["actor_coordination_interest_rates_maturities_plus_charges_alt_fees", "actor_qualifier_of_the_corporation_s_lending_activities_plus_the_b43ec55c", "adjunct_determinations_made_under_paragraph_1_should_be_consistent", "adjunct_objectives_thatm_the_lending_activities_should_be_conducted", "adjunct_such_operations_plus_thatm_such_operations_should_be_fully_self_supporting", "adjunct_such_terms_asm", "adjunct_time", "cross_reference_this_section", "locative_conjunction", "locative_its_secondary_market_operations", "manner_corporation", "object_qualifier_thatm_the_operations_of_the_corporation", "recipient_time_plus_such_determinations", "scope_2"], [],
      ["within_its_income_derived"]) := rfl

#print axioms shardTransport1840
end c81bab2b9

-- Original draft: clause:sha256:ae39b95816fcefabe576daa62e7c470011c801f2920d70418b397e341613b8db
-- 12 U.S.C. § 1719 (kernel_status=pass)
namespace c8d17a9d2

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

def rule : CanonicalRule := { modality := "O", actor := "securities", action := "havem", object := "such_maturities_plus_bear_such_rate_alt_rates_of_interest", conditions := ["actor_qualifier_issued_under_this_subsection", "adjunct_approval_of_the_secretary_of_the_treasury", "manner_corporation", "object_qualifier_asm_maym_be_determined"], exceptions := [], temporal := [] }

theorem shardTransport1850 :
    readRule rule = ("O", "securities",
      "havem", "such_maturities_plus_bear_such_rate_alt_rates_of_interest",
      ["actor_qualifier_issued_under_this_subsection", "adjunct_approval_of_the_secretary_of_the_treasury", "manner_corporation", "object_qualifier_asm_maym_be_determined"], [],
      []) := rfl

#print axioms shardTransport1850
end c8d17a9d2

-- Original draft: clause:sha256:bbad780e7f742afd6bee085a10548d7621106da4f8ad3627c48cab82597f814b
-- 12 U.S.C. § 1719 (kernel_status=pass)
namespace c2f7ce19e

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

def rule : CanonicalRule := { modality := "P", actor := "securities", action := "be_in", object := "form", conditions := ["actor_qualifier_issued_under_this_subsection", "object_qualifier_of_debt_obligations_alt_trust_certificates_of_beneficial_interest_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport1849 :
    readRule rule = ("P", "securities",
      "be_in", "form",
      ["actor_qualifier_issued_under_this_subsection", "object_qualifier_of_debt_obligations_alt_trust_certificates_of_beneficial_interest_alt_both"], [],
      []) := rfl

#print axioms shardTransport1849
end c2f7ce19e

-- Original draft: clause:sha256:c3156e83c593fb402059b6641de2359ee82532003b242fc85effbc904c36cd9a
-- 12 U.S.C. § 1719 (kernel_status=pass)
namespace cde1ccb7b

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

def rule : CanonicalRule := { modality := "O", actor := "purchase", action := "be_upon", object := "such_terms_plus_conditions", conditions := ["actor_qualifier_d71065e6f78e", "actor_quantifier_a9531f640279", "adjunct_c38f4c584c0f", "cross_reference_f3f8b6b0bd61", "locative_6f043d5452d9", "manner_6e0c7b72205d", "object_qualifier_f4bf9f7fcbed", "recipient_5f848ba7dbda"], exceptions := [], temporal := [] }

theorem shardTransport1847 :
    readRule rule = ("O", "purchase",
      "be_upon", "such_terms_plus_conditions",
      ["actor_qualifier_d71065e6f78e", "actor_quantifier_a9531f640279", "adjunct_c38f4c584c0f", "cross_reference_f3f8b6b0bd61", "locative_6f043d5452d9", "manner_6e0c7b72205d", "object_qualifier_f4bf9f7fcbed", "recipient_5f848ba7dbda"], [],
      []) := rfl

#print axioms shardTransport1847
end cde1ccb7b

-- Original draft: clause:sha256:db3b04b05f3a7e9c2534d158871da97d9fc879b289dd2cc1ba5f5f572d2d6f81
-- 12 U.S.C. § 1719 (kernel_status=pass)
namespace cf7ffc299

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "be_permitted", object := "permitted", conditions := ["adjunct_interim_basis_using_mortgage_loans_asm_collateral_pending_74aaa6e2", "locative_secondary_market_alt_b", "recipient_advance_funds", "recipient_mortgage_seller", "recipient_originate_mortgage_loans", "recipient_use_its_lending_authority_a"], exceptions := [], temporal := [] }

theorem shardTransport1841 :
    readRule rule = ("F", "corporation",
      "be_permitted", "permitted",
      ["adjunct_interim_basis_using_mortgage_loans_asm_collateral_pending_74aaa6e2", "locative_secondary_market_alt_b", "recipient_advance_funds", "recipient_mortgage_seller", "recipient_originate_mortgage_loans", "recipient_use_its_lending_authority_a"], [],
      []) := rfl

#print axioms shardTransport1841
end cf7ffc299

-- Original draft: clause:sha256:dbbb73a1196aa56f9a8fa92f828cb8c689b53535dce4c642a54b4aac8a5b7f88
-- 12 U.S.C. § 1719 (kernel_status=pass)
namespace ced9bae9f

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_upon_exercise", action := "report", object := "toward_the_committees", conditions := ["actor_qualifier_of_this_authority_the_secretary", "adjunct_budget_finance_plus_banking_housing_plus_urban_affairs_of_the_senate_asm", "adjunct_budget_financial_services_plus_ways_plus_means_of_c721ba93", "adjunct_respect", "manner_secretary_under_subparagraph_b_plus", "purpose_purchase_plus_the_determinations_made", "recipient_considerations_required_under_subparagraph_c_plus_the_size_e4954f60", "recipient_necessity", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1858 :
    readRule rule = ("O", "reports_toward_congress_upon_exercise",
      "report", "toward_the_committees",
      ["actor_qualifier_of_this_authority_the_secretary", "adjunct_budget_finance_plus_banking_housing_plus_urban_affairs_of_the_senate_asm", "adjunct_budget_financial_services_plus_ways_plus_means_of_c721ba93", "adjunct_respect", "manner_secretary_under_subparagraph_b_plus", "purpose_purchase_plus_the_determinations_made", "recipient_considerations_required_under_subparagraph_c_plus_the_size_e4954f60", "recipient_necessity", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1858
end ced9bae9f

-- Original draft: clause:sha256:e56cb8cc4555f9f7f658750a2f5c56b8db53edfaae23d6eef12482141e9ca4fd
-- 12 U.S.C. § 1719 (kernel_status=pass)
namespace cc2710f1f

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "insert", object := "appropriate_language", conditions := ["adjunct_interest_thereon_arem_non_guaranteed", "cross_reference_this_subsection", "locative_all_of_its_obligations_issued", "manner_united_states_plus_do_non_constitute_a_debt_2b2fb52e"], exceptions := ["exception_corporation"], temporal := [] }

theorem shardTransport1854 :
    readRule rule = ("O", "corporation",
      "insert", "appropriate_language",
      ["adjunct_interest_thereon_arem_non_guaranteed", "cross_reference_this_subsection", "locative_all_of_its_obligations_issued", "manner_united_states_plus_do_non_constitute_a_debt_2b2fb52e"], ["exception_corporation"],
      []) := rfl

#print axioms shardTransport1854
end cc2710f1f

-- Registration of usc:us:12:1719 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1719
