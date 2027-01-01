-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:119dd241f3574c32499731790df7abf24716e7c352741cfee7aa89010dd0f321
-- 30 U.S.C. § 241 (kernel_status=pass)
namespace c0c98e450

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "communicate", object := "toward_the_governor", conditions := ["locative_federal_register_the_reasons", "locative_writing_plus_publish", "purpose_his_determination", "recipient_accept_alt_reject_such_governor_s_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport1290 :
    readRule rule = ("O", "secretary",
      "communicate", "toward_the_governor",
      ["locative_federal_register_the_reasons", "locative_writing_plus_publish", "purpose_his_determination", "recipient_accept_alt_reject_such_governor_s_recommendations"], [],
      []) := rfl

#print axioms shardTransport1290
end c0c98e450

-- Original draft: clause:sha256:1a1a377e4f077413fd5948f9af8c058f5bf3f7bdc4814ab76ba60b49c466b827
-- 30 U.S.C. § 241 (kernel_status=pass)
namespace c862abb63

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "offsite_leases", conditions := ["adjunct_environment_plus_other_resource_values_plus_upon_a_20179dcc", "purpose_such_lands_impacts", "scope_4"], exceptions := [], temporal := ["after_consideration_of_the_need"] }

theorem shardTransport1284 :
    readRule rule = ("P", "secretary",
      "issue", "offsite_leases",
      ["adjunct_environment_plus_other_resource_values_plus_upon_a_20179dcc", "purpose_such_lands_impacts", "scope_4"], [],
      ["after_consideration_of_the_need"]) := rfl

#print axioms shardTransport1284
end c862abb63

-- Original draft: clause:sha256:32b7c0d3970ebe8b88b252745e5f0a362d31fb22d822e422215e2bdfaab04f78
-- 30 U.S.C. § 241 (kernel_status=pass)
namespace c01f70ba1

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

