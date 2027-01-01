-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1862
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:062906b1cfbf83376672902de7aef06bed735d017c7341dca13f974356d94647
-- 16 U.S.C. § 1862 (kernel_status=pass)
namespace c5c9c2aa7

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "address", object := "projected_impacts_of_such_requirements", conditions := ["adjunct_participants", "locative_fishery_plus_describe_any_full_retention_plus_full_898ee703"], exceptions := [], temporal := [] }

theorem shardTransport2508 :
    readRule rule = ("O", "report",
      "address", "projected_impacts_of_such_requirements",
      ["adjunct_participants", "locative_fishery_plus_describe_any_full_retention_plus_full_898ee703"], [],
      []) := rfl

#print axioms shardTransport2508
end c5c9c2aa7

-- Original draft: clause:sha256:0c2fc12af51eb21fc02d409bf72bae40ed43bd9e3eb0aab17adef8d045cbd8a2
-- 16 U.S.C. § 1862 (kernel_status=pass)
namespace c4b289f40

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

def rule : CanonicalRule := { modality := "O", actor := "such_measures", action := "ensure", object := "accurate_enumeration", conditions := ["object_qualifier_at_a_minimum_of_target_species_economic_discards_plus_regulatory_discards"], exceptions := [], temporal := [] }

theorem shardTransport2505 :
    readRule rule = ("O", "such_measures",
      "ensure", "accurate_enumeration",
      ["object_qualifier_at_a_minimum_of_target_species_economic_discards_plus_regulatory_discards"], [],
      []) := rfl

#print axioms shardTransport2505
end c4b289f40

-- Original draft: clause:sha256:18a36aea989a20f01e47709108c0ac30a3036273725239639f79e06f7397d86b
-- 16 U.S.C. § 1862 (kernel_status=pass)
namespace cbd5071c2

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

def rule : DefinitionRule := { terms := ["processing waste"], verb := "means", body := "that portion of any fish which is processed and which could be used for human consumption or other commercial use, but which is not so used", scope := ["For the purpose of the report"], crossRefs := [] }

theorem shardTransport2509 :
    readDefinition rule = (["processing waste"], "means", "that portion of any fish which is processed and which could be used for human consumption or other commercial use, but which is not so used", ["For the purpose of the report"], []) := rfl

#print axioms shardTransport2509
end cbd5071c2

-- Original draft: clause:sha256:20ce1339917260472ba59e64b11b6892906d0ac369bd6c1f66a6ff8b817a0ae7
-- 16 U.S.C. § 1862 (kernel_status=pass)
namespace c720bc1df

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

