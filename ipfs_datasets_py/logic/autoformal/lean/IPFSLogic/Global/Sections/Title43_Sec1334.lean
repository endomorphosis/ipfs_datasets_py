-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e357ce16f347a14b6aaea039c4edaf5da45e3db415986ebcdc3c9e85c9f8aa7
-- 43 U.S.C. § 1334 (kernel_status=pass)
namespace c0aa6ecab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_plus_give_due_consideration", conditions := ["actor_qualifier_of_energy_plus_the_federal_energy_regulatory_commission", "adjunct_specific_conditions", "locative_any_permit_license_easement_right_of_way_alt_grant_of_authority", "locative_order", "locative_paragraph_1_of_this_subsection", "manner_competitive_principles_set_forth", "recipient_be_included", "recipient_ensure_thatm_pipelines_arem_operated", "recipient_views_of_the_attorney_general", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport45 :
    readRule rule = ("O", "secretary",
      "consult", "with_plus_give_due_consideration",
      ["actor_qualifier_of_energy_plus_the_federal_energy_regulatory_commission", "adjunct_specific_conditions", "locative_any_permit_license_easement_right_of_way_alt_grant_of_authority", "locative_order", "locative_paragraph_1_of_this_subsection", "manner_competitive_principles_set_forth", "recipient_be_included", "recipient_ensure_thatm_pipelines_arem_operated", "recipient_views_of_the_attorney_general", "scope_3"], [],
      []) := rfl

#print axioms shardTransport45
end c0aa6ecab

-- Original draft: clause:sha256:31f55c40f8c644c3d524bbd6500af7d2eea2a8136704ce37267d7931d627d915
-- 43 U.S.C. § 1334 (kernel_status=pass)
namespace c9ae5cce0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cooperate", object := "with_the_relevant_departments_plus_agencies", conditions := ["object_qualifier_of_the_federal_government_plus_of_the_affected_states", "unclassified_prefix_in_the_enforcement_of_safety_environmental_plus_conservation_laws_plus_regulations"], exceptions := [], temporal := [] }

theorem shardTransport37 :
    readRule rule = ("O", "secretary",
      "cooperate", "with_the_relevant_departments_plus_agencies",
      ["object_qualifier_of_the_federal_government_plus_of_the_affected_states", "unclassified_prefix_in_the_enforcement_of_safety_environmental_plus_conservation_laws_plus_regulations"], [],
      []) := rfl

#print axioms shardTransport37
end c9ae5cce0

-- Original draft: clause:sha256:3ba495637a6ebfda06df738ae29eb1609b0e589ff4f084337901c53a80b703b2
-- 43 U.S.C. § 1334 (kernel_status=pass)
namespace ca78282b8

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be deemed", complement := "to limit, abridge, or modify any authority of the United States under any other provision of law with respect to pipelines on or across the outer Continental Shelf", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport47 :
    readConstitutive rule = ("Nothing in this subsection", "shall be deemed", "to limit, abridge, or modify any authority of the United States under any other provision of law with respect to pipelines on or across the outer Continental Shelf", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport47
end ca78282b8

-- Original draft: clause:sha256:47eee1fc49a4e358c62258687aac0999603a576227f7dedef230759f3905a703
-- 43 U.S.C. § 1334 (kernel_status=pass)
namespace c55b23c7d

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

def rule : ConstitutiveRule := { preamble := "This subparapraph", verb := "shall not apply", complement := "to any such grant of authority approved or issued for the Gulf of Mexico or the Santa Barbara Channel", scope := [], crossRefs := [] }

theorem shardTransport44 :
    readConstitutive rule = ("This subparapraph", "shall not apply", "to any such grant of authority approved or issued for the Gulf of Mexico or the Santa Barbara Channel", [], []) := rfl

#print axioms shardTransport44
end c55b23c7d

-- Original draft: clause:sha256:4cc6dd577ee7fbc0d16715fd84c83300fe51ccd0e1a38f754d0e33c04757e8e0
-- 43 U.S.C. § 1334 (kernel_status=pass)
namespace cb838888b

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

def rule : CanonicalRule := { modality := "P", actor := "cancellation", action := "be_canceled", object := "canceled", conditions := ["actor_qualifier_issued_under_this_subchapter_such_lease", "actor_qualifier_of_nonproducing_lease_whenever_the_owner_of_a_nonproducing_lease_fails", "adjunct_any_of_the_provisions_of_this_subchapter_alt_29027934", "condition_right_of_judicial_review_asm_provided", "condition_such_default_continues", "condition_such_default_continues_for_the_period_of_thirty_days", "locative_this_subchapter", "manner_registered_letter", "manner_secretary", "purpose_period_of_thirty_days", "recipient_comply", "recipient_lease_owner_at_his_record_post_office_address", "scope_c"], exceptions := [], temporal := ["after_mailing_of_notice"] }

theorem shardTransport40 :
    readRule rule = ("P", "cancellation",
      "be_canceled", "canceled",
      ["actor_qualifier_issued_under_this_subchapter_such_lease", "actor_qualifier_of_nonproducing_lease_whenever_the_owner_of_a_nonproducing_lease_fails", "adjunct_any_of_the_provisions_of_this_subchapter_alt_29027934", "condition_right_of_judicial_review_asm_provided", "condition_such_default_continues", "condition_such_default_continues_for_the_period_of_thirty_days", "locative_this_subchapter", "manner_registered_letter", "manner_secretary", "purpose_period_of_thirty_days", "recipient_comply", "recipient_lease_owner_at_his_record_post_office_address", "scope_c"], [],
      ["after_mailing_of_notice"]) := rfl

#print axioms shardTransport40
end cb838888b

-- Original draft: clause:sha256:6d2f6d4ea43a4077cb87c48a8905c993d34d40c291541c00f8622d9e8e671c9e
-- 43 U.S.C. § 1334 (kernel_status=pass)
namespace c0a46da54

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "consult", object := "with_the_federal_trade_commission", conditions := ["unclassified_prefix_in_considering_any_regulations_plus_in_preparing_any_such_views"], exceptions := [], temporal := [] }

