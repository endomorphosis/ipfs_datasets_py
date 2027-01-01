-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6925
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0303764c7c2a77c8a9de305f1dd4b2e2705b3f710797c34e94f301a61cc5db6c
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace c730c458b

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

def rule : CanonicalRule := { modality := "O", actor := "interim_status", action := "terminate", object := "on_the_date_twelve_months", conditions := ["adjunct_2d9fee1d1569", "condition_d180cf998c47", "cross_reference_d9fa8d2f6855", "locative_d8620e5d8d59", "purpose_4ec7a7ea2dfb", "purpose_df2f4ed3bab8", "scope_0e77e68ba547"], exceptions := ["exception_cc55d133be25"], temporal := ["after_november_8", "after_november_8_1984", "after_november_8_1984_plus_b_certifies_thatm_such_facility_ism", "before_the_date_twelve_months"] }

theorem shardTransport33844 :
    readRule rule = ("O", "interim_status",
      "terminate", "on_the_date_twelve_months",
      ["adjunct_2d9fee1d1569", "condition_d180cf998c47", "cross_reference_d9fa8d2f6855", "locative_d8620e5d8d59", "purpose_4ec7a7ea2dfb", "purpose_df2f4ed3bab8", "scope_0e77e68ba547"], ["exception_cc55d133be25"],
      ["after_november_8", "after_november_8_1984", "after_november_8_1984_plus_b_certifies_thatm_such_facility_ism", "before_the_date_twelve_months"]) := rfl

#print axioms shardTransport33844
end c730c458b

-- Original draft: clause:sha256:09dcc6441371ec1b79b029b14db5057c541e9179934a555c71ff73ec54cc1d5a
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace cd16847b2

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

