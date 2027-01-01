-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e8f71ffc793eec7b82c8dd7f2434cdc53b4c825e287595a0f1ac6ca1557c0d0
-- 34 U.S.C. § 40912 (kernel_status=pass)
namespace c31e871de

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

def rule : CanonicalRule := { modality := "O", actor := "state_estimates_1_initial_state_estimate_a", action := "provide", object := "attorney_general", conditions := ["actor_coordination_4f3b9185ada3", "actor_qualifier_baa16329a8df", "adjunct_361c72888c2b", "adjunct_6f37dbb1a261", "cross_reference_3df7b22907a7", "cross_reference_cd673c6ca688", "locative_582967534d0f", "locative_d94a7ae75f6e", "locative_e057edd5ed7a", "locative_e59d5d89c0ad", "manner_3eff6526ad24", "manner_527b46446576", "manner_a87b3a225ee0", "manner_f5c7da7baf86", "purpose_a2202d5b8154", "recipient_1e0c82b6c9d7", "recipient_55b734b8232f", "recipient_75bcf1ec2899", "scope_8cca9bdc8360", "temporal_0014845bf7e3", "temporal_0f330802ab8f"], exceptions := [], temporal := [] }

theorem shardTransport2309 :
    readRule rule = ("O", "state_estimates_1_initial_state_estimate_a",
      "provide", "attorney_general",
      ["actor_coordination_4f3b9185ada3", "actor_qualifier_baa16329a8df", "adjunct_361c72888c2b", "adjunct_6f37dbb1a261", "cross_reference_3df7b22907a7", "cross_reference_cd673c6ca688", "locative_582967534d0f", "locative_d94a7ae75f6e", "locative_e057edd5ed7a", "locative_e59d5d89c0ad", "manner_3eff6526ad24", "manner_527b46446576", "manner_a87b3a225ee0", "manner_f5c7da7baf86", "purpose_a2202d5b8154", "recipient_1e0c82b6c9d7", "recipient_55b734b8232f", "recipient_75bcf1ec2899", "scope_8cca9bdc8360", "temporal_0014845bf7e3", "temporal_0f330802ab8f"], [],
      []) := rfl

#print axioms shardTransport2309
end c31e871de

-- Original draft: clause:sha256:1d7ba25b19831728405e8ecc8a5d78c3e55aaf80622356bf865cff4a17955f24
-- 34 U.S.C. § 40912 (kernel_status=pass)
namespace c06c39a90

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

def rule : ConstitutiveRule := { preamble := "A record that is electronically available and that identifies a person who, as of the date of such estimate,", verb := "is subject to", complement := "a court order described in", scope := ["(v)"], crossRefs := [] }

theorem shardTransport2311 :
    readConstitutive rule = ("A record that is electronically available and that identifies a person who, as of the date of such estimate,", "is subject to", "a court order described in", ["(v)"], []) := rfl

#print axioms shardTransport2311
end c06c39a90

-- Original draft: clause:sha256:2f0d4221b71fc69db31f1e9866932edf39bc4c166d7823ef69073a58cc0ec00c
-- 34 U.S.C. § 40912 (kernel_status=pass)
namespace cb8f5c2d8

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

def rule : CanonicalRule := { modality := "O", actor := "failure", action := "be_ineligible", object := "ineligible", conditions := ["locative_4aedf88cf1a3", "manner_f1c0e25ba45b", "recipient_65898f4e4d92", "recipient_891aaa494209", "recipient_bb9ec53261ea", "recipient_e39248fe700f", "scope_79398e2d8cad", "temporal_c8d4339449bf"], exceptions := [], temporal := [] }

theorem shardTransport2310 :
    readRule rule = ("O", "failure",
      "be_ineligible", "ineligible",
      ["locative_4aedf88cf1a3", "manner_f1c0e25ba45b", "recipient_65898f4e4d92", "recipient_891aaa494209", "recipient_bb9ec53261ea", "recipient_e39248fe700f", "scope_79398e2d8cad", "temporal_c8d4339449bf"], [],
      []) := rfl

#print axioms shardTransport2310
end cb8f5c2d8

-- Original draft: clause:sha256:36c50bb2fbb3d76404cc4b30788bd97e62b38b9d5c34ce4b8a20b88d3246af5d
-- 34 U.S.C. § 40912 (kernel_status=pass)
namespace c7be5d994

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "seek", object := "toward_develop_regulations", conditions := ["object_qualifier_fed22c06328d"], exceptions := [], temporal := [] }

