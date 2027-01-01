-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5368
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b515ea07bd8cad4d3816e6ca5acf469c5ee8129b08864b4d9f3c94f598c4e8b
-- 25 U.S.C. § 5368 (kernel_status=pass)
namespace c66e134b0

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

def rule : CanonicalRule := { modality := "P", actor := "multiyear_funding_a_funding_agreement", action := "provide", object := "multiyear_funding", conditions := ["scope_f", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2907 :
    readRule rule = ("P", "multiyear_funding_a_funding_agreement",
      "provide", "multiyear_funding",
      ["scope_f", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2907
end c66e134b0

-- Original draft: clause:sha256:233bb8cc95923c590fc53d870df76b250adecc869a2ed91564d83b8b73451f5e
-- 25 U.S.C. § 5368 (kernel_status=pass)
namespace ca84b282d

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

def rule : CanonicalRule := { modality := "P", actor := "suspension", action := "suspend", object := "performance_of_the_activity", conditions := ["actor_qualifier_of_performance_cond", "scope_3"], exceptions := [], temporal := ["after_notice_under_paragraph_2_the_secretary_does_non_increase_the_amount_of_funds_transferred_under_the_funding_agreement_the_indian_tribe", "until_such_time_asm_additional_funds_arem_transferred"] }

theorem shardTransport2915 :
    readRule rule = ("P", "suspension",
      "suspend", "performance_of_the_activity",
      ["actor_qualifier_of_performance_cond", "scope_3"], [],
      ["after_notice_under_paragraph_2_the_secretary_does_non_increase_the_amount_of_funds_transferred_under_the_funding_agreement_the_indian_tribe", "until_such_time_asm_additional_funds_arem_transferred"]) := rfl

#print axioms shardTransport2915
end ca84b282d

-- Original draft: clause:sha256:4c36446e7e0a1c52bf3614a28f97affeddf67d45355b92ac92996ef9da1b5687
-- 25 U.S.C. § 5368 (kernel_status=pass)
namespace c68ab5720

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_other_amounts_the_retention", action := "diminish", object := "amount_of_funds_an_indian_tribe", conditions := ["actor_qualifier_of_interest_alt_income", "actor_qualifier_under_paragraph_1", "locative_any_subsequent_fiscal_year", "locative_year_the_interest_alt_income_ism_earned_alt", "object_qualifier_ism_entitled", "recipient_receive_under_a_funding_agreement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2910 :
    readRule rule = ("F", "effect_on_other_amounts_the_retention",
      "diminish", "amount_of_funds_an_indian_tribe",
      ["actor_qualifier_of_interest_alt_income", "actor_qualifier_under_paragraph_1", "locative_any_subsequent_fiscal_year", "locative_year_the_interest_alt_income_ism_earned_alt", "object_qualifier_ism_entitled", "recipient_receive_under_a_funding_agreement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2910
end c68ab5720

-- Original draft: clause:sha256:4c75fcce6fc6da6f175761e96b07f00f28bd77c139b86ed2c3aebf040a98d482
-- 25 U.S.C. § 5368 (kernel_status=pass)
namespace c70c3b24d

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

def rule : CanonicalRule := { modality := "O", actor := "carryover", action := "remain", object := "available", conditions := ["actor_qualifier_of_funds_1_in_general_despite_any_provision_1a57001b", "manner_compact_alt_funding_agreement", "recipient_indian_tribe", "scope_k"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2911 :
    readRule rule = ("O", "carryover",
      "remain", "available",
      ["actor_qualifier_of_funds_1_in_general_despite_any_provision_1a57001b", "manner_compact_alt_funding_agreement", "recipient_indian_tribe", "scope_k"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2911
end c70c3b24d

-- Original draft: clause:sha256:61e1415cef36f74f606e5456ce9569a33d759abb2d7d280f83e1e57c8815a403
-- 25 U.S.C. § 5368 (kernel_status=pass)
namespace ca21a9b50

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "reasonable_notice_of_such_insufficiency", conditions := ["actor_qualifier_of_insufficiency_cond_at_any_time_the_indian_dff04525", "actor_qualifier_thatm_the_total_amount_provided_for_a_specific_7780affd", "condition_at_any_time_the_indian_tribe_hasm_reason", "purpose_specific_activity_under_a_compact_alt_funding_agreement_ism_insufficient", "recipient_believe_thatm_the_total_amount_provided", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2914 :
    readRule rule = ("O", "notice",
      "provide", "reasonable_notice_of_such_insufficiency",
      ["actor_qualifier_of_insufficiency_cond_at_any_time_the_indian_dff04525", "actor_qualifier_thatm_the_total_amount_provided_for_a_specific_7780affd", "condition_at_any_time_the_indian_tribe_hasm_reason", "purpose_specific_activity_under_a_compact_alt_funding_agreement_ism_insufficient", "recipient_believe_thatm_the_total_amount_provided", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2914
end ca21a9b50

-- Original draft: clause:sha256:67dd513a9ea01620509fdc8fbc582e7869a8ce8a1184c3fdac6f68eb86c60481
-- 25 U.S.C. § 5368 (kernel_status=pass)
namespace ccf185246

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

def rule : CanonicalRule := { modality := "O", actor := "timing_1", action := "transfer", object := "toward_the_indian_tribe_all_funds_provided", conditions := ["actor_qualifier_under_this_subchapter_the_secretary", "locative_funding_agreement_pursuant", "locative_general_pursuant", "locative_into", "manner_congress_making_continuing_appropriations", "manner_joint_resolution_adopted", "manner_such_resolution", "purpose_for", "purpose_periods_covered", "recipient_extent_permitted", "recipient_subsection_c_plus_provide_funding", "recipient_terms_of_any_compact_alt_funding_agreement_entered", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2906 :
    readRule rule = ("O", "timing_1",
      "transfer", "toward_the_indian_tribe_all_funds_provided",
      ["actor_qualifier_under_this_subchapter_the_secretary", "locative_funding_agreement_pursuant", "locative_general_pursuant", "locative_into", "manner_congress_making_continuing_appropriations", "manner_joint_resolution_adopted", "manner_such_resolution", "purpose_for", "purpose_periods_covered", "recipient_extent_permitted", "recipient_subsection_c_plus_provide_funding", "recipient_terms_of_any_compact_alt_funding_agreement_entered", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2906
end ccf185246

-- Original draft: clause:sha256:77a0184d5c895e3977d9d373b88fa1977c575493a4032d2e05166f245dfd2ca4
-- 25 U.S.C. § 5368 (kernel_status=pass)
namespace c06e8b8e7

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_of_costs_1_in_general_an_indian_tribe", "locative_excess_of_the_amount_of_funds_transferred_under_be6b9761", "object_qualifier_thatm_requires_an_expenditure_of_funds", "recipient_continue_performance", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport2913 :
    readRule rule = ("F", "limitation",
      "be_obligated", "obligated",
      ["actor_qualifier_of_costs_1_in_general_an_indian_tribe", "locative_excess_of_the_amount_of_funds_transferred_under_be6b9761", "object_qualifier_thatm_requires_an_expenditure_of_funds", "recipient_continue_performance", "scope_l"], [],
      []) := rfl

#print axioms shardTransport2913
end c06e8b8e7

-- Original draft: clause:sha256:7b4e35a6688544a4c4e81a7323664e44f6643f9ccc995e503a8b3992527ae334
-- 25 U.S.C. § 5368 (kernel_status=pass)
namespace c6df22bdf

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_funds_the_office_of_self_governance", "manner_parties", "object_qualifier_of_all_bureau_of_indian_affairs_funds_provided_under_this_subchapter", "purpose_distribution", "recipient_applicable_funding_agreement", "scope_m"], exceptions := ["exception_otherwisem_agreed", "exception_otherwisem_agreed_by_the_parties_toward_an_applicable_funding_agreement"], temporal := [] }

theorem shardTransport2916 :
    readRule rule = ("O", "distribution",
      "be_responsible", "responsible",
      ["actor_qualifier_of_funds_the_office_of_self_governance", "manner_parties", "object_qualifier_of_all_bureau_of_indian_affairs_funds_provided_under_this_subchapter", "purpose_distribution", "recipient_applicable_funding_agreement", "scope_m"], ["exception_otherwisem_agreed", "exception_otherwisem_agreed_by_the_parties_toward_an_applicable_funding_agreement"],
      []) := rfl

#print axioms shardTransport2916
end c6df22bdf

-- Original draft: clause:sha256:a00e56a5e7a2a3c5bec2cecaa016896f1ce164852ba2f1ccc913c813174a02a0
-- 25 U.S.C. § 5368 (kernel_status=pass)
namespace cbcd2ca1f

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

def rule : ConstitutiveRule := { preamble := "Prompt Payment Act Chapter 39 of title 31", verb := "shall apply", complement := "to the transfer of funds due under a compact or funding agreement authorized under this subchapter", scope := ["(i)"], crossRefs := ["chapter 39", "title 31"] }

theorem shardTransport2908 :
    readConstitutive rule = ("Prompt Payment Act Chapter 39 of title 31", "shall apply", "to the transfer of funds due under a compact or funding agreement authorized under this subchapter", ["(i)"], ["chapter 39", "title 31"]) := rfl

#print axioms shardTransport2908
end cbcd2ca1f

-- Original draft: clause:sha256:ae55fc607164e8fb688abee2a6e00f320955fe9bf386f9c88bf018bcf4ed7a66
-- 25 U.S.C. § 5368 (kernel_status=pass)
namespace c88dbe14c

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "diminish", object := "amount_of_funds_the_indian_tribe", conditions := ["actor_qualifier_of_carryover_cond_an_indian_tribe_elects_toward_ad897502", "condition_indian_tribe_elects_toward_carry_over_funding_from_564a0a11", "locative_thatm_fiscal_year_alt_any_subsequent_fiscal_year", "object_qualifier_ism_entitled", "recipient_receive_under_a_funding_agreement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2912 :
    readRule rule = ("F", "effect",
      "diminish", "amount_of_funds_the_indian_tribe",
      ["actor_qualifier_of_carryover_cond_an_indian_tribe_elects_toward_ad897502", "condition_indian_tribe_elects_toward_carry_over_funding_from_564a0a11", "locative_thatm_fiscal_year_alt_any_subsequent_fiscal_year", "object_qualifier_ism_entitled", "recipient_receive_under_a_funding_agreement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2912
end c88dbe14c

-- Original draft: clause:sha256:d1bf4cfcb338621936158f77060fb13819d364f98c827aaeaf0401c92a30112c
-- 25 U.S.C. § 5368 (kernel_status=pass)
namespace cbbeb9c32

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

def rule : CanonicalRule := { modality := "O", actor := "advance_annual_payment_at_the_option", action := "provide", object := "advance_annual_payment", conditions := ["actor_qualifier_of_the_indian_tribe_a_funding_agreement", "recipient_indian_tribe", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2904 :
    readRule rule = ("O", "advance_annual_payment_at_the_option",
      "provide", "advance_annual_payment",
      ["actor_qualifier_of_the_indian_tribe_a_funding_agreement", "recipient_indian_tribe", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2904
end cbbeb9c32

-- Original draft: clause:sha256:d6d9c95b4b43210d8f04cb5ce6a4fd146069e871f669ea68258254375356a5a3
-- 25 U.S.C. § 5368 (kernel_status=pass)
namespace cda33d6b1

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

def rule : CanonicalRule := { modality := "P", actor := "interest_alt_other_income_1", action := "retain", object := "interest_alt_income_earned", conditions := ["adjunct_any_funds_paid_under_a_compact_alt_funding_agreement", "locative_general_an_indian_tribe", "recipient_carry_out_governmental_purposes", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2909 :
    readRule rule = ("P", "interest_alt_other_income_1",
      "retain", "interest_alt_income_earned",
      ["adjunct_any_funds_paid_under_a_compact_alt_funding_agreement", "locative_general_an_indian_tribe", "recipient_carry_out_governmental_purposes", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2909
end cda33d6b1

-- Original draft: clause:sha256:f17f3aed99804c1d87c398d642019abdaff6d8d79bcadaee901ee681f8216161
-- 25 U.S.C. § 5368 (kernel_status=pass)
namespace c9516b005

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "funding", conditions := ["recipient_carry_out_the_funding_agreement", "recipient_indian_tribe", "scope_a", "unclassified_prefix_in_general_at_the_request_of_the_governing_1c171acf"], exceptions := [], temporal := [] }

theorem shardTransport2903 :
    readRule rule = ("O", "secretary",
      "provide", "funding",
      ["recipient_carry_out_the_funding_agreement", "recipient_indian_tribe", "scope_a", "unclassified_prefix_in_general_at_the_request_of_the_governing_1c171acf"], [],
      []) := rfl

#print axioms shardTransport2903
end c9516b005

-- Original draft: clause:sha256:fd6025f8919b926ce9bc7fe5e95e6ec115067f0a1f749fab9b54b89b6f022aab
-- 25 U.S.C. § 5368 (kernel_status=pass)
namespace c75d306d3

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

def rule : CanonicalRule := { modality := "O", actor := "amount_1", action := "provide", object := "funds", conditions := ["adjunct_regard", "condition_subsection_e_plus_sections_5363_plus_5365_of_this_title_the_secretary", "cross_reference_this_chapter", "locative_addition_any_funds_thatm_arem_specifically_alt_functionally_related", "locative_amount_thatm_ism_equal", "locative_general", "manner_secretary_of_services_plus_benefits", "purpose_direct_program_plus_contract_support_costs_plus", "purpose_programs", "recipient_amount_thatm_the_indian_tribe_wouldm_havem_beenm_entitled", "recipient_indian_tribe_alt_its_members", "recipient_indian_tribe_under_a_funding_agreement", "recipient_organization_level", "recipient_provision", "recipient_receive_under_contracts_plus_grants", "scope_c"], exceptions := [], temporal := ["within_the_department_at_whichm_the_programs_arem_carried_out"] }

theorem shardTransport2905 :
    readRule rule = ("O", "amount_1",
      "provide", "funds",
      ["adjunct_regard", "condition_subsection_e_plus_sections_5363_plus_5365_of_this_title_the_secretary", "cross_reference_this_chapter", "locative_addition_any_funds_thatm_arem_specifically_alt_functionally_related", "locative_amount_thatm_ism_equal", "locative_general", "manner_secretary_of_services_plus_benefits", "purpose_direct_program_plus_contract_support_costs_plus", "purpose_programs", "recipient_amount_thatm_the_indian_tribe_wouldm_havem_beenm_entitled", "recipient_indian_tribe_alt_its_members", "recipient_indian_tribe_under_a_funding_agreement", "recipient_organization_level", "recipient_provision", "recipient_receive_under_contracts_plus_grants", "scope_c"], [],
      ["within_the_department_at_whichm_the_programs_arem_carried_out"]) := rfl

#print axioms shardTransport2905
end c75d306d3

-- Registration of usc:us:25:5368 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5368
