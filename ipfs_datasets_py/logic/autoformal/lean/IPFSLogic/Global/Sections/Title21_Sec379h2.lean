-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379h2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09a29694f613aa0454649415d49029f7f4fa062f23147f9fae0af9bab253261c
-- 21 U.S.C. § 379h-2 (kernel_status=pass)
namespace c2cf4102b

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

theorem shardTransport3184 :
    readEnumerated rule = ("Public review of recommendations After negotiations with the regulated industry, the Secretary", "shall", ["(A) present the recommendations developed under paragraph (1) to the Congressional committees specified in such paragraph", "(B) publish such recommendations in the Federal Register", "(C) provide for a period of 30 days for the public to provide written comments on such recommendations", "(D) hold a meeting at which the public may present its views on such recommendations", "(E) after consideration of such public views and comments, revise such recommendations as necessary"], ["(5)"], []) := rfl

#print axioms shardTransport3184
end c2cf4102b

-- Original draft: clause:sha256:0e7b4c449a843ce0bb9ae5f53c0774182fefaa74ebac3590f7b8970619f5c747
-- 21 U.S.C. § 379h-2 (kernel_status=pass)
namespace cc9e4d191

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

def rule : CanonicalRule := { modality := "O", actor := "reauthorization_1_consultation", action := "consult", object := "with_a_the_committee", conditions := ["actor_coordination_plus_plans_for_meeting_the_goals", "adjunct_energy_plus_commerce_of_the_house_of_representatives_b_the_committee", "adjunct_health_education_labor", "adjunct_plus_f_the_regulated_industry", "adjunct_plus_pensions_of_the_senate_c_scientific_plus_91aff387", "adjunct_respect", "locative_developing_recommendations", "purpose_first_5_fiscal_years", "purpose_process", "purpose_reauthorization_of_this_subpart", "purpose_review_of_human_drug_applications", "purpose_such_fiscal_years_the_secretary", "recipient_congress", "recipient_goals", "recipient_present", "scope_f"], exceptions := [], temporal := ["after_fiscal_year_2027_plus"] }

theorem shardTransport3181 :
    readRule rule = ("O", "reauthorization_1_consultation",
      "consult", "with_a_the_committee",
      ["actor_coordination_plus_plans_for_meeting_the_goals", "adjunct_energy_plus_commerce_of_the_house_of_representatives_b_the_committee", "adjunct_health_education_labor", "adjunct_plus_f_the_regulated_industry", "adjunct_plus_pensions_of_the_senate_c_scientific_plus_91aff387", "adjunct_respect", "locative_developing_recommendations", "purpose_first_5_fiscal_years", "purpose_process", "purpose_reauthorization_of_this_subpart", "purpose_review_of_human_drug_applications", "purpose_such_fiscal_years_the_secretary", "recipient_congress", "recipient_goals", "recipient_present", "scope_f"], [],
      ["after_fiscal_year_2027_plus"]) := rfl

#print axioms shardTransport3181
end cc9e4d191

-- Original draft: clause:sha256:18d15baf0719e38266de10f1d4aa056023a82a148182d326b3a9faacafd1dc1c
-- 21 U.S.C. § 379h-2 (kernel_status=pass)
namespace c6a30fbc2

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

