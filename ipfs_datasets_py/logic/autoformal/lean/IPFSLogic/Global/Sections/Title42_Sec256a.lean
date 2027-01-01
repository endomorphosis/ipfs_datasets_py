-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec256a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04b1a671ea82993d3a4de893060e7589a1b1457c9aadcea8b71ba8667626082d
-- 42 U.S.C. § 256a (kernel_status=pass)
namespace cff112927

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_5a8513a35fba", "actor_qualifier_bb13d7388b87", "adjunct_3873df37e613", "purpose_399473ecdc75", "purpose_5dedd8f6d824", "purpose_8bbf057d3ad7", "purpose_8bceb0c5c076", "purpose_b2c4b0c7f03e", "purpose_e8e8d7c24f4f", "scope_fb11a94127a3"], exceptions := [], temporal := [] }

theorem shardTransport20719 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_5a8513a35fba", "actor_qualifier_bb13d7388b87", "adjunct_3873df37e613", "purpose_399473ecdc75", "purpose_5dedd8f6d824", "purpose_8bbf057d3ad7", "purpose_8bceb0c5c076", "purpose_b2c4b0c7f03e", "purpose_e8e8d7c24f4f", "scope_fb11a94127a3"], [],
      []) := rfl

#print axioms shardTransport20719
end cff112927

-- Original draft: clause:sha256:0fe3349f161f90895f52d374cd2223ea64f84f515f24dced9914285ac7f953ec
-- 42 U.S.C. § 256a (kernel_status=pass)
namespace cc9636d68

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

