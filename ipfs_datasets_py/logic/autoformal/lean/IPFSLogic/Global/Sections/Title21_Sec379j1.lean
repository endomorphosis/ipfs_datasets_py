-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379j1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09c889df6bd0a2c65a88565e84ac32394af66a32065e8508de67bc2685f373ee
-- 21 U.S.C. § 379j-1 (kernel_status=pass)
namespace c1784d3ac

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

def rule : CanonicalRule := { modality := "O", actor := "publication_with_regard_toward_information_toward_be_reported_by_the_food_plus_drug_administration_toward_industry_on_a_quarterly_plus_annual_basis_pursuant_toward_the_letters", action := "make", object := "such_information_publicly_available", conditions := ["actor_qualifier_76c6181d4d74", "adjunct_cfe9475e8dd9", "recipient_26a1e89513b2", "scope_79398e2d8cad", "temporal_937f0361557d", "temporal_9b7ec387b43a", "temporal_a853970de904"], exceptions := [], temporal := [] }

theorem shardTransport3275 :
    readRule rule = ("O", "publication_with_regard_toward_information_toward_be_reported_by_the_food_plus_drug_administration_toward_industry_on_a_quarterly_plus_annual_basis_pursuant_toward_the_letters",
      "make", "such_information_publicly_available",
      ["actor_qualifier_76c6181d4d74", "adjunct_cfe9475e8dd9", "recipient_26a1e89513b2", "scope_79398e2d8cad", "temporal_937f0361557d", "temporal_9b7ec387b43a", "temporal_a853970de904"], [],
      []) := rfl

#print axioms shardTransport3275
end c1784d3ac

-- Original draft: clause:sha256:181350ef2a10833cbcc3c86c259b81c63d6642468e830df7643be0c23e95c091
-- 21 U.S.C. § 379j-1 (kernel_status=pass)
namespace c2a8ef942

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

