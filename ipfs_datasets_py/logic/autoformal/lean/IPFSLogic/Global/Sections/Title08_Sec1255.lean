-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1255
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03a2c0fe9efa9c65c0b5fbd283e52f94d2e4446c49805010b80a58ad03118fc2
-- 8 U.S.C. § 1255 (kernel_status=pass)
namespace c2acfd596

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

def rule : CanonicalRule := { modality := "P", actor := "inapplicability", action := "adjust", object := "status_pursuant", conditions := ["actor_qualifier_of_certain_provisions_for_certain_employment_based_immigrants_an_alien", "actor_qualifier_whomarker_ism_eligible_toward_receive_an_immigrant_visa_8e794dcc", "adjunct_date_of_filing_an_application", "condition_1_the_alien", "condition_alien_whomarker_ism_an_immigrant_described", "locative_unauthorized_employment_alt_c_otherwisem_violated_the_terms_c242f119", "locative_under", "locative_united_states_pursuant", "purpose_adjustment_of_status_ism_present", "purpose_aggregate_period_exceeding_180_days_a_failed", "recipient_lawful_admission_2_the_alien_subsequent", "recipient_maintain_continuously_a_lawful_status_b_engaged", "recipient_subsection_a_plus", "recipient_such_lawful_admission_hasm_non", "scope_k"], exceptions := ["exception_subsection_c_2_c_7_plus_c_8"], temporal := [] }

theorem shardTransport1162 :
    readRule rule = ("P", "inapplicability",
      "adjust", "status_pursuant",
      ["actor_qualifier_of_certain_provisions_for_certain_employment_based_immigrants_an_alien", "actor_qualifier_whomarker_ism_eligible_toward_receive_an_immigrant_visa_8e794dcc", "adjunct_date_of_filing_an_application", "condition_1_the_alien", "condition_alien_whomarker_ism_an_immigrant_described", "locative_unauthorized_employment_alt_c_otherwisem_violated_the_terms_c242f119", "locative_under", "locative_united_states_pursuant", "purpose_adjustment_of_status_ism_present", "purpose_aggregate_period_exceeding_180_days_a_failed", "recipient_lawful_admission_2_the_alien_subsequent", "recipient_maintain_continuously_a_lawful_status_b_engaged", "recipient_subsection_a_plus", "recipient_such_lawful_admission_hasm_non", "scope_k"], ["exception_subsection_c_2_c_7_plus_c_8"],
      []) := rfl

#print axioms shardTransport1162
end c2acfd596

-- Original draft: clause:sha256:1eda2cf3307718dba989f59bc24377eac0c66536933d517aa2e1baefdb604a4f
-- 8 U.S.C. § 1255 (kernel_status=pass)
namespace cbe937af3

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