def rule : CanonicalRule := { modality := "O", actor := "updates_toward_congress_the_secretary", action := "provide", object := "regular_updates", conditions := ["adjunct_energy_plus_commerce_of_the_house_of_representatives", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "adjunct_negotiations", "adjunct_reauthorization_of_this_subpart", "adjunct_regulated_industry", "locative_consultation", "recipient_committee", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3183 :
    readRule rule = ("O", "updates_toward_congress_the_secretary",
      "provide", "regular_updates",
      ["adjunct_energy_plus_commerce_of_the_house_of_representatives", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "adjunct_negotiations", "adjunct_reauthorization_of_this_subpart", "adjunct_regulated_industry", "locative_consultation", "recipient_committee", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3183
end c6a30fbc2

-- Original draft: clause:sha256:2f28dc548b26b2bb32070b328eadeded4a45c883aa544a0f91236acce302d515
-- 21 U.S.C. § 379h-2 (kernel_status=pass)
namespace cb358a2b6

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

theorem shardTransport3185 :
    readRule rule = ("O", "minutes",
      "make", "publicly_available",
      ["actor_qualifier_633fede44cd3", "adjunct_feea989980cc", "cross_reference_7aba45625b05", "scope_cd8734e4d42e", "temporal_69932ccdd773", "temporal_7bd91374c535"], [],
      []) := rfl

#print axioms shardTransport3185
end cb358a2b6

-- Original draft: clause:sha256:3237077c2626e2e576b9505c02fde6be481e9e2e4df374b9f954b01910cfb03c
-- 21 U.S.C. § 379h-2 (kernel_status=pass)
namespace cfde43e73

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

theorem shardTransport3179 :
    readRule rule = ("O", "such_hearing",
      "occur", "non_later_thanm_120_days",
      ["purpose_0f5a1b3a8fe3", "temporal_337d2d826a41"], [],
      []) := rfl

#print axioms shardTransport3179
end cfde43e73

-- Original draft: clause:sha256:3a4eebe0e2182a4e415cfbaf8600414519402ec92491f10d940d362aebf251b8
-- 21 U.S.C. § 379h-2 (kernel_status=pass)
namespace ce7327a87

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

def rule : CanonicalRule := { modality := "O", actor := "corrective_action_report", action := "prepare", object := "plus_submit_a_corrective_action_report", conditions := ["actor_qualifier_43fedf989411", "adjunct_325fe21defea", "adjunct_fb86771ff274", "adjunct_fc3c36bf4766", "adjunct_fd674f4bf60c", "purpose_10c22bcf4c76", "purpose_5bd02ee9f2fc", "recipient_59ea5fce9107", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3176 :
    readRule rule = ("O", "corrective_action_report",
      "prepare", "plus_submit_a_corrective_action_report",
      ["actor_qualifier_43fedf989411", "adjunct_325fe21defea", "adjunct_fb86771ff274", "adjunct_fc3c36bf4766", "adjunct_fd674f4bf60c", "purpose_10c22bcf4c76", "purpose_5bd02ee9f2fc", "recipient_59ea5fce9107", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3176
end ce7327a87

-- Original draft: clause:sha256:5e24f61e7d627f98733c3b3e98de2f250254f8855c8c086d8fb16ccc116b955d
-- 21 U.S.C. § 379h-2 (kernel_status=pass)
namespace c1b1d2385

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

def rule : ConstitutiveRule := { preamble := "Nothing in subparagraph (B)", verb := "shall be construed", complement := "to authorize the disclosure of information that is prohibited from disclosure under or or that is subject to withholding under", scope := [], crossRefs := [] }

theorem shardTransport3172 :
    readConstitutive rule = ("Nothing in subparagraph (B)", "shall be construed", "to authorize the disclosure of information that is prohibited from disclosure under or or that is subject to withholding under", [], []) := rfl

#print axioms shardTransport3172
end c1b1d2385

-- Original draft: clause:sha256:6255683ffb6f512c2c7ae47cbaf36deee3245c8b3442b6715d62365e1829daa1
-- 21 U.S.C. § 379h-2 (kernel_status=pass)
namespace ca8c9f259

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "participate", object := "in_a_public_hearing", conditions := ["adjunct_3d06b71d07b0", "adjunct_5b9b59c6492d", "adjunct_62f5b828920b", "adjunct_9634475ad35b", "cross_reference_03870c04d399", "locative_519418b8d9e3", "locative_8e8c1f9904ff", "recipient_baea14a23a75", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_the_committee"] }

theorem shardTransport3178 :
    readRule rule = ("O", "participation",
      "participate", "in_a_public_hearing",
      ["adjunct_3d06b71d07b0", "adjunct_5b9b59c6492d", "adjunct_62f5b828920b", "adjunct_9634475ad35b", "cross_reference_03870c04d399", "locative_519418b8d9e3", "locative_8e8c1f9904ff", "recipient_baea14a23a75", "scope_0e77e68ba547"], [],
      ["before_the_committee"]) := rfl

#print axioms shardTransport3178
end ca8c9f259

-- Original draft: clause:sha256:a84cce8985a09ede723dcbed0527cb2c013e40a49361c7975ba60241981abf41
-- 21 U.S.C. § 379h-2 (kernel_status=pass)
namespace c4d25ea59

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

def rule : EnumeratedObligationRule := { preamble := "Rationale for PDUFA program changes The Secretary", verb := "shall include in the annual report under paragraph (1)", items := ["(A) data, analysis, and discussion of the changes in the number of individuals hired as agreed upon in the letters described in section 1001(b) of the Prescription Drug User Fee Amendments of 2022 and the number of remaining vacancies, the number of full-time equivalents funded by fees collected pursuant to , and the number of full-time equivalents funded by budget authority at the Food and Drug Administration by each division within the Center for Drug Evaluation and Research, the Center for Biologics Evaluation and Research, the Office of Regulatory Affairs, and the Office of the Commissioner", "(B) data, analysis, and discussion of the changes in the fee revenue amounts and costs for the process for the review of human drug applications, including identifying— (i) drivers of such changes", "(ii) changes in the average total cost per full-time equivalent in the prescription drug review program", "(C) for each of the Center for Drug Evaluation and Research, the Center for Biologics Evaluation and Research, the Office of Regulatory Affairs, and the Office of the Commissioner, the number of employees for whom time reporting is required and the number of employees for whom time reporting is not required", "(D) data, analysis, and discussion of the changes in the average full-time equivalent hours required to complete review of each type of human drug application"], scope := ["(4)"], crossRefs := ["section 1001(b)"] }

theorem shardTransport3175 :
    readEnumerated rule = ("Rationale for PDUFA program changes The Secretary", "shall include in the annual report under paragraph (1)", ["(A) data, analysis, and discussion of the changes in the number of individuals hired as agreed upon in the letters described in section 1001(b) of the Prescription Drug User Fee Amendments of 2022 and the number of remaining vacancies, the number of full-time equivalents funded by fees collected pursuant to , and the number of full-time equivalents funded by budget authority at the Food and Drug Administration by each division within the Center for Drug Evaluation and Research, the Center for Biologics Evaluation and Research, the Office of Regulatory Affairs, and the Office of the Commissioner", "(B) data, analysis, and discussion of the changes in the fee revenue amounts and costs for the process for the review of human drug applications, including identifying— (i) drivers of such changes", "(ii) changes in the average total cost per full-time equivalent in the prescription drug review program", "(C) for each of the Center for Drug Evaluation and Research, the Center for Biologics Evaluation and Research, the Office of Regulatory Affairs, and the Office of the Commissioner, the number of employees for whom time reporting is required and the number of employees for whom time reporting is not required", "(D) data, analysis, and discussion of the changes in the average full-time equivalent hours required to complete review of each type of human drug application"], ["(4)"], ["section 1001(b)"]) := rfl

#print axioms shardTransport3175
end c4d25ea59

-- Original draft: clause:sha256:c3a00c27810c9394db974acdc57f28fbdbd92205b8d60d3a12617b07ebab0798
-- 21 U.S.C. § 379h-2 (kernel_status=pass)
namespace c2c1f2e2f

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_secretary", action := "make", object := "reports_required_under_subsections_a_plus_b_available", conditions := ["adjunct_internet_web_site_of_the_food_plus_drug_administration", "recipient_public", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3180 :
    readRule rule = ("O", "public_availability_the_secretary",
      "make", "reports_required_under_subsections_a_plus_b_available",
      ["adjunct_internet_web_site_of_the_food_plus_drug_administration", "recipient_public", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3180
end c2c1f2e2f

-- Original draft: clause:sha256:daf4f02424ca6186d0b11e1fa7d60d532e15ee7d8a50eafa54c1b6d714a78d1b
-- 21 U.S.C. § 379h-2 (kernel_status=pass)
namespace c9f3d7afc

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

theorem shardTransport3186 :
    readRule rule = ("O", "content_the_minutes_described_under_subparagraph_a",
      "summarize", "in_sufficient_detail_any_substantive_proposal",
      ["manner_any_party", "object_qualifier_made", "recipient_negotiations_asm_well_asm_significant_controversies_alt_differences_of_opinion", "scope_b"], [],
      ["during_the_negotiations_plus_their_resolution"]) := rfl

#print axioms shardTransport3186
end c9f3d7afc

-- Original draft: clause:sha256:e82c046cc97fe1b2ee4ddbd958ff2ecdf7e61a5a1d45141a69f7e9960350320f
-- 21 U.S.C. § 379h-2 (kernel_status=pass)
namespace c0518e6ae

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "prescribe", object := "on_the_website", conditions := ["actor_qualifier_of_face_toward_face_meetings_requested_by_sponsors_741529af", "adjunct_both_such_numbers_disaggregated", "locative_person_meetings_granted", "manner_relevant_agency_center", "manner_secretary", "object_qualifier_of_the_food_plus_drug_administration_plus_the_number_of_such", "scope_for_fiscal_years_2023_plus_2024_of_the_ac26e6c0", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport3174 :
    readRule rule = ("O", "number",
      "prescribe", "on_the_website",
      ["actor_qualifier_of_face_toward_face_meetings_requested_by_sponsors_741529af", "adjunct_both_such_numbers_disaggregated", "locative_person_meetings_granted", "manner_relevant_agency_center", "manner_secretary", "object_qualifier_of_the_food_plus_drug_administration_plus_the_number_of_such", "scope_for_fiscal_years_2023_plus_2024_of_the_ac26e6c0", "scope_v"], [],
      []) := rfl

#print axioms shardTransport3174
end c0518e6ae

-- Original draft: clause:sha256:f6560416a229c5e3ffc32d7ef4dc3cde4a9f9f1a86f40f772be62902230dcc16
-- 21 U.S.C. § 379h-2 (kernel_status=pass)
namespace c817fdfe6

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

def rule : CanonicalRule := { modality := "O", actor := "data_the_secretary", action := "post", object := "following_data", conditions := ["adjunct_6a782663c7b7", "locative_db2c329fc430", "manner_8b8eb4569737", "manner_af27b963f091", "purpose_859568298b74", "recipient_ea4ff9049f0f", "recipient_ed7fb1b7679e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3173 :
    readRule rule = ("O", "data_the_secretary",
      "post", "following_data",
      ["adjunct_6a782663c7b7", "locative_db2c329fc430", "manner_8b8eb4569737", "manner_af27b963f091", "purpose_859568298b74", "recipient_ea4ff9049f0f", "recipient_ed7fb1b7679e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3173
end c817fdfe6

-- Original draft: clause:sha256:f8269f5f1bbf0eb41a59a2cf23c88feeadbb50a037f5a3cf222c6ba8a04c2deb
-- 21 U.S.C. § 379h-2 (kernel_status=pass)
namespace c223fe92f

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

def rule : ConstitutiveRule := { preamble := "Goals missed For any of the goals identified in the letters described in section 101(b) 1 of the Prescription Drug User Fee Amendments of 2022 for the applicable fiscal year that the Secretary determines to not have been met, the corrective action report", verb := "shall include", complement := "— (A) a detailed justification for such determination and a description, as applicable, of the types of circumstances and trends under which human drug applications that missed the review goal time were approved during the first cycle review, or application review goals were missed; and (B) with respect to performance enhancement goals that were not achieved, a description of efforts the Food and Drug Administration has put in place for the fiscal year in which the report is submitted to improve the ability of such agency to meet each such goal for the such fiscal year", scope := ["(2)"], crossRefs := ["section 101(b)"] }

theorem shardTransport3177 :
    readConstitutive rule = ("Goals missed For any of the goals identified in the letters described in section 101(b) 1 of the Prescription Drug User Fee Amendments of 2022 for the applicable fiscal year that the Secretary determines to not have been met, the corrective action report", "shall include", "— (A) a detailed justification for such determination and a description, as applicable, of the types of circumstances and trends under which human drug applications that missed the review goal time were approved during the first cycle review, or application review goals were missed; and (B) with respect to performance enhancement goals that were not achieved, a description of efforts the Food and Drug Administration has put in place for the fiscal year in which the report is submitted to improve the ability of such agency to meet each such goal for the such fiscal year", ["(2)"], ["section 101(b)"]) := rfl

#print axioms shardTransport3177
end c223fe92f

-- Original draft: clause:sha256:fd8a63223b07d1d929ef09fd97dc317c124f19dcf46716b1e754fcd2730e36e6
-- 21 U.S.C. § 379h-2 (kernel_status=pass)
namespace ce23a0ad1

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

def rule : EnumeratedObligationRule := { preamble := "Prior public input Prior to beginning negotiations with the regulated industry on the reauthorization of this subpart, the Secretary", verb := "shall", items := ["(A) publish a notice in the Federal Register requesting public input on the reauthorization", "(B) hold a public meeting at which the public may present its views on the reauthorization, including specific suggestions for changes to the goals referred to in subsection (a)", "(C) provide a period of 30 days after the public meeting to obtain written comments from the public suggesting changes to this subpart", "(D) publish the comments on the Food and Drug Administration’s Internet Web site"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3182 :
    readEnumerated rule = ("Prior public input Prior to beginning negotiations with the regulated industry on the reauthorization of this subpart, the Secretary", "shall", ["(A) publish a notice in the Federal Register requesting public input on the reauthorization", "(B) hold a public meeting at which the public may present its views on the reauthorization, including specific suggestions for changes to the goals referred to in subsection (a)", "(C) provide a period of 30 days after the public meeting to obtain written comments from the public suggesting changes to this subpart", "(D) publish the comments on the Food and Drug Administration’s Internet Web site"], ["(2)"], []) := rfl

#print axioms shardTransport3182
end ce23a0ad1

-- Registration of usc:us:21:379h-2 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379h2
