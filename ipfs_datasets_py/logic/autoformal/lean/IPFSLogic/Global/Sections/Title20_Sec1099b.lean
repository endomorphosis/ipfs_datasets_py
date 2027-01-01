-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1099b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1220ff306cbb1ea47ae76af6fe0beaa2f34daf41da629137c76709e54d10547d
-- 20 U.S.C. § 1099b (kernel_status=pass)
namespace c0f9cf981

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

def rule : CanonicalRule := { modality := "F", actor := "initial_arbitration_rule_the_secretary", action := "recognize", object := "accreditation_of_any_institution_of_higher_education", conditions := ["recipient_any_other_legal_action", "recipient_initial_arbitration_prior", "recipient_submit_any_dispute_involving_the_final_denial_withdrawal_alt_termination_of_accreditation", "scope_e"], exceptions := ["exception_institution_of_higher_education_agrees", "exception_institution_of_higher_education_agrees_toward_submit_any_cf53cfc1"], temporal := [] }

theorem shardTransport2174 :
    readRule rule = ("F", "initial_arbitration_rule_the_secretary",
      "recognize", "accreditation_of_any_institution_of_higher_education",
      ["recipient_any_other_legal_action", "recipient_initial_arbitration_prior", "recipient_submit_any_dispute_involving_the_final_denial_withdrawal_alt_termination_of_accreditation", "scope_e"], ["exception_institution_of_higher_education_agrees", "exception_institution_of_higher_education_agrees_toward_submit_any_cf53cfc1"],
      []) := rfl

#print axioms shardTransport2174
end c0f9cf981

-- Original draft: clause:sha256:288830b07abfabe1a5afd7c6707157377b3482519e8ec79789955933f294615c
-- 20 U.S.C. § 1099b (kernel_status=pass)
namespace c7c118a3d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "agency_alt_association_s_scope_of_recognition", conditions := ["condition_secretary_decides_toward_recognize_an_accrediting_agency_alt_association", "condition_when_the_secretary_decides_toward_recognize_an_accrediting_agency_alt_association"], exceptions := [], temporal := [] }

theorem shardTransport2191 :
    readRule rule = ("O", "secretary",
      "determine", "agency_alt_association_s_scope_of_recognition",
      ["condition_secretary_decides_toward_recognize_an_accrediting_agency_alt_association", "condition_when_the_secretary_decides_toward_recognize_an_accrediting_agency_alt_association"], [],
      []) := rfl

#print axioms shardTransport2191
end c7c118a3d

-- Original draft: clause:sha256:2d7fb18a0692bcd013b9bb28d560e926e704419981f864e1969eec35df32f026
-- 20 U.S.C. § 1099b (kernel_status=pass)
namespace cc9fc5640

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

def rule : ConstitutiveRule := { preamble := "or (2) an institution to develop and use institutional standards to show its success with respect to student achievement, which achievement", verb := "may be considered", complement := "as part of any accreditation review", scope := ["(p)"], crossRefs := [] }

theorem shardTransport2195 :
    readConstitutive rule = ("or (2) an institution to develop and use institutional standards to show its success with respect to student achievement, which achievement", "may be considered", "as part of any accreditation review", ["(p)"], []) := rfl

#print axioms shardTransport2195
end cc9fc5640

