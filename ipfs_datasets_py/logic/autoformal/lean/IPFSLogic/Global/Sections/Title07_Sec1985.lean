-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1985
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021f95e66ce26a7a74668328679b64c5f143634e29c925c40b613d7e0f410750
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace ca9d0037d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "final_determination", conditions := ["adjunct_request", "scope_c", "temporal_inside_12_months_later_a_borrower_hasm_requested_restructuring_under"], exceptions := [], temporal := [] }

theorem shardTransport3305 :
    readRule rule = ("O", "secretary",
      "make", "final_determination",
      ["adjunct_request", "scope_c", "temporal_inside_12_months_later_a_borrower_hasm_requested_restructuring_under"], [],
      []) := rfl

#print axioms shardTransport3305
end ca9d0037d

-- Original draft: clause:sha256:08bcb5b044735f234c56a63f9fd510e06d1c80e8d657755d964a478c81c0d629
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace c61e22507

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "release", object := "from_the_normal_income_security_provided", conditions := ["purpose_essential_household_plus_farm_operating_expenses_of_the_borrower", "purpose_such_loan_an_amount_sufficient", "recipient_pay", "scope_2"], exceptions := [], temporal := ["until_such_time_asm_the_secretary_accelerates_such_loan"] }

theorem shardTransport3301 :
    readRule rule = ("O", "secretary",
      "release", "from_the_normal_income_security_provided",
      ["purpose_essential_household_plus_farm_operating_expenses_of_the_borrower", "purpose_such_loan_an_amount_sufficient", "recipient_pay", "scope_2"], [],
      ["until_such_time_asm_the_secretary_accelerates_such_loan"]) := rfl

#print axioms shardTransport3301
end c61e22507

-- Original draft: clause:sha256:09b701c60a241bab0f283918a00775a8af216bb11f920a70f5c07b7b304cc183
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace c311a5a16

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_determination_a", action := "provide", object := "expedited_review_plus_determination_of_whether_the_applicant", conditions := ["adjunct_request_of_an_applicant", "locative_general", "object_qualifier_ism_a_beginning_farmer_alt_rancher_alt_a_bf33b3bd", "purpose_purpose_of_acquiring_farm_inventory_property", "scope_6"], exceptions := [], temporal := ["after_denial_of_the_applicant_s_application_the_appropriate_state_director", "within_30_days"] }

theorem shardTransport3279 :
    readRule rule = ("O", "expedited_determination_a",
      "provide", "expedited_review_plus_determination_of_whether_the_applicant",
      ["adjunct_request_of_an_applicant", "locative_general", "object_qualifier_ism_a_beginning_farmer_alt_rancher_alt_a_bf33b3bd", "purpose_purpose_of_acquiring_farm_inventory_property", "scope_6"], [],
      ["after_denial_of_the_applicant_s_application_the_appropriate_state_director", "within_30_days"]) := rfl

#print axioms shardTransport3279
end c311a5a16

-- Original draft: clause:sha256:0c28888a70b8e9bb0e0c1d6db44d8abba11a56aee486245129c0427815a94c17
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace cc1389c35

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "afford", object := "opportunity", conditions := ["locative_clause_iii", "recipient_purchase_alt_lease_the_real_property_asm_provided", "recipient_tribal_member_an_indian_corporate_entity_alt_the_tribe"], exceptions := [], temporal := [] }

theorem shardTransport3288 :
    readRule rule = ("O", "secretary",
      "afford", "opportunity",
      ["locative_clause_iii", "recipient_purchase_alt_lease_the_real_property_asm_provided", "recipient_tribal_member_an_indian_corporate_entity_alt_the_tribe"], [],
      []) := rfl

#print axioms shardTransport3288
end cc1389c35

