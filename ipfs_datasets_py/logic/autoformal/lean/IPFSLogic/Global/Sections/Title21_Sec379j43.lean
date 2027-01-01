-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379j43
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ae1cfe4af557035ca8b968695e197b54732a4114d1727dc0cdeca554ac2f59b
-- 21 U.S.C. § 379j-43 (kernel_status=pass)
namespace c657461dd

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

theorem shardTransport3453 :
    readRule rule = ("O", "participation",
      "participate", "in_a_public_hearing",
      ["adjunct_3d06b71d07b0", "adjunct_5b9b59c6492d", "adjunct_62f5b828920b", "adjunct_9634475ad35b", "cross_reference_03870c04d399", "locative_519418b8d9e3", "locative_8e8c1f9904ff", "recipient_baea14a23a75", "scope_0e77e68ba547"], [],
      ["before_the_committee"]) := rfl

#print axioms shardTransport3453
end c657461dd

-- Original draft: clause:sha256:10faa29a70b29bc41bee731d77057ed867a106297a0859592f8a17c39deedaa5
-- 21 U.S.C. § 379j-43 (kernel_status=pass)
namespace c7f21ee03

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

def rule : EnumeratedObligationRule := { preamble := "Prior public input Prior to beginning negotiations with the generic drug industry on the reauthorization of this subpart, the Secretary", verb := "shall", items := ["(A) publish a notice in the Federal Register requesting public input on the reauthorization", "(B) hold a public meeting at which the public may present its views on the reauthorization, including specific suggestions for changes to the goals referred to in subsection (a)", "(C) provide a period of 30 days after the public meeting to obtain written comments from the public suggesting changes to this subpart", "(D) publish the comments on the Food and Drug Administration’s Internet Web site"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3457 :
    readEnumerated rule = ("Prior public input Prior to beginning negotiations with the generic drug industry on the reauthorization of this subpart, the Secretary", "shall", ["(A) publish a notice in the Federal Register requesting public input on the reauthorization", "(B) hold a public meeting at which the public may present its views on the reauthorization, including specific suggestions for changes to the goals referred to in subsection (a)", "(C) provide a period of 30 days after the public meeting to obtain written comments from the public suggesting changes to this subpart", "(D) publish the comments on the Food and Drug Administration’s Internet Web site"], ["(2)"], []) := rfl

#print axioms shardTransport3457
end c7f21ee03

-- Original draft: clause:sha256:113f646e92259a60860527f09f0d51867c0a6d3d05f9e64ec0e66400e89fb5d4
-- 21 U.S.C. § 379j-43 (kernel_status=pass)
namespace c17cec49b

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

def rule : CanonicalRule := { modality := "O", actor := "data_the_secretary", action := "post", object := "following_data", conditions := ["adjunct_6a782663c7b7", "locative_e4b22b8b9775", "manner_8b8eb4569737", "manner_af27b963f091", "recipient_942b55e3140d", "recipient_ed7fb1b7679e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3449 :
    readRule rule = ("O", "data_the_secretary",
      "post", "following_data",
      ["adjunct_6a782663c7b7", "locative_e4b22b8b9775", "manner_8b8eb4569737", "manner_af27b963f091", "recipient_942b55e3140d", "recipient_ed7fb1b7679e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3449
end c17cec49b

-- Original draft: clause:sha256:16b885ced67175c7f5cfb204fe46be6bb68c5b76da417b112aa66084412ddb88
-- 21 U.S.C. § 379j-43 (kernel_status=pass)
namespace c642d44d2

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

theorem shardTransport3461 :
    readRule rule = ("O", "content_the_minutes_described_under_subparagraph_a",
      "summarize", "in_sufficient_detail_any_substantive_proposal",
      ["manner_any_party", "object_qualifier_made", "recipient_negotiations_asm_well_asm_significant_controversies_alt_differences_of_opinion", "scope_b"], [],
      ["during_the_negotiations_plus_their_resolution"]) := rfl

#print axioms shardTransport3461
end c642d44d2

-- Original draft: clause:sha256:413b8db71761b2732ccdb4c4f7710e01734e108cad3ab5db6fbcb9bec7949b45
-- 21 U.S.C. § 379j-43 (kernel_status=pass)
namespace c76ad62d7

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

theorem shardTransport3458 :
    readRule rule = ("O", "updates_toward_congress_the_secretary",
      "provide", "regular_updates",
      ["adjunct_energy_plus_commerce_of_the_house_of_representatives", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "adjunct_negotiations", "adjunct_reauthorization_of_this_part", "adjunct_regulated_industry", "locative_consultation", "recipient_committee", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3458
end c76ad62d7

-- Original draft: clause:sha256:6f550d9f2d07cf0dedc281677357e4fc3d18610df8f71dc150005c6ff51dffcf
-- 21 U.S.C. § 379j-43 (kernel_status=pass)
namespace ca1bb3007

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

def rule : EnumeratedObligationRule := { preamble := "Rationale for GDUFA program changes The Secretary", verb := "shall include in the annual report under paragraph (1)", items := ["(A) data, analysis, and discussion of the changes in the number of individuals hired as agreed upon in the letters described in section 3001(b) of the Generic Drug User Fee Amendments of 2022 and the number of remaining vacancies, the number of full-time equivalents funded by fees collected pursuant to , and the number of full time equivalents funded by budget authority at the Food and Drug Administration by each division within the Center for Drug Evaluation and Research, the Center for Biologics Evaluation and Research, the Office of Regulatory Affairs, and the Office of the Commissioner", "(B) data, analysis, and discussion of the changes in the fee revenue amounts and costs for human generic drug activities, including— (i) identifying drivers of such changes", "(ii) changes in the total average cost per full-time equivalent in the generic drug review program", "(C) for each of the Center for Drug Evaluation and Research, the Center for Biologics Evaluation and Research, the Office of Regulatory Affairs, and the Office of the Commissioner, the number of employees for whom time reporting is required and the number of employees for whom time reporting is not required", "(D) data, analysis, and discussion of the changes in the average full-time equivalent hours required to complete review of each type of abbreviated new drug application"], scope := ["(3)"], crossRefs := ["section 3001(b)"] }

theorem shardTransport3450 :
    readEnumerated rule = ("Rationale for GDUFA program changes The Secretary", "shall include in the annual report under paragraph (1)", ["(A) data, analysis, and discussion of the changes in the number of individuals hired as agreed upon in the letters described in section 3001(b) of the Generic Drug User Fee Amendments of 2022 and the number of remaining vacancies, the number of full-time equivalents funded by fees collected pursuant to , and the number of full time equivalents funded by budget authority at the Food and Drug Administration by each division within the Center for Drug Evaluation and Research, the Center for Biologics Evaluation and Research, the Office of Regulatory Affairs, and the Office of the Commissioner", "(B) data, analysis, and discussion of the changes in the fee revenue amounts and costs for human generic drug activities, including— (i) identifying drivers of such changes", "(ii) changes in the total average cost per full-time equivalent in the generic drug review program", "(C) for each of the Center for Drug Evaluation and Research, the Center for Biologics Evaluation and Research, the Office of Regulatory Affairs, and the Office of the Commissioner, the number of employees for whom time reporting is required and the number of employees for whom time reporting is not required", "(D) data, analysis, and discussion of the changes in the average full-time equivalent hours required to complete review of each type of abbreviated new drug application"], ["(3)"], ["section 3001(b)"]) := rfl

#print axioms shardTransport3450
end ca1bb3007

-- Original draft: clause:sha256:76ab64c1e58ad30c027c21fce97499795e24f82b82c31442fece120f0df0bf4a
-- 21 U.S.C. § 379j-43 (kernel_status=pass)
namespace c1832dc26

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

def rule : ConstitutiveRule := { preamble := "Goals missed For each of the goals identified by the letters described in section 301(b) 1 of the Generic Drug User Fee Amendments of 2022 for the applicable fiscal year that the Secretary determines to not have been met, the corrective action report", verb := "shall include", complement := "— (A) a detailed justification for such determination and a description, as applicable, of the types of circumstances and trends under which abbreviated new drug applications missed the review goal times but were approved during the first cycle review, or review goals were missed; and (B) with respect to performance enhancement goals that were not achieved, a detailed description of efforts the Food and Drug Administration has put in place for the fiscal year in which the report is submitted to improve the ability of such agency to meet each such goal for the such fiscal year", scope := ["(2)"], crossRefs := ["section 301(b)"] }

theorem shardTransport3452 :
    readConstitutive rule = ("Goals missed For each of the goals identified by the letters described in section 301(b) 1 of the Generic Drug User Fee Amendments of 2022 for the applicable fiscal year that the Secretary determines to not have been met, the corrective action report", "shall include", "— (A) a detailed justification for such determination and a description, as applicable, of the types of circumstances and trends under which abbreviated new drug applications missed the review goal times but were approved during the first cycle review, or review goals were missed; and (B) with respect to performance enhancement goals that were not achieved, a detailed description of efforts the Food and Drug Administration has put in place for the fiscal year in which the report is submitted to improve the ability of such agency to meet each such goal for the such fiscal year", ["(2)"], ["section 301(b)"]) := rfl

#print axioms shardTransport3452
end c1832dc26

-- Original draft: clause:sha256:a19455d8ac2b8f493ee9e1974bce31c2f05e8d600f6da681a7043a948e27f5a0
-- 21 U.S.C. § 379j-43 (kernel_status=pass)
namespace c02271e4b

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

def rule : CanonicalRule := { modality := "O", actor := "reauthorization_1_consultation", action := "consult", object := "with_a_the_committee", conditions := ["actor_coordination_plus_plans_for_meeting_the_goals", "adjunct_energy_plus_commerce_of_the_house_of_representatives_b_the_committee", "adjunct_health_education_labor", "adjunct_plus_f_the_generic_drug_industry", "adjunct_plus_pensions_of_the_senate_c_scientific_plus_91aff387", "adjunct_respect", "locative_developing_recommendations", "purpose_first_5_fiscal_years", "purpose_human_generic_drug_activities", "purpose_reauthorization_of_this_subpart", "purpose_such_fiscal_years_the_secretary", "recipient_congress", "recipient_goals", "recipient_present", "scope_f"], exceptions := [], temporal := ["after_fiscal_year_2027_plus"] }

theorem shardTransport3456 :
    readRule rule = ("O", "reauthorization_1_consultation",
      "consult", "with_a_the_committee",
      ["actor_coordination_plus_plans_for_meeting_the_goals", "adjunct_energy_plus_commerce_of_the_house_of_representatives_b_the_committee", "adjunct_health_education_labor", "adjunct_plus_f_the_generic_drug_industry", "adjunct_plus_pensions_of_the_senate_c_scientific_plus_91aff387", "adjunct_respect", "locative_developing_recommendations", "purpose_first_5_fiscal_years", "purpose_human_generic_drug_activities", "purpose_reauthorization_of_this_subpart", "purpose_such_fiscal_years_the_secretary", "recipient_congress", "recipient_goals", "recipient_present", "scope_f"], [],
      ["after_fiscal_year_2027_plus"]) := rfl

#print axioms shardTransport3456
end c02271e4b

-- Original draft: clause:sha256:b69b8aacc167041d95aaea7019e86e15bc669383f86171b3eebf42b77d6d5b3e
-- 21 U.S.C. § 379j-43 (kernel_status=pass)
namespace cf585a031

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

def rule : EnumeratedObligationRule := { preamble := "Public review of recommendations After negotiations with the generic drug industry, the Secretary", verb := "shall", items := ["(A) present the recommendations developed under paragraph (1) to the congressional committees specified in such paragraph", "(B) publish such recommendations in the Federal Register", "(C) provide for a period of 30 days for the public to provide written comments on such recommendations", "(D) hold a meeting at which the public may present its views on such recommendations", "(E) after consideration of such public views and comments, revise such recommendations as necessary"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport3459 :
    readEnumerated rule = ("Public review of recommendations After negotiations with the generic drug industry, the Secretary", "shall", ["(A) present the recommendations developed under paragraph (1) to the congressional committees specified in such paragraph", "(B) publish such recommendations in the Federal Register", "(C) provide for a period of 30 days for the public to provide written comments on such recommendations", "(D) hold a meeting at which the public may present its views on such recommendations", "(E) after consideration of such public views and comments, revise such recommendations as necessary"], ["(5)"], []) := rfl

#print axioms shardTransport3459
end cf585a031

-- Original draft: clause:sha256:bec3da1bc7215435433f67700dc74e4bd4e9e664f22d5ff830d9095b604f36f6
-- 21 U.S.C. § 379j-43 (kernel_status=pass)
namespace c9ff5a1bb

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

def rule : CanonicalRule := { modality := "O", actor := "minutes", action := "make", object := "publicly_available", conditions := ["actor_qualifier_633fede44cd3", "adjunct_1128e97ba080", "cross_reference_9ffd3ce21dfa", "scope_cd8734e4d42e", "temporal_69932ccdd773", "temporal_7bd91374c535"], exceptions := [], temporal := [] }

theorem shardTransport3460 :
    readRule rule = ("O", "minutes",
      "make", "publicly_available",
      ["actor_qualifier_633fede44cd3", "adjunct_1128e97ba080", "cross_reference_9ffd3ce21dfa", "scope_cd8734e4d42e", "temporal_69932ccdd773", "temporal_7bd91374c535"], [],
      []) := rfl

#print axioms shardTransport3460
end c9ff5a1bb

-- Original draft: clause:sha256:bf7af22354d1da5373ec423bd82ad432aee5f4c368332fff3cb5eb49a010f021
-- 21 U.S.C. § 379j-43 (kernel_status=pass)
namespace c45c35573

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

theorem shardTransport3451 :
    readRule rule = ("O", "corrective_action_report",
      "prepare", "plus_submit_a_corrective_action_report",
      ["actor_qualifier_43fedf989411", "adjunct_325fe21defea", "adjunct_fb86771ff274", "adjunct_fc3c36bf4766", "adjunct_fd674f4bf60c", "purpose_10c22bcf4c76", "purpose_5bd02ee9f2fc", "recipient_59ea5fce9107", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3451
end c45c35573

-- Original draft: clause:sha256:c1453e78e94eb8ead230a632eab890babf535a0b7f10d5dc415b384e0f608c47
-- 21 U.S.C. § 379j-43 (kernel_status=pass)
namespace c8ecd8c98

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

theorem shardTransport3454 :
    readRule rule = ("O", "such_hearing",
      "occur", "non_later_thanm_120_days",
      ["purpose_0f5a1b3a8fe3", "temporal_337d2d826a41"], [],
      []) := rfl

#print axioms shardTransport3454
end c8ecd8c98

-- Original draft: clause:sha256:d6cdeb6c22f1b97d0527e16929e20cb877f544d655b415c392c1da3e7c3a71ab
-- 21 U.S.C. § 379j-43 (kernel_status=pass)
namespace c8a418ef7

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

theorem shardTransport3455 :
    readRule rule = ("O", "public_availability_the_secretary",
      "make", "reports_required_under_subsections_a_plus_b_available",
      ["adjunct_internet_web_site_of_the_food_plus_drug_administration", "recipient_public", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3455
end c8a418ef7

-- Registration of usc:us:21:379j-43 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379j43
