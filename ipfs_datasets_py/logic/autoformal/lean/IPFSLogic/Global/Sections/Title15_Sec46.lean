-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec46
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08f96f176af3b6d152e468ff14df384e9ecb32166211556f81ada58de81fa2e0
-- 15 U.S.C. § 46 (kernel_status=pass)
namespace cf56b441a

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "exercise", object := "such_authority_only_upon_receiving_a_request", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_alt_the_committee", "adjunct_energy_plus_commerce_of_the_house_of_representatives", "manner_majority_of_the_members_of_the_committee", "object_qualifier_whichm_ism_agreed", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport4737 :
    readRule rule = ("P", "commission",
      "exercise", "such_authority_only_upon_receiving_a_request",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_alt_the_committee", "adjunct_energy_plus_commerce_of_the_house_of_representatives", "manner_majority_of_the_members_of_the_committee", "object_qualifier_whichm_ism_agreed", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport4737
end cf56b441a

-- Original draft: clause:sha256:0b2be2a6642cdf3a554632017efc6acffd55194c0af16c1a8a81935dc1cf2d93
-- 15 U.S.C. § 46 (kernel_status=pass)
namespace c0785b6bc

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "power_a_investigation_of_persons_partnerships_alt_corporations", conditions := ["adjunct_cccc7489b3ba", "condition_7a846e454958", "discourse_bb8c8605c55d", "locative_0d3146240573", "locative_2918470e13fd", "locative_7194234b733c", "recipient_489148942437", "recipient_614d70ed9ec9", "recipient_9bfbc7fa9002", "recipient_e5991ada7049", "recipient_e75d84009270"], exceptions := [], temporal := [] }

theorem shardTransport4722 :
    readRule rule = ("O", "commission",
      "havem", "power_a_investigation_of_persons_partnerships_alt_corporations",
      ["adjunct_cccc7489b3ba", "condition_7a846e454958", "discourse_bb8c8605c55d", "locative_0d3146240573", "locative_2918470e13fd", "locative_7194234b733c", "recipient_489148942437", "recipient_614d70ed9ec9", "recipient_9bfbc7fa9002", "recipient_e5991ada7049", "recipient_e75d84009270"], [],
      []) := rfl

#print axioms shardTransport4722
end c0785b6bc

-- Original draft: clause:sha256:2b1c9545b892255d422934699d42b020683990e0e4ecf1d87646bccd90a361b3
-- 15 U.S.C. § 46 (kernel_status=pass)
namespace c29be96c7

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

