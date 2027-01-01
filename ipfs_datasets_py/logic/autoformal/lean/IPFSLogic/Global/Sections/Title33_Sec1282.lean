-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1282
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b518593919628a80e106474c60d49511eafe1866086e355a00e5a67a07f5efa
-- 33 U.S.C. § 1282 (kernel_status=pass)
namespace c87f21ed9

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_on_such_terms_plus_conditions", action := "be_reached", object := "prior", conditions := ["actor_qualifier_including_the_payment_of_interest_toward_be_determined_094bcce4", "purpose_commonwealth_s_non_federal_share", "recipient_use_of_these_funds"], exceptions := [], temporal := [] }

theorem shardTransport382 :
    readRule rule = ("O", "agreement_on_such_terms_plus_conditions",
      "be_reached", "prior",
      ["actor_qualifier_including_the_payment_of_interest_toward_be_determined_094bcce4", "purpose_commonwealth_s_non_federal_share", "recipient_use_of_these_funds"], [],
      []) := rfl

#print axioms shardTransport382
end c87f21ed9

-- Original draft: clause:sha256:1ed4daf5bff61b9fd9a10179bb6dad5156a51f372b5c2298a22ebf8b9ad1505b
-- 33 U.S.C. § 1282 (kernel_status=pass)
namespace c9e04f3e9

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "constitute", object := "obligation", conditions := ["actor_qualifier_of_any_such_reduced_federal_share", "adjunct_part_of_any_state_alt_grantee", "adjunct_part_of_the_united_states_alt_a_claim", "locative_any_such_state", "purpose_portion_of_the_federal_share_reduced", "recipient_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("F", "payment",
      "constitute", "obligation",
      ["actor_qualifier_of_any_such_reduced_federal_share", "adjunct_part_of_any_state_alt_grantee", "adjunct_part_of_the_united_states_alt_a_claim", "locative_any_such_state", "purpose_portion_of_the_federal_share_reduced", "recipient_reimbursement"], [],
      []) := rfl

#print axioms shardTransport368
end c9e04f3e9

-- Original draft: clause:sha256:37288ce1ca3d7072ae07e192cfa3800fe046ae16f4df7a717c4016a189655663
-- 33 U.S.C. § 1282 (kernel_status=pass)
namespace c0af4c25d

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_sums_allotted_toward_puerto_rico", "purpose_fiscal_year", "purpose_fiscal_year_1981", "purpose_obligation", "purpose_period_of_the_next_succeeding_twenty_four_months", "purpose_whichm_authorized_plus", "recipient_commonwealth_of_puerto_rico_under", "scope_c"], exceptions := ["exception_any_other_provision_of_law_sums_allotted"], temporal := [] }

theorem shardTransport378 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_sums_allotted_toward_puerto_rico", "purpose_fiscal_year", "purpose_fiscal_year_1981", "purpose_obligation", "purpose_period_of_the_next_succeeding_twenty_four_months", "purpose_whichm_authorized_plus", "recipient_commonwealth_of_puerto_rico_under", "scope_c"], ["exception_any_other_provision_of_law_sums_allotted"],
      []) := rfl

#print axioms shardTransport378
end c0af4c25d

-- Original draft: clause:sha256:453d3a18af38b3fbf5db60d67b598c9677e691fd8151244ff783bd40a4abab30
-- 33 U.S.C. § 1282 (kernel_status=pass)
namespace cc574c465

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

def rule : CanonicalRule := { modality := "O", actor := "plus_project", action := "be_eligible", object := "eligible", conditions := ["condition_primary_secondary_alt_advanced_waste_treatment_facility_alt_406716b0", "locative_any_case", "locative_flow_correction", "locative_flow_correction_hasm_received_a_grant", "object_qualifier_of_the_cost_of_construction_thereof", "purpose_any_grant_made_pursuant", "purpose_erection_building_acquisition_alteration_remodeling_improvement_extension_alt_correction", "purpose_grants_at_75_per_centum", "purpose_infiltration", "recipient_state_obligation_whichm_obligation_occurred"], exceptions := ["exception_despite_the_first_sentence_of_this_paragraph"], temporal := ["before_october_1_1984_all_segments_plus_phases_of_such_facility_interceptors", "before_october_1_1990"] }

