-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290dd4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:080291550d4b34d2453ea53451b98f50bf799e257c6fd7e7633ff0c8529116ba
-- 42 U.S.C. § 290dd-4 (kernel_status=pass)
namespace c189dd928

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["cross_reference_22fcdf984be2", "locative_24dba6fa181e", "locative_5c84af5bfaea", "locative_b11a362750ca", "locative_ec37472bde2e", "recipient_10cfbe1e828a", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport23285 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["cross_reference_22fcdf984be2", "locative_24dba6fa181e", "locative_5c84af5bfaea", "locative_b11a362750ca", "locative_ec37472bde2e", "recipient_10cfbe1e828a", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport23285
end c189dd928

-- Original draft: clause:sha256:562d7cc4d4febe4f1b6ad28945820d53d68252f0ab3680cec47a437aff26360b
-- 42 U.S.C. § 290dd-4 (kernel_status=pass)
namespace cb5b1ebc8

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entity_demonstrates", action := "be_placed", object := "in_both_health_care_settings_plus_community_settings", conditions := ["actor_qualifier_thatm_recovery_coaches", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23286 :
    readRule rule = ("O", "eligible_entity_demonstrates",
      "be_placed", "in_both_health_care_settings_plus_community_settings",
      ["actor_qualifier_thatm_recovery_coaches", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23286
end cb5b1ebc8

-- Original draft: clause:sha256:b31c48f1e3d23915e1dc3b165a413d2253e5aabbe73df7538f42c46635b33c6f
-- 42 U.S.C. § 290dd-4 (kernel_status=pass)
namespace c03197852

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary of Health and Human Services (referred to in this section as the “Secretary”)", verb := "shall identify or facilitate the development of best practices for", items := ["(1) emergency treatment of known or suspected drug overdose", "(2) the use of recovery coaches, as appropriate, to encourage individuals who experience a non-fatal overdose to seek treatment for substance use disorder and to support coordination and continuation of care", "(3) coordination and continuation of care and treatment, including, as appropriate, through referrals, of individuals after a drug overdose", "(4) the provision or prescribing of overdose reversal medication, as appropriate"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport23283 :
    readEnumerated rule = ("In general The Secretary of Health and Human Services (referred to in this section as the “Secretary”)", "shall identify or facilitate the development of best practices for", ["(1) emergency treatment of known or suspected drug overdose", "(2) the use of recovery coaches, as appropriate, to encourage individuals who experience a non-fatal overdose to seek treatment for substance use disorder and to support coordination and continuation of care", "(3) coordination and continuation of care and treatment, including, as appropriate, through referrals, of individuals after a drug overdose", "(4) the provision or prescribing of overdose reversal medication, as appropriate"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport23283
end c03197852

-- Original draft: clause:sha256:d93bae29ce388959014245d954eaacdc72582c3b2c1f44aed915aa5fc96267a3
-- 42 U.S.C. § 290dd-4 (kernel_status=pass)
namespace cbdc2cb17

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_the_requirements", action := "be_subject", object := "subject", conditions := ["actor_qualifier_including_with_respect_toward_data_reporting_plus_program_oversight", "actor_qualifier_of_this_section", "recipient_all_applicable_federal_plus_state_privacy_laws", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23288 :
    readRule rule = ("O", "privacy_the_requirements",
      "be_subject", "subject",
      ["actor_qualifier_including_with_respect_toward_data_reporting_plus_program_oversight", "actor_qualifier_of_this_section", "recipient_all_applicable_federal_plus_state_privacy_laws", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23288
end cbdc2cb17

-- Original draft: clause:sha256:da91b552babbb93ce5cdfcde7ea9f43e33e020adda9eab100417075f5eb85300
-- 42 U.S.C. § 290dd-4 (kernel_status=pass)
namespace c1f758854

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

def rule : CanonicalRule := { modality := "P", actor := "additional_permissible_uses", action := "be_used", object := "directly_alt", conditions := ["actor_qualifier_described_in_paragraph_4_a_grant_awarded_under_this_section", "adjunct_contractual_arrangements", "adjunct_substance_use_disorder_plus", "locative_addition", "locative_subparagraph_a_asm_appropriate_alt_c_mental_health_services_provided", "manner_certified_professional_whomarker_ism_licensed_plus_qualified", "manner_education_training_alt_experience", "purpose_patients", "purpose_treatment_of_substance_use_disorder_including_treatment_described", "recipient_appropriate_treatment_plan", "recipient_assess_the_psychosocial_background_of_patients", "recipient_contribute", "recipient_federal_plus_state_law_b_withdrawal_plus_detoxification_e6a787f7", "recipient_monitor_patient_progress", "recipient_plus_cosmetic_act_et_seq_plus_all_biological_products_licensed_under", "recipient_provide_a_all_drugs_alt_devices_approved_alt_d945c5ff", "recipient_treat_substance_use_disorders_alt_reverse_overdose_pursuant", "recipient_uses", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport23284 :
    readRule rule = ("P", "additional_permissible_uses",
      "be_used", "directly_alt",
      ["actor_qualifier_described_in_paragraph_4_a_grant_awarded_under_this_section", "adjunct_contractual_arrangements", "adjunct_substance_use_disorder_plus", "locative_addition", "locative_subparagraph_a_asm_appropriate_alt_c_mental_health_services_provided", "manner_certified_professional_whomarker_ism_licensed_plus_qualified", "manner_education_training_alt_experience", "purpose_patients", "purpose_treatment_of_substance_use_disorder_including_treatment_described", "recipient_appropriate_treatment_plan", "recipient_assess_the_psychosocial_background_of_patients", "recipient_contribute", "recipient_federal_plus_state_law_b_withdrawal_plus_detoxification_e6a787f7", "recipient_monitor_patient_progress", "recipient_plus_cosmetic_act_et_seq_plus_all_biological_products_licensed_under", "recipient_provide_a_all_drugs_alt_devices_approved_alt_d945c5ff", "recipient_treat_substance_use_disorders_alt_reverse_overdose_pursuant", "recipient_uses", "scope_5"], [],
      []) := rfl

#print axioms shardTransport23284
end c1f758854

-- Original draft: clause:sha256:fb2d79df3e441e07bea4d7e1b168bbd74ba52fa4d71b7f7613ecc3baf3b6886f
-- 42 U.S.C. § 290dd-4 (kernel_status=pass)
namespace c6f6def8a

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_for", object := "period_of_non_more_thanm_5_years", conditions := ["actor_qualifier_of_grant_a_grant_awarded_toward_an_eligible_entity", "cross_reference_this_section", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport23287 :
    readRule rule = ("O", "period",
      "be_for", "period_of_non_more_thanm_5_years",
      ["actor_qualifier_of_grant_a_grant_awarded_toward_an_eligible_entity", "cross_reference_this_section", "scope_7"], [],
      []) := rfl

#print axioms shardTransport23287
end c6f6def8a

-- Registration of usc:us:42:290dd-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290dd4