def rule : CanonicalRule := { modality := "O", actor := "commission_non_later_thanm_december_31_1980", action := "submit", object := "such_plan", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus", "adjunct_energy_plus_commerce_of_the_house_of_representatives", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport4733 :
    readRule rule = ("O", "commission_non_later_thanm_december_31_1980",
      "submit", "such_plan",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus", "adjunct_energy_plus_commerce_of_the_house_of_representatives", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport4733
end c29be96c7

-- Original draft: clause:sha256:2c4c5b8bfc97c33afc238dd4614ee010171ae83d2fbddf707fd0481fe397aa6e
-- 15 U.S.C. § 46 (kernel_status=pass)
namespace c9cddeb6c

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

def rule : CanonicalRule := { modality := "P", actor := "international_agreements_cond_a_foreign_law_enforcement_agency_hasm", action := "negotiate", object := "plus_conclude_an_international_agreement", conditions := ["actor_coordination_alt_asm_a_condition_for_provision_of_materials_alt_information", "actor_qualifier_set_forth_a_legal_basis_for_requiring_execution_f4cd977c", "adjunct_final_approval_of_the_agreement", "adjunct_prior_approval_plus_ongoing_oversight_of_the_secretary_of_state_plus", "condition_foreign_law_enforcement_agency_hasm_set_forth_a_d5eae35a", "locative_name_of_either_the_united_states_alt_the_commission", "manner_secretary_of_state", "purpose_purpose_of_obtaining_such_assistance_materials_alt_information", "recipient_commission_the_commission", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4727 :
    readRule rule = ("P", "international_agreements_cond_a_foreign_law_enforcement_agency_hasm",
      "negotiate", "plus_conclude_an_international_agreement",
      ["actor_coordination_alt_asm_a_condition_for_provision_of_materials_alt_information", "actor_qualifier_set_forth_a_legal_basis_for_requiring_execution_f4cd977c", "adjunct_final_approval_of_the_agreement", "adjunct_prior_approval_plus_ongoing_oversight_of_the_secretary_of_state_plus", "condition_foreign_law_enforcement_agency_hasm_set_forth_a_d5eae35a", "locative_name_of_either_the_united_states_alt_the_commission", "manner_secretary_of_state", "purpose_purpose_of_obtaining_such_assistance_materials_alt_information", "recipient_commission_the_commission", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4727
end c9cddeb6c

-- Original draft: clause:sha256:304a85e6d784922347cd96283a564b32b58c935c45f70df4044e27c05e5d2d36
-- 15 U.S.C. § 46 (kernel_status=pass)
namespace c9850551b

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

def rule : CanonicalRule := { modality := "P", actor := "investigations", action := "affect", object := "foreign_trade_of_the_united_states_plus", conditions := ["actor_qualifier_4d0ecbde5802", "adjunct_19f478ff8ae6", "adjunct_a703e7fb8156", "adjunct_cccc7489b3ba", "condition_8056986a60c0", "locative_de1eba681ba3", "recipient_4bdd02619c07", "recipient_60fd4f601f5f", "recipient_baea14a23a75", "recipient_beb4e28e67cd", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport4725 :
    readRule rule = ("P", "investigations",
      "affect", "foreign_trade_of_the_united_states_plus",
      ["actor_qualifier_4d0ecbde5802", "adjunct_19f478ff8ae6", "adjunct_a703e7fb8156", "adjunct_cccc7489b3ba", "condition_8056986a60c0", "locative_de1eba681ba3", "recipient_4bdd02619c07", "recipient_60fd4f601f5f", "recipient_baea14a23a75", "recipient_beb4e28e67cd", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport4725
end c9850551b

-- Original draft: clause:sha256:3ac09005dae9c35cafb75bb6e22545902c94ebe0cbc0becc384eec5f0c2d703c
-- 15 U.S.C. § 46 (kernel_status=pass)
namespace c6cf8bddd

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_obtained", object := "under_practices_plus_procedures", conditions := ["adjunct_maym_28_1980_alt_asm_changed", "locative_effect", "manner_law", "purpose_carrying_out_specific_law_enforcement_responsibilities_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport4735 :
    readRule rule = ("O", "information",
      "be_obtained", "under_practices_plus_procedures",
      ["adjunct_maym_28_1980_alt_asm_changed", "locative_effect", "manner_law", "purpose_carrying_out_specific_law_enforcement_responsibilities_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport4735
end c6cf8bddd

-- Original draft: clause:sha256:53829f24a73b6799957dc3208ccd9da7c89078c90ba4c782ad09c153c7a226e4
-- 15 U.S.C. § 46 (kernel_status=pass)
namespace c4bc4a580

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_authority_granted_by_this_subsection", action := "authorize", object := "commission", conditions := ["adjunct_respect", "condition_act", "locative_a_federal_credit_union_described", "locative_alt_a_common_carrier", "manner_undesignated_proviso_following_the_last_designated_subsection_of_this_section", "recipient_bank_a_savings_plus_loan_institution_described", "recipient_regulate_commerce", "recipient_take_any_action_alt_exercise_any_power", "scope_6"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4729 :
    readRule rule = ("F", "limitation_the_authority_granted_by_this_subsection",
      "authorize", "commission",
      ["adjunct_respect", "condition_act", "locative_a_federal_credit_union_described", "locative_alt_a_common_carrier", "manner_undesignated_proviso_following_the_last_designated_subsection_of_this_section", "recipient_bank_a_savings_plus_loan_institution_described", "recipient_regulate_commerce", "recipient_take_any_action_alt_exercise_any_power", "scope_6"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4729
end c4bc4a580

-- Original draft: clause:sha256:5c5112f3afed6f295a8f15b15635eca0429715ec62adc0deca93755c34a05fb8
-- 15 U.S.C. § 46 (kernel_status=pass)
namespace c9f4d67f0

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

def rule : CanonicalRule := { modality := "F", actor := "assistance_toward_certain_countries_the_commission", action := "provide", object := "investigative_assistance", conditions := ["adjunct_foreign_state_thatm_the_secretary_of_state_hasm_determined", "cross_reference_section_4605_j", "cross_reference_section_4605_j_4", "cross_reference_this_subsection", "purpose_acts_of_international_terrorism", "recipient_foreign_law_enforcement_agency", "scope_7"], exceptions := ["exception_plus", "exception_plus_till_such_determination_ism_rescinded_pursuant_toward_7a6976e2"], temporal := ["until_such_determination_ism_rescinded"] }

theorem shardTransport4730 :
    readRule rule = ("F", "assistance_toward_certain_countries_the_commission",
      "provide", "investigative_assistance",
      ["adjunct_foreign_state_thatm_the_secretary_of_state_hasm_determined", "cross_reference_section_4605_j", "cross_reference_section_4605_j_4", "cross_reference_this_subsection", "purpose_acts_of_international_terrorism", "recipient_foreign_law_enforcement_agency", "scope_7"], ["exception_plus", "exception_plus_till_such_determination_ism_rescinded_pursuant_toward_7a6976e2"],
      ["until_such_determination_ism_rescinded"]) := rfl

#print axioms shardTransport4730
end c9f4d67f0

-- Original draft: clause:sha256:6b730ec6424e4af7f032e652cdde241e41bf11af580ae324f37d1ad6d5a989f9
-- 15 U.S.C. § 46 (kernel_status=pass)
namespace c72ef4c99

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "undertake", object := "in_such_an_international_agreement", conditions := ["adjunct_disclosure_asm_authorized", "locative_further_cooperation_plus_protect_materials_plus_information_received", "locative_this_subsection_b_disclose_materials_plus_information", "manner_subsection_f_plus_plus_c_engage", "manner_this_subchapter", "recipient_a_provide_assistance_using_the_powers_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport4728 :
    readRule rule = ("P", "commission",
      "undertake", "in_such_an_international_agreement",
      ["adjunct_disclosure_asm_authorized", "locative_further_cooperation_plus_protect_materials_plus_information_received", "locative_this_subsection_b_disclose_materials_plus_information", "manner_subsection_f_plus_plus_c_engage", "manner_this_subchapter", "recipient_a_provide_assistance_using_the_powers_set_forth"], [],
      []) := rfl

#print axioms shardTransport4728
end c72ef4c99

-- Original draft: clause:sha256:77161af78e8c82c8e2766861d121a7ce80f89b1b62bbfbc6d0351988f78cf935
-- 15 U.S.C. § 46 (kernel_status=pass)
namespace ca1f623a9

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

def rule : CanonicalRule := { modality := "P", actor := "readjustment", action := "maintain", object := "its_organization_management_plus_conduct_of_business", conditions := ["actor_qualifier_of_business_of_corporations_violating_antitrust_statutes_upon_ca2b589e", "actor_qualifier_thatm_the_corporation", "locative_order", "manner_law", "purpose_readjustment_of_the_business_of_any_corporation_alleged", "recipient_be_violating_the_antitrust_acts", "recipient_investigate_plus_make_recommendations", "scope_e", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport4724 :
    readRule rule = ("P", "readjustment",
      "maintain", "its_organization_management_plus_conduct_of_business",
      ["actor_qualifier_of_business_of_corporations_violating_antitrust_statutes_upon_ca2b589e", "actor_qualifier_thatm_the_corporation", "locative_order", "manner_law", "purpose_readjustment_of_the_business_of_any_corporation_alleged", "recipient_be_violating_the_antitrust_acts", "recipient_investigate_plus_make_recommendations", "scope_e", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport4724
end ca1f623a9

-- Original draft: clause:sha256:80cb960ee5572369a47bc8cf610d0ff5bde9ff05e7fc015e3dcf4afed6cf51d2
-- 15 U.S.C. § 46 (kernel_status=pass)
namespace c949d3932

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_conduct_any_such_study", action := "expire", object := "at_the_end_of_the_congress", conditions := ["purpose_such_study_wasm_made"], exceptions := [], temporal := ["during_whichm_the_request"] }

theorem shardTransport4738 :
    readRule rule = ("O", "authority_toward_conduct_any_such_study",
      "expire", "at_the_end_of_the_congress",
      ["purpose_such_study_wasm_made"], [],
      ["during_whichm_the_request"]) := rfl

#print axioms shardTransport4738
end c949d3932

-- Original draft: clause:sha256:adf8311462616e0c1267b96036dadf94ab308e98d0f7aedbc53b6479c542db6e
-- 15 U.S.C. § 46 (kernel_status=pass)
namespace c8e886243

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

def rule : CanonicalRule := { modality := "O", actor := "investigation", action := "be_its", object := "duty", conditions := ["actor_coordination_toward_make_investigation_upon_its_own_initiative_of_the_manner", "actor_qualifier_of_compliance_with_antitrust_decrees_whenever_a_final_6eca335c", "locative_any_suit_brought", "locative_whichm_the_decree_hasm_beenm_alt_ism_being_5e66ee95", "manner_united_states", "recipient_make_such_investigation", "recipient_prevent_plus_restrain_any_violation_of_the_antitrust_acts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4723 :
    readRule rule = ("O", "investigation",
      "be_its", "duty",
      ["actor_coordination_toward_make_investigation_upon_its_own_initiative_of_the_manner", "actor_qualifier_of_compliance_with_antitrust_decrees_whenever_a_final_6eca335c", "locative_any_suit_brought", "locative_whichm_the_decree_hasm_beenm_alt_ism_being_5e66ee95", "manner_united_states", "recipient_make_such_investigation", "recipient_prevent_plus_restrain_any_violation_of_the_antitrust_acts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4723
end c8e886243

-- Original draft: clause:sha256:ae38809d2e284f019c97e43e1788d676d98bde416b93d07bfd984bc0d357e746
-- 15 U.S.C. § 46 (kernel_status=pass)
namespace c311e71ce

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "establish", object := "plan_designed", conditions := ["manner_commission_under_clause_b_relating", "recipient_filing_of_quarterly_financial_reports", "recipient_substantially_reduce_burdens_imposed_upon_small_businesses_asm_dbc431a1"], exceptions := [], temporal := [] }

theorem shardTransport4731 :
    readRule rule = ("O", "commission",
      "establish", "plan_designed",
      ["manner_commission_under_clause_b_relating", "recipient_filing_of_quarterly_financial_reports", "recipient_substantially_reduce_burdens_imposed_upon_small_businesses_asm_dbc431a1"], [],
      []) := rfl

#print axioms shardTransport4731
end c311e71ce

-- Original draft: clause:sha256:b6f67c1b6ef07e282a53d4da489bee9f721e06d2168bafa8654121254141d8c0
-- 15 U.S.C. § 46 (kernel_status=pass)
namespace c7808a5e1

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "publish", object := "alt_disclose_information", conditions := ["actor_qualifier_of_the_commission_alt_any_commissioner", "manner_particular_establishment_alt_individual_canm_be_identified", "recipient_any_federal_agency_whereby_any_line_of_business_data_furnished", "recipient_public_alt"], exceptions := [], temporal := [] }

theorem shardTransport4734 :
    readRule rule = ("F", "officer_alt_employee",
      "publish", "alt_disclose_information",
      ["actor_qualifier_of_the_commission_alt_any_commissioner", "manner_particular_establishment_alt_individual_canm_be_identified", "recipient_any_federal_agency_whereby_any_line_of_business_data_furnished", "recipient_public_alt"], [],
      []) := rfl

#print axioms shardTransport4734
end c7808a5e1

-- Original draft: clause:sha256:ba6b8208e80e7cd5d7b0d7214b085a7095ab6fd1ef26b1d88922bf3f933583b2
-- 15 U.S.C. § 46 (kernel_status=pass)
namespace c26e5360d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section (other than the provisions of clause (c) and clause (d))", verb := "shall apply", complement := "to the business of insurance, except that the Commission shall have authority to conduct studies and prepare reports relating to the business of insurance", scope := [], crossRefs := ["this section"] }

theorem shardTransport4736 :
    readConstitutive rule = ("Nothing in this section (other than the provisions of clause (c) and clause (d))", "shall apply", "to the business of insurance, except that the Commission shall have authority to conduct studies and prepare reports relating to the business of insurance", [], ["this section"]) := rfl

#print axioms shardTransport4736
end c26e5360d

-- Original draft: clause:sha256:cfcd9b8eb4df694cfca7887cc88c4c0a315a49229fc8111a78372757fc5f568e
-- 15 U.S.C. § 46 (kernel_status=pass)
namespace c5ec622c4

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "1", object := "be_established", conditions := ["adjunct_small_businesses_plus_persons_whomarker_use_the_information_contained", "locative_forms_used", "locative_such_quarterly_financial_reports_2_provide", "purpose_purpose_of_reducing_the_complexity_of_such_forms", "purpose_reduction_of_the_number_of_small_businesses_required", "purpose_such_quarterly_financial_reports", "recipient_file_such_quarterly_financial_reports_plus_3_make_revisions"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport4732 :
    readRule rule = ("O", "such_plan",
      "1", "be_established",
      ["adjunct_small_businesses_plus_persons_whomarker_use_the_information_contained", "locative_forms_used", "locative_such_quarterly_financial_reports_2_provide", "purpose_purpose_of_reducing_the_complexity_of_such_forms", "purpose_reduction_of_the_number_of_small_businesses_required", "purpose_such_quarterly_financial_reports", "recipient_file_such_quarterly_financial_reports_plus_3_make_revisions"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport4732
end c5ec622c4

-- Original draft: clause:sha256:f2f739baed310e553c9991c40ff69481d2880b987a2487114b933d22f5ee9e9b
-- 15 U.S.C. § 46 (kernel_status=pass)
namespace cdb3a247f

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

def rule : EnumeratedObligationRule := { preamble := "Criteria for determination In deciding whether to provide such assistance, the Commission", verb := "shall consider all relevant factors, including", items := ["(A) whether the requesting agency has agreed to provide or will provide reciprocal assistance to the Commission", "(B) whether compliance with the request would prejudice the public interest of the United States", "(C) whether the requesting agency’s investigation or enforcement proceeding concerns acts or practices that cause or are likely to cause injury to a significant number of persons"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport4726 :
    readEnumerated rule = ("Criteria for determination In deciding whether to provide such assistance, the Commission", "shall consider all relevant factors, including", ["(A) whether the requesting agency has agreed to provide or will provide reciprocal assistance to the Commission", "(B) whether compliance with the request would prejudice the public interest of the United States", "(C) whether the requesting agency’s investigation or enforcement proceeding concerns acts or practices that cause or are likely to cause injury to a significant number of persons"], ["(3)"], []) := rfl

#print axioms shardTransport4726
end cdb3a247f

-- Registration of usc:us:15:46 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec46