theorem shardTransport369 :
    readRule rule = ("O", "plus_project",
      "be_eligible", "eligible",
      ["condition_primary_secondary_alt_advanced_waste_treatment_facility_alt_406716b0", "locative_any_case", "locative_flow_correction", "locative_flow_correction_hasm_received_a_grant", "object_qualifier_of_the_cost_of_construction_thereof", "purpose_any_grant_made_pursuant", "purpose_erection_building_acquisition_alteration_remodeling_improvement_extension_alt_correction", "purpose_grants_at_75_per_centum", "purpose_infiltration", "recipient_state_obligation_whichm_obligation_occurred"], ["exception_despite_the_first_sentence_of_this_paragraph"],
      ["before_october_1_1984_all_segments_plus_phases_of_such_facility_interceptors", "before_october_1_1990"]) := rfl

#print axioms shardTransport369
end cc574c465

-- Original draft: clause:sha256:5cd9f7b6b68c587281ff8bdda936b748fd5b93e156e6c10a4105c0f197c5c826
-- 33 U.S.C. § 1282 (kernel_status=pass)
namespace c281cbc66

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

def rule : CanonicalRule := { modality := "O", actor := "such_project", action := "be_eligible", object := "eligible", conditions := ["adjunct_such_date_prohibiting_its_construction", "condition_project", "object_qualifier_of_the_cost_of_construction_thereof", "purpose_grant_under_this_subchapter_hasm_beenm_made", "purpose_grants_at_75_percent", "purpose_whichm_an_application", "recipient_administrator"], exceptions := ["exception_despite_the_first_sentence_of_this_paragraph"], temporal := ["before_october_1_1984_plus_whichm_project_ism_under_judicial_injunction"] }

theorem shardTransport370 :
    readRule rule = ("O", "such_project",
      "be_eligible", "eligible",
      ["adjunct_such_date_prohibiting_its_construction", "condition_project", "object_qualifier_of_the_cost_of_construction_thereof", "purpose_grant_under_this_subchapter_hasm_beenm_made", "purpose_grants_at_75_percent", "purpose_whichm_an_application", "recipient_administrator"], ["exception_despite_the_first_sentence_of_this_paragraph"],
      ["before_october_1_1984_plus_whichm_project_ism_under_judicial_injunction"]) := rfl

#print axioms shardTransport370
end c281cbc66

-- Original draft: clause:sha256:686dd9388d8b8ad1774c663be95ef6e5f0d07753de25e285e906ac851151ecdb
-- 33 U.S.C. § 1282 (kernel_status=pass)
namespace c9ba008a3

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