-- Original draft: clause:sha256:34ef874b65bad496ae79a383b9e190c60e0e09de8bb3ecd9fe793c23042929b9
-- 20 U.S.C. § 1099b (kernel_status=pass)
namespace c4abd1e7d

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_despite_any_other_provision", action := "be_brought", object := "in_the_appropriate_united_states_district_court", conditions := ["actor_qualifier_of_law_any_civil_action_brought", "adjunct_alt_accredited", "manner_an_accrediting_agency_alt_association_recognized", "manner_institution_of_higher_education_seeking_accreditation", "manner_secretary", "purpose_purpose_of_this_subchapter_plus_involving_the_denial_54454abc", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2175 :
    readRule rule = ("O", "jurisdiction_despite_any_other_provision",
      "be_brought", "in_the_appropriate_united_states_district_court",
      ["actor_qualifier_of_law_any_civil_action_brought", "adjunct_alt_accredited", "manner_an_accrediting_agency_alt_association_recognized", "manner_institution_of_higher_education_seeking_accreditation", "manner_secretary", "purpose_purpose_of_this_subchapter_plus_involving_the_denial_54454abc", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2175
end c4abd1e7d

-- Original draft: clause:sha256:3e631ed0c2c0fba3f0c202ead5ec7acb698e7f34305014bfead7d0c726052299
-- 20 U.S.C. § 1099b (kernel_status=pass)
namespace c3fe9b19e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "by", object := "regulation_provide_procedures", conditions := ["purpose_appeal_of_the_secretary_s_decisions", "purpose_recognition_of_accrediting_agencies_alt_associations_plus", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport2192 :
    readRule rule = ("O", "regulations_the_secretary",
      "by", "regulation_provide_procedures",
      ["purpose_appeal_of_the_secretary_s_decisions", "purpose_recognition_of_accrediting_agencies_alt_associations_plus", "scope_o"], [],
      []) := rfl

#print axioms shardTransport2192
end c3fe9b19e

-- Original draft: clause:sha256:5567896f9ddfd35a8276d8ff2cef405c90250629e80fe845149b591a8e39c56e
-- 20 U.S.C. § 1099b (kernel_status=pass)
namespace c3387b17b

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

def rule : CanonicalRule := { modality := "O", actor := "religious_institution_rule_despite_subsection_j_the_secretary", action := "allow", object := "institution", conditions := ["adjunct_accreditation_agency", "condition_secretary_determines_thatm_the_reason", "condition_secretary_determines_thatm_the_reason_for_the_withdrawal", "locative_this_section", "object_qualifier_thatm_hasm_had_its_accreditation_withdrawn_revoked_alt_253657bd", "purpose_for", "purpose_period_sufficient", "purpose_withdrawal_revocation_alt_termination_1_ism_related", "recipient_accreditation_criteria_provided", "recipient_allow_such_institution", "recipient_obtain_alternative_accreditation", "recipient_religious_mission_alt_affiliation_of_the_institution_plus_2_ism_non_related", "recipient_remain_certified_asm_an_institution_of_higher_education_3725ae54", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2182 :
    readRule rule = ("O", "religious_institution_rule_despite_subsection_j_the_secretary",
      "allow", "institution",
      ["adjunct_accreditation_agency", "condition_secretary_determines_thatm_the_reason", "condition_secretary_determines_thatm_the_reason_for_the_withdrawal", "locative_this_section", "object_qualifier_thatm_hasm_had_its_accreditation_withdrawn_revoked_alt_253657bd", "purpose_for", "purpose_period_sufficient", "purpose_withdrawal_revocation_alt_termination_1_ism_related", "recipient_accreditation_criteria_provided", "recipient_allow_such_institution", "recipient_obtain_alternative_accreditation", "recipient_religious_mission_alt_affiliation_of_the_institution_plus_2_ism_non_related", "recipient_remain_certified_asm_an_institution_of_higher_education_3725ae54", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2182
end c3387b17b

-- Original draft: clause:sha256:5941b295a013d974a8747b4d3e4148d3a0cb1499cd23c9a43de4c1e47a16e802
-- 20 U.S.C. § 1099b (kernel_status=pass)
namespace c5ce7f5d8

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

def rule : ConstitutiveRule := { preamble := "Such evaluation", verb := "shall include", complement := "— (A) the solicitation of third-party information concerning the performance of the accrediting agency or association; and (B) site visits, including unannounced site visits as appropriate, at accrediting agencies and associations, and, at the Secretary’s discretion, at representative member institutions", scope := [], crossRefs := [] }

theorem shardTransport2187 :
    readConstitutive rule = ("Such evaluation", "shall include", "— (A) the solicitation of third-party information concerning the performance of the accrediting agency or association; and (B) site visits, including unannounced site visits as appropriate, at accrediting agencies and associations, and, at the Secretary’s discretion, at representative member institutions", [], []) := rfl

#print axioms shardTransport2187
end c5ce7f5d8

-- Original draft: clause:sha256:6a5fd464d0334ee34e845951ddf571f220d80456b54fed45bf7822838543844f
-- 20 U.S.C. § 1099b (kernel_status=pass)
namespace c9c7bf4c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "place", object := "priority", conditions := ["adjunct_those_agencies_alt_associations_thatm_accredit_institutions_of_3265e1cd", "adjunct_those_agencies_alt_associations_whichm_havem_beenm_the_8c0696d2", "locative_programs_authorized", "manner_this_subchapter_plus", "purpose_review_of_accrediting_agencies_alt_associations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2188 :
    readRule rule = ("O", "secretary",
      "place", "priority",
      ["adjunct_those_agencies_alt_associations_thatm_accredit_institutions_of_3265e1cd", "adjunct_those_agencies_alt_associations_whichm_havem_beenm_the_8c0696d2", "locative_programs_authorized", "manner_this_subchapter_plus", "purpose_review_of_accrediting_agencies_alt_associations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2188
end c9c7bf4c0

-- Original draft: clause:sha256:6b81b7058a62bf8f7b8200d04b3e7cbcd5ac28e33867f8a4e5e7fdfe2e65c56c
-- 20 U.S.C. § 1099b (kernel_status=pass)
namespace c4b811c6d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "determine", object := "accrediting_agency_alt_association", conditions := ["adjunct_c4ca8f3affab", "condition_b59fd2eb5bef", "locative_47fc10cb63de", "locative_bc718362f344", "locative_db5544a8d90e", "manner_6cf9cea1cb88", "manner_e41f31244d94", "manner_ed55d6dc95aa", "object_qualifier_372e641ca7c2", "recipient_17b19d082705", "recipient_d42b5d6ef967", "recipient_f5602bfa3988", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_any_period"] }

theorem shardTransport2183 :
    readRule rule = ("P", "secretary",
      "determine", "accrediting_agency_alt_association",
      ["adjunct_c4ca8f3affab", "condition_b59fd2eb5bef", "locative_47fc10cb63de", "locative_bc718362f344", "locative_db5544a8d90e", "manner_6cf9cea1cb88", "manner_e41f31244d94", "manner_ed55d6dc95aa", "object_qualifier_372e641ca7c2", "recipient_17b19d082705", "recipient_d42b5d6ef967", "recipient_f5602bfa3988", "scope_0e77e68ba547"], [],
      ["during_any_period"]) := rfl

#print axioms shardTransport2183
end c4b811c6d

-- Original draft: clause:sha256:7617eefa51c24f5b5479279cd144c565a06b80b64218f66ac062b860f723a946
-- 20 U.S.C. § 1099b (kernel_status=pass)
namespace c35e9b08d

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

def rule : CanonicalRule := { modality := "F", actor := "change", action := "recognize", object := "accreditation_of_any_otherwisem_eligible_institution_of_higher_education", conditions := ["actor_qualifier_of_accrediting_agency_the_secretary", "condition_institution_of_higher_education_ism", "condition_institution_of_higher_education_ism_in_the_process_8c050e91", "locative_process_of_changing_its_accrediting_agency_alt_association", "purpose_changing_the_accrediting_agency_alt_association", "recipient_prior_accreditation_including_materials_demonstrating_reasonable_cause", "recipient_secretary_all_materials_relating", "scope_h"], exceptions := ["exception_eligible_institution_submits", "exception_eligible_institution_submits_toward_the_secretary_all_materials_5bda226f"], temporal := [] }

theorem shardTransport2179 :
    readRule rule = ("F", "change",
      "recognize", "accreditation_of_any_otherwisem_eligible_institution_of_higher_education",
      ["actor_qualifier_of_accrediting_agency_the_secretary", "condition_institution_of_higher_education_ism", "condition_institution_of_higher_education_ism_in_the_process_8c050e91", "locative_process_of_changing_its_accrediting_agency_alt_association", "purpose_changing_the_accrediting_agency_alt_association", "recipient_prior_accreditation_including_materials_demonstrating_reasonable_cause", "recipient_secretary_all_materials_relating", "scope_h"], ["exception_eligible_institution_submits", "exception_eligible_institution_submits_toward_the_secretary_all_materials_5bda226f"],
      []) := rfl

#print axioms shardTransport2179
end c35e9b08d

-- Original draft: clause:sha256:772646a03b11ca5211b8c97adfdc96220d7e8d36b02398600f614f009177b0c3
-- 20 U.S.C. § 1099b (kernel_status=pass)
namespace c158ea522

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "require", object := "review", conditions := ["actor_qualifier_15dea538698e", "adjunct_c335fd1fe011", "condition_8fe6c7cba644", "cross_reference_dec6c16280e0", "locative_6a61987485ee", "manner_01f7a976c825", "manner_72f3ba28311b", "manner_7ab8f4174bc3", "object_qualifier_49c78607bf9c", "scope_92cc68497c70"], exceptions := [], temporal := ["within_any_one_institutional_fiscal_year"] }

theorem shardTransport2196 :
    readRule rule = ("O", "review",
      "require", "review",
      ["actor_qualifier_15dea538698e", "adjunct_c335fd1fe011", "condition_8fe6c7cba644", "cross_reference_dec6c16280e0", "locative_6a61987485ee", "manner_01f7a976c825", "manner_72f3ba28311b", "manner_7ab8f4174bc3", "object_qualifier_49c78607bf9c", "scope_92cc68497c70"], [],
      ["within_any_one_institutional_fiscal_year"]) := rfl

#print axioms shardTransport2196
end c158ea522

-- Original draft: clause:sha256:802ed0befc71ee09f5bf18306c91a12b4d3f6f86660a5b7e2818c33b8a9445e4
-- 20 U.S.C. § 1099b (kernel_status=pass)
namespace c051cac87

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "these_deficiencies", conditions := ["locative_account", "locative_recognition_process", "unclassified_prefix_in_cases_where_deficiencies_in_the_performance_of_59e9720e"], exceptions := [], temporal := [] }

theorem shardTransport2190 :
    readRule rule = ("O", "secretary",
      "take", "these_deficiencies",
      ["locative_account", "locative_recognition_process", "unclassified_prefix_in_cases_where_deficiencies_in_the_performance_of_59e9720e"], [],
      []) := rfl

#print axioms shardTransport2190
end c051cac87

-- Original draft: clause:sha256:8052a079155debd4ae39cad73017a0ebea319b97806bedb7b298e8b3b62fbaee
-- 20 U.S.C. § 1099b (kernel_status=pass)
namespace c7b4dffdf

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

def rule : CanonicalRule := { modality := "O", actor := "independent_evaluation_1_the_secretary", action := "conduct", object := "comprehensive_review_plus_evaluation_of_the_performance", conditions := ["locative_order", "manner_secretary", "manner_this_section", "object_qualifier_of_all_accrediting_agencies_alt_associations", "object_qualifier_whichm_seek_recognition", "recipient_determine_whether_such_accrediting_agencies_alt_associations_meet_the_criteria_established", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport2185 :
    readRule rule = ("O", "independent_evaluation_1_the_secretary",
      "conduct", "comprehensive_review_plus_evaluation_of_the_performance",
      ["locative_order", "manner_secretary", "manner_this_section", "object_qualifier_of_all_accrediting_agencies_alt_associations", "object_qualifier_whichm_seek_recognition", "recipient_determine_whether_such_accrediting_agencies_alt_associations_meet_the_criteria_established", "scope_n"], [],
      []) := rfl

#print axioms shardTransport2185
end c7b4dffdf

-- Original draft: clause:sha256:9242a3dfc0347b448070d641854a2e5eca7e6f946e48d192ebddc6ac6982ab45
-- 20 U.S.C. § 1099b (kernel_status=pass)
namespace cddc91f99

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

def rule : CanonicalRule := { modality := "F", actor := "dual_accreditation_rule_the_secretary", action := "recognize", object := "accreditation_of_any_otherwisem_eligible_institution_of_higher_education", conditions := ["condition_2bd88ebb7540", "condition_f9f168308376", "manner_5b1210eeefcc", "manner_62f0ba546e3f", "manner_7b858fb9c460", "purpose_5698e2ddb226", "purpose_913e780767df", "recipient_595c2a417469", "recipient_6118341e5cc2", "recipient_fa643e4cfc4c", "scope_272ab01808c9"], exceptions := ["exception_3282945762e4", "exception_7796873968a0"], temporal := [] }

theorem shardTransport2180 :
    readRule rule = ("F", "dual_accreditation_rule_the_secretary",
      "recognize", "accreditation_of_any_otherwisem_eligible_institution_of_higher_education",
      ["condition_2bd88ebb7540", "condition_f9f168308376", "manner_5b1210eeefcc", "manner_62f0ba546e3f", "manner_7b858fb9c460", "purpose_5698e2ddb226", "purpose_913e780767df", "recipient_595c2a417469", "recipient_6118341e5cc2", "recipient_fa643e4cfc4c", "scope_272ab01808c9"], ["exception_3282945762e4", "exception_7796873968a0"],
      []) := rfl

#print axioms shardTransport2180
end cddc91f99

-- Original draft: clause:sha256:a21265f43bbc3a8ccbb20c08d0731f3be0d1dbec085f465da0b3f17e429ba485
-- 20 U.S.C. § 1099b (kernel_status=pass)
namespace c4f4c10e6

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_secretary_s_authority_the_secretary", action := "recognize", object := "accrediting_agencies_alt_associations", conditions := ["condition_only", "cross_reference_this_chapter", "locative_other_programs_administered", "locative_programs", "manner_department_of_education_alt_other_federal_agencies", "object_qualifier_whichm_accredit_institutions_of_higher_education", "purpose_purpose_of_enabling_such_institutions", "purpose_purpose_of_enabling_them", "recipient_establish_eligibility", "recipient_participate", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport2184 :
    readRule rule = ("P", "limitation_on_secretary_s_authority_the_secretary",
      "recognize", "accrediting_agencies_alt_associations",
      ["condition_only", "cross_reference_this_chapter", "locative_other_programs_administered", "locative_programs", "manner_department_of_education_alt_other_federal_agencies", "object_qualifier_whichm_accredit_institutions_of_higher_education", "purpose_purpose_of_enabling_such_institutions", "purpose_purpose_of_enabling_them", "recipient_establish_eligibility", "recipient_participate", "scope_m"], [],
      []) := rfl

#print axioms shardTransport2184
end c4f4c10e6

-- Original draft: clause:sha256:ae68f48f7b006d5a835b3df7de292eda1cd65294907cf908d067501dd7a2667e
-- 20 U.S.C. § 1099b (kernel_status=pass)
namespace ccb27dfe0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to prohibit or limit any accrediting agency or association from adopting additional standards not provided for in this section", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport2177 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to prohibit or limit any accrediting agency or association from adopting additional standards not provided for in this section", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport2177
end ccb27dfe0

-- Original draft: clause:sha256:b1f0215fc245a18f7bb062bbbd998328fae2bc217da95971421dc5d0566c3ea9
-- 20 U.S.C. § 1099b (kernel_status=pass)
namespace ce234e0a8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "all_available_relevant_information_concerning_the_compliance", conditions := ["adjunct_criteria_provided", "locative_this_section_including_any_complaints_alt_legal_actions_598b1d13", "object_qualifier_of_the_accrediting_agency_alt_association", "purpose_for", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2189 :
    readRule rule = ("O", "secretary",
      "consider", "all_available_relevant_information_concerning_the_compliance",
      ["adjunct_criteria_provided", "locative_this_section_including_any_complaints_alt_legal_actions_598b1d13", "object_qualifier_of_the_accrediting_agency_alt_association", "purpose_for", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2189
end ce234e0a8

-- Original draft: clause:sha256:b8899566232091df63b1bdc28e883553702ccb96108af996504d5a80dc8bd11a
-- 20 U.S.C. § 1099b (kernel_status=pass)
namespace ce21c5fb5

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to permit the Secretary to establish any criteria that specifies, defines, or prescribes the standards that accrediting agencies or associations shall use to assess any institution’s success with respect to student achievement", scope := [], crossRefs := ["this section"] }

theorem shardTransport2178 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to permit the Secretary to establish any criteria that specifies, defines, or prescribes the standards that accrediting agencies or associations shall use to assess any institution’s success with respect to student achievement", [], ["this section"]) := rfl

#print axioms shardTransport2178
end ce21c5fb5

-- Original draft: clause:sha256:ca659fb54551137dc7ab848020f16b27788e84ab6e9116925e2d174ce4499434
-- 20 U.S.C. § 1099b (kernel_status=pass)
namespace c388711a5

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

def rule : CanonicalRule := { modality := "F", actor := "impact", action := "be_certified", object := "alt_recertified", conditions := ["actor_qualifier_of_loss_of_accreditation_an_institution", "adjunct_accreditation_voluntarily_under_a_show_cause_alt_suspension_order", "condition_such_institution_1_ism_non_currently_accredited", "condition_such_institution_1_ism_non_currently_accredited_by_bb04999b", "locative_any_of_the_other_programs_authorized", "manner_any_agency_alt_association_recognized", "manner_same_accrediting_agency", "manner_same_accrediting_agency_alt_3_hasm_withdrawn", "manner_secretary_2_hasm_had_its_accreditation_withdrawn_revoked_alt_otherwisem_terminated", "manner_this_chapter", "object_qualifier_asm_an_institution_of_higher_education_under_plus_d6925e30", "purpose_cause", "scope_j"], exceptions := ["exception_such_order_hasm_beenm_rescinded", "exception_such_withdrawal_revocation_alt_termination_hasm_beenm_rescinded"], temporal := ["during_the_preceding_24_months"] }

theorem shardTransport2181 :
    readRule rule = ("F", "impact",
      "be_certified", "alt_recertified",
      ["actor_qualifier_of_loss_of_accreditation_an_institution", "adjunct_accreditation_voluntarily_under_a_show_cause_alt_suspension_order", "condition_such_institution_1_ism_non_currently_accredited", "condition_such_institution_1_ism_non_currently_accredited_by_bb04999b", "locative_any_of_the_other_programs_authorized", "manner_any_agency_alt_association_recognized", "manner_same_accrediting_agency", "manner_same_accrediting_agency_alt_3_hasm_withdrawn", "manner_secretary_2_hasm_had_its_accreditation_withdrawn_revoked_alt_otherwisem_terminated", "manner_this_chapter", "object_qualifier_asm_an_institution_of_higher_education_under_plus_d6925e30", "purpose_cause", "scope_j"], ["exception_such_order_hasm_beenm_rescinded", "exception_such_withdrawal_revocation_alt_termination_hasm_beenm_rescinded"],
      ["during_the_preceding_24_months"]) := rfl

#print axioms shardTransport2181
end c388711a5

-- Original draft: clause:sha256:d4f5e3949e7f723daf86bbb2f00a5dd1460dcbc822e5132c5cd5fa976ab03a81
-- 20 U.S.C. § 1099b (kernel_status=pass)
namespace c0834019e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "promulgate", object := "any_regulation", conditions := ["adjunct_respect", "locative_subsection_a_5", "recipient_standards_of_an_accreditation_agency_alt_association_described"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport2193 :
    readRule rule = ("F", "secretary",
      "promulgate", "any_regulation",
      ["adjunct_respect", "locative_subsection_a_5", "recipient_standards_of_an_accreditation_agency_alt_association_described"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport2193
end c0834019e

-- Original draft: clause:sha256:d904ea3c2fe7831f53bff6992113f1368e4c16544df2cb104ed1654be0d9c420
-- 20 U.S.C. § 1099b (kernel_status=pass)
namespace c633ef02d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "independent_evaluation_of_the_information_provided", conditions := ["manner_such_agency_alt_association"], exceptions := [], temporal := [] }

theorem shardTransport2186 :
    readRule rule = ("O", "secretary",
      "conduct", "independent_evaluation_of_the_information_provided",
      ["manner_such_agency_alt_association"], [],
      []) := rfl

#print axioms shardTransport2186
end c633ef02d

-- Original draft: clause:sha256:e18edc8c84872aff207b995c700d5258b144f883678b75ff218dceba3e4efdc4
-- 20 U.S.C. § 1099b (kernel_status=pass)
namespace c09938ed4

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

def rule : ConstitutiveRule := { preamble := "Limitation on scope of criteria Nothing in this chapter", verb := "shall be construed", complement := "to permit the Secretary to establish criteria for accrediting agencies or associations that are not required by this section", scope := ["(g)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport2176 :
    readConstitutive rule = ("Limitation on scope of criteria Nothing in this chapter", "shall be construed", "to permit the Secretary to establish criteria for accrediting agencies or associations that are not required by this section", ["(g)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport2176
end c09938ed4

-- Registration of usc:us:20:1099b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1099b