def rule : CanonicalRule := { modality := "P", actor := "nonimmigrant_admitted_into_the_united_states_under_hasm_supplied_information", action := "adjust", object := "status", conditions := ["actor_coordination_64f444e4bf82", "actor_qualifier_a9935303ce66", "condition_1078659238ce", "condition_24c0c3c00551", "condition_81d92f2567ac", "condition_c874c4be329c", "locative_582967534d0f", "object_qualifier_cefcfe39fb98", "purpose_c2ad71082d3a", "recipient_364b5734882d", "recipient_408ae8547972", "recipient_e91cbb11e80f", "recipient_fe96d9da9538", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_a2b9a17a4374", "scope_b10b7e75ad08"], exceptions := [], temporal := [] }

theorem shardTransport1161 :
    readRule rule = ("P", "nonimmigrant_admitted_into_the_united_states_under_hasm_supplied_information",
      "adjust", "status",
      ["actor_coordination_64f444e4bf82", "actor_qualifier_a9935303ce66", "condition_1078659238ce", "condition_24c0c3c00551", "condition_81d92f2567ac", "condition_c874c4be329c", "locative_582967534d0f", "object_qualifier_cefcfe39fb98", "purpose_c2ad71082d3a", "recipient_364b5734882d", "recipient_408ae8547972", "recipient_e91cbb11e80f", "recipient_fe96d9da9538", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_a2b9a17a4374", "scope_b10b7e75ad08"], [],
      []) := rfl

#print axioms shardTransport1161
end cbe937af3

-- Original draft: clause:sha256:24dc0e1e35432d612907e3b354ee6b561af143590fd3870cd2d95cfc2d2d619a
-- 8 U.S.C. § 1255 (kernel_status=pass)
namespace c851ef636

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

def rule : CanonicalRule := { modality := "F", actor := "alien_crewmen", action := "be_applicable", object := "applicable", conditions := ["actor_coordination_4a34c6799eff", "adjunct_5db0b99241a1", "adjunct_7b033d102755", "adjunct_ad5d5303263e", "adjunct_bc19a7dd23a0", "adjunct_cdb6c069dd31", "condition_c1dfde0f37fe", "cross_reference_dc0ddc8eb021", "locative_0f37577d2e3c", "locative_1c77b3728e15", "locative_41a4eec6fb2a", "locative_692db255a0a3", "locative_72e8458f7092", "locative_838c22474fd9", "locative_a95c0b467efe", "locative_abcdb418d0a4", "locative_b63fcc392b55", "locative_fc5f5af6969f", "purpose_52d01fd4ee47", "purpose_5e397e9c17ee", "purpose_b2ffdef507b9", "purpose_db138f0c9be7", "recipient_00c458e83650", "recipient_029780841bd8", "recipient_d0988d0eff82", "recipient_da454c95c1ba", "scope_be0b40ece2d0"], exceptions := ["exception_35cbeb60e697", "exception_53dd72d04e71", "exception_86a64e6e3228"], temporal := [] }

theorem shardTransport1152 :
    readRule rule = ("F", "alien_crewmen",
      "be_applicable", "applicable",
      ["actor_coordination_4a34c6799eff", "adjunct_5db0b99241a1", "adjunct_7b033d102755", "adjunct_ad5d5303263e", "adjunct_bc19a7dd23a0", "adjunct_cdb6c069dd31", "condition_c1dfde0f37fe", "cross_reference_dc0ddc8eb021", "locative_0f37577d2e3c", "locative_1c77b3728e15", "locative_41a4eec6fb2a", "locative_692db255a0a3", "locative_72e8458f7092", "locative_838c22474fd9", "locative_a95c0b467efe", "locative_abcdb418d0a4", "locative_b63fcc392b55", "locative_fc5f5af6969f", "purpose_52d01fd4ee47", "purpose_5e397e9c17ee", "purpose_b2ffdef507b9", "purpose_db138f0c9be7", "recipient_00c458e83650", "recipient_029780841bd8", "recipient_d0988d0eff82", "recipient_da454c95c1ba", "scope_be0b40ece2d0"], ["exception_35cbeb60e697", "exception_53dd72d04e71", "exception_86a64e6e3228"],
      []) := rfl

#print axioms shardTransport1152
end c851ef636

-- Original draft: clause:sha256:380a8754f58b232e481d6e325c153c83015f7bc649a0d066912faf34d65343e3
-- 8 U.S.C. § 1255 (kernel_status=pass)
namespace ca0f838b7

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_adjustment", action := "havem", object := "alien_s_status_adjusted", conditions := ["actor_qualifier_of_status_based_on_marriages_entered_while", "actor_qualifier_whomarker_ism_seeking_toward_receive_an_immigrant_visa", "basis_marriage_whichm_wasm_entered", "cross_reference_a", "locative_admissibility_alt_deportation_proceedings_bona_fide_marriage_exception_1", "locative_into", "locative_paragraph_2", "locative_paragraph_3_an_alien", "scope_e"], exceptions := ["exception_asm_provided"], temporal := ["during_the_period_described"] }

theorem shardTransport1155 :
    readRule rule = ("F", "restriction_on_adjustment",
      "havem", "alien_s_status_adjusted",
      ["actor_qualifier_of_status_based_on_marriages_entered_while", "actor_qualifier_whomarker_ism_seeking_toward_receive_an_immigrant_visa", "basis_marriage_whichm_wasm_entered", "cross_reference_a", "locative_admissibility_alt_deportation_proceedings_bona_fide_marriage_exception_1", "locative_into", "locative_paragraph_2", "locative_paragraph_3_an_alien", "scope_e"], ["exception_asm_provided"],
      ["during_the_period_described"]) := rfl

#print axioms shardTransport1155
end ca0f838b7

-- Original draft: clause:sha256:39cec1ecfe68af05a56a89eb34bfaea5bebfc421b6f70918b581ea3ad5c0d56a
-- 8 U.S.C. § 1255 (kernel_status=pass)
namespace cb970ecf0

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

def rule : ConstitutiveRule := { preamble := "An alien", verb := "shall be considered", complement := "to have failed to maintain continuous physical presence in the United States under paragraph (1)(A) if the alien has departed from the United States for any period in excess of 90 days or for any periods in the aggregate exceeding 180 days unless the absence is in order to assist in the investigation or prosecution or unless an official involved in the investigation or prosecution certifies that the absence was otherwise justified", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1171 :
    readConstitutive rule = ("An alien", "shall be considered", "to have failed to maintain continuous physical presence in the United States under paragraph (1)(A) if the alien has departed from the United States for any period in excess of 90 days or for any periods in the aggregate exceeding 180 days unless the absence is in order to assist in the investigation or prosecution or unless an official involved in the investigation or prosecution certifies that the absence was otherwise justified", ["(2)"], []) := rfl

#print axioms shardTransport1171
end cb970ecf0

-- Original draft: clause:sha256:3c15ba40ce5a789a3706e7d847e514258fc487fd7e0cba813316b5548963351a
-- 8 U.S.C. § 1255 (kernel_status=pass)
namespace c575b839f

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

def rule : CanonicalRule := { modality := "O", actor := "sum_specified_herein", action := "be", object := "in_addition_to_the_fee_normally_required_for_the_processing_of_an_application_under_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1158 :
    readRule rule = ("O", "sum_specified_herein",
      "be", "in_addition_to_the_fee_normally_required_for_the_processing_of_an_application_under_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport1158
end c575b839f

-- Original draft: clause:sha256:40c65578f20dfb510c650b0e7b85bf6ce2dafbd2311a8370cb19c0cd8cddbecd
-- 8 U.S.C. § 1255 (kernel_status=pass)
namespace cf320dd59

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

def rule : CanonicalRule := { modality := "F", actor := "attorney_general", action := "adjust", object := "under_subsection_a_the_status_of_a_nonimmigrant_alien", conditions := ["adjunct_conditional_basis_under_asm_a_result_of_the_4a3e57c5", "condition_minor_child_the_parent", "locative_in", "object_qualifier_described", "recipient_accord_thatm_alien_s_nonimmigrant_status_under", "recipient_citizen_whomarker_filed_the_petition", "recipient_thatm_of_an_alien_lawfully_admitted", "recipient_united_states"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1154 :
    readRule rule = ("F", "attorney_general",
      "adjust", "under_subsection_a_the_status_of_a_nonimmigrant_alien",
      ["adjunct_conditional_basis_under_asm_a_result_of_the_4a3e57c5", "condition_minor_child_the_parent", "locative_in", "object_qualifier_described", "recipient_accord_thatm_alien_s_nonimmigrant_status_under", "recipient_citizen_whomarker_filed_the_petition", "recipient_thatm_of_an_alien_lawfully_admitted", "recipient_united_states"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1154
end cf320dd59

-- Original draft: clause:sha256:58404a4a1592d4ced7c1ebe891c3d6f9756ac02d96917a82e238641fca43f677
-- 8 U.S.C. § 1255 (kernel_status=pass)
namespace c30a53b58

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

def rule : CanonicalRule := { modality := "O", actor := "numerical_limitation", action := "apply", object := "toward_principal_aliens_plus_non", conditions := ["actor_qualifier_of_subparagraph_a", "condition_only", "recipient_spouses_sons_daughters_siblings_alt_parents_of_such_aliens", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1166 :
    readRule rule = ("O", "numerical_limitation",
      "apply", "toward_principal_aliens_plus_non",
      ["actor_qualifier_of_subparagraph_a", "condition_only", "recipient_spouses_sons_daughters_siblings_alt_parents_of_such_aliens", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1166
end c30a53b58

-- Original draft: clause:sha256:5af9fdbecc80d10866f8b74ddb1460237d004820df3d9a53e838eac1af01b4ff
-- 8 U.S.C. § 1255 (kernel_status=pass)
namespace cf5588eef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "record", object := "alien_s_lawful_admission", conditions := ["actor_qualifier_of_homeland_security", "condition_upon_the_approval_of_adjustment_of_status_under_paragraph_1", "purpose_permanent_residence_asm_of_the_date_of_such_approval", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1167 :
    readRule rule = ("O", "secretary",
      "record", "alien_s_lawful_admission",
      ["actor_qualifier_of_homeland_security", "condition_upon_the_approval_of_adjustment_of_status_under_paragraph_1", "purpose_permanent_residence_asm_of_the_date_of_such_approval", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1167
end cf5588eef

-- Original draft: clause:sha256:6143e85e49cdcd5fef4549a1b95ba6f774ed6566a1a066c6746bc43dd6b1e031
-- 8 U.S.C. § 1255 (kernel_status=pass)
namespace c21ba3951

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment", action := "adjust", object := "status_of_an_alien_admitted", conditions := ["actor_qualifier_of_status_for_victims_of_crimes_against_women_05426dc6", "adjunct_affirmative_evidence_thatm_the_alien_unreasonably_refused", "adjunct_humanitarian_grounds", "condition_a_the_alien_hasm_beenm_physically_present", "condition_alien_ism_non_described", "condition_alien_ism_non_described_in", "locative_criminal_investigation_alt_prosecution", "locative_in", "locative_opinion_of_the_secretary_of_homeland_security_the_alien_s_continued_presence", "locative_public_interest", "locative_united_states", "locative_united_states_alt_otherwisem_provided_nonimmigrant_status_under", "locative_united_states_ism_justified", "purpose_alt_ii_of_plus_b", "purpose_continuous_period_of_at_least_3_years_since_29a2873a", "purpose_continuous_period_of_at_least_3_years_since_6e265839", "purpose_permanent_residence", "recipient_ensure_family_unity_alt_ism_otherwisem", "recipient_provide_assistance", "recipient_thatm_of_an_alien_lawfully_admitted", "scope_m"], exceptions := ["exception_secretary_determines_based", "exception_secretary_determines_based_on_affirmative_evidence_thatm_the_69979da6"], temporal := [] }

theorem shardTransport1170 :
    readRule rule = ("P", "adjustment",
      "adjust", "status_of_an_alien_admitted",
      ["actor_qualifier_of_status_for_victims_of_crimes_against_women_05426dc6", "adjunct_affirmative_evidence_thatm_the_alien_unreasonably_refused", "adjunct_humanitarian_grounds", "condition_a_the_alien_hasm_beenm_physically_present", "condition_alien_ism_non_described", "condition_alien_ism_non_described_in", "locative_criminal_investigation_alt_prosecution", "locative_in", "locative_opinion_of_the_secretary_of_homeland_security_the_alien_s_continued_presence", "locative_public_interest", "locative_united_states", "locative_united_states_alt_otherwisem_provided_nonimmigrant_status_under", "locative_united_states_ism_justified", "purpose_alt_ii_of_plus_b", "purpose_continuous_period_of_at_least_3_years_since_29a2873a", "purpose_continuous_period_of_at_least_3_years_since_6e265839", "purpose_permanent_residence", "recipient_ensure_family_unity_alt_ism_otherwisem", "recipient_provide_assistance", "recipient_thatm_of_an_alien_lawfully_admitted", "scope_m"], ["exception_secretary_determines_based", "exception_secretary_determines_based_on_affirmative_evidence_thatm_the_69979da6"],
      []) := rfl

#print axioms shardTransport1170
end c21ba3951

-- Original draft: clause:sha256:6529025b4674ba7d359512da9cbc8bfe7d3ccc423ce729a66220ca06426442cd
-- 8 U.S.C. § 1255 (kernel_status=pass)
namespace c6b2d3b8f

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

def rule : ConstitutiveRule := { preamble := "Concurrent or subsequent filing of application for adjustment of status based on visa petition approval If the approval of a petition for classification under would make a visa immediately available to the alien beneficiary, the alien beneficiary’s application for adjustment of status under this section", verb := "shall be considered", complement := "to be properly filed whether the application is submitted concurrently with, or subsequent to, the visa petition", scope := ["(n)"], crossRefs := ["this section"] }

theorem shardTransport1175 :
    readConstitutive rule = ("Concurrent or subsequent filing of application for adjustment of status based on visa petition approval If the approval of a petition for classification under would make a visa immediately available to the alien beneficiary, the alien beneficiary’s application for adjustment of status under this section", "shall be considered", "to be properly filed whether the application is submitted concurrently with, or subsequent to, the visa petition", ["(n)"], ["this section"]) := rfl

#print axioms shardTransport1175
end c6b2d3b8f

-- Original draft: clause:sha256:71c8e66e50cac00371423735020aa5a9fe36eb27834bf78a72f7480dedcfb99c
-- 8 U.S.C. § 1255 (kernel_status=pass)
namespace c8d6e59b6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "record", object := "alien_s_lawful_admission", conditions := ["actor_qualifier_of_homeland_security", "condition_upon_the_approval_of_adjustment_of_status_under_paragraph_1_alt_3", "purpose_permanent_residence_asm_of_the_date_of_such_approval", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1173 :
    readRule rule = ("O", "secretary",
      "record", "alien_s_lawful_admission",
      ["actor_qualifier_of_homeland_security", "condition_upon_the_approval_of_adjustment_of_status_under_paragraph_1_alt_3", "purpose_permanent_residence_asm_of_the_date_of_such_approval", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1173
end c8d6e59b6

-- Original draft: clause:sha256:77c632d21de605f555e65859d03f7ebb7dc02f55eb2f1b023f0ad9656b9b86c1
-- 8 U.S.C. § 1255 (kernel_status=pass)
namespace c62d7a954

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

def rule : CanonicalRule := { modality := "F", actor := "alien_admitted", action := "adjust", object := "under_subsection_a_the_status_of_an_alien_lawfully_admitted", conditions := ["adjunct_conditional_basis_fiancee_alt_fiance_of_citizen_the_attorney_general", "adjunct_conditional_basis_under", "purpose_permanent_residence", "recipient_united_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1153 :
    readRule rule = ("F", "alien_admitted",
      "adjust", "under_subsection_a_the_status_of_an_alien_lawfully_admitted",
      ["adjunct_conditional_basis_fiancee_alt_fiance_of_citizen_the_attorney_general", "adjunct_conditional_basis_under", "purpose_permanent_residence", "recipient_united_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1153
end c62d7a954

-- Original draft: clause:sha256:790cbed960258c3e2eb03f7cacbf4e9e7bd3dc3a46cbc174f5638cd6dc6ddcc4
-- 8 U.S.C. § 1255 (kernel_status=pass)
namespace c8ab7d75f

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "adjust", object := "status_of_the_alien", conditions := ["condition_a_the_alien_ism_eligible", "condition_a_the_alien_ism_eligible_toward_receive_an_efe7b2e3", "condition_upon_receipt_of_such_an_application_plus_the_sum_hereby_required", "purpose_permanent_residence", "purpose_permanent_residence_plus_b_an_immigrant_visa_ism_immediately_available", "recipient_alien_at_the_time_the_application_ism_filed", "recipient_receive_an_immigrant_visa_plus_ism_admissible", "recipient_thatm_of_an_alien_lawfully_admitted", "recipient_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1159 :
    readRule rule = ("P", "attorney_general",
      "adjust", "status_of_the_alien",
      ["condition_a_the_alien_ism_eligible", "condition_a_the_alien_ism_eligible_toward_receive_an_efe7b2e3", "condition_upon_receipt_of_such_an_application_plus_the_sum_hereby_required", "purpose_permanent_residence", "purpose_permanent_residence_plus_b_an_immigrant_visa_ism_immediately_available", "recipient_alien_at_the_time_the_application_ism_filed", "recipient_receive_an_immigrant_visa_plus_ism_admissible", "recipient_thatm_of_an_alien_lawfully_admitted", "recipient_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1159
end c8ab7d75f

-- Original draft: clause:sha256:7b4880646b6ede9c21a7471b2f36069d9e4841d5f1ca8944fc3cbf88b4d9a0f6
-- 8 U.S.C. § 1255 (kernel_status=pass)
namespace ccf0b46a1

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to an alien admitted under who is inadmissible to the United States by reason of a ground that has not been waived under , except that, if the Secretary of Homeland Security considers it to be in the national interest to do so, the Secretary of Homeland Security, in the Attorney General’s discretion, may waive the application of— (A) paragraphs (1) and (4) of ; and (B) any other provision of such section (excluding paragraphs (3), (10)(C), and (10(E)), if the activities rendering the alien inadmissible under the provision were caused by, or were incident to, the victimization described in", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1164 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to an alien admitted under who is inadmissible to the United States by reason of a ground that has not been waived under , except that, if the Secretary of Homeland Security considers it to be in the national interest to do so, the Secretary of Homeland Security, in the Attorney General’s discretion, may waive the application of— (A) paragraphs (1) and (4) of ; and (B) any other provision of such section (excluding paragraphs (3), (10)(C), and (10(E)), if the activities rendering the alien inadmissible under the provision were caused by, or were incident to, the victimization described in", ["(2)"], []) := rfl

#print axioms shardTransport1164
end ccf0b46a1

-- Original draft: clause:sha256:90efc791c75f2a10532ac2ca5d79cf440916d40acf42f79c784911a4f0e62d75
-- 8 U.S.C. § 1255 (kernel_status=pass)
namespace c97b46bcd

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

def rule : ConstitutiveRule := { preamble := "An alien", verb := "shall be considered", complement := "to have failed to maintain continuous physical presence in the United States under paragraph (1)(A) if the alien has departed from the United States for any period in excess of 90 days or for any periods in the aggregate exceeding 180 days, unless— (A) the absence was necessary to assist in the investigation or prosecution described in paragraph (1)(A); or (B) an official involved in the investigation or prosecution certifies that the absence was otherwise justified", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1165 :
    readConstitutive rule = ("An alien", "shall be considered", "to have failed to maintain continuous physical presence in the United States under paragraph (1)(A) if the alien has departed from the United States for any period in excess of 90 days or for any periods in the aggregate exceeding 180 days, unless— (A) the absence was necessary to assist in the investigation or prosecution described in paragraph (1)(A); or (B) an official involved in the investigation or prosecution certifies that the absence was otherwise justified", ["(3)"], []) := rfl

#print axioms shardTransport1165
end c97b46bcd

-- Original draft: clause:sha256:975eaa25d8e2b373ac9f45522d65449db5e23f9b117366b1f5a89d4d2da6e8f0
-- 8 U.S.C. § 1255 (kernel_status=pass)
namespace c4ac2a410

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment_toward_permanent_resident_status_1_cond", action := "adjust", object := "status", conditions := ["actor_qualifier_ac26d0e94a50", "condition_24c0c3c00551", "condition_42ae0b560a8f", "condition_81d92f2567ac", "condition_b844a3235ca5", "locative_582967534d0f", "locative_6ca6ff92cae0", "locative_883d0b2011e2", "locative_ef4dfd702e52", "object_qualifier_cefcfe39fb98", "purpose_c2ad71082d3a", "recipient_6b2260b2e36c", "recipient_e91cbb11e80f", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport1160 :
    readRule rule = ("P", "adjustment_toward_permanent_resident_status_1_cond",
      "adjust", "status",
      ["actor_qualifier_ac26d0e94a50", "condition_24c0c3c00551", "condition_42ae0b560a8f", "condition_81d92f2567ac", "condition_b844a3235ca5", "locative_582967534d0f", "locative_6ca6ff92cae0", "locative_883d0b2011e2", "locative_ef4dfd702e52", "object_qualifier_cefcfe39fb98", "purpose_c2ad71082d3a", "recipient_6b2260b2e36c", "recipient_e91cbb11e80f", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport1160
end c4ac2a410

-- Original draft: clause:sha256:a8f07972c3d3e9c04b43833d55f93790747227b8f29dda210c44063e9fc1f0e9
-- 8 U.S.C. § 1255 (kernel_status=pass)
namespace c8dcaf1fe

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_adjustment", action := "adjust", object := "under_subsection_a_the_status_of_an_alien_lawfully_admitted", conditions := ["actor_qualifier_of_status_the_attorney_general", "adjunct_conditional_basis_under", "purpose_permanent_residence", "recipient_united_states", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1156 :
    readRule rule = ("F", "limitation_on_adjustment",
      "adjust", "under_subsection_a_the_status_of_an_alien_lawfully_admitted",
      ["actor_qualifier_of_status_the_attorney_general", "adjunct_conditional_basis_under", "purpose_permanent_residence", "recipient_united_states", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1156
end c8dcaf1fe

-- Original draft: clause:sha256:b0543142d5bdfd350877d5dc35b7260c0efac012f1279e76b41fcc5145966d4b
-- 8 U.S.C. § 1255 (kernel_status=pass)
namespace c7d610707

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adjust", object := "status_of_alt_issue_an_immigrant_visa", conditions := ["actor_qualifier_of_homeland_security", "condition_alien_child_a_parent_whomarker_did_non_receive_a_nonimmigrant_visa_under", "condition_secretary_considers_the_grant_of_such_status_alt_cfb713c9", "condition_secretary_considers_the_grant_of_such_status_alt_visa_necessary", "condition_upon_approval_of_adjustment_of_status_under_paragraph_5ea2e74e", "recipient_avoid_extreme_hardship", "recipient_spouse_a_child_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1172 :
    readRule rule = ("P", "secretary",
      "adjust", "status_of_alt_issue_an_immigrant_visa",
      ["actor_qualifier_of_homeland_security", "condition_alien_child_a_parent_whomarker_did_non_receive_a_nonimmigrant_visa_under", "condition_secretary_considers_the_grant_of_such_status_alt_cfb713c9", "condition_secretary_considers_the_grant_of_such_status_alt_visa_necessary", "condition_upon_approval_of_adjustment_of_status_under_paragraph_5ea2e74e", "recipient_avoid_extreme_hardship", "recipient_spouse_a_child_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1172
end c7d610707

-- Original draft: clause:sha256:bac2c93bc9d4953a08eef881914691ecc3e1325e57f6bae4176ab13757d2a4f2
-- 8 U.S.C. § 1255 (kernel_status=pass)
namespace cfce15383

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_attorney_general", conditions := ["actor_qualifier_of_homeland_security", "locative_in", "locative_making_a_determination_under_paragraph_1_whether_affirmative_402d166f", "object_qualifier_asm_appropriate", "recipient_federal_law_enforcement_official_federal_prosecutor_federal_judge_186605ee", "recipient_provide_assistance", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1174 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_attorney_general",
      ["actor_qualifier_of_homeland_security", "locative_in", "locative_making_a_determination_under_paragraph_1_whether_affirmative_402d166f", "object_qualifier_asm_appropriate", "recipient_federal_law_enforcement_official_federal_prosecutor_federal_judge_186605ee", "recipient_provide_assistance", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1174
end cfce15383

-- Original draft: clause:sha256:c1589d3fcfab080e2b2eb77ab096f46148aa278524db619f6b061c8430d45db8
-- 8 U.S.C. § 1255 (kernel_status=pass)
namespace c0816549c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "consideration_of_a_disqualification", conditions := ["actor_qualifier_of_homeland_security", "adjunct_good_moral_character", "adjunct_respect", "condition_disqualification_wasm_caused", "condition_disqualification_wasm_caused_by", "locative_in", "manner_alt_incident", "recipient_alien", "recipient_the_trafficking_described", "scope_6", "scope_for_purposes_of_paragraph_1_b"], exceptions := [], temporal := [] }

theorem shardTransport1168 :
    readRule rule = ("P", "secretary",
      "waive", "consideration_of_a_disqualification",
      ["actor_qualifier_of_homeland_security", "adjunct_good_moral_character", "adjunct_respect", "condition_disqualification_wasm_caused", "condition_disqualification_wasm_caused_by", "locative_in", "manner_alt_incident", "recipient_alien", "recipient_the_trafficking_described", "scope_6", "scope_for_purposes_of_paragraph_1_b"], [],
      []) := rfl

#print axioms shardTransport1168
end c0816549c

-- Original draft: clause:sha256:dc29a26de68656e506cc1df9dad047295a04311d58d1ad1dca163a8f2a090ec8
-- 8 U.S.C. § 1255 (kernel_status=pass)
namespace c0d36db2d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "aliens", conditions := ["actor_qualifier_of_homeland_security", "adjunct_filing_an_application", "adjunct_final_adjudication_of_the_adjustment_of_status", "adjunct_march_31_1997", "locative_effect", "purpose_relief", "purpose_relief_under_sections_1101_a_15_t_1101_fdb91d11", "purpose_vawa_self_petitioner_plus", "purpose_waiver_of_any_fees_associated", "recipient_apply", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1169 :
    readRule rule = ("O", "secretary",
      "permit", "aliens",
      ["actor_qualifier_of_homeland_security", "adjunct_filing_an_application", "adjunct_final_adjudication_of_the_adjustment_of_status", "adjunct_march_31_1997", "locative_effect", "purpose_relief", "purpose_relief_under_sections_1101_a_15_t_1101_fdb91d11", "purpose_vawa_self_petitioner_plus", "purpose_waiver_of_any_fees_associated", "recipient_apply", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1169
end c0d36db2d

-- Original draft: clause:sha256:f4cf1cbbd35ab33d10c974f37b4f005cc46e1b7587f2c9f31a56266703407094
-- 8 U.S.C. § 1255 (kernel_status=pass)
namespace c061c9979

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment", action := "adjust", object := "status_of_the_alien_plus_any_person_admitted_under", conditions := ["actor_qualifier_56d53af74c7b", "adjunct_2a2899d4b7fd", "adjunct_8772ef19f45b", "adjunct_d3178931fb47", "condition_1e3abf61a37e", "condition_79293d0cf50b", "condition_b40655d7a34e", "locative_0dd76b07f78a", "locative_1ff863cf0fb0", "locative_46bb557d89d3", "locative_8993f7826309", "locative_9ae2036d42f3", "locative_a9a182b6fc95", "locative_b820c2c2e816", "object_qualifier_b13ffd21b1c2", "purpose_6204c92d49fb", "purpose_8e6933107f28", "purpose_9a5869a54e27", "purpose_a96ad1a04f70", "purpose_c2ad71082d3a", "recipient_e91cbb11e80f", "scope_711a71c85f51"], exceptions := [], temporal := ["during_such_period_complied", "during_the_investigation_alt_prosecution_of_acts_of_trafficking_plus_thatm"] }

theorem shardTransport1163 :
    readRule rule = ("P", "adjustment",
      "adjust", "status_of_the_alien_plus_any_person_admitted_under",
      ["actor_qualifier_56d53af74c7b", "adjunct_2a2899d4b7fd", "adjunct_8772ef19f45b", "adjunct_d3178931fb47", "condition_1e3abf61a37e", "condition_79293d0cf50b", "condition_b40655d7a34e", "locative_0dd76b07f78a", "locative_1ff863cf0fb0", "locative_46bb557d89d3", "locative_8993f7826309", "locative_9ae2036d42f3", "locative_a9a182b6fc95", "locative_b820c2c2e816", "object_qualifier_b13ffd21b1c2", "purpose_6204c92d49fb", "purpose_8e6933107f28", "purpose_9a5869a54e27", "purpose_a96ad1a04f70", "purpose_c2ad71082d3a", "recipient_e91cbb11e80f", "scope_711a71c85f51"], [],
      ["during_such_period_complied", "during_the_investigation_alt_prosecution_of_acts_of_trafficking_plus_thatm"]) := rfl

#print axioms shardTransport1163
end c061c9979

-- Original draft: clause:sha256:fc7423cb602a958c53a2e613505aaeeb86f7cd9ad3041d4dce7e4b0e35ff898b
-- 8 U.S.C. § 1255 (kernel_status=pass)
namespace c763c835a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection or", verb := "shall be construed", complement := "as authorizing an alien to apply for admission or be admitted to the United States in order to obtain special immigrant status described in such section", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1157 :
    readConstitutive rule = ("Nothing in this subsection or", "shall be construed", "as authorizing an alien to apply for admission or be admitted to the United States in order to obtain special immigrant status described in such section", [], ["this subsection"]) := rfl

#print axioms shardTransport1157
end c763c835a

-- Registration of usc:us:8:1255 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1255