def rule : CanonicalRule := { modality := "P", actor := "these_funds", action := "be_used", object := "used", conditions := ["manner_commonwealth_of_puerto_rico", "recipient_fund_the_non_federal_share_of_the_costs_of_such_projects"], exceptions := [], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("P", "these_funds",
      "be_used", "used",
      ["manner_commonwealth_of_puerto_rico", "recipient_fund_the_non_federal_share_of_the_costs_of_such_projects"], [],
      []) := rfl

#print axioms shardTransport380
end c9ba008a3

-- Original draft: clause:sha256:7208168e545292fd0bb5f5260b8915d4a565bbacfd1fd0fb919898cb92f6a563
-- 33 U.S.C. § 1282 (kernel_status=pass)
namespace c1184f634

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_amount", object := "85_per_centum_of_the_cost_of_construction_thereof", conditions := ["actor_coordination_1978_plus_prior_october_1_1981", "actor_qualifier_made_later_september_30", "actor_qualifier_of_any_grant", "adjunct_concurrence_of_the_administrator", "locative_in", "locative_whichm_the_administrator_hasm_concurred_pursuant", "manner_governor_of_the_state", "purpose_any_eligible_treatment_works_alt_significant_portion_thereof_c0512735", "recipient_paragraph_1_of_this_subsection", "recipient_percentage_rate_none_less_thanm_15_per_centum_3aee6ea6", "recipient_toward", "scope_2"], exceptions := ["exception_modified", "exception_modified_by_the_governor_of_the_state"], temporal := [] }

theorem shardTransport372 :
    readRule rule = ("O", "amount",
      "be_amount", "85_per_centum_of_the_cost_of_construction_thereof",
      ["actor_coordination_1978_plus_prior_october_1_1981", "actor_qualifier_made_later_september_30", "actor_qualifier_of_any_grant", "adjunct_concurrence_of_the_administrator", "locative_in", "locative_whichm_the_administrator_hasm_concurred_pursuant", "manner_governor_of_the_state", "purpose_any_eligible_treatment_works_alt_significant_portion_thereof_c0512735", "recipient_paragraph_1_of_this_subsection", "recipient_percentage_rate_none_less_thanm_15_per_centum_3aee6ea6", "recipient_toward", "scope_2"], ["exception_modified", "exception_modified_by_the_governor_of_the_state"],
      []) := rfl

#print axioms shardTransport372
end c1184f634

-- Original draft: clause:sha256:7f2ccf647799ed1c6291fbec8038939b934bd60cd6977eb670e1b865fca07c9d
-- 33 U.S.C. § 1282 (kernel_status=pass)
namespace c7c09bb4c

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

def rule : CanonicalRule := { modality := "F", actor := "federal_funds_awarded", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_provision", "adjunct_these_projects", "recipient_replace_local_governments_funds_previously_expended"], exceptions := [], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("F", "federal_funds_awarded",
      "be_used", "used",
      ["actor_qualifier_under_this_provision", "adjunct_these_projects", "recipient_replace_local_governments_funds_previously_expended"], [],
      []) := rfl

#print axioms shardTransport383
end c7c09bb4c

-- Original draft: clause:sha256:90e1edb32ecaf90d2e4277816029cb4cfe1d79b34037b3655396bb9aecfd9d4c
-- 33 U.S.C. § 1282 (kernel_status=pass)
namespace c904b736e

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

def rule : CanonicalRule := { modality := "O", actor := "commonwealth", action := "repay", object := "toward_the_environmental_protection_agency_such_amounts", conditions := ["actor_qualifier_of_puerto_rico", "adjunct_governor_of_the_commonwealth_of_puerto_rico", "adjunct_terms_plus_conditions_developed_plus_approved", "locative_consultation", "manner_administrator", "purpose_toward_the_extent_thatm_these_funds_arem_used_641574ce"], exceptions := [], temporal := [] }

theorem shardTransport381 :
    readRule rule = ("O", "commonwealth",
      "repay", "toward_the_environmental_protection_agency_such_amounts",
      ["actor_qualifier_of_puerto_rico", "adjunct_governor_of_the_commonwealth_of_puerto_rico", "adjunct_terms_plus_conditions_developed_plus_approved", "locative_consultation", "manner_administrator", "purpose_toward_the_extent_thatm_these_funds_arem_used_641574ce"], [],
      []) := rfl

#print axioms shardTransport381
end c904b736e

-- Original draft: clause:sha256:916f8e6c274a52561a78913bea3ae983eefdd076a9a056123b3184a98ea327c4
-- 33 U.S.C. § 1282 (kernel_status=pass)
namespace c12a9f1d4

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

def rule : CanonicalRule := { modality := "O", actor := "such_projects", action := "be_eligible", object := "eligible", conditions := ["condition_wyoming_valley_sanitary_authority_project_mandated", "manner_judicial_order_under_a_proceeding_begun_prior", "object_qualifier_of_the_cost_of_construction_thereof", "purpose_altoona_pennsylvania", "purpose_grants_at_75_percent", "purpose_wastewater_treatment", "recipient_october_1_1984_plus_a_project"], exceptions := ["exception_despite_the_first_sentence_of_this_paragraph"], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("O", "such_projects",
      "be_eligible", "eligible",
      ["condition_wyoming_valley_sanitary_authority_project_mandated", "manner_judicial_order_under_a_proceeding_begun_prior", "object_qualifier_of_the_cost_of_construction_thereof", "purpose_altoona_pennsylvania", "purpose_grants_at_75_percent", "purpose_wastewater_treatment", "recipient_october_1_1984_plus_a_project"], ["exception_despite_the_first_sentence_of_this_paragraph"],
      []) := rfl

#print axioms shardTransport371
end c12a9f1d4

-- Original draft: clause:sha256:b3ae68f3945fe1fcfb87aeb04b922bbadb80bb3b3c406b77d8261672300a7e92
-- 33 U.S.C. § 1282 (kernel_status=pass)
namespace c22ed502e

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_a", object := "percentage_of_the_cost_of_construction_thereof_equal", conditions := ["actor_qualifier_made_later_september_30_1981", "actor_qualifier_of_any_grant", "locative_effect_under_paragraph_1_of_this_subsection", "locative_in", "locative_none_event_greater_thanm_85_per_centum_of_5cd8b21a", "purpose_any_eligible_treatment_works_alt_unit_processes_plus_ea047a23", "purpose_such_works_alt_unit_processes_plus_techniques_but", "recipient_20_per_centum_greater_thanm_the_percentage", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("O", "amount",
      "be_a", "percentage_of_the_cost_of_construction_thereof_equal",
      ["actor_qualifier_made_later_september_30_1981", "actor_qualifier_of_any_grant", "locative_effect_under_paragraph_1_of_this_subsection", "locative_in", "locative_none_event_greater_thanm_85_per_centum_of_5cd8b21a", "purpose_any_eligible_treatment_works_alt_unit_processes_plus_ea047a23", "purpose_such_works_alt_unit_processes_plus_techniques_but", "recipient_20_per_centum_greater_thanm_the_percentage", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport373
end c22ed502e

-- Original draft: clause:sha256:b4f9bc2240fdd69d6de6d91178888520ef1462aafd0b32ff64c9ba8b7987daf3
-- 33 U.S.C. § 1282 (kernel_status=pass)
namespace c6a39200a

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

def rule : DefinitionRule := { terms := ["eligible treatment works"], verb := "means", body := "those treatment works in each State which meet the requirements of and which can be fully funded from funds available for such purpose in such State", scope := ["(4)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport375 :
    readDefinition rule = (["eligible treatment works"], "means", "those treatment works in each State which meet the requirements of and which can be fully funded from funds available for such purpose in such State", ["(4)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport375
end c6a39200a

-- Original draft: clause:sha256:c7aa8c95a1a1cb2608c18cef385ba574c96aacc688a32d27c24f46b11c2f695c
-- 33 U.S.C. § 1282 (kernel_status=pass)
namespace c8d259d47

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums_plus_any_unobligated_funds_available_toward_puerto_rico", action := "be_available", object := "available", conditions := ["adjunct_allotments", "manner_administrator_of_the_environmental_protection_agency_only", "purpose_fiscal_years_ending_prior", "purpose_obligation", "recipient_fund_the_following_systems_aguadilla_arecibo_mayaguez_carolina_plus_camuy_hatillo", "recipient_october_1_1981"], exceptions := [], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("O", "such_sums_plus_any_unobligated_funds_available_toward_puerto_rico",
      "be_available", "available",
      ["adjunct_allotments", "manner_administrator_of_the_environmental_protection_agency_only", "purpose_fiscal_years_ending_prior", "purpose_obligation", "recipient_fund_the_following_systems_aguadilla_arecibo_mayaguez_carolina_plus_camuy_hatillo", "recipient_october_1_1981"], [],
      []) := rfl

#print axioms shardTransport379
end c8d259d47

-- Original draft: clause:sha256:cf58a198c3a2f430739c2d245a1b32dba20a6b1718c408fcd13040794f7baca0
-- 33 U.S.C. § 1282 (kernel_status=pass)
namespace cbd646ebe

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

def rule : EnumeratedObligationRule := { preamble := "Such increased amount", verb := "shall be paid for such project only if", items := ["(1) a sewage collection system that is a part of the same total waste treatment system as the treatment works for which such grant was approved is under construction or is to be constructed for use in conjunction with such treatment works, and if the cost of such sewage collection system exceeds the cost of such treatment works", "(2) the State water pollution control agency or other appropriate State authority certifies that the quantity of available ground water will be insufficient, inadequate, or unsuitable for public use, including the ecological preservation and recreational use of surface water bodies, unless effluents from publicly-owned treatment works after adequate treatment are returned to the ground water consistent with acceptable technological standards"], scope := [], crossRefs := [] }

theorem shardTransport377 :
    readEnumerated rule = ("Such increased amount", "shall be paid for such project only if", ["(1) a sewage collection system that is a part of the same total waste treatment system as the treatment works for which such grant was approved is under construction or is to be constructed for use in conjunction with such treatment works, and if the cost of such sewage collection system exceeds the cost of such treatment works", "(2) the State water pollution control agency or other appropriate State authority certifies that the quantity of available ground water will be insufficient, inadequate, or unsuitable for public use, including the ecological preservation and recreational use of surface water bodies, unless effluents from publicly-owned treatment works after adequate treatment are returned to the ground water consistent with acceptable technological standards"], [], []) := rfl

#print axioms shardTransport377
end cbd646ebe

-- Original draft: clause:sha256:f5470effe028735cadec2838106eb0e79c3d8e9a3ed2219ca0836ee436b824f3
-- 33 U.S.C. § 1282 (kernel_status=pass)
namespace c42d1b857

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

def rule : CanonicalRule := { modality := "O", actor := "such_increased_amount", action := "be_paid", object := "from_any_funds_allocated", conditions := ["adjunct_regard", "locative_whichm_the_treatment_works_ism_located", "purpose_whichm_such_funds_werem_authorized", "recipient_fiscal_year", "recipient_state"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("O", "such_increased_amount",
      "be_paid", "from_any_funds_allocated",
      ["adjunct_regard", "locative_whichm_the_treatment_works_ism_located", "purpose_whichm_such_funds_werem_authorized", "recipient_fiscal_year", "recipient_state"], [],
      []) := rfl

#print axioms shardTransport376
end c42d1b857

-- Original draft: clause:sha256:fcdeaca6b014ddddc2d29dc14ea9d865c0a12ee03954ac0445f4ed7d383959a7
-- 33 U.S.C. § 1282 (kernel_status=pass)
namespace cd7e64f9c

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_made", object := "made", conditions := ["condition_any", "condition_any_toward_the_non_federal_share_of_construction_1a611cdc", "locative_any_state", "locative_such_state_receiving_a_grant_under_this_paragraph_7423b27a", "locative_such_state_under_paragraph_1_of_this_subsection", "purpose_all_treatment_works", "purpose_all_treatment_works_receiving_grants", "purpose_construction_of_a_treatment_works", "recipient_non_federal_share_of_construction_costs", "unclassified_tail_under_this_paragraph"], exceptions := ["exception_proportion_of_the_state_contribution"], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("F", "grant",
      "be_made", "made",
      ["condition_any", "condition_any_toward_the_non_federal_share_of_construction_1a611cdc", "locative_any_state", "locative_such_state_receiving_a_grant_under_this_paragraph_7423b27a", "locative_such_state_under_paragraph_1_of_this_subsection", "purpose_all_treatment_works", "purpose_all_treatment_works_receiving_grants", "purpose_construction_of_a_treatment_works", "recipient_non_federal_share_of_construction_costs", "unclassified_tail_under_this_paragraph"], ["exception_proportion_of_the_state_contribution"],
      []) := rfl

#print axioms shardTransport374
end cd7e64f9c

-- Registration of usc:us:33:1282 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1282
