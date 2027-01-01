-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5388
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0876dd3f6a840eac2a2d2347c2516ebc2e29a70ba7991cff71ed35f8e6a9af4a
-- 25 U.S.C. § 5388 (kernel_status=pass)
namespace cdc6c87db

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

def rule : CanonicalRule := { modality := "P", actor := "indian_tribe", action := "retain", object := "all_such_income_plus_expend_such_funds", conditions := ["locative_current_year_alt", "locative_future_years", "purpose_medicare_plus_medicaid_receipts", "recipient_extent_thatm_the_indian_health_care_improvement_act_et_seq_provides_otherwisem"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3002 :
    readRule rule = ("P", "indian_tribe",
      "retain", "all_such_income_plus_expend_such_funds",
      ["locative_current_year_alt", "locative_future_years", "purpose_medicare_plus_medicaid_receipts", "recipient_extent_thatm_the_indian_health_care_improvement_act_et_seq_provides_otherwisem"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3002
end cdc6c87db

-- Original draft: clause:sha256:17f75b72d69806a9e0a979ff8a615fb4ad04431ee141f99bc38c7dc3cae18e42
-- 25 U.S.C. § 5388 (kernel_status=pass)
namespace c697c6110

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "toward_the_indian_tribe_all_funds_provided", conditions := ["locative_funding_agreement_pursuant", "manner_congress_making_continuing_appropriations", "manner_joint_resolution_adopted", "manner_such_resolutions", "purpose_for", "purpose_periods_covered", "recipient_extent_permitted", "recipient_subsection_c_of_this_section_plus_provide_funding", "scope_a", "unclassified_prefix_in_general_pursuant_toward_the_terms_of_any_87800026"], exceptions := [], temporal := [] }

theorem shardTransport2989 :
    readRule rule = ("O", "secretary",
      "transfer", "toward_the_indian_tribe_all_funds_provided",
      ["locative_funding_agreement_pursuant", "manner_congress_making_continuing_appropriations", "manner_joint_resolution_adopted", "manner_such_resolutions", "purpose_for", "purpose_periods_covered", "recipient_extent_permitted", "recipient_subsection_c_of_this_section_plus_provide_funding", "scope_a", "unclassified_prefix_in_general_pursuant_toward_the_terms_of_any_87800026"], [],
      []) := rfl

#print axioms shardTransport2989
end c697c6110

-- Original draft: clause:sha256:1a1ff0903f518d25b849b101a95ea911d8fc95163d33c10c6ab4b492a004c184
-- 25 U.S.C. § 5388 (kernel_status=pass)
namespace cffd8b469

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

def rule : CanonicalRule := { modality := "O", actor := "funds_transferred", action := "be_managed", object := "using_the_prudent_investment_standard", conditions := ["actor_qualifier_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport2998 :
    readRule rule = ("O", "funds_transferred",
      "be_managed", "using_the_prudent_investment_standard",
      ["actor_qualifier_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport2998
end cffd8b469

-- Original draft: clause:sha256:38b9b0e64e72a4d11980754097e586c7b5cf4d44a2fe986cf3e7d42383aaa91d
-- 25 U.S.C. § 5388 (kernel_status=pass)
namespace c72c5c67c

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

def rule : CanonicalRule := { modality := "F", actor := "interest_alt_other_income_on_transfers_an_indian_tribe_ism_entitled_toward_retain_interest_earned_on_any_funds_paid_under_a_compact_alt_funding_agreement_toward_carry_out_governmental_alt_health_purposes_plus_such_interest", action := "diminish", object := "amount_of_funds_the_indian_tribe", conditions := ["locative_any_subsequent_fiscal_year", "locative_year_the_interest_ism_earned_alt", "object_qualifier_ism_authorized", "recipient_receive_under_its_funding_agreement", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2997 :
    readRule rule = ("F", "interest_alt_other_income_on_transfers_an_indian_tribe_ism_entitled_toward_retain_interest_earned_on_any_funds_paid_under_a_compact_alt_funding_agreement_toward_carry_out_governmental_alt_health_purposes_plus_such_interest",
      "diminish", "amount_of_funds_the_indian_tribe",
      ["locative_any_subsequent_fiscal_year", "locative_year_the_interest_ism_earned_alt", "object_qualifier_ism_authorized", "recipient_receive_under_its_funding_agreement", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2997
end c72c5c67c

-- Original draft: clause:sha256:3a149c39a839c7b2441afae31f0f9fea157cb411d6fe15825abcaf4b8597bc18
-- 25 U.S.C. § 5388 (kernel_status=pass)
namespace cd3e51ee2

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

def rule : CanonicalRule := { modality := "F", actor := "such_funds", action := "result", object := "in_any_offset_alt_reduction", conditions := ["locative_amount_of_funds_the_indian_tribe_ism_authorized", "locative_year_the_program_income_ism_received_alt", "purpose_any_subsequent_fiscal_year", "recipient_receive_under_its_funding_agreement"], exceptions := [], temporal := [] }

theorem shardTransport3003 :
    readRule rule = ("F", "such_funds",
      "result", "in_any_offset_alt_reduction",
      ["locative_amount_of_funds_the_indian_tribe_ism_authorized", "locative_year_the_program_income_ism_received_alt", "purpose_any_subsequent_fiscal_year", "recipient_receive_under_its_funding_agreement"], [],
      []) := rfl

#print axioms shardTransport3003
end cd3e51ee2

-- Original draft: clause:sha256:4dad7bca2ddbe6933609a2bd1bb17c2373fee068f9677cebe2f1eb8966672ac1
-- 25 U.S.C. § 5388 (kernel_status=pass)
namespace cfe0b8d35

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_of_costs_an_indian_tribe", "locative_excess_of_the_amount_of_funds_transferred_under_be6b9761", "object_qualifier_thatm_requires_an_expenditure_of_funds", "recipient_continue_performance", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport3004 :
    readRule rule = ("F", "limitation",
      "be_obligated", "obligated",
      ["actor_qualifier_of_costs_an_indian_tribe", "locative_excess_of_the_amount_of_funds_transferred_under_be6b9761", "object_qualifier_thatm_requires_an_expenditure_of_funds", "recipient_continue_performance", "scope_k"], [],
      []) := rfl

#print axioms shardTransport3004
end cfe0b8d35

-- Original draft: clause:sha256:5e4426df17c8017c8bb906f0e54e41237197c61d3efe5ac1891c983ab69fa27d
-- 25 U.S.C. § 5388 (kernel_status=pass)
namespace cdeaae4c5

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

def rule : CanonicalRule := { modality := "F", actor := "such_carryover", action := "diminish", object := "amount_of_funds_the_indian_tribe", conditions := ["locative_thatm_alt_any_subsequent_fiscal_year", "object_qualifier_ism_authorized", "recipient_receive_under_its_funding_agreement", "unclassified_prefix_in_the_event_thatm_an_indian_tribe_elects_dbf50549"], exceptions := [], temporal := [] }

theorem shardTransport3000 :
    readRule rule = ("F", "such_carryover",
      "diminish", "amount_of_funds_the_indian_tribe",
      ["locative_thatm_alt_any_subsequent_fiscal_year", "object_qualifier_ism_authorized", "recipient_receive_under_its_funding_agreement", "unclassified_prefix_in_the_event_thatm_an_indian_tribe_elects_dbf50549"], [],
      []) := rfl

#print axioms shardTransport3000
end cdeaae4c5

-- Original draft: clause:sha256:a2f67cdebb9523e2d6b3d273225b99f6c14d7dd24ec64757fca12cb8cb4ce7f1
-- 25 U.S.C. § 5388 (kernel_status=pass)
namespace c0b245b09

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

def rule : CanonicalRule := { modality := "O", actor := "other_resources", action := "acquire", object := "plus_transfer_such_personnel_supplies_alt_resources", conditions := ["actor_coordination_federal_supplies_including_supplies_available", "adjunct_federal_warehouse_facilities_federal_supply_sources_including_lodging_airline_transportation", "adjunct_plus_other_means_of_transportation_including_the_use_2ef9db6b", "adjunct_plus_resources_available", "adjunct_use_of_federal_personnel", "locative_event_an_indian_tribe_elects", "locative_whichm_the_department_ism_eligible", "recipient_carry_out_a_compact_alt_funding_agreement", "recipient_indian_tribe", "recipient_participate_the_secretary", "recipient_secretary_under_any_procurement_contracts", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2993 :
    readRule rule = ("O", "other_resources",
      "acquire", "plus_transfer_such_personnel_supplies_alt_resources",
      ["actor_coordination_federal_supplies_including_supplies_available", "adjunct_federal_warehouse_facilities_federal_supply_sources_including_lodging_airline_transportation", "adjunct_plus_other_means_of_transportation_including_the_use_2ef9db6b", "adjunct_plus_resources_available", "adjunct_use_of_federal_personnel", "locative_event_an_indian_tribe_elects", "locative_whichm_the_department_ism_eligible", "recipient_carry_out_a_compact_alt_funding_agreement", "recipient_indian_tribe", "recipient_participate_the_secretary", "recipient_secretary_under_any_procurement_contracts", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2993
end c0b245b09

-- Original draft: clause:sha256:a7f8f36bd01f374c9d78c64abe577bcc3063b7e388b42c77abb9391b962b2399
-- 25 U.S.C. § 5388 (kernel_status=pass)
namespace c54e73b78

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

def rule : CanonicalRule := { modality := "P", actor := "prohibitions_1", action := "be_increased", object := "increased", conditions := ["actor_coordination_cb5df4334760", "adjunct_1dba4ebe7f2e", "adjunct_b7f44e924e81", "adjunct_b961a62c415d", "condition_1041ab53f35e", "condition_c601e62749a9", "cross_reference_457b4746fa91", "cross_reference_4fdfe3ad1158", "cross_reference_546e79a1884b", "cross_reference_626386a0ce29", "locative_0a7adcfd2369", "locative_263000e44524", "locative_35dd56ad2ba8", "locative_3c1adfb1eeaa", "locative_582967534d0f", "locative_8c1cb71ec310", "locative_96fd30811df9", "locative_ae4025a06d49", "locative_e59d5d89c0ad", "manner_40174cf85d1e", "manner_5f692d066d59", "manner_a62b4b01c5a1", "manner_ed53ddd6bfaa", "purpose_0bf88d23b637", "purpose_1a1550d768f2", "purpose_6f8d5a33a024", "purpose_973b576f17ff", "purpose_ac46555d258b", "purpose_c737c8e7eec2", "recipient_1050018f00a3", "recipient_13ba1fdd8154", "recipient_44d0d7011300", "recipient_79dcb9f846cf", "recipient_ce082b8398d0", "recipient_e9fca39679ef", "recipient_fb78887b0879", "scope_77cabbc309c4"], exceptions := ["exception_02aad80740ea", "exception_074153c5afa9", "exception_32b093e9b818"], temporal := [] }

theorem shardTransport2992 :
    readRule rule = ("P", "prohibitions_1",
      "be_increased", "increased",
      ["actor_coordination_cb5df4334760", "adjunct_1dba4ebe7f2e", "adjunct_b7f44e924e81", "adjunct_b961a62c415d", "condition_1041ab53f35e", "condition_c601e62749a9", "cross_reference_457b4746fa91", "cross_reference_4fdfe3ad1158", "cross_reference_546e79a1884b", "cross_reference_626386a0ce29", "locative_0a7adcfd2369", "locative_263000e44524", "locative_35dd56ad2ba8", "locative_3c1adfb1eeaa", "locative_582967534d0f", "locative_8c1cb71ec310", "locative_96fd30811df9", "locative_ae4025a06d49", "locative_e59d5d89c0ad", "manner_40174cf85d1e", "manner_5f692d066d59", "manner_a62b4b01c5a1", "manner_ed53ddd6bfaa", "purpose_0bf88d23b637", "purpose_1a1550d768f2", "purpose_6f8d5a33a024", "purpose_973b576f17ff", "purpose_ac46555d258b", "purpose_c737c8e7eec2", "recipient_1050018f00a3", "recipient_13ba1fdd8154", "recipient_44d0d7011300", "recipient_79dcb9f846cf", "recipient_ce082b8398d0", "recipient_e9fca39679ef", "recipient_fb78887b0879", "scope_77cabbc309c4"], ["exception_02aad80740ea", "exception_074153c5afa9", "exception_32b093e9b818"],
      []) := rfl

#print axioms shardTransport2992
end c54e73b78

-- Original draft: clause:sha256:ab3cfbd52a2cd9c462428cf7910a8e97e7d3e06676561c3324e0b6c8ce295712
-- 25 U.S.C. § 5388 (kernel_status=pass)
namespace c82340ed3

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

def rule : ConstitutiveRule := { preamble := "Prompt Payment Act Chapter 39 of title 31", verb := "shall apply", complement := "to the transfer of funds due under a compact or funding agreement authorized under this subchapter", scope := ["(g)"], crossRefs := ["chapter 39", "title 31"] }

theorem shardTransport2996 :
    readConstitutive rule = ("Prompt Payment Act Chapter 39 of title 31", "shall apply", "to the transfer of funds due under a compact or funding agreement authorized under this subchapter", ["(g)"], ["chapter 39", "title 31"]) := rfl

#print axioms shardTransport2996
end c82340ed3

-- Original draft: clause:sha256:ac1f17fba6c41e171c3fd2b8b4abd870a59aff2a502225e5c00d3449d1e7cdbd
-- 25 U.S.C. § 5388 (kernel_status=pass)
namespace ce5d022c8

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "provide", object := "funds_under_a_funding_agreement_under_this_subchapter", conditions := ["actor_qualifier_of_funding_the_secretary", "adjunct_regard", "condition_such_functions_arem_carried_out", "cross_reference_section_5325_a_2", "cross_reference_this_chapter", "locative_amount_equal", "manner_secretary_of_services_plus_benefits", "purpose_contract_support_costs_specified", "purpose_direct_program_costs_specified_under_plus_amounts", "recipient_amount_thatm_the_indian_tribe_wouldm_havem_beenm_entitled", "recipient_indian_tribe_alt_its_members_all", "recipient_organizational_level", "recipient_provision", "recipient_receive_under_self_determination_contracts", "scope_c"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport2991 :
    readRule rule = ("O", "amount",
      "provide", "funds_under_a_funding_agreement_under_this_subchapter",
      ["actor_qualifier_of_funding_the_secretary", "adjunct_regard", "condition_such_functions_arem_carried_out", "cross_reference_section_5325_a_2", "cross_reference_this_chapter", "locative_amount_equal", "manner_secretary_of_services_plus_benefits", "purpose_contract_support_costs_specified", "purpose_direct_program_costs_specified_under_plus_amounts", "recipient_amount_thatm_the_indian_tribe_wouldm_havem_beenm_entitled", "recipient_indian_tribe_alt_its_members_all", "recipient_organizational_level", "recipient_provision", "recipient_receive_under_self_determination_contracts", "scope_c"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport2991
end ce5d022c8

-- Original draft: clause:sha256:b1268c258748891fa2ff8676e876d1d972c5baac48a551a29d6f05b4b29c0561
-- 25 U.S.C. § 5388 (kernel_status=pass)
namespace c2fbe590a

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

def rule : CanonicalRule := { modality := "O", actor := "first_such_transfer", action := "be_made", object := "non_later_thanm_10_days", conditions := ["manner_office_of_management_plus_budget", "recipient_be_made_at_the_beginning_of_a_fiscal_0ea802e5", "recipient_be_made_commencing_at_the_beginning_of_a_fiscal_year", "recipient_department", "unclassified_prefix_in_any_instance_where_a_funding_agreement_requires_074a3c6c"], exceptions := ["exception_funding_agreement_provides_otherwisem"], temporal := ["after_the_apportionment_of_such_funds"] }

theorem shardTransport2990 :
    readRule rule = ("O", "first_such_transfer",
      "be_made", "non_later_thanm_10_days",
      ["manner_office_of_management_plus_budget", "recipient_be_made_at_the_beginning_of_a_fiscal_0ea802e5", "recipient_be_made_commencing_at_the_beginning_of_a_fiscal_year", "recipient_department", "unclassified_prefix_in_any_instance_where_a_funding_agreement_requires_074a3c6c"], ["exception_funding_agreement_provides_otherwisem"],
      ["after_the_apportionment_of_such_funds"]) := rfl

#print axioms shardTransport2990
end c2fbe590a

-- Original draft: clause:sha256:b28e34a0e4e3243fae6f8530d6874d92af13e05f9f84d81915a3a2b1690717a1
-- 25 U.S.C. § 5388 (kernel_status=pass)
namespace c00a12019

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

def rule : CanonicalRule := { modality := "O", actor := "cond_at_any_time_the_indian_tribe_hasm_reason_toward_believe", action := "provide", object := "reasonable_notice_of_such_insufficiency", conditions := ["actor_qualifier_thatm_the_total_amount_provided_for_a_specific_eba7aa57", "condition_at_any_time_the_indian_tribe_hasm_reason", "locative_compact_alt_funding_agreement_ism_insufficient_the_indian_tribe", "purpose_specific_activity", "recipient_believe_thatm_the_total_amount_provided", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3005 :
    readRule rule = ("O", "cond_at_any_time_the_indian_tribe_hasm_reason_toward_believe",
      "provide", "reasonable_notice_of_such_insufficiency",
      ["actor_qualifier_thatm_the_total_amount_provided_for_a_specific_eba7aa57", "condition_at_any_time_the_indian_tribe_hasm_reason", "locative_compact_alt_funding_agreement_ism_insufficient_the_indian_tribe", "purpose_specific_activity", "recipient_believe_thatm_the_total_amount_provided", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport3005
end c00a12019

-- Original draft: clause:sha256:b562cc03ac5c84f345db60586e7a6c68c1fff9bc01b5dca1ef6f64a8e1da7d9c
-- 25 U.S.C. § 5388 (kernel_status=pass)
namespace c9a917a3f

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

def rule : CanonicalRule := { modality := "P", actor := "indian_tribe", action := "suspend", object := "performance_of_the_activity", conditions := ["condition_cond_the_secretary_does_non_increase_the_amount_0144af19"], exceptions := [], temporal := ["until_such_time_asm_additional_funds_arem_transferred"] }

theorem shardTransport3006 :
    readRule rule = ("P", "indian_tribe",
      "suspend", "performance_of_the_activity",
      ["condition_cond_the_secretary_does_non_increase_the_amount_0144af19"], [],
      ["until_such_time_asm_additional_funds_arem_transferred"]) := rfl

#print axioms shardTransport3006
end c9a917a3f

-- Original draft: clause:sha256:c5dd9fbfd6cf25960a3166ed85527dadb5c2bbd62134758e4481d1b53541f4d2
-- 25 U.S.C. § 5388 (kernel_status=pass)
namespace c8708bcee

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

def rule : CanonicalRule := { modality := "O", actor := "carryover", action := "remain", object := "available", conditions := ["actor_qualifier_5955c0fd528f", "scope_272ab01808c9"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2999 :
    readRule rule = ("O", "carryover",
      "remain", "available",
      ["actor_qualifier_5955c0fd528f", "scope_272ab01808c9"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2999
end c8708bcee

-- Original draft: clause:sha256:de03c20940240bde8a53fc950ad37f7a32b4edfd734206fe8e42751737937274
-- 25 U.S.C. § 5388 (kernel_status=pass)
namespace c0c991c9c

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursements_received", action := "be_credited", object := "credited", conditions := ["adjunct_funds_received", "adjunct_indian_tribe_pursuant", "adjunct_those_goods_plus_services_along", "object_qualifier_whichm_provided_the_funding_such_amounts", "recipient_remain_available", "recipient_same_alt_subsequent_appropriation_account", "recipient_this_subchapter"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2995 :
    readRule rule = ("P", "reimbursements_received",
      "be_credited", "credited",
      ["adjunct_funds_received", "adjunct_indian_tribe_pursuant", "adjunct_those_goods_plus_services_along", "object_qualifier_whichm_provided_the_funding_such_amounts", "recipient_remain_available", "recipient_same_alt_subsequent_appropriation_account", "recipient_this_subchapter"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2995
end c0c991c9c

-- Original draft: clause:sha256:e51f817e1b99157be5bfa24807b5e69763cbec75809aeb061f84e6d73c22ec42
-- 25 U.S.C. § 5388 (kernel_status=pass)
namespace cd56cacca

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

def rule : ConstitutiveRule := { preamble := "Program income All Medicare, Medicaid, or other program income earned by an Indian tribe", verb := "shall be treated", complement := "as supplemental funding to that negotiated in the funding agreement", scope := ["(j)"], crossRefs := [] }

theorem shardTransport3001 :
    readConstitutive rule = ("Program income All Medicare, Medicaid, or other program income earned by an Indian tribe", "shall be treated", "as supplemental funding to that negotiated in the funding agreement", ["(j)"], []) := rfl

#print axioms shardTransport3001
end cd56cacca

-- Original draft: clause:sha256:eb4e3deaaa6c426c75546348c2b48f9bd0c29b153f63c69a6483bc3adeeb6e92
-- 25 U.S.C. § 5388 (kernel_status=pass)
namespace ca06157c3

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_toward_indian_health_service", action := "provide", object := "goods_plus_services", conditions := ["adjunct_reimbursable_basis_including_payment", "adjunct_respect", "adjunct_subsequent_adjustment", "locative_advance", "manner_indian_health_service", "recipient_functions_transferred", "recipient_indian_tribe", "recipient_indian_tribe_the_indian_health_service", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2994 :
    readRule rule = ("O", "reimbursement_toward_indian_health_service",
      "provide", "goods_plus_services",
      ["adjunct_reimbursable_basis_including_payment", "adjunct_respect", "adjunct_subsequent_adjustment", "locative_advance", "manner_indian_health_service", "recipient_functions_transferred", "recipient_indian_tribe", "recipient_indian_tribe_the_indian_health_service", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2994
end ca06157c3

-- Registration of usc:us:25:5388 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5388