theorem shardTransport2323 :
    readRule rule = ("O", "attorney_general",
      "seek", "toward_develop_regulations",
      ["object_qualifier_fed22c06328d"], [],
      []) := rfl

#print axioms shardTransport2323
end c7be5d994

-- Original draft: clause:sha256:385fb3de1ad315c225063663dc216aedd22e0f57425524e0649de7d615998adb
-- 34 U.S.C. § 40912 (kernel_status=pass)
namespace c3622309d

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_protections", action := "work", object := "with_states_plus_local_law_enforcement_plus_the_mental_health_community", conditions := ["adjunct_possessing_alt_receiving_a_firearm_under_the_attorney_general", "manner_national_instant_criminal_background_check_system_relating", "purpose_any_information_provided", "purpose_protecting_the_privacy_of_information_provided", "purpose_use", "recipient_attorney_general", "recipient_establish_regulations_plus_protocols", "recipient_persons_prohibited", "recipient_system", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2321 :
    readRule rule = ("O", "privacy_protections",
      "work", "with_states_plus_local_law_enforcement_plus_the_mental_health_community",
      ["adjunct_possessing_alt_receiving_a_firearm_under_the_attorney_general", "manner_national_instant_criminal_background_check_system_relating", "purpose_any_information_provided", "purpose_protecting_the_privacy_of_information_provided", "purpose_use", "recipient_attorney_general", "recipient_establish_regulations_plus_protocols", "recipient_persons_prohibited", "recipient_system", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2321
end c3622309d

-- Original draft: clause:sha256:483fc2c69422fd12eb6c8b200a67d1144f84fa4264065a742bc0f99bea91bd1f
-- 34 U.S.C. § 40912 (kernel_status=pass)
namespace c00f6bf0d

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

def rule : CanonicalRule := { modality := "O", actor := "clarification_despite_paragraph_2_states", action := "endeavor", object := "toward_provide_the_national_instant_criminal_background_check_system", conditions := ["adjunct_361c72888c2b", "adjunct_4569cc6c8e4a", "cross_reference_f7d7ee6e3fa0", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2313 :
    readRule rule = ("O", "clarification_despite_paragraph_2_states",
      "endeavor", "toward_provide_the_national_instant_criminal_background_check_system",
      ["adjunct_361c72888c2b", "adjunct_4569cc6c8e4a", "cross_reference_f7d7ee6e3fa0", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2313
end c00f6bf0d

-- Original draft: clause:sha256:6ab95e1f90f77e861d9815be61adcbd01c9131ad9993ee270df9550bef030e56
-- 34 U.S.C. § 40912 (kernel_status=pass)
namespace ce351bfc0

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "identify", object := "plus_include_all_of_the_records", conditions := ["actor_qualifier_of_all_records_for_purposes_of_this_paragraph_a_state", "adjunct_regard", "object_qualifier_described_under_subparagraph_a", "recipient_age_of_the_record", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2317 :
    readRule rule = ("O", "inclusion",
      "identify", "plus_include_all_of_the_records",
      ["actor_qualifier_of_all_records_for_purposes_of_this_paragraph_a_state", "adjunct_regard", "object_qualifier_described_under_subparagraph_a", "recipient_age_of_the_record", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2317
end ce351bfc0

-- Original draft: clause:sha256:6b511a439756e43ad19c2355591ed0323afc5da01e6a83b73dc3db5ce43b73ad
-- 34 U.S.C. § 40912 (kernel_status=pass)
namespace c700e2068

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_upon_receiving_notice_pursuant_toward_clause_ii", action := "ensure", object := "record", conditions := ["locative_national_instant_criminal_background_check_system_ism_updated_corrected_modified_alt_removed"], exceptions := [], temporal := ["within_30_days_of_receipt"] }

theorem shardTransport2316 :
    readRule rule = ("O", "attorney_general_upon_receiving_notice_pursuant_toward_clause_ii",
      "ensure", "record",
      ["locative_national_instant_criminal_background_check_system_ism_updated_corrected_modified_alt_removed"], [],
      ["within_30_days_of_receipt"]) := rfl

#print axioms shardTransport2316
end c700e2068

-- Original draft: clause:sha256:84d12a328e6d27353cddf58cfbf1e362e3f5d68ee5201e2d3ad9623ae073e925
-- 34 U.S.C. § 40912 (kernel_status=pass)
namespace c824c01cf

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "make", object := "electronically_available", conditions := ["actor_qualifier_of_state_records_for_submission", "adjunct_information_collected", "adjunct_possessing_alt_receiving_a_firearm", "cross_reference_g_alt_n_of_alt_applicable_state_law", "locative_general", "manner_state_the_state", "purpose_eligibility_a", "recipient_attorney_general_records_relevant", "recipient_determination_of_whether_a_person_ism_disqualified", "recipient_national_instant_criminal_background_check_system_1_requirements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2314 :
    readRule rule = ("O", "eligibility",
      "make", "electronically_available",
      ["actor_qualifier_of_state_records_for_submission", "adjunct_information_collected", "adjunct_possessing_alt_receiving_a_firearm", "cross_reference_g_alt_n_of_alt_applicable_state_law", "locative_general", "manner_state_the_state", "purpose_eligibility_a", "recipient_attorney_general_records_relevant", "recipient_determination_of_whether_a_person_ism_disqualified", "recipient_national_instant_criminal_background_check_system_1_requirements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2314
end c824c01cf

-- Original draft: clause:sha256:a20b139252a70358388a808e75fb5d9b994b78613596b3f6367e0e4a97236f61
-- 34 U.S.C. § 40912 (kernel_status=pass)
namespace c93ec5cdc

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

def rule : CanonicalRule := { modality := "F", actor := "length", action := "exceed", object := "2_years", conditions := ["actor_qualifier_of_such_a_waiver"], exceptions := [], temporal := [] }

theorem shardTransport2308 :
    readRule rule = ("F", "length",
      "exceed", "2_years",
      ["actor_qualifier_of_such_a_waiver"], [],
      []) := rfl

#print axioms shardTransport2308
end c93ec5cdc

-- Original draft: clause:sha256:b0a4bce7ce0d3f4b9025f0efd36d6d4aa164e3c8d15185b5e994d4248eca0b1b
-- 34 U.S.C. § 40912 (kernel_status=pass)
namespace ce4d91346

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_persons", action := "make", object := "available", conditions := ["actor_qualifier_whomarker_havem_beenm_adjudicated_asm_a_mental_defective_f3314d0c", "locative_enforcing", "manner_alt_those_committed", "manner_national_instant_criminal_background_check_system_the_name_ca391b9a", "purpose_use", "recipient_assist_the_attorney_general", "recipient_attorney_general", "recipient_mental_institutions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2320 :
    readRule rule = ("O", "application_toward_persons",
      "make", "available",
      ["actor_qualifier_whomarker_havem_beenm_adjudicated_asm_a_mental_defective_f3314d0c", "locative_enforcing", "manner_alt_those_committed", "manner_national_instant_criminal_background_check_system_the_name_ca391b9a", "purpose_use", "recipient_assist_the_attorney_general", "recipient_attorney_general", "recipient_mental_institutions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2320
end ce4d91346

-- Original draft: clause:sha256:b814e47ac521816af22d17fc151ed386989614ddc5823d4b0ab2fbaa338f579c
-- 34 U.S.C. § 40912 (kernel_status=pass)
namespace c2d12c176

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_persons_convicted", action := "make", object := "available", conditions := ["actor_qualifier_of_misdemeanor_crimes_of_domestic_violence_the_state", "locative_any_court_of_a_misdemeanor_crime_of_domestic_violence", "manner_national_instant_criminal_background_check_system_records_relevant", "purpose_use", "recipient_attorney_general", "recipient_determination_of_whether_a_person_hasm_beenm_convicted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2318 :
    readRule rule = ("O", "application_toward_persons_convicted",
      "make", "available",
      ["actor_qualifier_of_misdemeanor_crimes_of_domestic_violence_the_state", "locative_any_court_of_a_misdemeanor_crime_of_domestic_violence", "manner_national_instant_criminal_background_check_system_records_relevant", "purpose_use", "recipient_attorney_general", "recipient_determination_of_whether_a_person_hasm_beenm_convicted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2318
end c2d12c176

-- Original draft: clause:sha256:d746f66e6c6e928b600bc5f8ddba1df6c19b44f4ef3880142eccaf43bc33cb91
-- 34 U.S.C. § 40912 (kernel_status=pass)
namespace c5d937b4a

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

def rule : EnumeratedObligationRule := { preamble := "NICS updates The State, on being made aware that the basis under which a record was made available under subparagraph (A) does not apply, or no longer applies,", verb := "shall, as soon as practicable", items := ["(i) update, correct, modify, or remove the record from any database that the Federal or State government maintains and makes available to the National Instant Criminal Background Check System, consistent with the rules pertaining to that database", "(ii) notify the Attorney General that such basis no longer applies so that the record system in which the record is maintained is kept up to date"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2315 :
    readEnumerated rule = ("NICS updates The State, on being made aware that the basis under which a record was made available under subparagraph (A) does not apply, or no longer applies,", "shall, as soon as practicable", ["(i) update, correct, modify, or remove the record from any database that the Federal or State government maintains and makes available to the National Instant Criminal Background Check System, consistent with the rules pertaining to that database", "(ii) notify the Attorney General that such basis no longer applies so that the record system in which the record is maintained is kept up to date"], ["(B)"], []) := rfl

#print axioms shardTransport2315
end c5d937b4a

-- Original draft: clause:sha256:dbb655378aa70bc7859a51a40e64c82b17f57239f60e86e926a3f1349ea4eee2
-- 34 U.S.C. § 40912 (kernel_status=pass)
namespace c51bef258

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

def rule : CanonicalRule := { modality := "O", actor := "scope_the_attorney_general", action := "assess", object := "total_percentage_of_records_provided", conditions := ["adjunct_possessing_a_firearm", "cross_reference_g_alt_n_of", "cross_reference_this_section", "locative_determining_the_compliance_of_a_state", "manner_state_concerning_any_event_occurring", "purpose_purpose_of_granting_a_waiver_alt_imposing_a_loss_of_federal_funds", "scope_2"], exceptions := [], temporal := ["within_the_prior_20_years_whichm_wouldm_disqualify_a_person"] }

theorem shardTransport2312 :
    readRule rule = ("O", "scope_the_attorney_general",
      "assess", "total_percentage_of_records_provided",
      ["adjunct_possessing_a_firearm", "cross_reference_g_alt_n_of", "cross_reference_this_section", "locative_determining_the_compliance_of_a_state", "manner_state_concerning_any_event_occurring", "purpose_purpose_of_granting_a_waiver_alt_imposing_a_loss_of_federal_funds", "scope_2"], [],
      ["within_the_prior_20_years_whichm_wouldm_disqualify_a_person"]) := rfl

#print axioms shardTransport2312
end c51bef258

-- Original draft: clause:sha256:e4107f63e5675b58f6d40dd46b2318da701a3a43f4a1882e18baeb733d43493b
-- 34 U.S.C. § 40912 (kernel_status=pass)
namespace ce3557502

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "provide", object := "information_specifically_describing_the_offense_plus_the_specific_section_alt_subsection", conditions := ["locative_6d223ec51899", "object_qualifier_5bc1165665e3", "purpose_51df311bf159", "recipient_7cfbcce4b45b", "scope_71fd1e4ff6e3"], exceptions := [], temporal := [] }

theorem shardTransport2319 :
    readRule rule = ("O", "state",
      "provide", "information_specifically_describing_the_offense_plus_the_specific_section_alt_subsection",
      ["locative_6d223ec51899", "object_qualifier_5bc1165665e3", "purpose_51df311bf159", "recipient_7cfbcce4b45b", "scope_71fd1e4ff6e3"], [],
      []) := rfl

#print axioms shardTransport2319
end ce3557502

-- Original draft: clause:sha256:fbc23cf06196b1aa05b5137621834f88f3815d52d8bf3473252e5eb4d8dc4e71
-- 34 U.S.C. § 40912 (kernel_status=pass)
namespace c70092457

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_eligible", object := "eligible", conditions := ["adjunct_implementation_plan_established", "condition_state_ism", "condition_state_ism_in_compliance_with_an_implementation_plan_established", "cross_reference_b_alt_provides_at_least_90_percent_of_the_information_described", "locative_compliance", "locative_subsection_c", "purpose_national_criminal_history_improvement_grants_under", "recipient_receive_a_waiver_of_the_10_percent_matching_requirement", "scope_a", "unclassified_prefix_in_general_beginning_3_years_later_january_8_2008"], exceptions := [], temporal := [] }

theorem shardTransport2307 :
    readRule rule = ("O", "state",
      "be_eligible", "eligible",
      ["adjunct_implementation_plan_established", "condition_state_ism", "condition_state_ism_in_compliance_with_an_implementation_plan_established", "cross_reference_b_alt_provides_at_least_90_percent_of_the_information_described", "locative_compliance", "locative_subsection_c", "purpose_national_criminal_history_improvement_grants_under", "recipient_receive_a_waiver_of_the_10_percent_matching_requirement", "scope_a", "unclassified_prefix_in_general_beginning_3_years_later_january_8_2008"], [],
      []) := rfl

#print axioms shardTransport2307
end c70092457

-- Registration of usc:us:34:40912 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40912