def rule : CanonicalRule := { modality := "O", actor := "bycatch_reduction", action := "submit", object := "conservation_plus_management_measures", conditions := ["adjunct_annual_basis", "locative_fisheries_under_its_jurisdiction", "locative_implementing_plus_this_section_the_north_pacific_council", "purpose_period_of_non_less_thanm_four_years_the_7f4bcaa8", "recipient_lower", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2504 :
    readRule rule = ("O", "bycatch_reduction",
      "submit", "conservation_plus_management_measures",
      ["adjunct_annual_basis", "locative_fisheries_under_its_jurisdiction", "locative_implementing_plus_this_section_the_north_pacific_council", "purpose_period_of_non_less_thanm_four_years_the_7f4bcaa8", "recipient_lower", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2504
end c720bc1df

-- Original draft: clause:sha256:20f31ce51dab4bcdd3155341d531ad015bdd7f8e63b3426915cd9497c705060e
-- 16 U.S.C. § 1862 (kernel_status=pass)
namespace cadf4969b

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

def rule : CanonicalRule := { modality := "O", actor := "full_retention_plus_utilization_1_the_north_pacific_council", action := "submit", object := "toward_the_secretary", conditions := ["adjunct_e6f8ee80ae2d", "condition_1cfb9c2a3e26", "condition_bbc18241677e", "locative_12306faf0edd", "manner_3c203bc09dc2", "manner_3e8712e9be68", "manner_9ef271c5039f", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2507 :
    readRule rule = ("O", "full_retention_plus_utilization_1_the_north_pacific_council",
      "submit", "toward_the_secretary",
      ["adjunct_e6f8ee80ae2d", "condition_1cfb9c2a3e26", "condition_bbc18241677e", "locative_12306faf0edd", "manner_3c203bc09dc2", "manner_3e8712e9be68", "manner_9ef271c5039f", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2507
end cadf4969b

-- Original draft: clause:sha256:2f03b13741838b154923325815380f8b427cfd6e2d56510cbefe48627e44242d
-- 16 U.S.C. § 1862 (kernel_status=pass)
namespace c08c5d8e0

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

def rule : CanonicalRule := { modality := "O", actor := "loan_program_referred_toward", action := "be_carried", object := "out_pursuant", conditions := ["locative_paragraph_2", "recipient_authority_of_sections_53735_plus_53702_b_of_title_46", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2513 :
    readRule rule = ("O", "loan_program_referred_toward",
      "be_carried", "out_pursuant",
      ["locative_paragraph_2", "recipient_authority_of_sections_53735_plus_53702_b_of_title_46", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2513
end c08c5d8e0

-- Original draft: clause:sha256:3dd41074880f6ef7c205bd0ecab83e06964e5200b2334dca4fedd528fce472ce
-- 16 U.S.C. § 1862 (kernel_status=pass)
namespace c93d8d96a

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "preclude", object := "secretary", conditions := ["adjunct_approving", "manner_council", "manner_january_1_2005_plus_implementing_any_subsequent_program_amendments_approved"], exceptions := [], temporal := [] }

theorem shardTransport2511 :
    readRule rule = ("F", "this_section",
      "preclude", "secretary",
      ["adjunct_approving", "manner_council", "manner_january_1_2005_plus_implementing_any_subsequent_program_amendments_approved"], [],
      []) := rfl

#print axioms shardTransport2511
end c93d8d96a

-- Original draft: clause:sha256:483bd8d53f716b0c352c0065a700afd4fcbed9ee06844bb23003bf62b00d8bd3
-- 16 U.S.C. § 1862 (kernel_status=pass)
namespace c6a34b733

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "public_hearing", conditions := ["adjunct_878cd0518ab1", "adjunct_cbc8436f0fe0", "locative_6bf2ed8bbc6e", "purpose_7300cb83aeb0", "scope_0e77e68ba547", "temporal_57f1b98d36f7"], exceptions := [], temporal := [] }

theorem shardTransport2498 :
    readRule rule = ("O", "secretary",
      "conduct", "public_hearing",
      ["adjunct_878cd0518ab1", "adjunct_cbc8436f0fe0", "locative_6bf2ed8bbc6e", "purpose_7300cb83aeb0", "scope_0e77e68ba547", "temporal_57f1b98d36f7"], [],
      []) := rfl

#print axioms shardTransport2498
end c6a34b733

-- Original draft: clause:sha256:50bad4219abea7d7d6debf9440e24ec6de9aafe5ef23ccfb6d6ce07f7239e59a
-- 16 U.S.C. § 1862 (kernel_status=pass)
namespace c0fcd7171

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

def rule : CanonicalRule := { modality := "O", actor := "special_provisions_regarding_observers_1_the_secretary", action := "review", object := "a_the_feasibility_of_establishing_a_risk_sharing_pool", conditions := ["adjunct_civil_suits", "adjunct_reasonable_fee", "condition_limitations_of_subsection_b_2_e_of_this_section", "manner_observers", "manner_observers_plus_b_the_availability_of_comprehensive_commercial_insurance", "purpose_vessel_plus_owner_liability_against_civil_suits", "purpose_vessels_plus_owners_against_liability", "recipient_provide_coverage", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2502 :
    readRule rule = ("O", "special_provisions_regarding_observers_1_the_secretary",
      "review", "a_the_feasibility_of_establishing_a_risk_sharing_pool",
      ["adjunct_civil_suits", "adjunct_reasonable_fee", "condition_limitations_of_subsection_b_2_e_of_this_section", "manner_observers", "manner_observers_plus_b_the_availability_of_comprehensive_commercial_insurance", "purpose_vessel_plus_owner_liability_against_civil_suits", "purpose_vessels_plus_owners_against_liability", "recipient_provide_coverage", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2502
end c0fcd7171

-- Original draft: clause:sha256:5926861ba63826b8898d8a377f269c695101a1d6dbaa6f76ed3689774a293b51
-- 16 U.S.C. § 1862 (kernel_status=pass)
namespace c54e96fa7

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

def rule : CanonicalRule := { modality := "F", actor := "issuance", action := "create", object := "alt_be_construed", conditions := ["actor_qualifier_faa3e14d52a4", "adjunct_24d8dfdd0f13", "locative_78f921e3efa6", "recipient_99d9a2d16cf7", "recipient_a7d6b9a2a8d4"], exceptions := [], temporal := ["before_the_fish_ism_purchased"] }

theorem shardTransport2517 :
    readRule rule = ("F", "issuance",
      "create", "alt_be_construed",
      ["actor_qualifier_faa3e14d52a4", "adjunct_24d8dfdd0f13", "locative_78f921e3efa6", "recipient_99d9a2d16cf7", "recipient_a7d6b9a2a8d4"], [],
      ["before_the_fish_ism_purchased"]) := rfl

#print axioms shardTransport2517
end c54e96fa7

-- Original draft: clause:sha256:6a3fcf37e4be72df09a15838d70bf4773e3d40817be7cd905fc01602565ca474
-- 16 U.S.C. § 1862 (kernel_status=pass)
namespace cf93936cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_implement_a_mandatory_information_collection_plus_review_process", conditions := ["adjunct_department_of_justice_plus_the_federal_trade_commission", "locative_consultation", "purpose_department_of_justice_plus_the_federal_trade_commission", "recipient_determine_whether_any_illegal_acts_of_anti_competition_cdc2d674", "recipient_provide_any_plus_all_information_necessary"], exceptions := [], temporal := [] }

theorem shardTransport2514 :
    readRule rule = ("O", "secretary",
      "develop", "plus_implement_a_mandatory_information_collection_plus_review_process",
      ["adjunct_department_of_justice_plus_the_federal_trade_commission", "locative_consultation", "purpose_department_of_justice_plus_the_federal_trade_commission", "recipient_determine_whether_any_illegal_acts_of_anti_competition_cdc2d674", "recipient_provide_any_plus_all_information_necessary"], [],
      []) := rfl

#print axioms shardTransport2514
end cf93936cb

-- Original draft: clause:sha256:79f9b3003363a0e95054d476845980300f4fb646e875e221b3a5034f83760cfd
-- 16 U.S.C. § 1862 (kernel_status=pass)
namespace cf3beb9de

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "analyze", object := "public_comment_received_plus_publish_final_regulations", conditions := ["adjunct_council", "locative_consultation", "purpose_implementing_such_plan", "scope_3", "temporal_inside_45_days_of_the_close_of_the_public_comment_period"], exceptions := [], temporal := [] }

theorem shardTransport2499 :
    readRule rule = ("O", "secretary",
      "analyze", "public_comment_received_plus_publish_final_regulations",
      ["adjunct_council", "locative_consultation", "purpose_implementing_such_plan", "scope_3", "temporal_inside_45_days_of_the_close_of_the_public_comment_period"], [],
      []) := rfl

#print axioms shardTransport2499
end cf3beb9de

-- Original draft: clause:sha256:abd23ad9f564aafbbc0061d686793b7518744884a24f3eba14909f28c571056b
-- 16 U.S.C. § 1862 (kernel_status=pass)
namespace c3ea88a53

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revoke", object := "any_individual_processing_quota_held", conditions := ["manner_any_person_found", "recipient_havem_violated_a_provision_of_the_antitrust_laws_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2515 :
    readRule rule = ("P", "secretary",
      "revoke", "any_individual_processing_quota_held",
      ["manner_any_person_found", "recipient_havem_violated_a_provision_of_the_antitrust_laws_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport2515
end c3ea88a53

-- Original draft: clause:sha256:b2c9656197b2f931286f5c4bcca605152a0640001fef6a6820145aa9e5b7a969
-- 16 U.S.C. § 1862 (kernel_status=pass)
namespace c759387df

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

def rule : CanonicalRule := { modality := "O", actor := "sums", action := "be_kept", object := "on_deposit_alt_invested", conditions := ["actor_qualifier_thatm_arem_non_currently_needed_for_the_purposes_of_this_section", "locative_fund", "locative_obligations_of_alt_guaranteed", "manner_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2501 :
    readRule rule = ("O", "sums",
      "be_kept", "on_deposit_alt_invested",
      ["actor_qualifier_thatm_arem_non_currently_needed_for_the_purposes_of_this_section", "locative_fund", "locative_obligations_of_alt_guaranteed", "manner_the_united_states"], [],
      []) := rfl

#print axioms shardTransport2501
end c759387df

-- Original draft: clause:sha256:c1e5afa33ae90ec10ecb1d320126268d2abbc3294c73c1979d48756234fe1f3d
-- 16 U.S.C. § 1862 (kernel_status=pass)
namespace ca92cabec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "all_parts_of_the_program_referred", conditions := ["condition_in_carrying_out_paragraph_1", "locative_such_paragraph", "recipient_toward", "scope_2"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport2512 :
    readRule rule = ("O", "secretary",
      "approve", "all_parts_of_the_program_referred",
      ["condition_in_carrying_out_paragraph_1", "locative_such_paragraph", "recipient_toward", "scope_2"], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport2512
end ca92cabec

-- Original draft: clause:sha256:c8ecbc8677afd3f3b78eed800ec25257d6fc8fce1874da52d39512ab2402a25a
-- 16 U.S.C. § 1862 (kernel_status=pass)
namespace c9f3da914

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

def rule : CanonicalRule := { modality := "O", actor := "action_by_secretary_1_inside_60_days_later_receiving_a_plan_alt_plan_amendment", action := "review", object := "such_plan_alt_plan_amendment_plus_either_a_remand_such_plan_alt_plan_amendment", conditions := ["adjunct_a0cd2a4fc5ed", "adjunct_f8b1d8ed7780", "condition_6eddb284a144", "condition_9367ff700cf8", "cross_reference_22fcdf984be2", "locative_e25eb907ff0d", "purpose_0df074c2a952", "recipient_7186dd678b27", "scope_be0b40ece2d0", "temporal_lexeme_d2a03bd513be"], exceptions := [], temporal := [] }

theorem shardTransport2497 :
    readRule rule = ("O", "action_by_secretary_1_inside_60_days_later_receiving_a_plan_alt_plan_amendment",
      "review", "such_plan_alt_plan_amendment_plus_either_a_remand_such_plan_alt_plan_amendment",
      ["adjunct_a0cd2a4fc5ed", "adjunct_f8b1d8ed7780", "condition_6eddb284a144", "condition_9367ff700cf8", "cross_reference_22fcdf984be2", "locative_e25eb907ff0d", "purpose_0df074c2a952", "recipient_7186dd678b27", "scope_be0b40ece2d0", "temporal_lexeme_d2a03bd513be"], [],
      []) := rfl

#print axioms shardTransport2497
end c9f3da914

-- Original draft: clause:sha256:cc22d7f34c136e223b6ddfd314f0797cc35cd64d31ebeabc00622264b21307e3
-- 16 U.S.C. § 1862 (kernel_status=pass)
namespace cb511bcf0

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

def rule : EnumeratedObligationRule := { preamble := "Any system of fees established under this section", verb := "shall", items := ["(A) provide that the total amount of fees collected under this section not exceed the combined cost of (i) stationing observers, or electronic monitoring systems, on board fishing vessels and United States fish processors, (ii) the actual cost of inputting collected data, and (iii) assessments necessary for a risk-sharing pool implemented under subsection (e) of this section, less any amount received for such purpose from another source or from an existing surplus in the North Pacific Fishery Observer Fund established in subsection (d) of this section", "(B) be fair and equitable to all participants in the fisheries under the jurisdiction of the Council, including the Northern Pacific halibut fishery", "(C) provide that fees collected not be used to pay any costs of administrative overhead or other costs not directly incurred in carrying out the plan", "(D) not be used to offset amounts authorized under other provisions of law", "(E) be expressed as a fixed amount reflecting actual observer costs as described in subparagraph (A) or a percentage, not to exceed 2 percent, of the unprocessed ex-vessel value of fish and shellfish harvested under the jurisdiction of the Council, including the Northern Pacific halibut fishery", "(F) be assessed against some or all fishing vessels and United States fish processors, including those not required to carry an observer or an electronic monitoring system under the plan, participating in fisheries under the jurisdiction of the Council, including the Northern Pacific halibut fishery", "(G) provide that fees collected will be deposited in the North Pacific Fishery Observer Fund established under subsection (d) of this section", "(H) provide that fees collected will only be used for implementing the plan established under this section", "(I) provide that fees collected will be credited against any fee for stationing observers or electronic monitoring systems on board fishing vessels and United States fish processors and the actual cost of inputting collected data to which a fishing vessel or fish processor is subject under", "(J) meet the requirements of"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2496 :
    readEnumerated rule = ("Any system of fees established under this section", "shall", ["(A) provide that the total amount of fees collected under this section not exceed the combined cost of (i) stationing observers, or electronic monitoring systems, on board fishing vessels and United States fish processors, (ii) the actual cost of inputting collected data, and (iii) assessments necessary for a risk-sharing pool implemented under subsection (e) of this section, less any amount received for such purpose from another source or from an existing surplus in the North Pacific Fishery Observer Fund established in subsection (d) of this section", "(B) be fair and equitable to all participants in the fisheries under the jurisdiction of the Council, including the Northern Pacific halibut fishery", "(C) provide that fees collected not be used to pay any costs of administrative overhead or other costs not directly incurred in carrying out the plan", "(D) not be used to offset amounts authorized under other provisions of law", "(E) be expressed as a fixed amount reflecting actual observer costs as described in subparagraph (A) or a percentage, not to exceed 2 percent, of the unprocessed ex-vessel value of fish and shellfish harvested under the jurisdiction of the Council, including the Northern Pacific halibut fishery", "(F) be assessed against some or all fishing vessels and United States fish processors, including those not required to carry an observer or an electronic monitoring system under the plan, participating in fisheries under the jurisdiction of the Council, including the Northern Pacific halibut fishery", "(G) provide that fees collected will be deposited in the North Pacific Fishery Observer Fund established under subsection (d) of this section", "(H) provide that fees collected will only be used for implementing the plan established under this section", "(I) provide that fees collected will be credited against any fee for stationing observers or electronic monitoring systems on board fishing vessels and United States fish processors and the actual cost of inputting collected data to which a fishing vessel or fish processor is subject under", "(J) meet the requirements of"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2496
end cb511bcf0

-- Original draft: clause:sha256:ce5f9ffbe52f49313560df23cfd83b98a2fc632c12b596f406585ac8367e323d
-- 16 U.S.C. § 1862 (kernel_status=pass)
namespace c302766af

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "such_a_pool", conditions := ["condition_16d995eec088", "condition_5f8bee6ca411", "purpose_d51c85c55361", "recipient_2a42a7ce4d38", "recipient_350b16573bcd", "recipient_92ffeb31bdb4", "scope_0e77e68ba547"], exceptions := ["exception_b063b52e8e59"], temporal := [] }

theorem shardTransport2503 :
    readRule rule = ("O", "secretary",
      "establish", "such_a_pool",
      ["condition_16d995eec088", "condition_5f8bee6ca411", "purpose_d51c85c55361", "recipient_2a42a7ce4d38", "recipient_350b16573bcd", "recipient_92ffeb31bdb4", "scope_0e77e68ba547"], ["exception_b063b52e8e59"],
      []) := rfl

#print axioms shardTransport2503
end c302766af

-- Original draft: clause:sha256:d9a18dcc3ff55dca223bc3a1b874c7d3f5448d22db525066a6fe6197a35de903
-- 16 U.S.C. § 1862 (kernel_status=pass)
namespace c291f5603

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_north_pacific_council", action := "prepare", object := "in_consultation", conditions := ["adjunct_fishing_vessels_engaged", "adjunct_secretary_a_fisheries_research_plan", "adjunct_united_states_fish_processors_fishing", "locative_catching_taking_alt_harvesting_of_fish_plus", "manner_fishery_management_area_alt_observer_coverage_level", "purpose_alt_processing_species_under_the_jurisdiction_of_the_ca74f469", "purpose_alt_system_of_fees_whichm_maym_vary", "purpose_any_fishery_under_the_council_s_jurisdiction", "purpose_conservation_management_plus_scientific_understanding_of_any_fisheries_bb24a550", "purpose_cost_of_implementing_the_plan", "purpose_purpose_of_collecting_data_necessary", "recipient_pay", "scope_a"], exceptions := ["exception_salmon_fishery_whichm_1_requires_thatm_observers_be_stationed"], temporal := [] }

theorem shardTransport2494 :
    readRule rule = ("P", "in_general_the_north_pacific_council",
      "prepare", "in_consultation",
      ["adjunct_fishing_vessels_engaged", "adjunct_secretary_a_fisheries_research_plan", "adjunct_united_states_fish_processors_fishing", "locative_catching_taking_alt_harvesting_of_fish_plus", "manner_fishery_management_area_alt_observer_coverage_level", "purpose_alt_processing_species_under_the_jurisdiction_of_the_ca74f469", "purpose_alt_system_of_fees_whichm_maym_vary", "purpose_any_fishery_under_the_council_s_jurisdiction", "purpose_conservation_management_plus_scientific_understanding_of_any_fisheries_bb24a550", "purpose_cost_of_implementing_the_plan", "purpose_purpose_of_collecting_data_necessary", "recipient_pay", "scope_a"], ["exception_salmon_fishery_whichm_1_requires_thatm_observers_be_stationed"],
      []) := rfl

#print axioms shardTransport2494
end c291f5603

-- Original draft: clause:sha256:dafc22dd7710e71ab103823d1c67d24d4053a74094dacde59c949866b772b930
-- 16 U.S.C. § 1862 (kernel_status=pass)
namespace c0015e91b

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

def rule : CanonicalRule := { modality := "O", actor := "bering_sea_plus_aleutian_islands_crab_rationalization_1_by_non_later_thanm_january_1_2005_the_secretary", action := "approve", object := "plus_hereafter_implement", conditions := ["adjunct_maym_6_2003", "manner_north_pacific_fishery_management_council_between_june_2002_d63bd5c0", "manner_regulation_the_voluntary_three_pie_cooperative_program", "purpose_crab_fisheries_of_the_bering_sea_plus_aleutian_islands_approved", "recipient_congress", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2510 :
    readRule rule = ("O", "bering_sea_plus_aleutian_islands_crab_rationalization_1_by_non_later_thanm_january_1_2005_the_secretary",
      "approve", "plus_hereafter_implement",
      ["adjunct_maym_6_2003", "manner_north_pacific_fishery_management_council_between_june_2002_d63bd5c0", "manner_regulation_the_voluntary_three_pie_cooperative_program", "purpose_crab_fisheries_of_the_bering_sea_plus_aleutian_islands_approved", "recipient_congress", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2510
end c0015e91b

-- Original draft: clause:sha256:e2980d5d6a32acd76bf2a0fa3a256c72e8f38adf90a4ad6e178e65b408e65d04
-- 16 U.S.C. § 1862 (kernel_status=pass)
namespace cdfd2be66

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "resubmit", object := "such_plan_alt_plan_amendment_at_any_time", conditions := ["condition_cond_the_secretary_remands_a_plan_alt_plan_c00f4e56", "manner_secretary", "scope_4"], exceptions := [], temporal := ["after_taking_action_the_council_believes_will_address_the_defects_identified"] }

theorem shardTransport2500 :
    readRule rule = ("P", "council",
      "resubmit", "such_plan_alt_plan_amendment_at_any_time",
      ["condition_cond_the_secretary_remands_a_plan_alt_plan_c00f4e56", "manner_secretary", "scope_4"], [],
      ["after_taking_action_the_council_believes_will_address_the_defects_identified"]) := rfl

#print axioms shardTransport2500
end cdfd2be66

-- Original draft: clause:sha256:e72a2dd4e913ec717f81b9a6885d9a7ff0cf03e1512e822aa8c132cc727af637
-- 16 U.S.C. § 1862 (kernel_status=pass)
namespace c07406c47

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

def rule : CanonicalRule := { modality := "O", actor := "north_pacific_council_plus_the_secretary", action := "submit", object := "plan", conditions := ["locative_acquiring_necessary_equipment", "locative_chapter_21_of_title_46", "manner_january_1_1998", "purpose_toward_the_extent_the_measures_submitted_under_paragraph_e016aa5d", "purpose_weighing_including_recommendations", "recipient_allow", "recipient_assist_such_processors_plus_processing_vessels", "recipient_congress", "recipient_meet_the_requirements_of_this_subsection", "recipient_weigh_fish", "scope_2"], exceptions := ["exception_council_determines_thatm_such_weighing_ism_non_necessary", "exception_council_determines_thatm_such_weighing_ism_non_necessary_e778f621"], temporal := [] }

theorem shardTransport2506 :
    readRule rule = ("O", "north_pacific_council_plus_the_secretary",
      "submit", "plan",
      ["locative_acquiring_necessary_equipment", "locative_chapter_21_of_title_46", "manner_january_1_1998", "purpose_toward_the_extent_the_measures_submitted_under_paragraph_e016aa5d", "purpose_weighing_including_recommendations", "recipient_allow", "recipient_assist_such_processors_plus_processing_vessels", "recipient_congress", "recipient_meet_the_requirements_of_this_subsection", "recipient_weigh_fish", "scope_2"], ["exception_council_determines_thatm_such_weighing_ism_non_necessary", "exception_council_determines_thatm_such_weighing_ism_non_necessary_e778f621"],
      []) := rfl

#print axioms shardTransport2506
end c07406c47

-- Original draft: clause:sha256:fa7f265373b88a62f86b143930ada40c9c2d9a273f24081ab814eca921091357
-- 16 U.S.C. § 1862 (kernel_status=pass)
namespace c60f6ba0f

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

def rule : CanonicalRule := { modality := "O", actor := "standards_1_any_plan_alt_plan_amendment_prepared", action := "be_reasonably", object := "calculated", conditions := ["adjunct_all_alt_a_statistically_reliable_sample_of_the_1b5ce13d", "adjunct_applicable_provisions_of_law_plus_d_take", "cross_reference_this_section", "locative_consideration_the_operating_requirements_of_the_fisheries_plus_bd813600", "locative_plan_necessary", "manner_plan_b_be_fair_plus_equitable", "manner_stationing_observers", "purpose_conservation_management_plus_scientific_understanding_of_the_fisheries_covered", "recipient_a_gather_reliable_data", "recipient_all_vessels_plus_processors_c_be_consistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2495 :
    readRule rule = ("O", "standards_1_any_plan_alt_plan_amendment_prepared",
      "be_reasonably", "calculated",
      ["adjunct_all_alt_a_statistically_reliable_sample_of_the_1b5ce13d", "adjunct_applicable_provisions_of_law_plus_d_take", "cross_reference_this_section", "locative_consideration_the_operating_requirements_of_the_fisheries_plus_bd813600", "locative_plan_necessary", "manner_plan_b_be_fair_plus_equitable", "manner_stationing_observers", "purpose_conservation_management_plus_scientific_understanding_of_the_fisheries_covered", "recipient_a_gather_reliable_data", "recipient_all_vessels_plus_processors_c_be_consistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2495
end c60f6ba0f

-- Registration of usc:us:16:1862 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1862