def rule : CanonicalRule := { modality := "O", actor := "data_the_secretary", action := "post", object := "following_data", conditions := ["adjunct_6a782663c7b7", "condition_22e81f45bd78", "locative_7a6c795bdde1", "locative_f8b40e8a0ff3", "manner_ae2055cf5369", "manner_af27b963f091", "purpose_027673ae668c", "purpose_e730578ad068", "recipient_a475356b82c0", "recipient_ea4ff9049f0f", "recipient_ed7fb1b7679e", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport3273 :
    readRule rule = ("O", "data_the_secretary",
      "post", "following_data",
      ["adjunct_6a782663c7b7", "condition_22e81f45bd78", "locative_7a6c795bdde1", "locative_f8b40e8a0ff3", "manner_ae2055cf5369", "manner_af27b963f091", "purpose_027673ae668c", "purpose_e730578ad068", "recipient_a475356b82c0", "recipient_ea4ff9049f0f", "recipient_ed7fb1b7679e", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport3273
end c2a8ef942

-- Original draft: clause:sha256:1a68a5b17d54402138a83031fe0b3a8ab3ac2b443fd6e7b1b676706b7f8196c0
-- 21 U.S.C. § 379j-1 (kernel_status=pass)
namespace c0649e626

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_secretary", action := "make", object := "reports_required_under_paragraphs_1_plus_2_available", conditions := ["adjunct_internet_web_site_of_the_food_plus_drug_administration", "recipient_public", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3281 :
    readRule rule = ("O", "public_availability_the_secretary",
      "make", "reports_required_under_paragraphs_1_plus_2_available",
      ["adjunct_internet_web_site_of_the_food_plus_drug_administration", "recipient_public", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3281
end c0649e626

-- Original draft: clause:sha256:1d02e0933b90cdcf3508dc9d21ff6add5a85d4bdb45c250287668dd19bdb90fe
-- 21 U.S.C. § 379j-1 (kernel_status=pass)
namespace c3bd50273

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

def rule : CanonicalRule := { modality := "O", actor := "content_the_minutes_described_under_subparagraph_a", action := "summarize", object := "in_sufficient_detail_any_substantive_proposal", conditions := ["manner_any_party", "object_qualifier_made", "recipient_negotiations_asm_well_asm_significant_controversies_alt_differences_of_opinion", "scope_b"], exceptions := [], temporal := ["during_the_negotiations_plus_their_resolution"] }

theorem shardTransport3287 :
    readRule rule = ("O", "content_the_minutes_described_under_subparagraph_a",
      "summarize", "in_sufficient_detail_any_substantive_proposal",
      ["manner_any_party", "object_qualifier_made", "recipient_negotiations_asm_well_asm_significant_controversies_alt_differences_of_opinion", "scope_b"], [],
      ["during_the_negotiations_plus_their_resolution"]) := rfl

#print axioms shardTransport3287
end c3bd50273

-- Original draft: clause:sha256:2069500a76302557f99249821ebef3346dae7ea9aa7b7a5294e058143eafc0bb
-- 21 U.S.C. § 379j-1 (kernel_status=pass)
namespace c5379d54f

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

def rule : CanonicalRule := { modality := "O", actor := "reauthorization_1_consultation", action := "consult", object := "with_a_the_committee", conditions := ["actor_coordination_plus_plans_for_meeting_the_goals", "adjunct_energy_plus_commerce_of_the_house_of_representatives_b_the_committee", "adjunct_health_education_labor", "adjunct_plus_f_the_regulated_industry", "adjunct_plus_pensions_of_the_senate_c_scientific_plus_91aff387", "adjunct_respect", "locative_developing_recommendations", "purpose_first_5_fiscal_years", "purpose_process", "purpose_reauthorization_of_this_subpart", "purpose_review_of_device_applications", "purpose_such_fiscal_years_the_secretary", "recipient_congress", "recipient_goals", "recipient_present", "scope_b"], exceptions := [], temporal := ["after_fiscal_year_2027_plus"] }

theorem shardTransport3282 :
    readRule rule = ("O", "reauthorization_1_consultation",
      "consult", "with_a_the_committee",
      ["actor_coordination_plus_plans_for_meeting_the_goals", "adjunct_energy_plus_commerce_of_the_house_of_representatives_b_the_committee", "adjunct_health_education_labor", "adjunct_plus_f_the_regulated_industry", "adjunct_plus_pensions_of_the_senate_c_scientific_plus_91aff387", "adjunct_respect", "locative_developing_recommendations", "purpose_first_5_fiscal_years", "purpose_process", "purpose_reauthorization_of_this_subpart", "purpose_review_of_device_applications", "purpose_such_fiscal_years_the_secretary", "recipient_congress", "recipient_goals", "recipient_present", "scope_b"], [],
      ["after_fiscal_year_2027_plus"]) := rfl

#print axioms shardTransport3282
end c5379d54f

-- Original draft: clause:sha256:3a2413c92e77e2f3288882251a52ecda4e972ede84b1e47de7187993a90d3499
-- 21 U.S.C. § 379j-1 (kernel_status=pass)
namespace c726b789b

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

def rule : CanonicalRule := { modality := "O", actor := "such_hearing", action := "occur", object := "non_later_thanm_120_days", conditions := ["purpose_0f5a1b3a8fe3", "temporal_337d2d826a41"], exceptions := [], temporal := [] }

theorem shardTransport3279 :
    readRule rule = ("O", "such_hearing",
      "occur", "non_later_thanm_120_days",
      ["purpose_0f5a1b3a8fe3", "temporal_337d2d826a41"], [],
      []) := rfl

#print axioms shardTransport3279
end c726b789b

-- Original draft: clause:sha256:3a94f1a55ddca665703e650317f76adfd2bbc336efbb909d6b7d4a3a8b9ba984
-- 21 U.S.C. § 379j-1 (kernel_status=pass)
namespace ce092628d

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_report", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_43fedf989411", "adjunct_0008f200d05f", "adjunct_3d06b71d07b0", "adjunct_626393b31004", "adjunct_d66d3f881817", "manner_c25535d6218f", "purpose_a7bd32792bae", "purpose_b9e312f4af25", "purpose_c8573639d17d", "recipient_59ea5fce9107", "scope_cbe3b52ccdb4", "temporal_337d2d826a41", "temporal_76678e40cf8b", "temporal_7f12d2e44481", "temporal_8ffdc9a8e90c", "temporal_a3772cd44f07"], exceptions := [], temporal := [] }

theorem shardTransport3280 :
    readRule rule = ("O", "fiscal_report",
      "prepare", "plus_submit",
      ["actor_qualifier_43fedf989411", "adjunct_0008f200d05f", "adjunct_3d06b71d07b0", "adjunct_626393b31004", "adjunct_d66d3f881817", "manner_c25535d6218f", "purpose_a7bd32792bae", "purpose_b9e312f4af25", "purpose_c8573639d17d", "recipient_59ea5fce9107", "scope_cbe3b52ccdb4", "temporal_337d2d826a41", "temporal_76678e40cf8b", "temporal_7f12d2e44481", "temporal_8ffdc9a8e90c", "temporal_a3772cd44f07"], [],
      []) := rfl

#print axioms shardTransport3280
end ce092628d

-- Original draft: clause:sha256:425fd41f3b65632e0294175e5d861d1c552998bbcaff364de577068673fbafff
-- 21 U.S.C. § 379j-1 (kernel_status=pass)
namespace c7a137d3b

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

def rule : CanonicalRule := { modality := "O", actor := "minutes", action := "make", object := "publicly_available", conditions := ["actor_qualifier_633fede44cd3", "adjunct_feea989980cc", "cross_reference_7aba45625b05", "scope_cd8734e4d42e", "temporal_69932ccdd773", "temporal_7bd91374c535"], exceptions := [], temporal := [] }

theorem shardTransport3286 :
    readRule rule = ("O", "minutes",
      "make", "publicly_available",
      ["actor_qualifier_633fede44cd3", "adjunct_feea989980cc", "cross_reference_7aba45625b05", "scope_cd8734e4d42e", "temporal_69932ccdd773", "temporal_7bd91374c535"], [],
      []) := rfl

#print axioms shardTransport3286
end c7a137d3b

-- Original draft: clause:sha256:452c6bc368605aa35020a5dfe7147256ad85ed7445b326006f182539624aa554
-- 21 U.S.C. § 379j-1 (kernel_status=pass)
namespace c0b3a95bb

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

def rule : ConstitutiveRule := { preamble := "Nothing in this clause", verb := "shall be construed", complement := "to authorize the disclosure of information that is prohibited from disclosure under or or that is subject to withholding under", scope := [], crossRefs := [] }

theorem shardTransport3272 :
    readConstitutive rule = ("Nothing in this clause", "shall be construed", "to authorize the disclosure of information that is prohibited from disclosure under or or that is subject to withholding under", [], []) := rfl

#print axioms shardTransport3272
end c0b3a95bb

-- Original draft: clause:sha256:455693331d6607009d36b6c0665c843cb70ce250b845f727597718e8670480c7
-- 21 U.S.C. § 379j-1 (kernel_status=pass)
namespace cb5851fc0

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "participate", object := "in_a_public_hearing", conditions := ["adjunct_3d06b71d07b0", "adjunct_5b9b59c6492d", "adjunct_62f5b828920b", "adjunct_9634475ad35b", "cross_reference_03870c04d399", "locative_519418b8d9e3", "locative_8e8c1f9904ff", "recipient_baea14a23a75", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_the_committee"] }

theorem shardTransport3278 :
    readRule rule = ("O", "participation",
      "participate", "in_a_public_hearing",
      ["adjunct_3d06b71d07b0", "adjunct_5b9b59c6492d", "adjunct_62f5b828920b", "adjunct_9634475ad35b", "cross_reference_03870c04d399", "locative_519418b8d9e3", "locative_8e8c1f9904ff", "recipient_baea14a23a75", "scope_79398e2d8cad"], [],
      ["before_the_committee"]) := rfl

#print axioms shardTransport3278
end cb5851fc0

-- Original draft: clause:sha256:459abecd6985136aaa62de4bcaec2c25e126acf173d03be5dd7a4dcb508d6dc7
-- 21 U.S.C. § 379j-1 (kernel_status=pass)
namespace ce3e92914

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

def rule : CanonicalRule := { modality := "O", actor := "corrective_action_report_beginning_with_fiscal_year_2023", action := "prepare", object := "plus_submit_a_corrective_action_report", conditions := ["actor_qualifier_43fedf989411", "adjunct_325fe21defea", "adjunct_fb86771ff274", "adjunct_fc3c36bf4766", "adjunct_fd674f4bf60c", "purpose_10c22bcf4c76", "purpose_df4943405dd7", "recipient_59ea5fce9107", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3276 :
    readRule rule = ("O", "corrective_action_report_beginning_with_fiscal_year_2023",
      "prepare", "plus_submit_a_corrective_action_report",
      ["actor_qualifier_43fedf989411", "adjunct_325fe21defea", "adjunct_fb86771ff274", "adjunct_fc3c36bf4766", "adjunct_fd674f4bf60c", "purpose_10c22bcf4c76", "purpose_df4943405dd7", "recipient_59ea5fce9107", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3276
end ce3e92914

-- Original draft: clause:sha256:54270f7704d9af0f6286f5510611e7ed31e4ed14b9907efc7121d81de1d2ea67
-- 21 U.S.C. § 379j-1 (kernel_status=pass)
namespace c4835811b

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

def rule : EnumeratedObligationRule := { preamble := "Rationale for MDUFA program changes Beginning with fiscal year 2023, the Secretary", verb := "shall include in the annual report under paragraph (1)", items := ["(I) data, analysis, and discussion of the changes in the number of individuals hired as agreed upon in the letters described in section 2001(b) of the Medical Device User Fee Amendments of 2022 and the number of remaining vacancies, the number of full-time equivalents funded by fees collected pursuant to , and the number of full time equivalents funded by budget authority at the Food and Drug Administration by each division within the Center for Devices and Radiological Health, the Center for Biologics Evaluation and Research, the Office of Regulatory Affairs, and the Office of the Commissioner", "(II) data, analysis, and discussion of the changes in the fee revenue amounts and costs for the process for the review of device applications, including identifying— (aa) drivers of such changes", "(bb) changes in the average total cost per full-time equivalent in the medical device review program", "(III) for each of the Center for Devices and Radiological Health, the Center for Biologics Evaluation and Research, the Office of Regulatory Affairs, and the Office of the Commissioner, the number of employees for whom time reporting is required and the number of employees for whom time reporting is not required", "(IV) data, analysis, and discussion of the changes in the average full-time equivalent hours required to complete review of medical device application types"], scope := ["(iv)"], crossRefs := ["section 2001(b)"] }

theorem shardTransport3274 :
    readEnumerated rule = ("Rationale for MDUFA program changes Beginning with fiscal year 2023, the Secretary", "shall include in the annual report under paragraph (1)", ["(I) data, analysis, and discussion of the changes in the number of individuals hired as agreed upon in the letters described in section 2001(b) of the Medical Device User Fee Amendments of 2022 and the number of remaining vacancies, the number of full-time equivalents funded by fees collected pursuant to , and the number of full time equivalents funded by budget authority at the Food and Drug Administration by each division within the Center for Devices and Radiological Health, the Center for Biologics Evaluation and Research, the Office of Regulatory Affairs, and the Office of the Commissioner", "(II) data, analysis, and discussion of the changes in the fee revenue amounts and costs for the process for the review of device applications, including identifying— (aa) drivers of such changes", "(bb) changes in the average total cost per full-time equivalent in the medical device review program", "(III) for each of the Center for Devices and Radiological Health, the Center for Biologics Evaluation and Research, the Office of Regulatory Affairs, and the Office of the Commissioner, the number of employees for whom time reporting is required and the number of employees for whom time reporting is not required", "(IV) data, analysis, and discussion of the changes in the average full-time equivalent hours required to complete review of medical device application types"], ["(iv)"], ["section 2001(b)"]) := rfl

#print axioms shardTransport3274
end c4835811b

-- Original draft: clause:sha256:723845dae01ce2d384a8a7acf9c9ee3e016191e96e346a1d2db9851b3fc74d4a
-- 21 U.S.C. § 379j-1 (kernel_status=pass)
namespace cd993243f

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

def rule : EnumeratedObligationRule := { preamble := "Prior public input Prior to beginning negotiations with the regulated industry on the reauthorization of this subpart, the Secretary", verb := "shall", items := ["(A) publish a notice in the Federal Register requesting public input on the reauthorization", "(B) hold a public meeting at which the public may present its views on the reauthorization, including specific suggestions for changes to the goals referred to in subsection (a)(1)", "(C) provide a period of 30 days after the public meeting to obtain written comments from the public suggesting changes to this subpart", "(D) publish the comments on the Food and Drug Administration’s Internet Web site"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3283 :
    readEnumerated rule = ("Prior public input Prior to beginning negotiations with the regulated industry on the reauthorization of this subpart, the Secretary", "shall", ["(A) publish a notice in the Federal Register requesting public input on the reauthorization", "(B) hold a public meeting at which the public may present its views on the reauthorization, including specific suggestions for changes to the goals referred to in subsection (a)(1)", "(C) provide a period of 30 days after the public meeting to obtain written comments from the public suggesting changes to this subpart", "(D) publish the comments on the Food and Drug Administration’s Internet Web site"], ["(2)"], []) := rfl

#print axioms shardTransport3283
end cd993243f

-- Original draft: clause:sha256:843308033d56a4f0097e603e36947833eae0e3d6ce9a46d100f96eb24f010f1a
-- 21 U.S.C. § 379j-1 (kernel_status=pass)
namespace c6552ba7b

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

def rule : EnumeratedObligationRule := { preamble := "Public review of recommendations After negotiations with the regulated industry, the Secretary", verb := "shall", items := ["(A) present the recommendations developed under paragraph (1) to the Congressional committees specified in such paragraph", "(B) publish such recommendations in the Federal Register", "(C) provide for a period of 30 days for the public to provide written comments on such recommendations", "(D) hold a meeting at which the public may present its views on such recommendations", "(E) after consideration of such public views and comments, revise such recommendations as necessary"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport3285 :
    readEnumerated rule = ("Public review of recommendations After negotiations with the regulated industry, the Secretary", "shall", ["(A) present the recommendations developed under paragraph (1) to the Congressional committees specified in such paragraph", "(B) publish such recommendations in the Federal Register", "(C) provide for a period of 30 days for the public to provide written comments on such recommendations", "(D) hold a meeting at which the public may present its views on such recommendations", "(E) after consideration of such public views and comments, revise such recommendations as necessary"], ["(5)"], []) := rfl

#print axioms shardTransport3285
end c6552ba7b

-- Original draft: clause:sha256:b3c39da09c8af699ec7ca8e1fd7efec3583c045bd3304d1cb16a95b050353b5c
-- 21 U.S.C. § 379j-1 (kernel_status=pass)
namespace ca716fa99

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

def rule : ConstitutiveRule := { preamble := "Goals missed For each of the goals identified by the letters described in section 201(b) 1 of the Medical Device User Fee Amendments of 2022 for the applicable fiscal year that the Secretary determines to not have been met, the corrective action report", verb := "shall include", complement := "— (i) a justification for such determination; (ii) a description of the types of circumstances, in the aggregate, under which applications or reports submitted under or notifications submitted under missed the review goal times but were approved during the first cycle review, as applicable; (iii) a summary and any trends with regard to the circumstances for which a review goal was missed; and (iv) the performance enhancement goals that were not achieved during the previous fiscal year and a description of efforts the Food and Drug Administration has put in place for the fiscal year in which the report is submitted to improve the ability of such agency to meet each such goal for the such fiscal year", scope := ["(B)"], crossRefs := ["section 201(b)"] }

theorem shardTransport3277 :
    readConstitutive rule = ("Goals missed For each of the goals identified by the letters described in section 201(b) 1 of the Medical Device User Fee Amendments of 2022 for the applicable fiscal year that the Secretary determines to not have been met, the corrective action report", "shall include", "— (i) a justification for such determination; (ii) a description of the types of circumstances, in the aggregate, under which applications or reports submitted under or notifications submitted under missed the review goal times but were approved during the first cycle review, as applicable; (iii) a summary and any trends with regard to the circumstances for which a review goal was missed; and (iv) the performance enhancement goals that were not achieved during the previous fiscal year and a description of efforts the Food and Drug Administration has put in place for the fiscal year in which the report is submitted to improve the ability of such agency to meet each such goal for the such fiscal year", ["(B)"], ["section 201(b)"]) := rfl

#print axioms shardTransport3277
end ca716fa99

-- Original draft: clause:sha256:d9b0cf74bb7014da52ac94a84893a9d4bc1adf5e7fe3e2e818f31a60bf6bc902
-- 21 U.S.C. § 379j-1 (kernel_status=pass)
namespace c7fbe2542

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1_performance_report_a", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_43fedf989411", "adjunct_3d06b71d07b0", "adjunct_82c4cbf754bb", "adjunct_c5774ed4623e", "locative_4a9fb0ae474a", "locative_75cc375a9716", "locative_929368b476c2", "locative_e2e22e8c4b71", "purpose_10c22bcf4c76", "purpose_6bcbbbff9e09", "purpose_df4943405dd7", "recipient_59ea5fce9107", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_such_fiscal_year_plus_the_future_plans_of_the_food_plus_drug_administration"] }

theorem shardTransport3271 :
    readRule rule = ("O", "reports_1_performance_report_a",
      "prepare", "plus_submit",
      ["actor_qualifier_43fedf989411", "adjunct_3d06b71d07b0", "adjunct_82c4cbf754bb", "adjunct_c5774ed4623e", "locative_4a9fb0ae474a", "locative_75cc375a9716", "locative_929368b476c2", "locative_e2e22e8c4b71", "purpose_10c22bcf4c76", "purpose_6bcbbbff9e09", "purpose_df4943405dd7", "recipient_59ea5fce9107", "scope_f89bf797c3b1"], [],
      ["during_such_fiscal_year_plus_the_future_plans_of_the_food_plus_drug_administration"]) := rfl

#print axioms shardTransport3271
end c7fbe2542

-- Original draft: clause:sha256:ea8ba5c120d51fae5e34933fab329b2c72f14fa445d8a0d6caf535e6d77d9cb6
-- 21 U.S.C. § 379j-1 (kernel_status=pass)
namespace c08b91699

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

def rule : CanonicalRule := { modality := "O", actor := "updates_toward_congress_the_secretary", action := "provide", object := "regular_updates", conditions := ["adjunct_energy_plus_commerce_of_the_house_of_representatives", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "adjunct_negotiations", "adjunct_reauthorization_of_this_part", "adjunct_regulated_industry", "locative_consultation", "recipient_committee", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3284 :
    readRule rule = ("O", "updates_toward_congress_the_secretary",
      "provide", "regular_updates",
      ["adjunct_energy_plus_commerce_of_the_house_of_representatives", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "adjunct_negotiations", "adjunct_reauthorization_of_this_part", "adjunct_regulated_industry", "locative_consultation", "recipient_committee", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3284
end c08b91699

-- Registration of usc:us:21:379j-1 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379j1