-- Original draft: clause:sha256:113081d3ddf0b413c3419beac1c9f48920bf217dd1cba996ead43961be40d285
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace c2d9c1383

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "farmland_administered", conditions := ["adjunct_installment_sale_alt_similar_device_thatm_contains_such_a7bec587", "cross_reference_this_chapter", "locative_such_land", "recipient_protect_the_investment_of_the_federal_government", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3297 :
    readRule rule = ("P", "secretary",
      "sell", "farmland_administered",
      ["adjunct_installment_sale_alt_similar_device_thatm_contains_such_a7bec587", "cross_reference_this_chapter", "locative_such_land", "recipient_protect_the_investment_of_the_federal_government", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3297
end c2d9c1383

-- Original draft: clause:sha256:16c63548f51795b67c3449fae4605b42270e63a3759db0a17319830e22e7ca15
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace ca19d3963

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

def rule : CanonicalRule := { modality := "O", actor := "rights_provided_in_this_subsection", action := "be", object := "in_addition_to_any_such_right_of_first_refusal_under_the_law_of_the_state_in_which_the_property_is_located", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3290 :
    readRule rule = ("O", "rights_provided_in_this_subsection",
      "be", "in_addition_to_any_such_right_of_first_refusal_under_the_law_of_the_state_in_which_the_property_is_located",
      [], [],
      []) := rfl

#print axioms shardTransport3290
end ca19d3963

-- Original draft: clause:sha256:1ed331c5bfe36de61cafe83da2518b41db4cd4ea2c0b2c54765d86b2b649d0a1
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace c9384b7ea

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

def rule : CanonicalRule := { modality := "F", actor := "lease", action := "lease", object := "any_real_property_acquired", conditions := ["actor_qualifier_of_property_a_in_general", "condition_subparagraph_b_the_secretary", "cross_reference_this_chapter", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3277 :
    readRule rule = ("F", "lease",
      "lease", "any_real_property_acquired",
      ["actor_qualifier_of_property_a_in_general", "condition_subparagraph_b_the_secretary", "cross_reference_this_chapter", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3277
end c9384b7ea

-- Original draft: clause:sha256:23558d774ef9da193ec52fc476381220010c1e4d1aa27bd395319178dd1b28b7
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace c46bb42e4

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "be_final", object := "plus_non_administratively_appealable", conditions := ["actor_qualifier_of_random_selection_a_random_selection_alt_denial", "actor_qualifier_under_this_subparagraph", "manner_secretary_of_a_beginning_farmer_alt_rancher_alt_e7d8f4eb", "purpose_farm_inventory_property", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3272 :
    readRule rule = ("O", "appeal",
      "be_final", "plus_non_administratively_appealable",
      ["actor_qualifier_of_random_selection_a_random_selection_alt_denial", "actor_qualifier_under_this_subparagraph", "manner_secretary_of_a_beginning_farmer_alt_rancher_alt_e7d8f4eb", "purpose_farm_inventory_property", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3272
end c46bb42e4

-- Original draft: clause:sha256:24ed318a38e9650298a4fa53b820870b8a543927efd9356a3ce2ed65bce1b35d
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace cf7dcc897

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

def rule : CanonicalRule := { modality := "O", actor := "borrower_whose_account_wasm_accelerated_on_alt_later_november_1", action := "be_entitled", object := "entitled", conditions := ["actor_coordination_1985_plus_on_alt_prior_maym_7_1987_8f871cfd", "condition_such_borrower_a_asm_of_october_30", "condition_such_borrower_a_asm_of_october_30_1987_continued", "locative_amount_non", "locative_farming_operations", "purpose_period_of_12_months", "purpose_responding", "purpose_under_paragraph_5_requests_restructuring_of_such_loans_pursuant", "purpose_whichm_the_secretary_had_made_the_farmer_program_b199656f", "recipient_be_actively_engaged", "recipient_exceed_18_000_over_12_months", "recipient_notice_provided", "recipient_pay_the_essential_household_plus_farm_operating_expenses_of_such_borrower", "recipient_release_of_security_income", "recipient_toward", "scope_3", "temporal_lexeme_prior_maym_7_1987"], exceptions := [], temporal := [] }

theorem shardTransport3302 :
    readRule rule = ("O", "borrower_whose_account_wasm_accelerated_on_alt_later_november_1",
      "be_entitled", "entitled",
      ["actor_coordination_1985_plus_on_alt_prior_maym_7_1987_8f871cfd", "condition_such_borrower_a_asm_of_october_30", "condition_such_borrower_a_asm_of_october_30_1987_continued", "locative_amount_non", "locative_farming_operations", "purpose_period_of_12_months", "purpose_responding", "purpose_under_paragraph_5_requests_restructuring_of_such_loans_pursuant", "purpose_whichm_the_secretary_had_made_the_farmer_program_b199656f", "recipient_be_actively_engaged", "recipient_exceed_18_000_over_12_months", "recipient_notice_provided", "recipient_pay_the_essential_household_plus_farm_operating_expenses_of_such_borrower", "recipient_release_of_security_income", "recipient_toward", "scope_3", "temporal_lexeme_prior_maym_7_1987"], [],
      []) := rfl

#print axioms shardTransport3302
end cf7dcc897

-- Original draft: clause:sha256:30cdf82a0589c4fa356f6b873ad419e979d7bde432fffe112d87a57364c7e573
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace c5e3ec572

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "voluntary_conveyance_of_real_property", conditions := ["locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "scope_9d58b6116e21", "scope_d491b3ac0efa"], exceptions := ["exception_56c41f5e713e"], temporal := [] }

theorem shardTransport3293 :
    readRule rule = ("O", "secretary",
      "accept", "voluntary_conveyance_of_real_property",
      ["locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "scope_9d58b6116e21", "scope_d491b3ac0efa"], ["exception_56c41f5e713e"],
      []) := rfl

#print axioms shardTransport3293
end c5e3ec572

-- Original draft: clause:sha256:3b9e3b0fae01105408a1de99c51811b52683cfe0b959a5e36d0042ba783c7b58
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace caccffb83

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_the_determination", action := "be_final", object := "plus_non_administratively_appealable", conditions := ["actor_qualifier_of_a_state_director_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3280 :
    readRule rule = ("O", "appeal_the_determination",
      "be_final", "plus_non_administratively_appealable",
      ["actor_qualifier_of_a_state_director_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3280
end caccffb83

-- Original draft: clause:sha256:3d185fa764108b9d87783118181ffaba7fc158caf05325ee331ca074a5137486
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace c70777727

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "indian_borrower_owner", conditions := ["adjunct_2bf2a2125f1e", "adjunct_947a7abec7d4", "adjunct_f22c07d5217b", "condition_26e9ca2d23b8", "condition_385c92b16fe3", "condition_3d90cd8783a8", "condition_cb85670e01c4", "locative_2ad4f08f707a", "locative_b68b6bee66b5", "manner_371a67bf1dbb", "manner_4d682ea3db85", "purpose_d852fecdd0aa", "recipient_06c9d72fe83b", "recipient_1bb120cab445", "recipient_30cf7f96b1ab", "recipient_5b6787431d84", "recipient_77f64779e0bf", "recipient_82622490bfc6", "recipient_855bbd02747a", "scope_1923870be921", "scope_42ece6834f5a", "scope_6541393f0435", "scope_9d58b6116e21"], exceptions := [], temporal := ["before_a_foreclosure_sale_of_the_property"] }

theorem shardTransport3294 :
    readRule rule = ("O", "secretary",
      "provide", "indian_borrower_owner",
      ["adjunct_2bf2a2125f1e", "adjunct_947a7abec7d4", "adjunct_f22c07d5217b", "condition_26e9ca2d23b8", "condition_385c92b16fe3", "condition_3d90cd8783a8", "condition_cb85670e01c4", "locative_2ad4f08f707a", "locative_b68b6bee66b5", "manner_371a67bf1dbb", "manner_4d682ea3db85", "purpose_d852fecdd0aa", "recipient_06c9d72fe83b", "recipient_1bb120cab445", "recipient_30cf7f96b1ab", "recipient_5b6787431d84", "recipient_77f64779e0bf", "recipient_82622490bfc6", "recipient_855bbd02747a", "scope_1923870be921", "scope_42ece6834f5a", "scope_6541393f0435", "scope_9d58b6116e21"], [],
      ["before_a_foreclosure_sale_of_the_property"]) := rfl

#print axioms shardTransport3294
end c70777727

-- Original draft: clause:sha256:3fe53cc30fc542c4efd6cf5d97138ab919bcdb56d6150e7c23f7b07e2fc7b825
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace cf8aebc57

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

def rule : EnumeratedObligationRule := { preamble := "If a borrower is required to plan for or to report on how proceeds from the sale of collateral property will be used, the Secretary", verb := "shall", items := ["(A) notify the borrower of such requirement", "(B) notify the borrower of the right to the release of funds under this section and the means by which a request for the funds may be made"], scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport3307 :
    readEnumerated rule = ("If a borrower is required to plan for or to report on how proceeds from the sale of collateral property will be used, the Secretary", "shall", ["(A) notify the borrower of such requirement", "(B) notify the borrower of the right to the release of funds under this section and the means by which a request for the funds may be made"], ["(6)"], ["this section"]) := rfl

#print axioms shardTransport3307
end cf8aebc57

-- Original draft: clause:sha256:451f5fcb9e1553388e5f84d0ea1aecc056e8b24654ee175f5ead60ed86c50947
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace cb9b21e2e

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

def rule : CanonicalRule := { modality := "O", actor := "previous_lease", action := "offer", object := "toward_sell_the_property", conditions := ["actor_qualifier_thatm_the_secretary_leased_prior_april_4_1996_e5441a06", "condition_real_property_acquired", "manner_paragraph_1", "scope_2"], exceptions := [], temporal := ["before_april_4_1996"] }

theorem shardTransport3274 :
    readRule rule = ("O", "previous_lease",
      "offer", "toward_sell_the_property",
      ["actor_qualifier_thatm_the_secretary_leased_prior_april_4_1996_e5441a06", "condition_real_property_acquired", "manner_paragraph_1", "scope_2"], [],
      ["before_april_4_1996"]) := rfl

#print axioms shardTransport3274
end cb9b21e2e

-- Original draft: clause:sha256:569a87ec436f8095e516d27b11a4ec1d33ab9a67bcd3117d096910cbbaa53ac0
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace cf2622359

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

def rule : CanonicalRule := { modality := "O", actor := "from_the_rental_income", action := "pay", object := "those_state_county_municipal_alt_other_local_taxes", conditions := ["actor_coordination_06a79047b20b", "actor_qualifier_aabe3cd5a330", "adjunct_0d15dcf38d2a", "adjunct_80f773075ae4", "locative_4d3efa12f014", "manner_ed53ddd6bfaa", "recipient_355cfcd60fed", "recipient_99a09bc0d2eb", "temporal_16a6259c08d7"], exceptions := [], temporal := [] }

theorem shardTransport3285 :
    readRule rule = ("O", "from_the_rental_income",
      "pay", "those_state_county_municipal_alt_other_local_taxes",
      ["actor_coordination_06a79047b20b", "actor_qualifier_aabe3cd5a330", "adjunct_0d15dcf38d2a", "adjunct_80f773075ae4", "locative_4d3efa12f014", "manner_ed53ddd6bfaa", "recipient_355cfcd60fed", "recipient_99a09bc0d2eb", "temporal_16a6259c08d7"], [],
      []) := rfl

#print axioms shardTransport3285
end cf2622359

-- Original draft: clause:sha256:5e7e7953c97f2e55cd02e3bd5eacd5e8f54799b2b4e1beb52b590621db0fc565
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace c5e01462d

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

def rule : CanonicalRule := { modality := "O", actor := "combining_plus_dividing", action := "maximize", object := "opportunity", conditions := ["actor_qualifier_of_property_toward_the_maximum_extent_practicable_the_secretary", "cross_reference_this_chapter", "locative_such_manner_asm_the_secretary_determines", "manner_combining_alt_dividing_inventory_parcels_of_the_property", "manner_secretary", "purpose_beginning_farmers_alt_ranchers_plus_socially_disadvantaged_farmers_alt_ranchers", "recipient_be_appropriate", "recipient_purchase_real_property_acquired", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport3273 :
    readRule rule = ("O", "combining_plus_dividing",
      "maximize", "opportunity",
      ["actor_qualifier_of_property_toward_the_maximum_extent_practicable_the_secretary", "cross_reference_this_chapter", "locative_such_manner_asm_the_secretary_determines", "manner_combining_alt_dividing_inventory_parcels_of_the_property", "manner_secretary", "purpose_beginning_farmers_alt_ranchers_plus_socially_disadvantaged_farmers_alt_ranchers", "recipient_be_appropriate", "recipient_purchase_real_property_acquired", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport3273
end c5e01462d

-- Original draft: clause:sha256:68bb6e4447d183d85df9326fead67664019be20fd7837e32747c971d96c6bd03
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace c75947548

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "establish", object := "wetland_conservation_easement", conditions := ["adjunct_date_5_years", "adjunct_date_the_property_entered_the_inventory_of_the_3fbd2727", "adjunct_date_the_property_entered_the_inventory_of_the_secretary", "adjunct_inventoried_property_thatm_a_wasm_cropland", "purpose_farming_at_any_time", "scope_2"], exceptions := [], temporal := ["before_the_property_entered_the_inventory_of_the_secretary_plus_ending", "during_the_period_beginning"] }

theorem shardTransport3310 :
    readRule rule = ("F", "limitation_the_secretary",
      "establish", "wetland_conservation_easement",
      ["adjunct_date_5_years", "adjunct_date_the_property_entered_the_inventory_of_the_3fbd2727", "adjunct_date_the_property_entered_the_inventory_of_the_secretary", "adjunct_inventoried_property_thatm_a_wasm_cropland", "purpose_farming_at_any_time", "scope_2"], [],
      ["before_the_property_entered_the_inventory_of_the_secretary_plus_ending", "during_the_period_beginning"]) := rfl

#print axioms shardTransport3310
end c75947548

-- Original draft: clause:sha256:718b5041fcc2f391e82d36cfce56364f0716453b0d1c868aea23f310da9586af
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace c6482b5ac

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "use_of_specified_conservation_practices", conditions := ["adjunct_such_land_asm_a_condition_of_the_sale_aedb9af1", "condition_in_the_case_of_farmland_administered_under_this_f7c54691", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3299 :
    readRule rule = ("P", "secretary",
      "require", "use_of_specified_conservation_practices",
      ["adjunct_such_land_asm_a_condition_of_the_sale_aedb9af1", "condition_in_the_case_of_farmland_administered_under_this_f7c54691", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3299
end c6482b5ac

-- Original draft: clause:sha256:737563acfcb6506a9dd4351d462dbdb82c24fcb7e3be02333ebbcc09530880f8
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace cf9d56b21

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

def rule : CanonicalRule := { modality := "O", actor := "county_committee", action := "determine", object := "whether_the_borrower", conditions := ["actor_qualifier_whichm_borrower_s_land_ism_located", "adjunct_requirements_of_paragraph_3_a", "locative_county", "locative_in", "object_qualifier_hasm_complied", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3303 :
    readRule rule = ("O", "county_committee",
      "determine", "whether_the_borrower",
      ["actor_qualifier_whichm_borrower_s_land_ism_located", "adjunct_requirements_of_paragraph_3_a", "locative_county", "locative_in", "object_qualifier_hasm_complied", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3303
end cf9d56b21

-- Original draft: clause:sha256:75221792e5605b3da0c85e163163e9cf7ee3e48949e0ebcd4747e2e861e89f2d
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace c7562a600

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

def rule : CanonicalRule := { modality := "O", actor := "all_remaining_rental_income", action := "be_deposited", object := "asm_miscellaneous_receipts", conditions := ["actor_coordination_6ae963efbfbb", "actor_qualifier_179b84466123", "locative_7afb2363762b", "manner_94bcfdc0af5b", "recipient_0a99ac473bf7", "recipient_855bbd02747a", "recipient_df094a278bc8", "scope_1f35374763df", "temporal_0d9cf8ef7670"], exceptions := [], temporal := ["until_the_amount_deposited_ism_equal"] }

theorem shardTransport3286 :
    readRule rule = ("O", "all_remaining_rental_income",
      "be_deposited", "asm_miscellaneous_receipts",
      ["actor_coordination_6ae963efbfbb", "actor_qualifier_179b84466123", "locative_7afb2363762b", "manner_94bcfdc0af5b", "recipient_0a99ac473bf7", "recipient_855bbd02747a", "recipient_df094a278bc8", "scope_1f35374763df", "temporal_0d9cf8ef7670"], [],
      ["until_the_amount_deposited_ism_equal"]) := rfl

#print axioms shardTransport3286
end c7562a600

-- Original draft: clause:sha256:79b2ff28f09ade49c0da7e32229103317eef34ebf5e23c962e9a0f1fcf3050c1
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace ca7687f4c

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

def rule : DefinitionRule := { terms := ["Indian reservation"], verb := "means", body := "all land located within the limits of any Indian reservation under the jurisdiction of the United States, notwithstanding the issuance of any patent, and, including rights-of-way running through the reservation; trust or restricted land located within the boundaries of a former reservation of a federally recognized Indian tribe in the State of Oklahoma; or all Indian allotments the Indian titles to which have not been extinguished if such allotments are subject to the jurisdiction of a federally recognized Indian tribe", scope := ["(ii)", "For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport3283 :
    readDefinition rule = (["Indian reservation"], "means", "all land located within the limits of any Indian reservation under the jurisdiction of the United States, notwithstanding the issuance of any patent, and, including rights-of-way running through the reservation; trust or restricted land located within the boundaries of a former reservation of a federally recognized Indian tribe in the State of Oklahoma; or all Indian allotments the Indian titles to which have not been extinguished if such allotments are subject to the jurisdiction of a federally recognized Indian tribe", ["(ii)", "For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport3283
end ca7687f4c

-- Original draft: clause:sha256:7e12675c449df58b85653469cd6a4aeba2ff723d1293e312e4a6a15acde1e7f8
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace ca22aed6b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "borrower_owner_of_real_property", conditions := ["adjunct_8341ba428145", "locative_2cc0929ec927", "locative_96e87a1ab4b3", "object_qualifier_d33a32a5d846", "recipient_1355a75bfae9", "recipient_2b69e0e8e3c3", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3292 :
    readRule rule = ("O", "secretary",
      "provide", "borrower_owner_of_real_property",
      ["adjunct_8341ba428145", "locative_2cc0929ec927", "locative_96e87a1ab4b3", "object_qualifier_d33a32a5d846", "recipient_1355a75bfae9", "recipient_2b69e0e8e3c3", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3292
end ca22aed6b

-- Original draft: clause:sha256:7e556b4d9f83b9e806d5f39b748363fba3f58b4f5e2d9fb93ef6a2364eea8cb3
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace c90748305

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

def rule : CanonicalRule := { modality := "F", actor := "compliance_by_the_secretary_with_this_subsection", action := "cause", object := "any_acreage_allotment_marketing_quota_alt_acreage_base_assigned", conditions := ["recipient_lapse_terminate_be_reduced_alt_otherwisem_be_adversely_affected", "recipient_such_property", "scope_5"], exceptions := ["exception_despite_any_other_provisions_of_law"], temporal := [] }

theorem shardTransport3300 :
    readRule rule = ("F", "compliance_by_the_secretary_with_this_subsection",
      "cause", "any_acreage_allotment_marketing_quota_alt_acreage_base_assigned",
      ["recipient_lapse_terminate_be_reduced_alt_otherwisem_be_adversely_affected", "recipient_such_property", "scope_5"], ["exception_despite_any_other_provisions_of_law"],
      []) := rfl

#print axioms shardTransport3300
end c90748305

-- Original draft: clause:sha256:8a5e36997f03637562eb43243e1c8675ec7f36ac18b8ea89882fb3c69ada8c54
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace c0a39c56d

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

def rule : CanonicalRule := { modality := "O", actor := "random_selection_cond_more_thanm_1_qualified_beginning_farmer_alt_rancher_alt_socially_disadvantaged_farmer_alt_rancher_offers_toward_purchase_the_property_the_secretary", action := "select", object := "between_the_qualified_applicants", conditions := ["adjunct_random_basis", "condition_more_thanm_1_qualified_beginning_farmer_alt_rancher_810e8845", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3271 :
    readRule rule = ("O", "random_selection_cond_more_thanm_1_qualified_beginning_farmer_alt_rancher_alt_socially_disadvantaged_farmer_alt_rancher_offers_toward_purchase_the_property_the_secretary",
      "select", "between_the_qualified_applicants",
      ["adjunct_random_basis", "condition_more_thanm_1_qualified_beginning_farmer_alt_rancher_810e8845", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3271
end c0a39c56d

-- Original draft: clause:sha256:8ce01d09269b24a6932cf8c7ad96d6cad1bbcca04cea94afd189864431f071bc
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace cf27472fc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_consistent", conditions := ["adjunct_774b3cdb6569", "purpose_8f3885b5dde2", "purpose_cfe212e82cee", "recipient_daf8f538f66c", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport3308 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_consistent",
      ["adjunct_774b3cdb6569", "purpose_8f3885b5dde2", "purpose_cfe212e82cee", "recipient_daf8f538f66c", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport3308
end cf27472fc

-- Original draft: clause:sha256:a8d4f0cd11a9210fe10756f4fc3948cc58a3817d16746948eefe1a069ad757d3
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace ce1e88cb9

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_secretary", action := "notify", object := "committee", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "condition_secretary_determines_thatm_the_review_process_under_subparagraph_fa65a2d7", "locative_inventory", "recipient_beginning_farmers_alt_ranchers_alt_socially_disadvantaged_farmers_b86e2fe4", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3282 :
    readRule rule = ("O", "notification_the_secretary",
      "notify", "committee",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "condition_secretary_determines_thatm_the_review_process_under_subparagraph_fa65a2d7", "locative_inventory", "recipient_beginning_farmers_alt_ranchers_alt_socially_disadvantaged_farmers_b86e2fe4", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3282
end ce1e88cb9

-- Original draft: clause:sha256:b033b3c2a57595828c84ec19d6fb921bb37fb9c98dd5e977b56cc7f363e95091
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace ccdccc291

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall apply", complement := "to all lands in the land inventory established under this chapter (as of November 28, 1990 ) that were (immediately prior to November 28, 1990 ) owned by an Indian borrower-owner described in clause (i) and that are situated within an Indian reservation (as defined in clause (ii)), regardless of the date of foreclosure or acquisition by the Secretary", scope := ["(x)"], crossRefs := ["this chapter"] }

theorem shardTransport3287 :
    readConstitutive rule = ("This subparagraph", "shall apply", "to all lands in the land inventory established under this chapter (as of November 28, 1990 ) that were (immediately prior to November 28, 1990 ) owned by an Indian borrower-owner described in clause (i) and that are situated within an Indian reservation (as defined in clause (ii)), regardless of the date of foreclosure or acquisition by the Secretary", ["(x)"], ["this chapter"]) := rfl

#print axioms shardTransport3287
end ccdccc291

-- Original draft: clause:sha256:b22788f9f01cd420c06a2b96b57ca234e17a7653dfa0b8f2162651ee42580125
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace cc0269be0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "any_contract_entered", conditions := ["locative_into", "recipient_carry_out_subparagraph_a", "scope_b", "temporal_subsequently"], exceptions := [], temporal := [] }

theorem shardTransport3298 :
    readRule rule = ("P", "secretary",
      "sell", "any_contract_entered",
      ["locative_into", "recipient_carry_out_subparagraph_a", "scope_b", "temporal_subsequently"], [],
      []) := rfl

#print axioms shardTransport3298
end cc0269be0

-- Original draft: clause:sha256:b8caccc5e9b08a6b6c9aa32bb47f3d5bd8c2bab0d084ae89a03f3be3e4848c48
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace ccec57dd6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "real_property", conditions := ["condition_cond_the_right_ism_non_exercised_alt_none_861d5600", "condition_right_ism_non_exercised_alt_none_expression_of_ea36f978", "locative_clause_v", "recipient_secretary_of_the_interior_asm_provided", "temporal_lexeme_inside_180_days"], exceptions := [], temporal := [] }

theorem shardTransport3289 :
    readRule rule = ("O", "secretary",
      "transfer", "real_property",
      ["condition_cond_the_right_ism_non_exercised_alt_none_861d5600", "condition_right_ism_non_exercised_alt_none_expression_of_ea36f978", "locative_clause_v", "recipient_secretary_of_the_interior_asm_provided", "temporal_lexeme_inside_180_days"], [],
      []) := rfl

#print axioms shardTransport3289
end ccec57dd6

-- Original draft: clause:sha256:b932813b9a37312db99155f0793766d87c7d80e642076982797172d21f79f143
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace cfac26a44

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

def rule : CanonicalRule := { modality := "O", actor := "easements_on_inventoried_property_1", action := "establish", object := "perpetual_wetland_conservation_easements", conditions := ["adjunct_inventoried_property", "condition_paragraph_2", "cross_reference_this_section", "locative_disposal_of_real_property", "locative_general", "recipient_protect_plus_restore_wetlands_alt_converted_wetlands_thatm_exist", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3309 :
    readRule rule = ("O", "easements_on_inventoried_property_1",
      "establish", "perpetual_wetland_conservation_easements",
      ["adjunct_inventoried_property", "condition_paragraph_2", "cross_reference_this_section", "locative_disposal_of_real_property", "locative_general", "recipient_protect_plus_restore_wetlands_alt_converted_wetlands_thatm_exist", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3309
end cfac26a44

-- Original draft: clause:sha256:bdd829ac559d0091aa1a2c1978e938258ecdb93af3012a6da87d91c9d048d4cf
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace cff37d951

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

def rule : CanonicalRule := { modality := "O", actor := "releases_under_such_paragraph", action := "be_made", object := "made", conditions := ["object_qualifier_whomarker_havem_responded", "recipient_notice", "recipient_qualified_borrowers", "scope_b"], exceptions := [], temporal := ["after_receipt", "within_30_days"] }

theorem shardTransport3304 :
    readRule rule = ("O", "releases_under_such_paragraph",
      "be_made", "made",
      ["object_qualifier_whomarker_havem_responded", "recipient_notice", "recipient_qualified_borrowers", "scope_b"], [],
      ["after_receipt", "within_30_days"]) := rfl

#print axioms shardTransport3304
end cff37d951

-- Original draft: clause:sha256:bfdfc6219d89a26bc14623eca8122b0c784c3485835f0efbb5b9e1cfdbf7f89f
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace c60ad75ad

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

def rule : CanonicalRule := { modality := "O", actor := "appraised_value_the_appraised_value", action := "reflect", object := "value_of_the_land_due", conditions := ["actor_qualifier_of_the_farm", "recipient_placement_of_wetland_conservation_easements", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3311 :
    readRule rule = ("O", "appraised_value_the_appraised_value",
      "reflect", "value_of_the_land_due",
      ["actor_qualifier_of_the_farm", "recipient_placement_of_wetland_conservation_easements", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3311
end c60ad75ad

-- Original draft: clause:sha256:cdf7cca22c8cfe70be6120738d98b460cb23cb89b2c7d27771b0017934d8a867
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace ce7a232e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "offer", object := "bid", conditions := ["purpose_c17587f819dd", "recipient_460c63c20dc5", "scope_3bcf88626e08", "scope_9d58b6116e21"], exceptions := ["exception_88f3f1e628a9"], temporal := [] }

theorem shardTransport3296 :
    readRule rule = ("O", "secretary",
      "offer", "bid",
      ["purpose_c17587f819dd", "recipient_460c63c20dc5", "scope_3bcf88626e08", "scope_9d58b6116e21"], ["exception_88f3f1e628a9"],
      []) := rfl

#print axioms shardTransport3296
end ce7a232e1

-- Original draft: clause:sha256:da118f850fe0c7d4483768e794368d80e2e7bcbb2fa734361684a0b5d1cde7f8
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace cf2d97338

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

def rule : CanonicalRule := { modality := "P", actor := "conservation_the_secretary", action := "for", object := "conservation_purposes_grant_alt_sell_an_easement", conditions := ["adjunct_underlying_fee_alt_other_rights", "manner_united_states", "object_qualifier_restriction_development_right_alt_similar_legal_right", "recipient_property_owned", "recipient_real_property", "recipient_state_a_political_subdivision_of_a_state_alt_9d7da7a1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3275 :
    readRule rule = ("P", "conservation_the_secretary",
      "for", "conservation_purposes_grant_alt_sell_an_easement",
      ["adjunct_underlying_fee_alt_other_rights", "manner_united_states", "object_qualifier_restriction_development_right_alt_similar_legal_right", "recipient_property_owned", "recipient_real_property", "recipient_state_a_political_subdivision_of_a_state_alt_9d7da7a1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3275
end cf2d97338

-- Original draft: clause:sha256:e262df0e4c205f5459001b557084b81ebbb9f8c35d630b2500fd4a338ff7eae8
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace c5cf27ecb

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

def rule : ConstitutiveRule := { preamble := "Other law Chapters 1 to 11 of title 40 and division C (except sections 3302, 3307(e), 3501(b), 3509, 3906, 4710, and 4711) of subtitle I of title 41", verb := "shall not apply", complement := "to any exercise of authority under this chapter", scope := ["(4)"], crossRefs := ["this chapter", "title 40", "title 41"] }

theorem shardTransport3276 :
    readConstitutive rule = ("Other law Chapters 1 to 11 of title 40 and division C (except sections 3302, 3307(e), 3501(b), 3509, 3906, 4710, and 4711) of subtitle I of title 41", "shall not apply", "to any exercise of authority under this chapter", ["(4)"], ["this chapter", "title 40", "title 41"]) := rfl

#print axioms shardTransport3276
end c5cf27ecb

-- Original draft: clause:sha256:e524b9d1e1af114ff966f6b521e118574fa9ebdeceeb98fda1c99f4c4446e37b
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace cc47affff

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

def rule : CanonicalRule := { modality := "O", actor := "income_producing_capability", action := "consider", object := "income_producing_capability_of_the_property", conditions := ["actor_qualifier_under_this_subparagraph_the_secretary", "adjunct_real_property_leased", "locative_determining_the_rental_rate", "scope_iii"], exceptions := [], temporal := ["during_the_term_thatm_the_property_ism_leased"] }

theorem shardTransport3278 :
    readRule rule = ("O", "income_producing_capability",
      "consider", "income_producing_capability_of_the_property",
      ["actor_qualifier_under_this_subparagraph_the_secretary", "adjunct_real_property_leased", "locative_determining_the_rental_rate", "scope_iii"], [],
      ["during_the_term_thatm_the_property_ism_leased"]) := rfl

#print axioms shardTransport3278
end cc47affff

-- Original draft: clause:sha256:e7d7ab5924d3852b9483e80a2aceee87cef0ec04c66544f142eb95c161dc3953
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace cdfb6ffb8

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

def rule : CanonicalRule := { modality := "O", actor := "effects", action := "maintain", object := "statistical_data", conditions := ["actor_qualifier_75eaec2876d9", "adjunct_3dc6ce7ae496", "adjunct_69c4bbfc9699", "locative_094022f46028", "recipient_dd23e4169ad7", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3281 :
    readRule rule = ("O", "effects",
      "maintain", "statistical_data",
      ["actor_qualifier_75eaec2876d9", "adjunct_3dc6ce7ae496", "adjunct_69c4bbfc9699", "locative_094022f46028", "recipient_dd23e4169ad7", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3281
end cdfb6ffb8

-- Original draft: clause:sha256:e85f36926d886de93c90856a9f19b424f62dfc2d7458a4dcf76b2de29368b91f
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace c89485163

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "written_notice", conditions := ["condition_3d90cd8783a8", "condition_cb85670e01c4", "locative_2ad4f08f707a", "locative_56f8d2b209e4", "locative_7a1bbbed5f3b", "recipient_30cf7f96b1ab", "recipient_56ec0a08c52a", "scope_60a9f96339eb", "scope_fd2d87758d6e"], exceptions := [], temporal := ["before_a_foreclosure_sale_of_the_property"] }

theorem shardTransport3295 :
    readRule rule = ("O", "secretary",
      "provide", "written_notice",
      ["condition_3d90cd8783a8", "condition_cb85670e01c4", "locative_2ad4f08f707a", "locative_56f8d2b209e4", "locative_7a1bbbed5f3b", "recipient_30cf7f96b1ab", "recipient_56ec0a08c52a", "scope_60a9f96339eb", "scope_fd2d87758d6e"], [],
      ["before_a_foreclosure_sale_of_the_property"]) := rfl

#print axioms shardTransport3295
end c89485163

-- Original draft: clause:sha256:ee9916cf935ba5456f2c18663008afe8224be7125fe2852a4040ea23006357f9
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace ca757b260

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

def rule : CanonicalRule := { modality := "O", actor := "releases", action := "continue", object := "toward_be", conditions := ["object_qualifier_made", "purpose_restructuring_under_ism_made", "recipient_borrower"], exceptions := ["exception_despite_the_12_month_limitation_provided_for_in_paragraph_3"], temporal := ["until_a_denial_alt_dismissal_of_the_application_of_the_borrower"] }

theorem shardTransport3306 :
    readRule rule = ("O", "releases",
      "continue", "toward_be",
      ["object_qualifier_made", "purpose_restructuring_under_ism_made", "recipient_borrower"], ["exception_despite_the_12_month_limitation_provided_for_in_paragraph_3"],
      ["until_a_denial_alt_dismissal_of_the_application_of_the_borrower"]) := rfl

#print axioms shardTransport3306
end ca757b260

-- Original draft: clause:sha256:f073bcc84d5877716e1097d45a1fbf3624f319165748f40143becb83c5ed5303
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace c78c2f62e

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

def rule : CanonicalRule := { modality := "O", actor := "real_property", action := "dispose", object := "of_alt_administer_the_property_only", conditions := ["actor_qualifier_273bef51caa2", "cross_reference_befbd6737b15", "locative_abf8cbe00a03", "locative_d5f9ed21ad4f", "locative_f90229f35ec3", "manner_9bc8692dffce", "object_qualifier_937e93f822cc", "purpose_10c22bcf4c76", "purpose_59950de9e90a", "recipient_0402634dc6af", "recipient_29aa0170acb9", "recipient_8aacacc7f875", "recipient_ec3fde13f29a", "scope_1c6b0bb259c6", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := ["within_an_indian_reservation_ii_the_borrower_owner_ism_an_indian_tribe_thatm_hasm_jurisdiction_over_the_reservation"] }

theorem shardTransport3291 :
    readRule rule = ("O", "real_property",
      "dispose", "of_alt_administer_the_property_only",
      ["actor_qualifier_273bef51caa2", "cross_reference_befbd6737b15", "locative_abf8cbe00a03", "locative_d5f9ed21ad4f", "locative_f90229f35ec3", "manner_9bc8692dffce", "object_qualifier_937e93f822cc", "purpose_10c22bcf4c76", "purpose_59950de9e90a", "recipient_0402634dc6af", "recipient_29aa0170acb9", "recipient_8aacacc7f875", "recipient_ec3fde13f29a", "scope_1c6b0bb259c6", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      ["within_an_indian_reservation_ii_the_borrower_owner_ism_an_indian_tribe_thatm_hasm_jurisdiction_over_the_reservation"]) := rfl

#print axioms shardTransport3291
end c78c2f62e

-- Original draft: clause:sha256:f3c079c85df392a25988bac3868ff972e8aee0f4406df83b1702a2055d62eef0
-- 7 U.S.C. § 1985 (kernel_status=pass)
namespace c49b678dc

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_acquiring_the_property_the_secretary", action := "afford", object := "opportunity", conditions := ["condition_48af765f6916", "condition_ed5051f1f1fa", "locative_7c90a9913b26", "manner_5f72c37dfbf8", "manner_b65a7badd2fc", "manner_d858f16b5ec5", "recipient_25e511a1d258", "recipient_4fb2201e9935", "recipient_6583d6ef7596", "recipient_8c3dbf50323f", "scope_212f47543151"], exceptions := [], temporal := ["within_whichm_the_real_property_ism_located_alt", "within_whichm_the_real_property_ism_located_ii"] }

theorem shardTransport3284 :
    readRule rule = ("O", "non_later_thanm_90_days_later_acquiring_the_property_the_secretary",
      "afford", "opportunity",
      ["condition_48af765f6916", "condition_ed5051f1f1fa", "locative_7c90a9913b26", "manner_5f72c37dfbf8", "manner_b65a7badd2fc", "manner_d858f16b5ec5", "recipient_25e511a1d258", "recipient_4fb2201e9935", "recipient_6583d6ef7596", "recipient_8c3dbf50323f", "scope_212f47543151"], [],
      ["within_whichm_the_real_property_ism_located_alt", "within_whichm_the_real_property_ism_located_ii"]) := rfl

#print axioms shardTransport3284
end c49b678dc

-- Registration of usc:us:7:1985 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1985