def rule : CanonicalRule := { modality := "O", actor := "permit_issuance_1_upon_a_determination_by_the_administrator_alt_a_state_cond_applicable", action := "issue", object := "permit", conditions := ["actor_qualifier_of_compliance_by_a_facility_for", "actor_qualifier_whichm_a_permit_ism_applied_for_under_this_a1d5d9e5", "condition_applicable", "purpose_such_facilities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33831 :
    readRule rule = ("O", "permit_issuance_1_upon_a_determination_by_the_administrator_alt_a_state_cond_applicable",
      "issue", "permit",
      ["actor_qualifier_of_compliance_by_a_facility_for", "actor_qualifier_whichm_a_permit_ism_applied_for_under_this_a1d5d9e5", "condition_applicable", "purpose_such_facilities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33831
end cd16847b2

-- Original draft: clause:sha256:0c3d1df0b12dd0553a836c19ab42d9ab2ec5f03fcf5426b83ea89ff38eaba152
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace c23e23850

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

def rule : CanonicalRule := { modality := "O", actor := "any_permit", action := "be_for", object := "fixed_term_non", conditions := ["condition_any_land_disposal_facility_storage_facility_alt_incinerator_alt_other_treatment_facility", "cross_reference_this_section", "recipient_exceed_10_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport33837 :
    readRule rule = ("O", "any_permit",
      "be_for", "fixed_term_non",
      ["condition_any_land_disposal_facility_storage_facility_alt_incinerator_alt_other_treatment_facility", "cross_reference_this_section", "recipient_exceed_10_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport33837
end c23e23850

-- Original draft: clause:sha256:0c95f503fe921b2834eb45832b4839b2b98be4e6dc2ff498b1ddad5adc5ef54c
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace c52f4edca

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "modify", object := "requirements_of_paragraph_1", conditions := ["adjunct_a_consent_order_decree_alt_agreement", "adjunct_administrator_alt_a_state", "adjunct_authorized_program_mandating_corrective_action", "adjunct_respect", "condition_surface_impoundment", "locative_compliance", "locative_plus_ism", "manner_paragraph_1", "purpose_whichm_the_owner_alt_operator_prior", "recipient_october_1_1984_hasm_entered", "recipient_such_surface_impoundment_thatm_provides_a_degree_of_d753650a", "recipient_thatm_provided", "scope_13"], exceptions := [], temporal := [] }

theorem shardTransport33870 :
    readRule rule = ("P", "administrator",
      "modify", "requirements_of_paragraph_1",
      ["adjunct_a_consent_order_decree_alt_agreement", "adjunct_administrator_alt_a_state", "adjunct_authorized_program_mandating_corrective_action", "adjunct_respect", "condition_surface_impoundment", "locative_compliance", "locative_plus_ism", "manner_paragraph_1", "purpose_whichm_the_owner_alt_operator_prior", "recipient_october_1_1984_hasm_entered", "recipient_such_surface_impoundment_thatm_provides_a_degree_of_d753650a", "recipient_thatm_provided", "scope_13"], [],
      []) := rfl

#print axioms shardTransport33870
end c52f4edca

-- Original draft: clause:sha256:1c1242447e02750d21775840244b2bd6f3628e80d9cd90d3c67e9bc37d3cb8cd
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace c08520758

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

def rule : CanonicalRule := { modality := "F", actor := "interim_status_surface_impoundments_1_exceptm_asm_provided", action := "receive", object := "store_alt_treat_hazardous_waste", conditions := ["actor_coordination_3ba2539669fc", "adjunct_b763987c7816", "adjunct_ce452f80de00", "condition_b3e096a0b988", "cross_reference_5d6cc09eb9f4", "locative_0ada94b2bd2e", "locative_96fd30811df9", "locative_d8620e5d8d59", "purpose_7a8d63a6621a", "recipient_13da0d55faaa", "recipient_614f78eb37fd", "scope_e6a8a42ff0b7"], exceptions := ["exception_0ca2f2675ef4", "exception_aa4790bbac39"], temporal := ["after_november_8_1984", "after_the_date_four_years"] }

theorem shardTransport33853 :
    readRule rule = ("F", "interim_status_surface_impoundments_1_exceptm_asm_provided",
      "receive", "store_alt_treat_hazardous_waste",
      ["actor_coordination_3ba2539669fc", "adjunct_b763987c7816", "adjunct_ce452f80de00", "condition_b3e096a0b988", "cross_reference_5d6cc09eb9f4", "locative_0ada94b2bd2e", "locative_96fd30811df9", "locative_d8620e5d8d59", "purpose_7a8d63a6621a", "recipient_13da0d55faaa", "recipient_614f78eb37fd", "scope_e6a8a42ff0b7"], ["exception_0ca2f2675ef4", "exception_aa4790bbac39"],
      ["after_november_8_1984", "after_the_date_four_years"]) := rfl

#print axioms shardTransport33853
end c08520758

-- Original draft: clause:sha256:2409c35ae4d806d1ae0845db9226e17887d9a08bfd8041469972ddde1aca7381
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace ca11860e1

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

def rule : DefinitionRule := { terms := ["liner"], verb := "means", body := "(i) a liner designed, constructed, installed, and operated to prevent hazardous waste from passing into the liner at any time during the active life of the facility; or (ii) a liner designed, constructed, installed, and operated to prevent hazardous waste from migrating beyond the liner to adjacent subsurface soil, ground water, or surface water at any time during the active life of the facility", scope := ["(12)", "(A)", "For the purposes of paragraph (2)(A) of this subsection"], crossRefs := [] }

theorem shardTransport33868 :
    readDefinition rule = (["liner"], "means", "(i) a liner designed, constructed, installed, and operated to prevent hazardous waste from passing into the liner at any time during the active life of the facility; or (ii) a liner designed, constructed, installed, and operated to prevent hazardous waste from migrating beyond the liner to adjacent subsurface soil, ground water, or surface water at any time during the active life of the facility", ["(12)", "(A)", "For the purposes of paragraph (2)(A) of this subsection"], []) := rfl

#print axioms shardTransport33868
end ca11860e1

-- Original draft: clause:sha256:28c17482d7ea64ac77f417625391398d44d994a95b912e84d35ce070e1b882a4
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace c1122f57e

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

def rule : CanonicalRule := { modality := "O", actor := "such_renewal", action := "be_for", object := "period_of_non_more_thanm_1_year", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport33851 :
    readRule rule = ("O", "such_renewal",
      "be_for", "period_of_non_more_thanm_1_year",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport33851
end c1122f57e

-- Original draft: clause:sha256:32f1a1b97e48c0d9a71d36198301d5eb4850226390b401639c7997d457eff258
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace c52240fe6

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

def rule : CanonicalRule := { modality := "F", actor := "liner_alt_leak_detection_system", action := "be_required", object := "required", conditions := ["actor_qualifier_whichm_ism_different_from_thatm_whichm_wasm_so_2929a1b2", "adjunct_section_6924_o_of_this_title_plus_the_30c00d3f", "condition_in_the_case_of_any_surface_impoundment", "condition_issuing_the_first_permit", "condition_issuing_the_first_permit_under_this_section_toward_such_facility", "cross_reference_this_section", "locative_good_faith_compliance", "locative_whichm_the_liners_plus_leak_detection_system_havem_beenm_installed_pursuant", "manner_administrator", "purpose_such_unit", "recipient_requirements_of_paragraph_1_plus", "recipient_such_facility", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport33864 :
    readRule rule = ("F", "liner_alt_leak_detection_system",
      "be_required", "required",
      ["actor_qualifier_whichm_ism_different_from_thatm_whichm_wasm_so_2929a1b2", "adjunct_section_6924_o_of_this_title_plus_the_30c00d3f", "condition_in_the_case_of_any_surface_impoundment", "condition_issuing_the_first_permit", "condition_issuing_the_first_permit_under_this_section_toward_such_facility", "cross_reference_this_section", "locative_good_faith_compliance", "locative_whichm_the_liners_plus_leak_detection_system_havem_beenm_installed_pursuant", "manner_administrator", "purpose_such_unit", "recipient_requirements_of_paragraph_1_plus", "recipient_such_facility", "scope_8"], [],
      []) := rfl

#print axioms shardTransport33864
end c52240fe6

-- Original draft: clause:sha256:367ff9a92e14f5937245a82615883c210d9cce5d8af46da90345a1fa8589f8ae
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace c527d97df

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

def rule : CanonicalRule := { modality := "O", actor := "such_surface_impoundment", action := "comply", object := "with_paragraph_1", conditions := ["condition_in_the_case_of_any_surface_impoundment", "manner_this_paragraph_alt_paragraph_6", "purpose_whichm_the_owner_alt_operator_fails", "recipient_apply_under_this_paragraph"], exceptions := ["exception_paragraph_2_3_alt_4"], temporal := ["within_the_time_provided"] }

theorem shardTransport33859 :
    readRule rule = ("O", "such_surface_impoundment",
      "comply", "with_paragraph_1",
      ["condition_in_the_case_of_any_surface_impoundment", "manner_this_paragraph_alt_paragraph_6", "purpose_whichm_the_owner_alt_operator_fails", "recipient_apply_under_this_paragraph"], ["exception_paragraph_2_3_alt_4"],
      ["within_the_time_provided"]) := rfl

#print axioms shardTransport33859
end c527d97df

-- Original draft: clause:sha256:3b8cdfbf13433dcefd3d2b85f734beb21edd41c20ea5858e351476d12905db25
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace c6873177b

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

def rule : ConstitutiveRule := { preamble := "The owner or operator of any surface impoundment potentially subject to paragraph (1) who has reason to believe that on the basis of paragraph (2), (3), or (4) such surface impoundment is not required to comply with the requirements of paragraph (1),", verb := "shall apply", complement := "to the Administrator (or the State, in the case of a State with an authorized program) not later than twenty-four months after November 8, 1984 , for a determination of the applicability of paragraph (1) (in the case of paragraph (2) or (3)) or for a modification of the requirements of paragraph (1) (in the case of paragraph (4)), with respect to such surface impoundment", scope := ["(5)"], crossRefs := [] }

theorem shardTransport33857 :
    readConstitutive rule = ("The owner or operator of any surface impoundment potentially subject to paragraph (1) who has reason to believe that on the basis of paragraph (2), (3), or (4) such surface impoundment is not required to comply with the requirements of paragraph (1),", "shall apply", "to the Administrator (or the State, in the case of a State with an authorized program) not later than twenty-four months after November 8, 1984 , for a determination of the applicability of paragraph (1) (in the case of paragraph (2) or (3)) or for a modification of the requirements of paragraph (1) (in the case of paragraph (4)), with respect to such surface impoundment", ["(5)"], []) := rfl

#print axioms shardTransport33857
end c6873177b

-- Original draft: clause:sha256:443b61f1934261ace052cfb0b4c2de263369453f82396b9aa3052c148e5cc9a3
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace c1cc3ec9d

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

def rule : CanonicalRule := { modality := "O", actor := "interim_status", action := "terminate", object := "on_the_date_twelve_months", conditions := ["adjunct_2d9fee1d1569", "adjunct_44bbabd50013", "adjunct_dbe60622c7fa", "condition_1dfae245693b", "condition_20fdd36c93ac", "condition_2c4200d1af83", "condition_7c2fa03e384f", "cross_reference_a85be968c9b2", "cross_reference_d505256c88d6", "cross_reference_d9fa8d2f6855", "cross_reference_f3f8b6b0bd61", "locative_0ada94b2bd2e", "locative_d8620e5d8d59", "purpose_4ec7a7ea2dfb", "purpose_df2f4ed3bab8", "recipient_c150e694c4ef", "scope_46f789d1efee"], exceptions := ["exception_cc55d133be25"], temporal := ["after_the_date", "before_the_date_twelve_months"] }

theorem shardTransport33845 :
    readRule rule = ("O", "interim_status",
      "terminate", "on_the_date_twelve_months",
      ["adjunct_2d9fee1d1569", "adjunct_44bbabd50013", "adjunct_dbe60622c7fa", "condition_1dfae245693b", "condition_20fdd36c93ac", "condition_2c4200d1af83", "condition_7c2fa03e384f", "cross_reference_a85be968c9b2", "cross_reference_d505256c88d6", "cross_reference_d9fa8d2f6855", "cross_reference_f3f8b6b0bd61", "locative_0ada94b2bd2e", "locative_d8620e5d8d59", "purpose_4ec7a7ea2dfb", "purpose_df2f4ed3bab8", "recipient_c150e694c4ef", "scope_46f789d1efee"], ["exception_cc55d133be25"],
      ["after_the_date", "before_the_date_twelve_months"]) := rfl

#print axioms shardTransport33845
end c1cc3ec9d

-- Original draft: clause:sha256:447b4f7c981c242087259806bac6734d02c6051e2a90e6ba7b0f97f275b8c0cf
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace c4759af90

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

def rule : CanonicalRule := { modality := "O", actor := "such_impoundment", action := "meet", object := "requirements", conditions := ["adjunct_one_alt_more_methods_of_land_disposal", "condition_administrator_allows_a_hazardous_waste_whichm_ism_prohibited_4dc42d13", "condition_cond_the_administrator_allows_a_hazardous_waste_whichm_ism_prohibited", "cross_reference_d_e_alt_g_of_alt_under_regulations_promulgated", "cross_reference_section_6924", "locative_surface_impoundment_whichm_ism_operating_pursuant", "manner_administrator_under_such_subsections", "object_qualifier_thatm_arem_applicable", "purpose_storage_alt_treatment", "recipient_be_placed", "recipient_interim_status", "recipient_new_surface_impoundments", "scope_11", "scope_a"], exceptions := ["exception_such_impoundment_meets_the_requirements_of_paragraph_2_alt_4"], temporal := [] }

theorem shardTransport33867 :
    readRule rule = ("O", "such_impoundment",
      "meet", "requirements",
      ["adjunct_one_alt_more_methods_of_land_disposal", "condition_administrator_allows_a_hazardous_waste_whichm_ism_prohibited_4dc42d13", "condition_cond_the_administrator_allows_a_hazardous_waste_whichm_ism_prohibited", "cross_reference_d_e_alt_g_of_alt_under_regulations_promulgated", "cross_reference_section_6924", "locative_surface_impoundment_whichm_ism_operating_pursuant", "manner_administrator_under_such_subsections", "object_qualifier_thatm_arem_applicable", "purpose_storage_alt_treatment", "recipient_be_placed", "recipient_interim_status", "recipient_new_surface_impoundments", "scope_11", "scope_a"], ["exception_such_impoundment_meets_the_requirements_of_paragraph_2_alt_4"],
      []) := rfl

#print axioms shardTransport33867
end c4759af90

-- Original draft: clause:sha256:4d79bb914caee9a02529103b3fa312d5c38e0236829a0728f7738e6c50a3bf39
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace cfb472bf5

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

def rule : CanonicalRule := { modality := "O", actor := "permit", action := "contain", object := "such_terms_plus_conditions", conditions := ["actor_qualifier_6ecc536f278d", "actor_quantifier_a9531f640279", "object_qualifier_3b6479908c3c", "recipient_133872b441ea"], exceptions := [], temporal := [] }

theorem shardTransport33841 :
    readRule rule = ("O", "permit",
      "contain", "such_terms_plus_conditions",
      ["actor_qualifier_6ecc536f278d", "actor_quantifier_a9531f640279", "object_qualifier_3b6479908c3c", "recipient_133872b441ea"], [],
      []) := rfl

#print axioms shardTransport33841
end cfb472bf5

-- Original draft: clause:sha256:509073f02ee281bab2bbe7a7555a41ec959ea967cf1b91715a3cdb8fdb3c3d00
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace cca3fc997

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_alt_the_state", action := "modify", object := "requirements_of_paragraph_1", conditions := ["adjunct_authorized_program", "condition_owner_alt_operator_demonstrates_thatm_such_surface_impoundment_78dab7ca", "condition_owner_alt_operator_demonstrates_thatm_such_surface_impoundment_ism_located", "condition_state", "locative_ground_water_alt_surface_water_at_any_future_time", "purpose_any_surface_impoundment", "purpose_comment", "recipient_assure_thatm_there_will_be_none_migration_of_any_hazardous_constitutent", "scope_4"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport33855 :
    readRule rule = ("P", "administrator_alt_the_state",
      "modify", "requirements_of_paragraph_1",
      ["adjunct_authorized_program", "condition_owner_alt_operator_demonstrates_thatm_such_surface_impoundment_78dab7ca", "condition_owner_alt_operator_demonstrates_thatm_such_surface_impoundment_ism_located", "condition_state", "locative_ground_water_alt_surface_water_at_any_future_time", "purpose_any_surface_impoundment", "purpose_comment", "recipient_assure_thatm_there_will_be_none_migration_of_any_hazardous_constitutent", "scope_4"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport33855
end cca3fc997

-- Original draft: clause:sha256:50d469ea9ba9ea557fe0f4175479485035a300136da352d91d378289b85b6a69
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace c5c66093a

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "require", object := "compliance", conditions := ["adjunct_paragraph_1", "adjunct_requirements_of_paragraph_1_whichm_ism_subsequently_determined", "condition_appropriate", "condition_appropriate_the_state_determines_thatm_such_compliance_ism_non_necessary", "condition_in_the_case_of_any_surface_impoundment_excluded", "manner_paragraph_3", "recipient_be_leaking_the_administrator_alt", "recipient_protect_human_health_plus_the_environment", "scope_c"], exceptions := ["exception_administrator_alt"], temporal := [] }

theorem shardTransport33863 :
    readRule rule = ("O", "state",
      "require", "compliance",
      ["adjunct_paragraph_1", "adjunct_requirements_of_paragraph_1_whichm_ism_subsequently_determined", "condition_appropriate", "condition_appropriate_the_state_determines_thatm_such_compliance_ism_non_necessary", "condition_in_the_case_of_any_surface_impoundment_excluded", "manner_paragraph_3", "recipient_be_leaking_the_administrator_alt", "recipient_protect_human_health_plus_the_environment", "scope_c"], ["exception_administrator_alt"],
      []) := rfl

#print axioms shardTransport33863
end c5c66093a

-- Original draft: clause:sha256:584c6eda663602168b2194ed74c9bac11786a0efd9ecd562e55c4cedf56eac01
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace c10399b9d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_date_eight_years_later_november_8_1984", action := "issue", object := "final_permit_pursuant", conditions := ["condition_3adde149e5d6", "cross_reference_f3f8b6b0bd61", "locative_c4eb3db28503", "purpose_80644bfcba36", "purpose_c03f9663db9e", "recipient_663ea1bfffe5", "recipient_cb03dba273d2", "scope_79398e2d8cad"], exceptions := ["exception_e1682a0c2276"], temporal := ["before_such_date_the_administrator"] }

theorem shardTransport33835 :
    readRule rule = ("O", "non_later_thanm_the_date_eight_years_later_november_8_1984",
      "issue", "final_permit_pursuant",
      ["condition_3adde149e5d6", "cross_reference_f3f8b6b0bd61", "locative_c4eb3db28503", "purpose_80644bfcba36", "purpose_c03f9663db9e", "recipient_663ea1bfffe5", "recipient_cb03dba273d2", "scope_79398e2d8cad"], ["exception_e1682a0c2276"],
      ["before_such_date_the_administrator"]) := rfl

#print axioms shardTransport33835
end c10399b9d

-- Original draft: clause:sha256:60d7a5a582ae07f9321693ac79c3f82d9ed23d9e630cb9f7e28f8a5b6e810125
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace cbae34018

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

def rule : CanonicalRule := { modality := "F", actor := "regulations_promulgated_by_the_administrator", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_under_this_subchapter", "manner_such_a_permit", "object_qualifier_storage_alt_disposal_of_coal_mining_wastes_plus_overburden", "object_qualifier_whichm_arem_covered", "recipient_treatment"], exceptions := [], temporal := [] }

theorem shardTransport33847 :
    readRule rule = ("F", "regulations_promulgated_by_the_administrator",
      "be_applicable", "applicable",
      ["actor_qualifier_under_this_subchapter", "manner_such_a_permit", "object_qualifier_storage_alt_disposal_of_coal_mining_wastes_plus_overburden", "object_qualifier_whichm_arem_covered", "recipient_treatment"], [],
      []) := rfl

#print axioms shardTransport33847
end cbae34018

-- Original draft: clause:sha256:67f20bafc618ae067f4d1cec65c2425d206a686cd046f5775aff12e0096fabf1
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace cde03645e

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "address", object := "need", conditions := ["object_qualifier_feasibility_plus_estimated_costs_of_subjecting_such_existing_surface_impoundments", "recipient_requirements_of_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport33861 :
    readRule rule = ("O", "such_report",
      "address", "need",
      ["object_qualifier_feasibility_plus_estimated_costs_of_subjecting_such_existing_surface_impoundments", "recipient_requirements_of_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport33861
end cde03645e

-- Original draft: clause:sha256:73bd3d21a407aea945498dfa3e5291b2a8d1bd509106bad2adf7a2eb644b1996
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace cc3bf6004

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "order", object := "immediate_termination", conditions := ["object_qualifier_d8dc837085f4", "object_qualifier_f7ef504c5915", "recipient_133872b441ea", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport33849 :
    readRule rule = ("P", "administrator",
      "order", "immediate_termination",
      ["object_qualifier_d8dc837085f4", "object_qualifier_f7ef504c5915", "recipient_133872b441ea", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport33849
end cc3bf6004

-- Original draft: clause:sha256:7b74eeb651a8091185bb8f9ca4eafa2b9d159e37087db06a13ccd371ede94a33
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace c1cf2040a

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

def rule : CanonicalRule := { modality := "O", actor := "such_owner_alt_operator", action := "provide", object := "with_such_application_evidence_pertinent", conditions := ["adjunct_50a4a00561b6", "adjunct_7e1d5fd84b2c", "adjunct_8c0516d9cece", "adjunct_e3fea3243c0a", "adjunct_f1b7b54e08a9", "condition_2c2bfcaa36dc", "condition_695f49131228", "condition_d5cdbed93800", "cross_reference_ca99eed90fd5", "locative_3a42c7f8a633", "locative_a420688a980b", "manner_628a9c04f7b5", "manner_7b837174f3cb", "purpose_4ec7a7ea2dfb", "purpose_df2f4ed3bab8", "recipient_0f5a5fa4f7b9", "recipient_0ff33acf01b6", "recipient_bee46ea6020c", "recipient_efaf9ee90636"], exceptions := [], temporal := [] }

theorem shardTransport33858 :
    readRule rule = ("O", "such_owner_alt_operator",
      "provide", "with_such_application_evidence_pertinent",
      ["adjunct_50a4a00561b6", "adjunct_7e1d5fd84b2c", "adjunct_8c0516d9cece", "adjunct_e3fea3243c0a", "adjunct_f1b7b54e08a9", "condition_2c2bfcaa36dc", "condition_695f49131228", "condition_d5cdbed93800", "cross_reference_ca99eed90fd5", "locative_3a42c7f8a633", "locative_a420688a980b", "manner_628a9c04f7b5", "manner_7b837174f3cb", "purpose_4ec7a7ea2dfb", "purpose_df2f4ed3bab8", "recipient_0f5a5fa4f7b9", "recipient_0ff33acf01b6", "recipient_bee46ea6020c", "recipient_efaf9ee90636"], [],
      []) := rfl

#print axioms shardTransport33858
end c1cf2040a

-- Original draft: clause:sha256:83c6eaf647b9a7b965496f8d8d13ecbb9263331ab1dab4944992a8b6c7fac02d
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace cd2753165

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

def rule : CanonicalRule := { modality := "O", actor := "permit", action := "be_modified", object := "asm_necessary", conditions := ["actor_quantifier_a9531f640279", "adjunct_20eeadfcae8a", "purpose_f8dc81ccddb3", "recipient_20d75394ac5e", "recipient_c47a75edc4e3"], exceptions := [], temporal := [] }

theorem shardTransport33839 :
    readRule rule = ("O", "permit",
      "be_modified", "asm_necessary",
      ["actor_quantifier_a9531f640279", "adjunct_20eeadfcae8a", "purpose_f8dc81ccddb3", "recipient_20d75394ac5e", "recipient_c47a75edc4e3"], [],
      []) := rfl

#print axioms shardTransport33839
end cd2753165

-- Original draft: clause:sha256:8a2e88a99ee8531c5a9b718785ce0cad4bebdcd7a19cb81c75af9ffc49a3b389
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace c05649e61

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1) of this subsection", verb := "shall not apply", complement := "to any surface impoundment which (A) has at least one liner, for which there is no evidence that such liner is leaking; (B) is located more than one-quarter mile from an underground source of drinking water; and (C) is in compliance with generally applicable ground water monitoring requirements for facilities with permits under subsection (c) of this section", scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport33854 :
    readConstitutive rule = ("Paragraph (1) of this subsection", "shall not apply", "to any surface impoundment which (A) has at least one liner, for which there is no evidence that such liner is leaking; (B) is located more than one-quarter mile from an underground source of drinking water; and (C) is in compliance with generally applicable ground water monitoring requirements for facilities with permits under subsection (c) of this section", ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport33854
end c05649e61

-- Original draft: clause:sha256:9bc1880c5ece0ac6dbfc624250a95e7e27f48f144dedeb40424b7780a87e2849
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace cc6deb904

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

def rule : CanonicalRule := { modality := "O", actor := "at_the_closure", action := "require", object := "owner_alt_operator_of_such_impoundment", conditions := ["actor_qualifier_of_such_impoundment_the_administrator", "basis_liner_meeting_the_definition_under_paragraph_12_a_ii", "condition_in_the_case_of_any_surface_impoundment_whichm_hasm_beenm_excluded", "manner_paragraph_2", "recipient_extent_practicable", "recipient_remove_alt_decontaminate_all_waste_residues_all_contaminated_88efffe2", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport33865 :
    readRule rule = ("O", "at_the_closure",
      "require", "owner_alt_operator_of_such_impoundment",
      ["actor_qualifier_of_such_impoundment_the_administrator", "basis_liner_meeting_the_definition_under_paragraph_12_a_ii", "condition_in_the_case_of_any_surface_impoundment_whichm_hasm_beenm_excluded", "manner_paragraph_2", "recipient_extent_practicable", "recipient_remove_alt_decontaminate_all_waste_residues_all_contaminated_88efffe2", "scope_9"], [],
      []) := rfl

#print axioms shardTransport33865
end cc6deb904

-- Original draft: clause:sha256:9bc3c2f2f304acd0513e4cead4486699c1707c48394579180849f23cfea8755f
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace c36fee100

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "study", object := "plus_report", conditions := ["adjunct_number_range_of_size_construction_likelihood_of_hazardous_constituents_migrating", "adjunct_requirements_of_paragraph_1", "locative_ground_water_plus_potential_threat", "manner_paragraph_3", "recipient_congress", "recipient_human_health_plus_the_environment_of_existing_surface_impoundments_excluded", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33860 :
    readRule rule = ("O", "administrator",
      "study", "plus_report",
      ["adjunct_number_range_of_size_construction_likelihood_of_hazardous_constituents_migrating", "adjunct_requirements_of_paragraph_1", "locative_ground_water_plus_potential_threat", "manner_paragraph_3", "recipient_congress", "recipient_human_health_plus_the_environment_of_existing_surface_impoundments_excluded", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33860
end c36fee100

-- Original draft: clause:sha256:aa0d33ecf033726d182399557226203be9919cacb6f322d6c3cbbac138885390
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace ceaba15a8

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

def rule : ConstitutiveRule := { preamble := "Coal mining wastes and reclamation permits Notwithstanding subsection (a) through (e) of this section, any surface coal mining and reclamation permit covering any coal mining wastes or overburden which has been issued or approved under the Surface Mining Control and Reclamation Act of 1977 [ et seq.]", verb := "shall be deemed", complement := "to be a permit issued pursuant to this section with respect to the treatment, storage, or disposal of such wastes or overburden", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport33846 :
    readConstitutive rule = ("Coal mining wastes and reclamation permits Notwithstanding subsection (a) through (e) of this section, any surface coal mining and reclamation permit covering any coal mining wastes or overburden which has been issued or approved under the Surface Mining Control and Reclamation Act of 1977 [ et seq.]", "shall be deemed", "to be a permit issued pursuant to this section with respect to the treatment, storage, or disposal of such wastes or overburden", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport33846
end ceaba15a8

-- Original draft: clause:sha256:c26b4753f168e15e7fa7c1dea615f3a7508f6b11036b1d0855e893c649d360da
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace c5997de04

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

def rule : CanonicalRule := { modality := "O", actor := "permit", action := "specify", object := "time_allowed", conditions := ["cross_reference_this_section", "locative_event_the_administrator_alt_the_state_determines_thatm_modifications_arem_necessary", "recipient_complete_the_modifications", "recipient_conform", "recipient_requirements", "unclassified_prefix_in_the_event_permit_applicants_propose_modification_of_their_facilities_alt"], exceptions := [], temporal := [] }

theorem shardTransport33832 :
    readRule rule = ("O", "permit",
      "specify", "time_allowed",
      ["cross_reference_this_section", "locative_event_the_administrator_alt_the_state_determines_thatm_modifications_arem_necessary", "recipient_complete_the_modifications", "recipient_conform", "recipient_requirements", "unclassified_prefix_in_the_event_permit_applicants_propose_modification_of_their_facilities_alt"], [],
      []) := rfl

#print axioms shardTransport33832
end c5997de04

-- Original draft: clause:sha256:c31dcff08290e293523f03d42e195e53ad652cb01c6fd35f041fc9afc177ce27
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace c683a70e8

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to any facility which has been previously denied a permit under this section or if authority to operate the facility under this section has been previously terminated", scope := [], crossRefs := ["this section"] }

theorem shardTransport33843 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to any facility which has been previously denied a permit under this section or if authority to operate the facility under this section has been previously terminated", [], ["this section"]) := rfl

#print axioms shardTransport33843
end c683a70e8

-- Original draft: clause:sha256:c73bfa5806927277db41f18f10498ae27a9a305a093b73a45066fff9b4e7430a
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace c3273a8c1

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

def rule : CanonicalRule := { modality := "P", actor := "state_ism_authorized_toward_impose_such_requirements_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_055456369a67", "adjunct_80f6168cb1d3", "condition_23cdd4fbb32f", "condition_5e3f8d8d230f", "condition_b9daa7e79fc2", "condition_f12f1b863394", "locative_69dcf51fcc1d", "object_qualifier_cf0120cb35e5", "recipient_133872b441ea", "recipient_df90dab7c418", "recipient_e949cc68171e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport33862 :
    readRule rule = ("P", "state_ism_authorized_toward_impose_such_requirements_asm",
      "be_necessary", "necessary",
      ["adjunct_055456369a67", "adjunct_80f6168cb1d3", "condition_23cdd4fbb32f", "condition_5e3f8d8d230f", "condition_b9daa7e79fc2", "condition_f12f1b863394", "locative_69dcf51fcc1d", "object_qualifier_cf0120cb35e5", "recipient_133872b441ea", "recipient_df90dab7c418", "recipient_e949cc68171e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport33862
end c3273a8c1

-- Original draft: clause:sha256:d5db735122261405f996832928e5f9336e97b91e9ec6720387a592e50731b4ff
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace c1f520e83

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

def rule : DefinitionRule := { terms := ["underground source or drinking water"], verb := "has the same meaning as", body := "provided in regulations under the Safe Drinking Water Act (title XIV of the Public Health Service Act [ et seq.])", scope := ["(C)", "For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport33869 :
    readDefinition rule = (["underground source or drinking water"], "has the same meaning as", "provided in regulations under the Safe Drinking Water Act (title XIV of the Public Health Service Act [ et seq.])", ["(C)", "For the purposes of this subsection"], []) := rfl

#print axioms shardTransport33869
end c1f520e83

-- Original draft: clause:sha256:d8ca760898371548281ea29c3fc6f0ddfbcecdc44fe18f62ee905e3c2829493b
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace cd4aae111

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

def rule : CanonicalRule := { modality := "O", actor := "time_periods", action := "apply", object := "in_the_case_of_any_state", conditions := ["actor_qualifier_specified_in_this_paragraph", "discourse_also", "object_qualifier_whichm_ism_administering_an_authorized_hazardous_waste_program_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33836 :
    readRule rule = ("O", "time_periods",
      "apply", "in_the_case_of_any_state",
      ["actor_qualifier_specified_in_this_paragraph", "discourse_also", "object_qualifier_whichm_ism_administering_an_authorized_hazardous_waste_program_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33836
end cd4aae111

-- Original draft: clause:sha256:e0869abc9ebe0f49f4864ee3f08955aa0687a8e0eff1c0bf8d602c576def9343
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace c3f7f9ac1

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

def rule : CanonicalRule := { modality := "P", actor := "research", action := "issue", object := "research_development_plus_demonstration_permit", conditions := ["actor_coordination_development_plus_demonstration_permits_1_the_administrator", "purpose_any_hazardous_waste_treatment_facility_whichm_proposes", "purpose_such_experimental_activity_havem_non_beenm_promulgated_under_this_subchapter", "purpose_whichm_permit_standards", "recipient_utilize_an_innovative_plus_experimental_hazardous_waste_treatment_technology_alt_process", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport33848 :
    readRule rule = ("P", "research",
      "issue", "research_development_plus_demonstration_permit",
      ["actor_coordination_development_plus_demonstration_permits_1_the_administrator", "purpose_any_hazardous_waste_treatment_facility_whichm_proposes", "purpose_such_experimental_activity_havem_non_beenm_promulgated_under_this_subchapter", "purpose_whichm_permit_standards", "recipient_utilize_an_innovative_plus_experimental_hazardous_waste_treatment_technology_alt_process", "scope_g"], [],
      []) := rfl

#print axioms shardTransport33848
end c3f7f9ac1

-- Original draft: clause:sha256:e4be0fcfb22dc5f4fd85c5bc4df757f08adc005d3debb4af2f5c96c755c07679
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace c54d877bd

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

def rule : CanonicalRule := { modality := "P", actor := "any_permit", action := "be_renewed", object := "non_more_thanm_three_times", conditions := ["actor_qualifier_issued_under_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport33850 :
    readRule rule = ("P", "any_permit",
      "be_renewed", "non_more_thanm_three_times",
      ["actor_qualifier_issued_under_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport33850
end c54d877bd

-- Original draft: clause:sha256:e5163f11ef219e61ee877a992eddb01724cc07cf395ee8ea6eba56b22061971b
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace c77db0241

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_operator", action := "be_required", object := "required", conditions := ["actor_qualifier_of_such_impoundment", "adjunct_appropriate_post_closure_requirements_including_but_non_limited", "condition_cond_all_contaminated_soil_ism_non_removed_alt_decontaminated", "recipient_comply", "recipient_ground_water_monitoring_plus_corrective_action"], exceptions := [], temporal := [] }

theorem shardTransport33866 :
    readRule rule = ("O", "owner_alt_operator",
      "be_required", "required",
      ["actor_qualifier_of_such_impoundment", "adjunct_appropriate_post_closure_requirements_including_but_non_limited", "condition_cond_all_contaminated_soil_ism_non_removed_alt_decontaminated", "recipient_comply", "recipient_ground_water_monitoring_plus_corrective_action"], [],
      []) := rfl

#print axioms shardTransport33866
end c77db0241

-- Original draft: clause:sha256:e5e2def4c9c5239f2cc725ba78515b5334d5682f57ee3f0430728db6ea9b4356
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace cf02c38bf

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_date_five_years_later_november_8_1984", action := "issue", object := "final_permit_pursuant", conditions := ["condition_3adde149e5d6", "cross_reference_f3f8b6b0bd61", "purpose_3db00bed7386", "purpose_80644bfcba36", "recipient_cb03dba273d2", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_such_date_the_administrator"] }

theorem shardTransport33834 :
    readRule rule = ("O", "non_later_thanm_the_date_five_years_later_november_8_1984",
      "issue", "final_permit_pursuant",
      ["condition_3adde149e5d6", "cross_reference_f3f8b6b0bd61", "purpose_3db00bed7386", "purpose_80644bfcba36", "recipient_cb03dba273d2", "scope_18e46062c2ae"], [],
      ["before_such_date_the_administrator"]) := rfl

#print axioms shardTransport33834
end cf02c38bf

-- Original draft: clause:sha256:e61de72f4176516b674c89fe9031f751c784432e1295f745f1a74fc1fbb00eca
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace c2f6a7f83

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

def rule : CanonicalRule := { modality := "O", actor := "permit_revocation_upon_a_determination_by_the_administrator_alt_by_a_state", action := "revoke", object := "such_permit", conditions := ["actor_qualifier_having_an_authorized_hazardous_waste_program_under_of_noncompliance", "adjunct_requirements_of_this_section_alt_the_administrator_alt_state", "condition_state", "condition_state_having_an_authorized_hazardous_waste_program_under", "cross_reference_this_chapter", "manner_facility_having_a_permit", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport33842 :
    readRule rule = ("O", "permit_revocation_upon_a_determination_by_the_administrator_alt_by_a_state",
      "revoke", "such_permit",
      ["actor_qualifier_having_an_authorized_hazardous_waste_program_under_of_noncompliance", "adjunct_requirements_of_this_section_alt_the_administrator_alt_state", "condition_state", "condition_state_having_an_authorized_hazardous_waste_program_under", "cross_reference_this_chapter", "manner_facility_having_a_permit", "scope_d"], [],
      []) := rfl

#print axioms shardTransport33842
end c2f6a7f83

-- Original draft: clause:sha256:e67deb6399447b040a2be936ee76fef6361913159af5cf4c3959f1642f240121
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace cd2eb2e0c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_alt_the_state", action := "take", object := "into_account_locational_criteria_established", conditions := ["cross_reference_section_6924"], exceptions := [], temporal := [] }

theorem shardTransport33856 :
    readRule rule = ("O", "administrator_alt_the_state",
      "take", "into_account_locational_criteria_established",
      ["cross_reference_section_6924"], [],
      []) := rfl

#print axioms shardTransport33856
end cd2eb2e0c

-- Original draft: clause:sha256:f126b956f325e284d4e2557f2d10ba73eaf452f3fb69b7035284b9a899e5ef33
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace cb551b145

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "consider", object := "improvements", conditions := ["actor_qualifier_of_any_application_for_a_permit_renewal", "locative_applicable_regulations", "locative_state_of_control_plus_measurement_technology_asm_well_asm_changes"], exceptions := [], temporal := [] }

theorem shardTransport33840 :
    readRule rule = ("O", "review",
      "consider", "improvements",
      ["actor_qualifier_of_any_application_for_a_permit_renewal", "locative_applicable_regulations", "locative_state_of_control_plus_measurement_technology_asm_well_asm_changes"], [],
      []) := rfl

#print axioms shardTransport33840
end cb551b145

-- Original draft: clause:sha256:f1cbeef784416bd0c94cb71c342b1f4acb76e008710e0a8d421ee49da5d48d58
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace c39b4d7c0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_date_four_years_later_november_8_1984", action := "issue", object := "final_permit_pursuant", conditions := ["condition_3adde149e5d6", "cross_reference_f3f8b6b0bd61", "purpose_4747174d6c58", "purpose_80644bfcba36", "recipient_cb03dba273d2", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], exceptions := [], temporal := ["before_such_date_the_administrator"] }

theorem shardTransport33833 :
    readRule rule = ("O", "non_later_thanm_the_date_four_years_later_november_8_1984",
      "issue", "final_permit_pursuant",
      ["condition_3adde149e5d6", "cross_reference_f3f8b6b0bd61", "purpose_4747174d6c58", "purpose_80644bfcba36", "recipient_cb03dba273d2", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], [],
      ["before_such_date_the_administrator"]) := rfl

#print axioms shardTransport33833
end c39b4d7c0

-- Original draft: clause:sha256:f61924ec4ecd07ece87a04f6e9eff50bd51c61ce9b1426867a35c14b33268949
-- 42 U.S.C. § 6925 (kernel_status=pass)
namespace c3ea2f445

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

def rule : CanonicalRule := { modality := "O", actor := "interim_status_facilities_receiving_wastes_later_july_26", action := "apply", object := "toward_any_landfill", conditions := ["actor_coordination_077387e31b3f", "cross_reference_287aee87635c", "cross_reference_d9fa8d2f6855", "discourse_bb8c8605c55d", "object_qualifier_16ff585cc5a0", "purpose_7a8d63a6621a", "recipient_13da0d55faaa", "recipient_22fff49f6aee", "recipient_81c4c828edba", "scope_272ab01808c9"], exceptions := [], temporal := ["after_july_26_1982"] }

theorem shardTransport33852 :
    readRule rule = ("O", "interim_status_facilities_receiving_wastes_later_july_26",
      "apply", "toward_any_landfill",
      ["actor_coordination_077387e31b3f", "cross_reference_287aee87635c", "cross_reference_d9fa8d2f6855", "discourse_bb8c8605c55d", "object_qualifier_16ff585cc5a0", "purpose_7a8d63a6621a", "recipient_13da0d55faaa", "recipient_22fff49f6aee", "recipient_81c4c828edba", "scope_272ab01808c9"], [],
      ["after_july_26_1982"]) := rfl

#print axioms shardTransport33852
end c3ea2f445

-- Registration of usc:us:42:6925 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6925