def rule : CanonicalRule := { modality := "O", actor := "legal_fees_plus_costs_the_secretary", action := "prohibit", object := "use_of_any_grant_funds_received", conditions := ["adjunct_any_litigation_arbitration_mediation_alt_other_proceeding", "cross_reference_this_section", "recipient_pay_any_fees_alt_costs_resulting", "recipient_resolve_a_legal_dispute", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20704 :
    readRule rule = ("O", "legal_fees_plus_costs_the_secretary",
      "prohibit", "use_of_any_grant_funds_received",
      ["adjunct_any_litigation_arbitration_mediation_alt_other_proceeding", "cross_reference_this_section", "recipient_pay_any_fees_alt_costs_resulting", "recipient_resolve_a_legal_dispute", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20704
end cc9636d68

-- Original draft: clause:sha256:10acf37399f56b22f5b370f0e991268a4708f1da4c45d712ba839324ba737f58
-- 42 U.S.C. § 256a (kernel_status=pass)
namespace c4fdd7b27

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

def rule : DefinitionRule := { terms := ["health disparity population"], verb := "means", body := "a population that, as determined by the Secretary, has a significant disparity in the overall rate of disease incidence, prevalence, morbidity, mortality, or survival rates as compared to the health status of the general population", scope := ["(2)"], crossRefs := [] }

theorem shardTransport20717 :
    readDefinition rule = (["health disparity population"], "means", "a population that, as determined by the Secretary, has a significant disparity in the overall rate of disease incidence, prevalence, morbidity, mortality, or survival rates as compared to the health status of the general population", ["(2)"], []) := rfl

#print axioms shardTransport20717
end c4fdd7b27

-- Original draft: clause:sha256:213e41567e1828b5550569f305ef4976945582d9ba0fb4d7a629ea337df394a4
-- 42 U.S.C. § 256a (kernel_status=pass)
namespace cd2e84aa3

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_core_proficiencies_the_secretary", action := "award", object := "grant", conditions := ["cross_reference_this_section", "manner_entity_thatm_submits_the_application_thatm_arem_tailored", "purpose_main_focus_alt_intervention_of_the_navigator_involved", "recipient_entity", "scope_3"], exceptions := ["exception_such_entity_provides_assurances_thatm_patient_navigators_recruited", "exception_such_entity_provides_assurances_thatm_patient_navigators_recruited_85e28b46"], temporal := [] }

theorem shardTransport20710 :
    readRule rule = ("F", "minimum_core_proficiencies_the_secretary",
      "award", "grant",
      ["cross_reference_this_section", "manner_entity_thatm_submits_the_application_thatm_arem_tailored", "purpose_main_focus_alt_intervention_of_the_navigator_involved", "recipient_entity", "scope_3"], ["exception_such_entity_provides_assurances_thatm_patient_navigators_recruited", "exception_such_entity_provides_assurances_thatm_patient_navigators_recruited_85e28b46"],
      []) := rfl

#print axioms shardTransport20710
end cd2e84aa3

-- Original draft: clause:sha256:31996d5962cfa62bd54440a2149762f6b0466c71bf489cd83094e9ad64116b31
-- 42 U.S.C. § 256a (kernel_status=pass)
namespace c1f4cc378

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

def rule : CanonicalRule := { modality := "P", actor := "interim_reports_by_secretary_the_secretary", action := "provide", object := "interim_reports_to_the_congress_on_the_demonstration_grant_program_under_this_section_at_such_intervals_as_the_secretary_determines_to_be_appropriate", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport20715 :
    readRule rule = ("P", "interim_reports_by_secretary_the_secretary",
      "provide", "interim_reports_to_the_congress_on_the_demonstration_grant_program_under_this_section_at_such_intervals_as_the_secretary_determines_to_be_appropriate",
      [], [],
      []) := rfl

#print axioms shardTransport20715
end c1f4cc378

-- Original draft: clause:sha256:48dd2829da3b5b8704d74cafd4642f6d1cbe74bce73a01eabeace02b5029205d
-- 42 U.S.C. § 256a (kernel_status=pass)
namespace cc4bbf40e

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_grant_period", action := "ensure", object := "total_period", conditions := ["locative_carrying_out_this_section_the_secretary", "object_qualifier_of_a_grant_does_non_exceed_4_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20708 :
    readRule rule = ("O", "limitations_on_grant_period",
      "ensure", "total_period",
      ["locative_carrying_out_this_section_the_secretary", "object_qualifier_of_a_grant_does_non_exceed_4_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20708
end cc4bbf40e

-- Original draft: clause:sha256:5df9d9a02fd362f8cb2c42909fac2b88353fa898321f6bccb8e1b5a68dcd182e
-- 42 U.S.C. § 256a (kernel_status=pass)
namespace ca48ff5df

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

def rule : CanonicalRule := { modality := "O", actor := "such_extension", action := "be_for", object := "period_of_non_more_thanm_1_year", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport20707 :
    readRule rule = ("O", "such_extension",
      "be_for", "period_of_non_more_thanm_1_year",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport20707
end ca48ff5df

-- Original draft: clause:sha256:61d699439766cccb74761bbee04d3a7764698f97b9edbd33ed615a0e274dab70
-- 42 U.S.C. § 256a (kernel_status=pass)
namespace c09623725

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_programs_the_secretary", action := "ensure", object := "coordination_of_the_demonstration_grant_program", conditions := ["adjunct_7f0de113f986", "cross_reference_03870c04d399", "locative_63be856a06e4", "recipient_13f43f411839", "recipient_6265b2a680e0", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport20714 :
    readRule rule = ("O", "coordination_with_other_programs_the_secretary",
      "ensure", "coordination_of_the_demonstration_grant_program",
      ["adjunct_7f0de113f986", "cross_reference_03870c04d399", "locative_63be856a06e4", "recipient_13f43f411839", "recipient_6265b2a680e0", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport20714
end c09623725

-- Original draft: clause:sha256:94a35a876cbe630306bc73e2a22ae697fea1047e1eb0c32288171ff966e06325
-- 42 U.S.C. § 256a (kernel_status=pass)
namespace c9ac4a344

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

def rule : CanonicalRule := { modality := "F", actor := "duplication", action := "receive", object := "grant", conditions := ["actor_qualifier_of_services_an_eligible_entity", "actor_qualifier_thatm_ism_receiving_federal_funds_for_activities_described_23b48cf7", "cross_reference_this_section", "recipient_expand_services_alt_provide_new_services", "recipient_individuals_whomarker_wouldm_non_otherwisem_be_served", "scope_h"], exceptions := ["exception_entity_canm_demonstrate_thatm_amounts_received_under_the_grant_will_be_utilized"], temporal := [] }

theorem shardTransport20713 :
    readRule rule = ("F", "duplication",
      "receive", "grant",
      ["actor_qualifier_of_services_an_eligible_entity", "actor_qualifier_thatm_ism_receiving_federal_funds_for_activities_described_23b48cf7", "cross_reference_this_section", "recipient_expand_services_alt_provide_new_services", "recipient_individuals_whomarker_wouldm_non_otherwisem_be_served", "scope_h"], ["exception_entity_canm_demonstrate_thatm_amounts_received_under_the_grant_will_be_utilized"],
      []) := rfl

#print axioms shardTransport20713
end c9ac4a344

-- Original draft: clause:sha256:a20148198e8a5c12e876d5ffd7c0d414352ad6f3828a834b3bc741f6c5d1393a
-- 42 U.S.C. § 256a (kernel_status=pass)
namespace c0a51d114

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_amounts_appropriated_pursuant_toward_paragraph_1", action := "remain", object := "available", conditions := ["adjunct_end_of_fiscal_year_2015", "purpose_obligation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20720 :
    readRule rule = ("O", "availability_the_amounts_appropriated_pursuant_toward_paragraph_1",
      "remain", "available",
      ["adjunct_end_of_fiscal_year_2015", "purpose_obligation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20720
end c0a51d114

-- Original draft: clause:sha256:a3eb3fdc33e88fc6c6c31cc2f8a763e5c81b5b9f7e19d11b17276808292b5505
-- 42 U.S.C. § 256a (kernel_status=pass)
namespace c466e6f2e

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

def rule : CanonicalRule := { modality := "O", actor := "prohibitions_1_referral_fees_the_secretary", action := "require", object := "recipient_of_a_grant", conditions := ["adjunct_d7e2f6106fc6", "cross_reference_03870c04d399", "locative_5e1f68070dc7", "object_quantifier_bec1687971e3", "purpose_7cc625485c11", "recipient_382e703eaa9b", "recipient_bbcfa31c70f6", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport20703 :
    readRule rule = ("O", "prohibitions_1_referral_fees_the_secretary",
      "require", "recipient_of_a_grant",
      ["adjunct_d7e2f6106fc6", "cross_reference_03870c04d399", "locative_5e1f68070dc7", "object_quantifier_bec1687971e3", "purpose_7cc625485c11", "recipient_382e703eaa9b", "recipient_bbcfa31c70f6", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport20703
end c466e6f2e

-- Original draft: clause:sha256:bd73a78f39d13434e09447ea8ec3d67b7f9c6bb835b0b7445d7e42fe54b17b74
-- 42 U.S.C. § 256a (kernel_status=pass)
namespace c9f26d3a9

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "require", object := "recipient_of_a_grant", conditions := ["actor_qualifier_df4a25527efc", "cross_reference_03870c04d399", "locative_c2b9b847d617", "manner_83116915e124", "manner_cf3fb8e22fb3", "object_quantifier_bec1687971e3", "purpose_8b7d20392adc", "purpose_d960acf8b168", "recipient_5b0d7b8d2016", "recipient_712d3c190b81", "recipient_d61a65fb7b20", "recipient_e39041d7b637", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport20702 :
    readRule rule = ("O", "use",
      "require", "recipient_of_a_grant",
      ["actor_qualifier_df4a25527efc", "cross_reference_03870c04d399", "locative_c2b9b847d617", "manner_83116915e124", "manner_cf3fb8e22fb3", "object_quantifier_bec1687971e3", "purpose_8b7d20392adc", "purpose_d960acf8b168", "recipient_5b0d7b8d2016", "recipient_712d3c190b81", "recipient_d61a65fb7b20", "recipient_e39041d7b637", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport20702
end c9f26d3a9

-- Original draft: clause:sha256:bff7a3cb647f085fa6fb503b6428a405da031b09479e40a70d0542eaec189fcd
-- 42 U.S.C. § 256a (kernel_status=pass)
namespace c484a2b03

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "with", conditions := ["manner_secretary_regarding_the_design_plus_evaluation_of_the_demonstration_programs", "object_qualifier_asm_deemed_appropriate", "object_qualifier_plus_ensure_the_participation_of_the_indian_health_4d07bdcf", "object_qualifier_plus_such_other_offices_plus_agencies"], exceptions := [], temporal := [] }

theorem shardTransport20701 :
    readRule rule = ("O", "secretary",
      "coordinate", "with",
      ["manner_secretary_regarding_the_design_plus_evaluation_of_the_demonstration_programs", "object_qualifier_asm_deemed_appropriate", "object_qualifier_plus_ensure_the_participation_of_the_indian_health_4d07bdcf", "object_qualifier_plus_such_other_offices_plus_agencies"], [],
      []) := rfl

#print axioms shardTransport20701
end c484a2b03

-- Original draft: clause:sha256:c099e80a5b58be6784aac484bf6e052cfe9f3548f1859d48e4132793149f185f
-- 42 U.S.C. § 256a (kernel_status=pass)
namespace c41efa1dd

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

def rule : CanonicalRule := { modality := "P", actor := "grant_period_1", action := "award", object := "grants", conditions := ["condition_paragraphs_2_plus_3_the_secretary", "cross_reference_this_section", "locative_general", "purpose_periods_of_non_more_thanm_3_years", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport20705 :
    readRule rule = ("P", "grant_period_1",
      "award", "grants",
      ["condition_paragraphs_2_plus_3_the_secretary", "cross_reference_this_section", "locative_general", "purpose_periods_of_non_more_thanm_3_years", "scope_d"], [],
      []) := rfl

#print axioms shardTransport20705
end c41efa1dd

-- Original draft: clause:sha256:c266dec2625f9fef663f1fd690893b7980cb62fadf52a02ee59b19b7c5b958ae
-- 42 U.S.C. § 256a (kernel_status=pass)
namespace cfb19ebaf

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

def rule : CanonicalRule := { modality := "O", actor := "contents_at_a_minimum_the_secretary", action := "require", object := "such_application", conditions := ["object_quantifier_bec1687971e3", "recipient_824f3b08a5f3", "recipient_9448022eebcd", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport20709 :
    readRule rule = ("O", "contents_at_a_minimum_the_secretary",
      "require", "such_application",
      ["object_quantifier_bec1687971e3", "recipient_824f3b08a5f3", "recipient_9448022eebcd", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport20709
end cfb19ebaf

-- Original draft: clause:sha256:c8c34b6c3b6fb4ef6e7cb7a2b01dba3e7e17b35bea6286d9084e99326c26a357
-- 42 U.S.C. § 256a (kernel_status=pass)
namespace c1b1c6a52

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

def rule : CanonicalRule := { modality := "P", actor := "reports_by_grantees_the_secretary", action := "require", object := "grant_recipients", conditions := ["adjunct_grant_program_outcomes", "cross_reference_this_section", "recipient_submit_interim_plus_final_reports", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20716 :
    readRule rule = ("P", "reports_by_grantees_the_secretary",
      "require", "grant_recipients",
      ["adjunct_grant_program_outcomes", "cross_reference_this_section", "recipient_submit_interim_plus_final_reports", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20716
end c1b1c6a52

-- Original draft: clause:sha256:d7c905309269faf8ef9a15a91cf625e93b29f280d6ef2a2a99dbce109a1cd4dd
-- 42 U.S.C. § 256a (kernel_status=pass)
namespace c2159c58e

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

def rule : CanonicalRule := { modality := "O", actor := "preference_in", action := "give", object := "preference", conditions := ["actor_qualifier_making_grants_under_this_section_the_secretary", "locative_order", "locative_their_applications_plans", "locative_their_respective_communities", "recipient_eligible_entities_thatm_demonstrate", "recipient_improve_health_care_outcomes", "recipient_overcome_significant_barriers", "recipient_utilize_patient_navigator_services", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport20712 :
    readRule rule = ("O", "preference_in",
      "give", "preference",
      ["actor_qualifier_making_grants_under_this_section_the_secretary", "locative_order", "locative_their_applications_plans", "locative_their_respective_communities", "recipient_eligible_entities_thatm_demonstrate", "recipient_improve_health_care_outcomes", "recipient_overcome_significant_barriers", "recipient_utilize_patient_navigator_services", "scope_g"], [],
      []) := rfl

#print axioms shardTransport20712
end c2159c58e

-- Original draft: clause:sha256:e7d100813fccae59cebfca15d414174e736458226a267e7dc323b77932809dde
-- 42 U.S.C. § 256a (kernel_status=pass)
namespace c422a7cdc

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

def rule : CanonicalRule := { modality := "P", actor := "grants_the_secretary_acting_through_the_administrator", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_health_resources_plus_services_administration", "purpose_development_plus_operation_of_demonstration_programs", "recipient_eligible_entities", "recipient_improve_health_care_outcomes", "recipient_provide_patient_navigator_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20700 :
    readRule rule = ("P", "grants_the_secretary_acting_through_the_administrator",
      "make", "grants",
      ["actor_qualifier_of_the_health_resources_plus_services_administration", "purpose_development_plus_operation_of_demonstration_programs", "recipient_eligible_entities", "recipient_improve_health_care_outcomes", "recipient_provide_patient_navigator_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20700
end c422a7cdc

-- Original draft: clause:sha256:e80dfc4df5b113e1636d729910a4e0f2dc07b2170e52792d3621e929b36056b4
-- 42 U.S.C. § 256a (kernel_status=pass)
namespace c8a411c97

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

def rule : CanonicalRule := { modality := "O", actor := "uniform_baseline_measures_the_secretary", action := "establish", object := "uniform_baseline_measures", conditions := ["cross_reference_this_section", "locative_order", "recipient_properly_evaluate_the_impact_of_the_demonstration_projects", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport20711 :
    readRule rule = ("O", "uniform_baseline_measures_the_secretary",
      "establish", "uniform_baseline_measures",
      ["cross_reference_this_section", "locative_order", "recipient_properly_evaluate_the_impact_of_the_demonstration_projects", "scope_f"], [],
      []) := rfl

#print axioms shardTransport20711
end c8a411c97

-- Original draft: clause:sha256:ef4a4af066e53d764268824264144e24b84dda5e3c4890dd4607e1d5e56db591
-- 42 U.S.C. § 256a (kernel_status=pass)
namespace c21e80813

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

def rule : CanonicalRule := { modality := "P", actor := "extensions", action := "extend", object := "period_of_a_grant", conditions := ["condition_paragraph_3_the_secretary", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20706 :
    readRule rule = ("P", "extensions",
      "extend", "period_of_a_grant",
      ["condition_paragraph_3_the_secretary", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20706
end c21e80813

-- Original draft: clause:sha256:f720938ac77bcc4eb7f1883dfa9b44cf01718896413e401f66fd655779194d34
-- 42 U.S.C. § 256a (kernel_status=pass)
namespace cafea7fb7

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

def rule : DefinitionRule := { terms := ["patient navigator"], verb := "means", body := "an individual who has completed a training program approved by the Secretary to perform the duties listed in subsection (b)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport20718 :
    readDefinition rule = (["patient navigator"], "means", "an individual who has completed a training program approved by the Secretary to perform the duties listed in subsection (b)", ["(3)"], []) := rfl

#print axioms shardTransport20718
end cafea7fb7

-- Registration of usc:us:42:256a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec256a
