-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12572
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0384c9c6c0b57723a30b75cb8058bf16ad9bfa3ad2db3d7f3a702e7f0d2658ef
-- 42 U.S.C. § 12572 (kernel_status=pass)
namespace c242518e5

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for tutoring programs Each tutoring program that receives assistance under the national service laws", verb := "shall", items := ["(1) offer a curriculum that is high quality, research-based, and consistent with the State academic content standards required by and the instructional program of the local educational agency", "(2) offer high quality, research-based pre- and in-service training for tutors"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport1893 :
    readEnumerated rule = ("Requirements for tutoring programs Each tutoring program that receives assistance under the national service laws", "shall", ["(1) offer a curriculum that is high quality, research-based, and consistent with the State academic content standards required by and the instructional program of the local educational agency", "(2) offer high quality, research-based pre- and in-service training for tutors"], ["(i)"], []) := rfl

#print axioms shardTransport1893
end c242518e5

-- Original draft: clause:sha256:080afbdb698a33c4ef64321da3bfd2d0d9a11abb42c702421c6befba8a6102ff
-- 42 U.S.C. § 12572 (kernel_status=pass)
namespace c9851ef49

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_corporation", action := "by", object := "regulation_establish_procedures", conditions := ["locative_such_national_service_priorities", "manner_annual_revisions", "purpose_multiple_years_plus_b_wouldm_be_adversely_affected", "recipient_ensure_the_equitable_treatment_of_national_service_programs_d2c6c063", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1889 :
    readRule rule = ("O", "regulations_the_corporation",
      "by", "regulation_establish_procedures",
      ["locative_such_national_service_priorities", "manner_annual_revisions", "purpose_multiple_years_plus_b_wouldm_be_adversely_affected", "recipient_ensure_the_equitable_treatment_of_national_service_programs_d2c6c063", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1889
end c9851ef49

-- Original draft: clause:sha256:154067ed2de0589ed5d14eb0d210b26311e23699215bc65c468981af5918037c
-- 42 U.S.C. § 12572 (kernel_status=pass)
namespace c0429c5c5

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_on_indicators_the_corporation", action := "consult", object := "with_the_secretary", conditions := ["locative_developing_additional_indicators", "locative_subsections_a_plus_b", "object_qualifier_of_education_the_secretary_of_health_plus_human_5212f9d4", "purpose_corps_plus_programs_described", "purpose_disease_control", "purpose_plus_prevention_the_secretary_of_energy_the_secretary_5c5bed6f", "purpose_plus_the_secretary_of_the_treasury_asm_appropriate", "purpose_plus_urban_development", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1891 :
    readRule rule = ("O", "consultation_on_indicators_the_corporation",
      "consult", "with_the_secretary",
      ["locative_developing_additional_indicators", "locative_subsections_a_plus_b", "object_qualifier_of_education_the_secretary_of_health_plus_human_5212f9d4", "purpose_corps_plus_programs_described", "purpose_disease_control", "purpose_plus_prevention_the_secretary_of_energy_the_secretary_5c5bed6f", "purpose_plus_the_secretary_of_the_treasury_asm_appropriate", "purpose_plus_urban_development", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1891
end c0429c5c5

-- Original draft: clause:sha256:1652be9215b615c54c8eb0c25a058d8031afce5a387ada60989e9fc09e7b58ca
-- 42 U.S.C. § 12572 (kernel_status=pass)
namespace ccdf4e2d3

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

def rule : CanonicalRule := { modality := "P", actor := "activities_a_healthy_futures_corps", action := "carry", object := "out_activities_such", conditions := ["actor_qualifier_8e9c3b4e0537", "adjunct_66b0a8c55c99", "adjunct_98c8d9c4c2dd", "adjunct_9c6725dc269a", "locative_21bf3a039d1a", "locative_3082a79fcdb4", "locative_3e0ad9037e4d", "locative_71232cf15438", "locative_915605d708a0", "locative_9de18c2e386e", "locative_b178eec92609", "locative_bd881b7eb2b6", "locative_db111a1486d0", "locative_e51bb470ce07", "object_qualifier_95f570ccc957", "purpose_4173cb3dc3db", "purpose_7eba612d019f", "purpose_cb70189ee532", "purpose_e9c7af5debd1", "recipient_0eef934f6fc5", "recipient_1ce1c69da06f", "recipient_3a66053684d2", "recipient_6cd45985d917", "recipient_a9d622522f45", "recipient_fca8c0de630a", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_school_physical_activities_plus_providing_nutrition_education"] }

theorem shardTransport1867 :
    readRule rule = ("P", "activities_a_healthy_futures_corps",
      "carry", "out_activities_such",
      ["actor_qualifier_8e9c3b4e0537", "adjunct_66b0a8c55c99", "adjunct_98c8d9c4c2dd", "adjunct_9c6725dc269a", "locative_21bf3a039d1a", "locative_3082a79fcdb4", "locative_3e0ad9037e4d", "locative_71232cf15438", "locative_915605d708a0", "locative_9de18c2e386e", "locative_b178eec92609", "locative_bd881b7eb2b6", "locative_db111a1486d0", "locative_e51bb470ce07", "object_qualifier_95f570ccc957", "purpose_4173cb3dc3db", "purpose_7eba612d019f", "purpose_cb70189ee532", "purpose_e9c7af5debd1", "recipient_0eef934f6fc5", "recipient_1ce1c69da06f", "recipient_3a66053684d2", "recipient_6cd45985d917", "recipient_a9d622522f45", "recipient_fca8c0de630a", "scope_79398e2d8cad"], [],
      ["after_school_physical_activities_plus_providing_nutrition_education"]) := rfl

#print axioms shardTransport1867
end ccdf4e2d3

-- Original draft: clause:sha256:1de4fb45839e46f7407a16f2073e556ef08a0ecadcf7be8b20c191c233979eb5
-- 42 U.S.C. § 12572 (kernel_status=pass)
namespace c91884054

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

def rule : CanonicalRule := { modality := "P", actor := "hasm_asm_1", action := "serve", object := "any_purpose_otherwisem_permitted", conditions := ["actor_qualifier_b6fc6b09d921", "actor_quantifier_8e7fc0236af4", "cross_reference_4fdfe3ad1158", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_a59ba279c916"], exceptions := [], temporal := [] }

theorem shardTransport1875 :
    readRule rule = ("P", "hasm_asm_1",
      "serve", "any_purpose_otherwisem_permitted",
      ["actor_qualifier_b6fc6b09d921", "actor_quantifier_8e7fc0236af4", "cross_reference_4fdfe3ad1158", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_a59ba279c916"], [],
      []) := rfl

#print axioms shardTransport1875
end c91884054

-- Original draft: clause:sha256:261214ae7003f78ced5401f96f3744204fd1d71705216f0c6209c6168f19f500
-- 42 U.S.C. § 12572 (kernel_status=pass)
namespace c29f8fc48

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

def rule : CanonicalRule := { modality := "O", actor := "by_states_consistent_with_paragraph_4_states", action := "establish", object := "plus", conditions := ["adjunct_national_service_plan_process_described", "locative_periodically_alter_priorities_asm_appropriate_regarding_the_national_service_programs", "recipient_be_assisted_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1885 :
    readRule rule = ("O", "by_states_consistent_with_paragraph_4_states",
      "establish", "plus",
      ["adjunct_national_service_plan_process_described", "locative_periodically_alter_priorities_asm_appropriate_regarding_the_national_service_programs", "recipient_be_assisted_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1885
end c29f8fc48

-- Original draft: clause:sha256:26408b7de701de579b1099a103d65bcd62124144e3428bbccc5323d669b517ed
-- 42 U.S.C. § 12572 (kernel_status=pass)
namespace c474cf483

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

def rule : CanonicalRule := { modality := "P", actor := "activities_an_opportunity_corps", action := "carry", object := "out_activities_such", conditions := ["actor_qualifier_8e9c3b4e0537", "adjunct_2ef261a5562c", "adjunct_947a7abec7d4", "adjunct_9d9e9f6c7361", "adjunct_fcf08a89efe6", "locative_137cf7785a6e", "locative_230336f5a327", "locative_462ad94e970a", "locative_4bd30a8a9b99", "locative_535821a9bd39", "locative_59b0768ff7fb", "locative_63b7c23109c9", "locative_7120224bb3bb", "locative_ab8fb7fad11f", "locative_bb4ef2a64b61", "locative_c4b5da97c55c", "locative_e51bb470ce07", "locative_ec77bd065686", "locative_ee508673ed39", "manner_7596d309d5b8", "manner_bfa7e6fb6a7e", "object_qualifier_8a2ce96df6b1", "purpose_0de2f51c9084", "purpose_0eb93ae2555d", "purpose_c11c24069bcb", "purpose_c2722b2fadbb", "purpose_ecca91f7e4f4", "recipient_1e51ab1541db", "recipient_3ab24d089bb1", "recipient_3d207b1a6992", "recipient_3d770e7fd665", "recipient_601075c2ae9e", "recipient_7890a14d10bd", "recipient_9199e5277326", "recipient_c47003f2d677", "recipient_ceaa9a8de026", "recipient_eedb1b6ffb93", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_emergencies_ii_seeking"] }

theorem shardTransport1873 :
    readRule rule = ("P", "activities_an_opportunity_corps",
      "carry", "out_activities_such",
      ["actor_qualifier_8e9c3b4e0537", "adjunct_2ef261a5562c", "adjunct_947a7abec7d4", "adjunct_9d9e9f6c7361", "adjunct_fcf08a89efe6", "locative_137cf7785a6e", "locative_230336f5a327", "locative_462ad94e970a", "locative_4bd30a8a9b99", "locative_535821a9bd39", "locative_59b0768ff7fb", "locative_63b7c23109c9", "locative_7120224bb3bb", "locative_ab8fb7fad11f", "locative_bb4ef2a64b61", "locative_c4b5da97c55c", "locative_e51bb470ce07", "locative_ec77bd065686", "locative_ee508673ed39", "manner_7596d309d5b8", "manner_bfa7e6fb6a7e", "object_qualifier_8a2ce96df6b1", "purpose_0de2f51c9084", "purpose_0eb93ae2555d", "purpose_c11c24069bcb", "purpose_c2722b2fadbb", "purpose_ecca91f7e4f4", "recipient_1e51ab1541db", "recipient_3ab24d089bb1", "recipient_3d207b1a6992", "recipient_3d770e7fd665", "recipient_601075c2ae9e", "recipient_7890a14d10bd", "recipient_9199e5277326", "recipient_c47003f2d677", "recipient_ceaa9a8de026", "recipient_eedb1b6ffb93", "scope_79398e2d8cad"], [],
      ["during_emergencies_ii_seeking"]) := rfl

#print axioms shardTransport1873
end c474cf483

-- Original draft: clause:sha256:30d10fadf636ab853d64b79b75c06dc57a8a4211cf0be3c8e105d9ca800b38d2
-- 42 U.S.C. § 12572 (kernel_status=pass)
namespace c131fa02a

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_subgrants_the_qualification_criteria_established_by_the_corporation", action := "be_used", object := "used", conditions := ["actor_qualifier_0c705dc906f1", "discourse_bb8c8605c55d", "manner_1dedb095986c", "object_qualifier_84f7fb9ac164", "recipient_5a2bc0d17bfe", "recipient_c0f0b939fa9b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1883 :
    readRule rule = ("O", "application_toward_subgrants_the_qualification_criteria_established_by_the_corporation",
      "be_used", "used",
      ["actor_qualifier_0c705dc906f1", "discourse_bb8c8605c55d", "manner_1dedb095986c", "object_qualifier_84f7fb9ac164", "recipient_5a2bc0d17bfe", "recipient_c0f0b939fa9b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1883
end c131fa02a

-- Original draft: clause:sha256:3543510fa33f700d67e29455500e01cfbf0c157b00740153a28d084ef7eff5e9
-- 42 U.S.C. § 12572 (kernel_status=pass)
namespace c487eeb01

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_applicants_the_corporation", action := "provide", object := "advance_notice", conditions := ["cross_reference_this_subsection", "locative_effect", "purpose_fiscal_year", "recipient_be", "recipient_potential_applicants_of_any_national_service_priorities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1887 :
    readRule rule = ("O", "notice_toward_applicants_the_corporation",
      "provide", "advance_notice",
      ["cross_reference_this_subsection", "locative_effect", "purpose_fiscal_year", "recipient_be", "recipient_potential_applicants_of_any_national_service_priorities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1887
end c487eeb01

-- Original draft: clause:sha256:50ad802db4c77cc1f7890f888133c50aed3ff17b1faca56eac2ff852e5fa9cb0
-- 42 U.S.C. § 12572 (kernel_status=pass)
namespace c52febd94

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

def rule : CanonicalRule := { modality := "P", actor := "professional_corps_program", action := "exceed", object := "maximum_living_allowance_authorized", conditions := ["actor_qualifier_c176e572aa65", "adjunct_fd7bd1d3e10d", "locative_3e07eb0c23bd", "locative_41d6d897e821", "locative_9215450541f2", "locative_e0678a6ab606", "manner_7f2e966fe47c", "purpose_639838a7b065", "recipient_4f131e23c069", "recipient_a4b7a1791bcc", "scope_bf97bdceb17f"], exceptions := ["exception_e2fa156c6fa4"], temporal := [] }

theorem shardTransport1877 :
    readRule rule = ("P", "professional_corps_program",
      "exceed", "maximum_living_allowance_authorized",
      ["actor_qualifier_c176e572aa65", "adjunct_fd7bd1d3e10d", "locative_3e07eb0c23bd", "locative_41d6d897e821", "locative_9215450541f2", "locative_e0678a6ab606", "manner_7f2e966fe47c", "purpose_639838a7b065", "recipient_4f131e23c069", "recipient_a4b7a1791bcc", "scope_bf97bdceb17f"], ["exception_e2fa156c6fa4"],
      []) := rfl

#print axioms shardTransport1877
end c52febd94

-- Original draft: clause:sha256:586369bafd7895db9519c870604cdc4771b3dd78f0087f04c808da1647a16b27
-- 42 U.S.C. § 12572 (kernel_status=pass)
namespace cb3e02db2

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

def rule : CanonicalRule := { modality := "P", actor := "opportunity_corps_a", action := "carry", object := "out_national_service_programs", conditions := ["adjunct_activities_such_asm_those_described", "adjunct_indicators_described", "adjunct_opportunity_corps_thatm_identifies_plus_meets_unmet_needs_relating", "locative_general_the_recipient", "locative_subparagraph_b_plus_improves_performance", "locative_subparagraph_c", "purpose_economically_disadvantaged_individuals", "recipient_economic_opportunity", "scope_5"], exceptions := [], temporal := ["within_communities"] }

theorem shardTransport1872 :
    readRule rule = ("P", "opportunity_corps_a",
      "carry", "out_national_service_programs",
      ["adjunct_activities_such_asm_those_described", "adjunct_indicators_described", "adjunct_opportunity_corps_thatm_identifies_plus_meets_unmet_needs_relating", "locative_general_the_recipient", "locative_subparagraph_b_plus_improves_performance", "locative_subparagraph_c", "purpose_economically_disadvantaged_individuals", "recipient_economic_opportunity", "scope_5"], [],
      ["within_communities"]) := rfl

#print axioms shardTransport1872
end cb3e02db2

-- Original draft: clause:sha256:5aea8179b0e775f196fa2c2e670d9810fd8028f453eab3034c384e668a93618f
-- 42 U.S.C. § 12572 (kernel_status=pass)
namespace c697e6aac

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

def rule : CanonicalRule := { modality := "O", actor := "corps_program", action := "meet", object := "applicable_requirements", conditions := ["object_qualifier_of_subsection_a_plus_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1880 :
    readRule rule = ("O", "corps_program",
      "meet", "applicable_requirements",
      ["object_qualifier_of_subsection_a_plus_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1880
end c697e6aac

-- Original draft: clause:sha256:5cd815e2d26a5e171de586f652465de89d415b5ad8d4a15a3af96397616943b2
-- 42 U.S.C. § 12572 (kernel_status=pass)
namespace cf556465e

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

def rule : CanonicalRule := { modality := "P", actor := "veterans_corps_a", action := "carry", object := "out_national_service_programs", conditions := ["adjunct_active_duty", "adjunct_activities_such_asm_those_described", "adjunct_indicators_described", "adjunct_veterans_corps_thatm_identifies_plus_meets_unmet_needs_9a1a58ee", "locative_general_the_recipient", "locative_subparagraph_b_plus_improves_performance", "locative_subparagraph_c", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1870 :
    readRule rule = ("P", "veterans_corps_a",
      "carry", "out_national_service_programs",
      ["adjunct_active_duty", "adjunct_activities_such_asm_those_described", "adjunct_indicators_described", "adjunct_veterans_corps_thatm_identifies_plus_meets_unmet_needs_9a1a58ee", "locative_general_the_recipient", "locative_subparagraph_b_plus_improves_performance", "locative_subparagraph_c", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1870
end cf556465e

-- Original draft: clause:sha256:5d119d0258f8f4a457cdd94dcf62b1ad7d150931a06f0ac6887bf3ebf65b22f1
-- 42 U.S.C. § 12572 (kernel_status=pass)
namespace cccc02ef3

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "specifically", object := "include_a_a_description_of_any_alteration", conditions := ["locative_next_competitive_distribution_of_assistance_under", "locative_priorities_since_the_previous_notice_plus_b_a_42bd5599", "manner_corporation_under_asm_eligible", "object_qualifier_made", "purpose_priority_consideration"], exceptions := [], temporal := [] }

theorem shardTransport1888 :
    readRule rule = ("O", "notice",
      "specifically", "include_a_a_description_of_any_alteration",
      ["locative_next_competitive_distribution_of_assistance_under", "locative_priorities_since_the_previous_notice_plus_b_a_42bd5599", "manner_corporation_under_asm_eligible", "object_qualifier_made", "purpose_priority_consideration"], [],
      []) := rfl

#print axioms shardTransport1888
end cccc02ef3

-- Original draft: clause:sha256:615058a9fa60e718b57ac888ed2338f584efbbdd97cf3846c2921fdcfff244c0
-- 42 U.S.C. § 12572 (kernel_status=pass)
namespace c7bb4d5cd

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_program_models_asm", action := "be_approved", object := "approved", conditions := ["manner_corporation_alt_a_state_commission", "object_qualifier_asm_appropriate", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1878 :
    readRule rule = ("P", "such_other_program_models_asm",
      "be_approved", "approved",
      ["manner_corporation_alt_a_state_commission", "object_qualifier_asm_appropriate", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1878
end c7bb4d5cd

-- Original draft: clause:sha256:699c131f1c9485d401c3f2c6971006be4680a007818c5864e3d13d2ac7522a76
-- 42 U.S.C. § 12572 (kernel_status=pass)
namespace c6100284d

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

def rule : CanonicalRule := { modality := "P", actor := "activities_a_clean_energy_service_corps", action := "carry", object := "out_activities_such", conditions := ["actor_qualifier_8e9c3b4e0537", "adjunct_1edf3154d304", "adjunct_2b0f5d1b025d", "adjunct_32383aab7931", "adjunct_3be4ddde1780", "adjunct_4dd4e71ce641", "adjunct_504e253741ec", "adjunct_630ce54bd395", "adjunct_aea52e825385", "adjunct_b6423b5bc091", "adjunct_cd84dfcb443e", "adjunct_cfec1d86a592", "adjunct_d25a0a94c933", "adjunct_f923cb3bf768", "adjunct_fcf08a89efe6", "locative_362fbef87f7c", "locative_4b74ecade6a4", "locative_6f4015913fae", "locative_9b20ca2d9834", "locative_ee1aea2a8290", "manner_2cbfa99ab69b", "manner_47252a906aa3", "manner_81ce154708b8", "manner_9400749c2e19", "manner_a605327ee7e1", "manner_d7d4c35b57c4", "object_qualifier_be2c42e66370", "purpose_0f4e3ec0026e", "purpose_a87e634edd31", "purpose_b129d1ed14fa", "purpose_f93bbfa50b66", "recipient_0c6a1ef8bc76", "recipient_210f28fbc102", "recipient_2464108d57c3", "recipient_27a421e516b5", "recipient_7ef47a94c310", "recipient_89e42b094f94", "recipient_92fb8d0de1d8", "recipient_f5f88b819c8b", "recipient_f8045096387d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1869 :
    readRule rule = ("P", "activities_a_clean_energy_service_corps",
      "carry", "out_activities_such",
      ["actor_qualifier_8e9c3b4e0537", "adjunct_1edf3154d304", "adjunct_2b0f5d1b025d", "adjunct_32383aab7931", "adjunct_3be4ddde1780", "adjunct_4dd4e71ce641", "adjunct_504e253741ec", "adjunct_630ce54bd395", "adjunct_aea52e825385", "adjunct_b6423b5bc091", "adjunct_cd84dfcb443e", "adjunct_cfec1d86a592", "adjunct_d25a0a94c933", "adjunct_f923cb3bf768", "adjunct_fcf08a89efe6", "locative_362fbef87f7c", "locative_4b74ecade6a4", "locative_6f4015913fae", "locative_9b20ca2d9834", "locative_ee1aea2a8290", "manner_2cbfa99ab69b", "manner_47252a906aa3", "manner_81ce154708b8", "manner_9400749c2e19", "manner_a605327ee7e1", "manner_d7d4c35b57c4", "object_qualifier_be2c42e66370", "purpose_0f4e3ec0026e", "purpose_a87e634edd31", "purpose_b129d1ed14fa", "purpose_f93bbfa50b66", "recipient_0c6a1ef8bc76", "recipient_210f28fbc102", "recipient_2464108d57c3", "recipient_27a421e516b5", "recipient_7ef47a94c310", "recipient_89e42b094f94", "recipient_92fb8d0de1d8", "recipient_f5f88b819c8b", "recipient_f8045096387d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1869
end c6100284d

-- Original draft: clause:sha256:6fd77a0d7180e8637242ef3a987d18eb59d2258bc86ca73efdc6e83d339ce8e8
-- 42 U.S.C. § 12572 (kernel_status=pass)
namespace cbae0af15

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

def rule : CanonicalRule := { modality := "O", actor := "citizenship_training_the_corporation", action := "establish", object := "guidelines", conditions := ["adjunct_principles", "adjunct_whichm_citizenship_programs_administered", "locative_approved_national_service_positions_plus_approved_summer_of_service_positions_plus_appropriate", "manner_us_citizenship_plus_immigration_services_arem_based_relating", "purpose_recipients_of_assistance_under_the_national_service_laws_thatm_arem_consistent", "recipient_age_education_plus_experience_of_the_participants", "recipient_promotion_of_citizenship_plus_civic_engagement_among_participants", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1894 :
    readRule rule = ("O", "citizenship_training_the_corporation",
      "establish", "guidelines",
      ["adjunct_principles", "adjunct_whichm_citizenship_programs_administered", "locative_approved_national_service_positions_plus_approved_summer_of_service_positions_plus_appropriate", "manner_us_citizenship_plus_immigration_services_arem_based_relating", "purpose_recipients_of_assistance_under_the_national_service_laws_thatm_arem_consistent", "recipient_age_education_plus_experience_of_the_participants", "recipient_promotion_of_citizenship_plus_civic_engagement_among_participants", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1894
end cbae0af15

-- Original draft: clause:sha256:7052296dc6ed2084bbbafed8d15be8061874573511b376818d5acb041340fb45
-- 42 U.S.C. § 12572 (kernel_status=pass)
namespace ceb8014dc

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

def rule : CanonicalRule := { modality := "O", actor := "qualification_criteria_toward_determine_eligibility_1_establishment_by_corporation_the_corporation", action := "establish", object := "qualification_criteria", conditions := ["purpose_different_types_of_national_service_programs", "purpose_purpose_of_determining_whether_a_particular_national_service_program_should_be_considered", "recipient_be_a_national_service_program_eligible", "recipient_receive_assistance_alt_approved_national_service_positions_under_this_division", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1881 :
    readRule rule = ("O", "qualification_criteria_toward_determine_eligibility_1_establishment_by_corporation_the_corporation",
      "establish", "qualification_criteria",
      ["purpose_different_types_of_national_service_programs", "purpose_purpose_of_determining_whether_a_particular_national_service_program_should_be_considered", "recipient_be_a_national_service_program_eligible", "recipient_receive_assistance_alt_approved_national_service_positions_under_this_division", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1881
end ceb8014dc

-- Original draft: clause:sha256:73bef4a85404b010718b75209bd0ccc826c7d03cf0d368ebc6dc322a1177180b
-- 42 U.S.C. § 12572 (kernel_status=pass)
namespace ce5f7053b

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

def rule : CanonicalRule := { modality := "P", actor := "activities_a_veterans_corps", action := "carry", object := "out_activities_such", conditions := ["actor_qualifier_8e9c3b4e0537", "adjunct_0ab010dcea12", "adjunct_237ed493f08f", "adjunct_48a67dca5ab2", "adjunct_56366b468283", "adjunct_56c7156afe5f", "adjunct_6bff702e0110", "adjunct_81466d92bc10", "locative_37bb93e162a0", "locative_79f6bc33b6b1", "locative_b532974f7d00", "locative_ce3f7374b6fc", "locative_d78f3ef366e7", "locative_da0319ec4648", "locative_db111a1486d0", "object_qualifier_8750142de1a3", "purpose_71690d1af7d1", "recipient_05e565f04e62", "recipient_49f5a8b56b76", "recipient_7365d53bdd6f", "recipient_8b79582c91a6", "recipient_bdda9c69bfaa", "recipient_c7e1b2c96f09", "recipient_f1dbfe3b2e92", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_a_community"] }

theorem shardTransport1871 :
    readRule rule = ("P", "activities_a_veterans_corps",
      "carry", "out_activities_such",
      ["actor_qualifier_8e9c3b4e0537", "adjunct_0ab010dcea12", "adjunct_237ed493f08f", "adjunct_48a67dca5ab2", "adjunct_56366b468283", "adjunct_56c7156afe5f", "adjunct_6bff702e0110", "adjunct_81466d92bc10", "locative_37bb93e162a0", "locative_79f6bc33b6b1", "locative_b532974f7d00", "locative_ce3f7374b6fc", "locative_d78f3ef366e7", "locative_da0319ec4648", "locative_db111a1486d0", "object_qualifier_8750142de1a3", "purpose_71690d1af7d1", "recipient_05e565f04e62", "recipient_49f5a8b56b76", "recipient_7365d53bdd6f", "recipient_8b79582c91a6", "recipient_bdda9c69bfaa", "recipient_c7e1b2c96f09", "recipient_f1dbfe3b2e92", "scope_79398e2d8cad"], [],
      ["within_a_community"]) := rfl

#print axioms shardTransport1871
end ce5f7053b

-- Original draft: clause:sha256:8de9ea8b1d13ab5356c6d15a8b2dba7be09cb1719efc4ce4f40b7344289ec892
-- 42 U.S.C. § 12572 (kernel_status=pass)
namespace cc1b8ba04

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

def rule : CanonicalRule := { modality := "P", actor := "healthy_futures_corps_a", action := "carry", object := "out_national_service_programs", conditions := ["adjunct_activities_such_asm_those_described", "adjunct_healthy_futures_corps_thatm_identifies_plus_meets_unmet_health_needs", "adjunct_indicators_described", "locative_general_the_recipient", "locative_subparagraph_b_plus_improves_performance", "locative_subparagraph_c", "scope_2"], exceptions := [], temporal := ["within_communities"] }

theorem shardTransport1866 :
    readRule rule = ("P", "healthy_futures_corps_a",
      "carry", "out_national_service_programs",
      ["adjunct_activities_such_asm_those_described", "adjunct_healthy_futures_corps_thatm_identifies_plus_meets_unmet_health_needs", "adjunct_indicators_described", "locative_general_the_recipient", "locative_subparagraph_b_plus_improves_performance", "locative_subparagraph_c", "scope_2"], [],
      ["within_communities"]) := rfl

#print axioms shardTransport1866
end cc1b8ba04

-- Original draft: clause:sha256:ab981f678266b5148b6017bff27e330ee955c6aa098954dc0106d5694c9681ed
-- 42 U.S.C. § 12572 (kernel_status=pass)
namespace cad6c2105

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

def rule : CanonicalRule := { modality := "P", actor := "program_models_inside_corps_a_recipient", action := "use", object := "assistance_alt_positions", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_financial_assistance_alt_approved_national_service_positions_for_a_corps_program", "locative_part_using_a_program_model_described", "locative_this_subsection", "locative_whole_alt", "recipient_carry_out_the_corps_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1879 :
    readRule rule = ("P", "program_models_inside_corps_a_recipient",
      "use", "assistance_alt_positions",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_financial_assistance_alt_approved_national_service_positions_for_a_corps_program", "locative_part_using_a_program_model_described", "locative_this_subsection", "locative_whole_alt", "recipient_carry_out_the_corps_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1879
end cad6c2105

-- Original draft: clause:sha256:adcffd7101e0c447175061d74682a7c9ce2ddc04592666aa59ac685cd2938100
-- 42 U.S.C. § 12572 (kernel_status=pass)
namespace ceb6be2c0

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

def rule : CanonicalRule := { modality := "P", actor := "clean_energy_service_corps_a", action := "carry", object := "out_national_service_projects", conditions := ["adjunct_activities_such_asm_those_described", "adjunct_clean_energy_service_corps_thatm_identifies_plus_meets_unmet_environmental_needs", "adjunct_indicators_described", "locative_general_the_recipient", "locative_subparagraph_b_plus_improves_performance", "locative_subparagraph_c", "scope_3"], exceptions := [], temporal := ["within_communities"] }

theorem shardTransport1868 :
    readRule rule = ("P", "clean_energy_service_corps_a",
      "carry", "out_national_service_projects",
      ["adjunct_activities_such_asm_those_described", "adjunct_clean_energy_service_corps_thatm_identifies_plus_meets_unmet_environmental_needs", "adjunct_indicators_described", "locative_general_the_recipient", "locative_subparagraph_b_plus_improves_performance", "locative_subparagraph_c", "scope_3"], [],
      ["within_communities"]) := rfl

#print axioms shardTransport1868
end ceb6be2c0

-- Original draft: clause:sha256:b59f93e948691a61a15e46a35180a9cc198a0084a08c5f0f59872df7d16b2420
-- 42 U.S.C. § 12572 (kernel_status=pass)
namespace c6306e3cb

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

def rule : CanonicalRule := { modality := "P", actor := "program_models", action := "directly", object := "alt", conditions := ["actor_coordination_plus_subsection_b_2_a_recipient_of_a_96423e53", "actor_qualifier_described_in_subparagraph_b_of_paragraphs_1_through_5_of_subsection_a", "adjunct_alt_public_safety_needs_plus_promotes_greater_community_unity", "adjunct_following_program_models_a_a_community_corps_program_4a90588d", "adjunct_grants_alt_subgrants", "adjunct_plus_developmental_capabilities_ages_ethnic_backgrounds_alt_genders", "adjunct_use_of_organized_teams_of_participants_of_varied_e5cf0aa8", "locative_addition", "locative_general", "purpose_service_corps_1", "recipient_any_activities", "recipient_other_entities_carry_out_a_national_service_corps_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1876 :
    readRule rule = ("P", "program_models",
      "directly", "alt",
      ["actor_coordination_plus_subsection_b_2_a_recipient_of_a_96423e53", "actor_qualifier_described_in_subparagraph_b_of_paragraphs_1_through_5_of_subsection_a", "adjunct_alt_public_safety_needs_plus_promotes_greater_community_unity", "adjunct_following_program_models_a_a_community_corps_program_4a90588d", "adjunct_grants_alt_subgrants", "adjunct_plus_developmental_capabilities_ages_ethnic_backgrounds_alt_genders", "adjunct_use_of_organized_teams_of_participants_of_varied_e5cf0aa8", "locative_addition", "locative_general", "purpose_service_corps_1", "recipient_any_activities", "recipient_other_entities_carry_out_a_national_service_corps_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1876
end c6306e3cb

-- Original draft: clause:sha256:c9f291adea7b14fca51addcef48c508d98af140da35a5b3b0f0802591599be1c
-- 42 U.S.C. § 12572 (kernel_status=pass)
namespace c807e28c9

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

def rule : CanonicalRule := { modality := "O", actor := "state_priorities", action := "be_subject", object := "subject", conditions := ["object_qualifier_asm_part_of_the_application_process_under", "recipient_corporation_review"], exceptions := [], temporal := [] }

theorem shardTransport1886 :
    readRule rule = ("O", "state_priorities",
      "be_subject", "subject",
      ["object_qualifier_asm_part_of_the_application_process_under", "recipient_corporation_review"], [],
      []) := rfl

#print axioms shardTransport1886
end c807e28c9

-- Original draft: clause:sha256:c9fec0912e8a71212c6aa4279374d15d1a545c82c7f750ffa1a8f5e06b9da3b2
-- 42 U.S.C. § 12572 (kernel_status=pass)
namespace cfd623be6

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

def rule : CanonicalRule := { modality := "P", actor := "national_service_programs_1", action := "use", object := "financial_assistance_alt_positions_involved_directly_alt", conditions := ["adjunct_indicators_described", "adjunct_meeting_community_needs_plus_improve_performance", "adjunct_subgrants", "cross_reference_this_subsection", "locative_general_the_recipient_of_a_grant_under_plus_25465369", "locative_paragraph_3", "recipient_carry_out_national_service_programs_plus_model_programs", "recipient_other_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1874 :
    readRule rule = ("P", "national_service_programs_1",
      "use", "financial_assistance_alt_positions_involved_directly_alt",
      ["adjunct_indicators_described", "adjunct_meeting_community_needs_plus_improve_performance", "adjunct_subgrants", "cross_reference_this_subsection", "locative_general_the_recipient_of_a_grant_under_plus_25465369", "locative_paragraph_3", "recipient_carry_out_national_service_programs_plus_model_programs", "recipient_other_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1874
end cfd623be6

-- Original draft: clause:sha256:d364a96b2d18e84a838cce329a5d7b914ba3dc8140fd32165ad4895e4fe5cde4
-- 42 U.S.C. § 12572 (kernel_status=pass)
namespace cd238fff2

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_subgrants_any_national_service_priorities_established_by_the_corporation", action := "be_used", object := "used", conditions := ["cross_reference_f3f8b6b0bd61", "discourse_bb8c8605c55d", "manner_5ef126655b73", "object_qualifier_84f7fb9ac164", "recipient_5a2bc0d17bfe", "recipient_c0f0b939fa9b", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1890 :
    readRule rule = ("O", "application_toward_subgrants_any_national_service_priorities_established_by_the_corporation",
      "be_used", "used",
      ["cross_reference_f3f8b6b0bd61", "discourse_bb8c8605c55d", "manner_5ef126655b73", "object_qualifier_84f7fb9ac164", "recipient_5a2bc0d17bfe", "recipient_c0f0b939fa9b", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1890
end cd238fff2

-- Original draft: clause:sha256:e7c01d896316a976986286393b784532e9cc8ae227df46a13a1af9a5b6f1aa6b
-- 42 U.S.C. § 12572 (kernel_status=pass)
namespace cdfab699b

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

def rule : CanonicalRule := { modality := "O", actor := "encouragement", action := "encourage", object := "national_service_programs_eligible", conditions := ["actor_qualifier_of_intergenerational_components_of_programs_the_corporation", "adjunct_purposes_of_the_program_an_intergenerational_component_of_6898c8be", "condition_consistent", "condition_consistent_with_the_purposes_of_the_program", "recipient_address_unmet_human_educational_environmental_alt_public_safety_needs", "recipient_establish", "recipient_provide_services", "recipient_receive_assistance_alt_approved_national_service_positions_under_this_division", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1884 :
    readRule rule = ("O", "encouragement",
      "encourage", "national_service_programs_eligible",
      ["actor_qualifier_of_intergenerational_components_of_programs_the_corporation", "adjunct_purposes_of_the_program_an_intergenerational_component_of_6898c8be", "condition_consistent", "condition_consistent_with_the_purposes_of_the_program", "recipient_address_unmet_human_educational_environmental_alt_public_safety_needs", "recipient_establish", "recipient_provide_services", "recipient_receive_assistance_alt_approved_national_service_positions_under_this_division", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1884
end cdfab699b

-- Original draft: clause:sha256:f08813bd5c4928795e7f88d2971f99d758026417ef1c660bf91a8b242a43bf0b
-- 42 U.S.C. § 12572 (kernel_status=pass)
namespace c147853ec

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_organizations_plus_individuals", conditions := ["actor_qualifier_under_paragraph_1_the_corporation", "adjunct_extensive_experience", "locative_developing_plus_administering_effective_national_service_programs_alt_f1c34f4a", "locative_establishing_qualification_criteria", "recipient_communities_alt_persons", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1882 :
    readRule rule = ("O", "consultation",
      "consult", "with_organizations_plus_individuals",
      ["actor_qualifier_under_paragraph_1_the_corporation", "adjunct_extensive_experience", "locative_developing_plus_administering_effective_national_service_programs_alt_f1c34f4a", "locative_establishing_qualification_criteria", "recipient_communities_alt_persons", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1882
end c147853ec

-- Original draft: clause:sha256:fb7970b659c78f0454579465cc25a4f56c80701bb9203c0cc126b729a4ea97c8
-- 42 U.S.C. § 12572 (kernel_status=pass)
namespace c87a750df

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "require", object := "recipient", conditions := ["locative_1695c5886d0b", "locative_3a9e122df72b", "locative_9d2bf635956c", "locative_e168f5e54d1e", "locative_e59d5d89c0ad", "object_qualifier_14fa57c3fe6f", "object_quantifier_bec1687971e3", "purpose_412ad96f05bc", "purpose_d3e76ad873e9", "scope_5cc4dd3e0012"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport1892 :
    readRule rule = ("O", "requirements",
      "require", "recipient",
      ["locative_1695c5886d0b", "locative_3a9e122df72b", "locative_9d2bf635956c", "locative_e168f5e54d1e", "locative_e59d5d89c0ad", "object_qualifier_14fa57c3fe6f", "object_quantifier_bec1687971e3", "purpose_412ad96f05bc", "purpose_d3e76ad873e9", "scope_5cc4dd3e0012"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport1892
end c87a750df

-- Registration of usc:us:42:12572 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12572