theorem shardTransport39 :
    readRule rule = ("O", "attorney_general",
      "consult", "with_the_federal_trade_commission",
      ["unclassified_prefix_in_considering_any_regulations_plus_in_preparing_any_such_views"], [],
      []) := rfl

#print axioms shardTransport39
end c0a46da54

-- Original draft: clause:sha256:756a1b00eaa2a670421824acb4f6c44fecba91af94f094b5abc50a1a9533ef29
-- 43 U.S.C. § 1334 (kernel_status=pass)
namespace cd08f8523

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "request", object := "plus_give_due_consideration", conditions := ["adjunct_respect", "recipient_matters_whichm_maym_affect_competition", "recipient_views_of_the_attorney_general", "unclassified_prefix_in_the_formulation_plus_promulgation_of_regulations"], exceptions := [], temporal := [] }

theorem shardTransport38 :
    readRule rule = ("O", "secretary",
      "request", "plus_give_due_consideration",
      ["adjunct_respect", "recipient_matters_whichm_maym_affect_competition", "recipient_views_of_the_attorney_general", "unclassified_prefix_in_the_formulation_plus_promulgation_of_regulations"], [],
      []) := rfl

#print axioms shardTransport38
end cd08f8523

-- Original draft: clause:sha256:75be3db19e97f202bb96daefab76ee2cee45a8b62ce39bd4a1373a67afe50cec
-- 43 U.S.C. § 1334 (kernel_status=pass)
namespace c5628ecc7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "lessee", conditions := ["condition_f729e76c9e10", "recipient_dbe5f8f8a05a"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("P", "secretary",
      "permit", "lessee",
      ["condition_f729e76c9e10", "recipient_dbe5f8f8a05a"], [],
      []) := rfl

#print axioms shardTransport50
end c5628ecc7

-- Original draft: clause:sha256:87ad351c2ef0dbf18efbb6b487e504c2812fc56d98bb376e87f5f6ac76df649a
-- 43 U.S.C. § 1334 (kernel_status=pass)
namespace c9b3aedf7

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

def rule : CanonicalRule := { modality := "O", actor := "prevention", action := "prevent", object := "through_the_cooperative_development", conditions := ["actor_qualifier_of_harmful_effects_the_secretary", "adjunct_common_hydrocarbon_bearing_area_underlying_the_federal_plus_state_boundary", "object_qualifier_of_an_area_the_harmful_effects_of_unrestrained_competitive_production_of_hydrocarbons", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("O", "prevention",
      "prevent", "through_the_cooperative_development",
      ["actor_qualifier_of_harmful_effects_the_secretary", "adjunct_common_hydrocarbon_bearing_area_underlying_the_federal_plus_state_boundary", "object_qualifier_of_an_area_the_harmful_effects_of_unrestrained_competitive_production_of_hydrocarbons", "scope_2"], [],
      []) := rfl

#print axioms shardTransport52
end c9b3aedf7

-- Original draft: clause:sha256:97d2b4e563ea708e7b179cc1c7bb46a29745b38842771a4f7b5946c58b675b38
-- 43 U.S.C. § 1334 (kernel_status=pass)
namespace c12fe5e26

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

def rule : CanonicalRule := { modality := "O", actor := "rates", action := "produce", object := "any_oil_alt_gas_alt_both_obtained_pursuant", conditions := ["actor_qualifier_of_production_1_the_leasee", "adjunct_any_rule_alt_order_issued", "manner_any_provision_of_law", "manner_president", "recipient_approved_development_plus_production_plan_at_rates_consistent", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("O", "rates",
      "produce", "any_oil_alt_gas_alt_both_obtained_pursuant",
      ["actor_qualifier_of_production_1_the_leasee", "adjunct_any_rule_alt_order_issued", "manner_any_provision_of_law", "manner_president", "recipient_approved_development_plus_production_plan_at_rates_consistent", "scope_g"], [],
      []) := rfl

#print axioms shardTransport48
end c12fe5e26

-- Original draft: clause:sha256:a84fdba37e537cc5a8430490cc7afa940f039d732142b4c8c93755e2481d42cd
-- 43 U.S.C. § 1334 (kernel_status=pass)
namespace ccd91f817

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

def rule : CanonicalRule := { modality := "O", actor := "plus_on_the_condition", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_thatm_the_shipper_alt_shippers_requesting_such_expansion", "adjunct_due_notice_thereof", "condition_upon_the_specific_request_of_one_alt_more_e5407077", "object_qualifier_of_the_costs_plus_risks_related_thereto_the_42fb95b4", "purpose_bearing_their_proportionate_share", "purpose_whichm_the_permit_license_easement_right_of_way_b31b099a", "recipient_interested_parties_thatm_such_expansion_ism", "scope_b"], exceptions := [], temporal := ["after_a_full_hearing", "after_september_18_1978", "within_technological_limits_plus_economic_feasibility_order_a_subsequent_expansion_of_throughput_capacity_of_any_pipeline"] }

theorem shardTransport43 :
    readRule rule = ("O", "plus_on_the_condition",
      "be_responsible", "responsible",
      ["actor_qualifier_thatm_the_shipper_alt_shippers_requesting_such_expansion", "adjunct_due_notice_thereof", "condition_upon_the_specific_request_of_one_alt_more_e5407077", "object_qualifier_of_the_costs_plus_risks_related_thereto_the_42fb95b4", "purpose_bearing_their_proportionate_share", "purpose_whichm_the_permit_license_easement_right_of_way_b31b099a", "recipient_interested_parties_thatm_such_expansion_ism", "scope_b"], [],
      ["after_a_full_hearing", "after_september_18_1978", "within_technological_limits_plus_economic_feasibility_order_a_subsequent_expansion_of_throughput_capacity_of_any_pipeline"]) := rfl

#print axioms shardTransport43
end ccd91f817

-- Original draft: clause:sha256:be003e116c2048c22527159356d5258572bd5266615574f6a43d27da1ca0f3a9
-- 43 U.S.C. § 1334 (kernel_status=pass)
namespace c057fff15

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_comply_with_the_provisions", action := "be_grounds", object := "grounds", conditions := ["actor_qualifier_of_this_section_alt_the_regulations_plus_conditions_prescribed", "cross_reference_this_section", "locative_any_united_states_district_court_having_jurisdiction_under_41ca986b", "locative_appropriate_judicial_proceeding_instituted", "manner_united_states", "purpose_forfeiture_of_the_grant"], exceptions := [], temporal := [] }

theorem shardTransport42 :
    readRule rule = ("O", "failure_toward_comply_with_the_provisions",
      "be_grounds", "grounds",
      ["actor_qualifier_of_this_section_alt_the_regulations_plus_conditions_prescribed", "cross_reference_this_section", "locative_any_united_states_district_court_having_jurisdiction_under_41ca986b", "locative_appropriate_judicial_proceeding_instituted", "manner_united_states", "purpose_forfeiture_of_the_grant"], [],
      []) := rfl

#print axioms shardTransport42
end c057fff15

-- Original draft: clause:sha256:c1c4cbf8aedd95c6ff52054c44f195b366a32e8e59cad827075f4bd409f7dd9f
-- 43 U.S.C. § 1334 (kernel_status=pass)
namespace c1609de36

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "any_time_prescribe_plus_amend_such_rules_plus_regulations", conditions := ["locative_63be856a06e4", "object_qualifier_6758de4e1665", "purpose_b6ab8f725fb6", "recipient_1e621a41ea33", "recipient_93508f24e49b", "recipient_b33467777457"], exceptions := ["exception_6aea4e013e92"], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("P", "secretary",
      "at", "any_time_prescribe_plus_amend_such_rules_plus_regulations",
      ["locative_63be856a06e4", "object_qualifier_6758de4e1665", "purpose_b6ab8f725fb6", "recipient_1e621a41ea33", "recipient_93508f24e49b", "recipient_b33467777457"], ["exception_6aea4e013e92"],
      []) := rfl

#print axioms shardTransport36
end c1609de36

-- Original draft: clause:sha256:d218294950372ae692d9c3605046182b2585d64cfcb9bc7e813ed01479bff4f1
-- 43 U.S.C. § 1334 (kernel_status=pass)
namespace cfe5bc41a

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

def rule : CanonicalRule := { modality := "P", actor := "cancellation", action := "be_forfeited", object := "plus_canceled", conditions := ["actor_qualifier_issued_under_this_subchapter_such_lease", "actor_qualifier_of_producing_lease_whenever_the_owner_of_any_producing_lease_fails", "adjunct_any_of_the_provisions_of_this_subchapter_of_ed9161f2", "locative_any_united_states_district_court_having_jurisdiction_under_41ca986b", "manner_appropriate_proceeding", "recipient_comply", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport41 :
    readRule rule = ("P", "cancellation",
      "be_forfeited", "plus_canceled",
      ["actor_qualifier_issued_under_this_subchapter_such_lease", "actor_qualifier_of_producing_lease_whenever_the_owner_of_any_producing_lease_fails", "adjunct_any_of_the_provisions_of_this_subchapter_of_ed9161f2", "locative_any_united_states_district_court_having_jurisdiction_under_41ca986b", "manner_appropriate_proceeding", "recipient_comply", "scope_d"], [],
      []) := rfl

#print axioms shardTransport41
end cfe5bc41a

-- Original draft: clause:sha256:d6874e0fe54edc84d1890c13fe8e5a82b33db0f3b507a3d7ef874b62812d95de
-- 43 U.S.C. § 1334 (kernel_status=pass)
namespace c9e21adff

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_development", action := "result", object := "in_a_number_of_harmful_national_effects", conditions := ["actor_qualifier_783832badeb4", "actor_qualifier_d9b493b836d1", "adjunct_e1eae697094f", "locative_9c77df7c438d", "locative_a5aa2c3ca608", "locative_e2ff64fee836", "locative_f37600fdc228", "object_qualifier_252d177e5390", "recipient_d62896b60e8c", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("P", "cooperative_development",
      "result", "in_a_number_of_harmful_national_effects",
      ["actor_qualifier_783832badeb4", "actor_qualifier_d9b493b836d1", "adjunct_e1eae697094f", "locative_9c77df7c438d", "locative_a5aa2c3ca608", "locative_e2ff64fee836", "locative_f37600fdc228", "object_qualifier_252d177e5390", "recipient_d62896b60e8c", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport51
end c9e21adff

-- Original draft: clause:sha256:f2c02fb98e1e28c9485be69d5342571af4f4f7b6e4855c0a4f22f89c2ea27df7
-- 43 U.S.C. § 1334 (kernel_status=pass)
namespace c94964a09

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "consult", object := "with_the_federal_trade_commission", conditions := ["unclassified_prefix_in_preparing_any_such_views"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("O", "attorney_general",
      "consult", "with_the_federal_trade_commission",
      ["unclassified_prefix_in_preparing_any_such_views"], [],
      []) := rfl

#print axioms shardTransport46
end c94964a09

-- Original draft: clause:sha256:f3f3508d54d4325498656449cfbedcdfe91c4cdeb4f81e91583d3ba443952dad
-- 43 U.S.C. § 1334 (kernel_status=pass)
namespace c095cbfaf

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

def rule : CanonicalRule := { modality := "O", actor := "lessee", action := "produce", object := "such_oil_alt_gas_alt_both_at_rates_consistent", conditions := ["adjunct_any_regulation_promulgated", "adjunct_loss_of_ultimate_recovery_of_oil_alt_gas_6a0d8f7d", "condition_cond_none_rule_alt_order_referred_toward_in_dc54517d", "manner_approved_plan", "manner_secretary_of_energy_whichm_ism", "purpose_duration_of_the_activity_covered", "recipient_assure_the_maximum_rate_of_production_whichm_maym_be_sustained", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("O", "lessee",
      "produce", "such_oil_alt_gas_alt_both_at_rates_consistent",
      ["adjunct_any_regulation_promulgated", "adjunct_loss_of_ultimate_recovery_of_oil_alt_gas_6a0d8f7d", "condition_cond_none_rule_alt_order_referred_toward_in_dc54517d", "manner_approved_plan", "manner_secretary_of_energy_whichm_ism", "purpose_duration_of_the_activity_covered", "recipient_assure_the_maximum_rate_of_production_whichm_maym_be_sustained", "scope_2"], [],
      []) := rfl

#print axioms shardTransport49
end c095cbfaf

-- Registration of usc:us:43:1334 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1334