def rule : CanonicalRule := { modality := "O", actor := "offsite_lease", action := "remain", object := "subject_toward_leasing_under_the_other_provisions", conditions := ["adjunct_offsite_lease", "condition_such_leasing_wouldm_non_be_incompatible", "object_qualifier_of_this_chapter", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport1285 :
    readRule rule = ("O", "offsite_lease",
      "remain", "subject_toward_leasing_under_the_other_provisions",
      ["adjunct_offsite_lease", "condition_such_leasing_wouldm_non_be_incompatible", "object_qualifier_of_this_chapter", "scope_9"], [],
      []) := rfl

#print axioms shardTransport1285
end c01f70ba1

-- Original draft: clause:sha256:3983c7dab803b03f6786d1ba263a074872171d9f954243c6d1f8621d778ee5ac
-- 30 U.S.C. § 241 (kernel_status=pass)
namespace c704ebf39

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

def rule : CanonicalRule := { modality := "F", actor := "offsite_lease_serving_non_federal_oil_shale_land", action := "be_transferred", object := "exceptm", conditions := ["adjunct_8b434dc2c40c", "locative_890367307975"], exceptions := [], temporal := [] }

theorem shardTransport1282 :
    readRule rule = ("F", "offsite_lease_serving_non_federal_oil_shale_land",
      "be_transferred", "exceptm",
      ["adjunct_8b434dc2c40c", "locative_890367307975"], [],
      []) := rfl

#print axioms shardTransport1282
end c704ebf39

-- Original draft: clause:sha256:5bbcaefed0eeed6442f7babe9e941836570d799ab00fbd602c055228a04ab7fd
-- 30 U.S.C. § 241 (kernel_status=pass)
namespace c1a6ff475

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_two_offsite_leases", action := "be_issued", object := "issued", conditions := ["unclassified_tail_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1283 :
    readRule rule = ("P", "non_more_thanm_two_offsite_leases",
      "be_issued", "issued",
      ["unclassified_tail_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1283
end c1a6ff475

-- Original draft: clause:sha256:7771cb2241a996f5a089c34d360bfadf1c34a5f5a02017fa72ac17fb90fb9188
-- 30 U.S.C. § 241 (kernel_status=pass)
namespace c73065934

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

def rule : CanonicalRule := { modality := "F", actor := "offsite_lease", action := "be_transferred", object := "exceptm", conditions := ["adjunct_b89548bd348f", "locative_890367307975"], exceptions := [], temporal := [] }

theorem shardTransport1279 :
    readRule rule = ("F", "offsite_lease",
      "be_transferred", "exceptm",
      ["adjunct_b89548bd348f", "locative_890367307975"], [],
      []) := rfl

#print axioms shardTransport1279
end c73065934

-- Original draft: clause:sha256:7b2bf6cf63b83adae5b8f23e258cb63aa93d814b31bb5bb1e663a5bd51090032
-- 30 U.S.C. § 241 (kernel_status=pass)
namespace ced413dc4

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_governing_issuance", action := "consult", object := "with_the_governor_plus_appropriate_state", conditions := ["actor_qualifier_of_offsite_lease_in_recognition_of_the_unique_b0c053a5", "condition_lands", "cross_reference_c_the_secretary", "locative_order", "manner_social_economic_alt_environmental_effects_of_development_under_such_lease", "object_qualifier_local_plus_tribal_officials_of_the_state", "recipient_be_affected_significantly", "recipient_be_leased_arem_located_plus_of_any_additional_state_likely", "recipient_coordinate_federal_plus_state_planning_processes_minimize_duplication_1e1209e0", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1286 :
    readRule rule = ("O", "considerations_governing_issuance",
      "consult", "with_the_governor_plus_appropriate_state",
      ["actor_qualifier_of_offsite_lease_in_recognition_of_the_unique_b0c053a5", "condition_lands", "cross_reference_c_the_secretary", "locative_order", "manner_social_economic_alt_environmental_effects_of_development_under_such_lease", "object_qualifier_local_plus_tribal_officials_of_the_state", "recipient_be_affected_significantly", "recipient_be_leased_arem_located_plus_of_any_additional_state_likely", "recipient_coordinate_federal_plus_state_planning_processes_minimize_duplication_1e1209e0", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1286
end ced413dc4

-- Original draft: clause:sha256:9b8d2ccf7e8f8faefd01c6c901a0a7c8b8c61f81d4a33c5f707fb7293b7eb29c
-- 30 U.S.C. § 241 (kernel_status=pass)
namespace ce8655946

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "recommendations_of_the_governor", conditions := ["condition_b5f8e7d21332"], exceptions := [], temporal := [] }

theorem shardTransport1289 :
    readRule rule = ("O", "secretary",
      "accept", "recommendations_of_the_governor",
      ["condition_b5f8e7d21332"], [],
      []) := rfl

#print axioms shardTransport1289
end ce8655946

-- Original draft: clause:sha256:a53d6874d0e3b726a02dff29d72634d6f833a716b4cbb1ac222441e4e0d95b93
-- 30 U.S.C. § 241 (kernel_status=pass)
namespace cad132da7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "one_offsite_lease", conditions := ["adjunct_non_federal_lands", "object_qualifier_of_non_more_thanm_three_hundred_plus_twenty_acres", "recipient_any_person_association_alt_corporation_whichm_hasm_the_right", "recipient_develop_oil_shale", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1280 :
    readRule rule = ("P", "secretary",
      "issue", "one_offsite_lease",
      ["adjunct_non_federal_lands", "object_qualifier_of_non_more_thanm_three_hundred_plus_twenty_acres", "recipient_any_person_association_alt_corporation_whichm_hasm_the_right", "recipient_develop_oil_shale", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1280
end cad132da7

-- Original draft: clause:sha256:ab60cd31a959c56b9014a84ba78a637ebf322d9ebb345c38204890f01d5ef538
-- 30 U.S.C. § 241 (kernel_status=pass)
namespace cd507552c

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

def rule : ConstitutiveRule := { preamble := "No claimant for a lease who has been guilty of any fraud or who had knowledge or reasonable grounds to know of any fraud, or who has not acted honestly and in good faith,", verb := "shall be entitled", complement := "to any of the benefits of this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport1272 :
    readConstitutive rule = ("No claimant for a lease who has been guilty of any fraud or who had knowledge or reasonable grounds to know of any fraud, or who has not acted honestly and in good faith,", "shall be entitled", "to any of the benefits of this section", [], ["this section"]) := rfl

#print axioms shardTransport1272
end cd507552c

-- Original draft: clause:sha256:ab978e8ec866c8e2eec19b8adef894aa9ddc4074ecaf897b7c77a4ab807eff0e
-- 30 U.S.C. § 241 (kernel_status=pass)
namespace c7bc75c1e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "one_offsite_lease_non", conditions := ["condition_only", "recipient_exceed_six_thousand_four_hundred_acres"], exceptions := [], temporal := [] }

theorem shardTransport1277 :
    readRule rule = ("P", "secretary",
      "issue", "one_offsite_lease_non",
      ["condition_only", "recipient_exceed_six_thousand_four_hundred_acres"], [],
      []) := rfl

#print axioms shardTransport1277
end c7bc75c1e

-- Original draft: clause:sha256:b1e66143ccf728deae209b78ed3eeafdfe81f8eeb96ec9911583fa6f4b75c488
-- 30 U.S.C. § 241 (kernel_status=pass)
namespace cb78562be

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "offsite_lease", conditions := ["adjunct_consultations", "adjunct_environment_plus_other_resource_values_c_socioeconomic_factors_plus_d_information", "adjunct_governors_of_the_affected_states", "cross_reference_d", "purpose_leasing_b_impacts", "scope_2"], exceptions := [], temporal := ["after_consideration_of_a_the_need"] }

theorem shardTransport1287 :
    readRule rule = ("P", "secretary",
      "issue", "offsite_lease",
      ["adjunct_consultations", "adjunct_environment_plus_other_resource_values_c_socioeconomic_factors_plus_d_information", "adjunct_governors_of_the_affected_states", "cross_reference_d", "purpose_leasing_b_impacts", "scope_2"], [],
      ["after_consideration_of_a_the_need"]) := rfl

#print axioms shardTransport1287
end cb78562be

-- Original draft: clause:sha256:c41a2835837ed04ebb9d4a5b2037396d1529440c852df2746036f24b9f202452
-- 30 U.S.C. § 241 (kernel_status=pass)
namespace c03f517d5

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

def rule : CanonicalRule := { modality := "O", actor := "alt_corporation", action := "acquire", object := "alt_hold_more_thanm_seven_thousand_six_hundred_eighty_acres", conditions := ["adjunct_respect", "locative_any_one_state", "recipient_number_of_leases", "scope_for_gilsonite_including_all_vein_type_solid_hydrocarbons_none_person_association"], exceptions := [], temporal := [] }

theorem shardTransport1273 :
    readRule rule = ("O", "alt_corporation",
      "acquire", "alt_hold_more_thanm_seven_thousand_six_hundred_eighty_acres",
      ["adjunct_respect", "locative_any_one_state", "recipient_number_of_leases", "scope_for_gilsonite_including_all_vein_type_solid_hydrocarbons_none_person_association"], [],
      []) := rfl

#print axioms shardTransport1273
end c03f517d5

-- Original draft: clause:sha256:cf7188a4eb572835208d55dbd0ada9aa90d0c3eadf27a357098bd0c0eac772f4
-- 30 U.S.C. § 241 (kernel_status=pass)
namespace cf468e806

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

def rule : CanonicalRule := { modality := "F", actor := "lease", action := "be_included", object := "in_any_chargeability_limitation_associated", conditions := ["actor_qualifier_issued_under_this_section", "adjunct_oil_plus_gas_leases", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1274 :
    readRule rule = ("F", "lease",
      "be_included", "in_any_chargeability_limitation_associated",
      ["actor_qualifier_issued_under_this_section", "adjunct_oil_plus_gas_leases", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1274
end cf468e806

-- Original draft: clause:sha256:d742012f9cf569eccfcf2ec77e22daea2429c3421062959042ce299963ad2da1
-- 30 U.S.C. § 241 (kernel_status=pass)
namespace cb6fa074e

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

def rule : CanonicalRule := { modality := "O", actor := "offer", action := "havem", object := "preference_right", conditions := ["actor_qualifier_whichm_might_be_questioned_because_the_claim_wasm_6d83313f", "condition_offer", "condition_offer_for_a_lease_under_the_provisions_of_0c41e96e", "condition_offer_ism_filed_non_more_thanm_one_year", "condition_offer_ism_filed_non_more_thanm_one_year_later_september_2", "purpose_deposits", "purpose_lease_deposits", "purpose_lease_under_the_provisions_of_this_section", "recipient_lease", "scope_b"], exceptions := ["exception_oil_shale_ism_based_upon_a_mineral_location_the_validity_of", "exception_oil_shale_questioned_validity_because_of_location_preference_rights"], temporal := ["after_september_2_1960"] }

theorem shardTransport1275 :
    readRule rule = ("O", "offer",
      "havem", "preference_right",
      ["actor_qualifier_whichm_might_be_questioned_because_the_claim_wasm_6d83313f", "condition_offer", "condition_offer_for_a_lease_under_the_provisions_of_0c41e96e", "condition_offer_ism_filed_non_more_thanm_one_year", "condition_offer_ism_filed_non_more_thanm_one_year_later_september_2", "purpose_deposits", "purpose_lease_deposits", "purpose_lease_under_the_provisions_of_this_section", "recipient_lease", "scope_b"], ["exception_oil_shale_ism_based_upon_a_mineral_location_the_validity_of", "exception_oil_shale_questioned_validity_because_of_location_preference_rights"],
      ["after_september_2_1960"]) := rfl

#print axioms shardTransport1275
end cb6fa074e

-- Original draft: clause:sha256:eb3939cd330463041fe05a658d449c132f8dc2f63730bfd757157dae374e885c
-- 30 U.S.C. § 241 (kernel_status=pass)
namespace c82eae83f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "recommendation_of_the_governor_of_the_state", conditions := ["condition_prior_determining_whether_toward_offer_an_offsite_lease_under_subsection_c", "locative_whichm_the_lands", "recipient_be_leased_arem_located_asm", "recipient_lease_such_lands_what_alternative_actions_arem_available_584b5d57", "recipient_mitigate_impacts", "recipient_proposed_lease", "recipient_whether_alt_non", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1288 :
    readRule rule = ("O", "secretary",
      "seek", "recommendation_of_the_governor_of_the_state",
      ["condition_prior_determining_whether_toward_offer_an_offsite_lease_under_subsection_c", "locative_whichm_the_lands", "recipient_be_leased_arem_located_asm", "recipient_lease_such_lands_what_alternative_actions_arem_available_584b5d57", "recipient_mitigate_impacts", "recipient_proposed_lease", "recipient_whether_alt_non", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1288
end c82eae83f

-- Original draft: clause:sha256:edfee067427ce9560b89b3f86d0eab108013afa227041ea2952990c8d39fb696
-- 30 U.S.C. § 241 (kernel_status=pass)
namespace c1b96c800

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

def rule : CanonicalRule := { modality := "P", actor := "leases", action := "be_for", object := "indeterminate_periods_upon_such_conditions", conditions := ["manner_secretary_of_the_interior_including_covenants_relative", "object_qualifier_asm_maym_be_imposed", "recipient_methods_of_mining_prevention_of_waste_plus_productive_development", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1271 :
    readRule rule = ("P", "leases",
      "be_for", "indeterminate_periods_upon_such_conditions",
      ["manner_secretary_of_the_interior_including_covenants_relative", "object_qualifier_asm_maym_be_imposed", "recipient_methods_of_mining_prevention_of_waste_plus_productive_development", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1271
end c1b96c800

-- Original draft: clause:sha256:fd2d7fff4d6208b95d8ab9847c7e625fb269e418906bdcd39e61c82a570b5618
-- 30 U.S.C. § 241 (kernel_status=pass)
namespace cb4ad7243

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

def rule : CanonicalRule := { modality := "P", actor := "multiple_use_principal_leases_gilsonite_including_all_vein_type_solid_hydrocarbons", action := "issue", object := "despite_the_existence_of_an_outstanding_lease", conditions := ["adjunct_respect", "object_qualifier_issued_under_any_other_provision_of_this_chapter", "recipient_gilsonite_including_all_vein_type_solid_hydrocarbons_a_1e55e510", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1276 :
    readRule rule = ("P", "multiple_use_principal_leases_gilsonite_including_all_vein_type_solid_hydrocarbons",
      "issue", "despite_the_existence_of_an_outstanding_lease",
      ["adjunct_respect", "object_qualifier_issued_under_any_other_provision_of_this_chapter", "recipient_gilsonite_including_all_vein_type_solid_hydrocarbons_a_1e55e510", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1276
end cb4ad7243

-- Registration of usc:us:30:241 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec241
