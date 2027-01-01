-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379j53
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32af249bcf2ea929b1dc86d6cf9aa91295920b75248f03662f774f030a329ae1
-- 21 U.S.C. § 379j-53 (kernel_status=pass)
namespace c16b3c740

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

def rule : CanonicalRule := { modality := "O", actor := "corrective_action_report", action := "prepare", object := "plus_submit_a_corrective_action_report", conditions := ["actor_qualifier_43fedf989411", "adjunct_0c6844f83fa3", "adjunct_325fe21defea", "adjunct_41c0621bde00", "adjunct_fc3c36bf4766", "purpose_10c22bcf4c76", "purpose_5bd02ee9f2fc", "recipient_59ea5fce9107", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3515 :
    readRule rule = ("O", "corrective_action_report",
      "prepare", "plus_submit_a_corrective_action_report",
      ["actor_qualifier_43fedf989411", "adjunct_0c6844f83fa3", "adjunct_325fe21defea", "adjunct_41c0621bde00", "adjunct_fc3c36bf4766", "purpose_10c22bcf4c76", "purpose_5bd02ee9f2fc", "recipient_59ea5fce9107", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3515
end c16b3c740

-- Original draft: clause:sha256:56bd56191aafc2f0ce41a5a7446bee71da07ece1f34597b687a626baf2bfa226
-- 21 U.S.C. § 379j-53 (kernel_status=pass)
namespace c45cb3bde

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

theorem shardTransport3517 :
    readRule rule = ("O", "participation",
      "participate", "in_a_public_hearing",
      ["adjunct_3d06b71d07b0", "adjunct_5b9b59c6492d", "adjunct_62f5b828920b", "adjunct_9634475ad35b", "cross_reference_03870c04d399", "locative_519418b8d9e3", "locative_8e8c1f9904ff", "recipient_baea14a23a75", "scope_0e77e68ba547"], [],
      ["before_the_committee"]) := rfl

#print axioms shardTransport3517
end c45cb3bde

-- Original draft: clause:sha256:5ce5bad84c222cd3e33b2ff0fdc15258f0a85879bc0e2c125f7b253145a23ed4
-- 21 U.S.C. § 379j-53 (kernel_status=pass)
namespace c6d89a9ec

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

theorem shardTransport3522 :
    readRule rule = ("O", "updates_toward_congress_the_secretary",
      "provide", "regular_updates",
      ["adjunct_energy_plus_commerce_of_the_house_of_representatives", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "adjunct_negotiations", "adjunct_reauthorization_of_this_subpart", "adjunct_regulated_industry", "locative_consultation", "recipient_committee", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3522
end c6d89a9ec

-- Original draft: clause:sha256:67fb44348310a1d5719a122ea7bc1d90d09ac4849071edfbed5d5f3af9a8dacd
-- 21 U.S.C. § 379j-53 (kernel_status=pass)
namespace c51e22e24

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

theorem shardTransport3519 :
    readRule rule = ("O", "public_availability_the_secretary",
      "make", "reports_required_under_subsections_a_plus_b_available",
      ["adjunct_internet_web_site_of_the_food_plus_drug_administration", "recipient_public", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3519
end c51e22e24

-- Original draft: clause:sha256:74ac54857fee4b3f9a4c6498d914c033d51fab01dabc37a7fcea966cf2c2e4ed
-- 21 U.S.C. § 379j-53 (kernel_status=pass)
namespace ccccb3dee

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

def rule : ConstitutiveRule := { preamble := "Goals missed For each of the goals identified by the letters described in section 401(b) 1 of the Biosimilar User Fee Amendments of 2022 for the applicable fiscal year that the Secretary determines to not have been met, the corrective action report", verb := "shall include", complement := "— (A) a justification for such determination and a description of the types of circumstances and trends, as applicable, under which biosimilar biological product applications missed the review goal times but were approved during the first cycle review, or review goals were missed; and (B) with respect to performance enhancement goals that were not achieved, a description of efforts the Food and Drug Administration has put in place for the fiscal year in which the report is submitted to improve the ability of such agency to meet each such goal for the such 2 fiscal year", scope := ["(2)"], crossRefs := ["section 401(b)"] }

theorem shardTransport3516 :
    readConstitutive rule = ("Goals missed For each of the goals identified by the letters described in section 401(b) 1 of the Biosimilar User Fee Amendments of 2022 for the applicable fiscal year that the Secretary determines to not have been met, the corrective action report", "shall include", "— (A) a justification for such determination and a description of the types of circumstances and trends, as applicable, under which biosimilar biological product applications missed the review goal times but were approved during the first cycle review, or review goals were missed; and (B) with respect to performance enhancement goals that were not achieved, a description of efforts the Food and Drug Administration has put in place for the fiscal year in which the report is submitted to improve the ability of such agency to meet each such goal for the such 2 fiscal year", ["(2)"], ["section 401(b)"]) := rfl

#print axioms shardTransport3516
end ccccb3dee

-- Original draft: clause:sha256:93588e7261f40c7223720fa567fef6d9d1ff83ed3b5198cbd055e738183ae129
-- 21 U.S.C. § 379j-53 (kernel_status=pass)
namespace c71d045d0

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

theorem shardTransport3518 :
    readRule rule = ("O", "such_hearing",
      "occur", "non_later_thanm_120_days",
      ["purpose_0f5a1b3a8fe3", "temporal_337d2d826a41"], [],
      []) := rfl

#print axioms shardTransport3518
end c71d045d0

-- Original draft: clause:sha256:93ad606c3d6783d3808c45de90fdb86517b5209a140fe6956b147e00c48c735c
-- 21 U.S.C. § 379j-53 (kernel_status=pass)
namespace c5fb13160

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

def rule : CanonicalRule := { modality := "O", actor := "minutes", action := "make", object := "publicly_available", conditions := ["actor_qualifier_633fede44cd3", "adjunct_16dddcad831e", "cross_reference_7aba45625b05", "scope_cd8734e4d42e", "temporal_69932ccdd773", "temporal_7bd91374c535"], exceptions := [], temporal := [] }

theorem shardTransport3524 :
    readRule rule = ("O", "minutes",
      "make", "publicly_available",
      ["actor_qualifier_633fede44cd3", "adjunct_16dddcad831e", "cross_reference_7aba45625b05", "scope_cd8734e4d42e", "temporal_69932ccdd773", "temporal_7bd91374c535"], [],
      []) := rfl

#print axioms shardTransport3524
end c5fb13160

-- Original draft: clause:sha256:94839eea4cec4bd7b5fc3c05d4ff9d42cf1316655659b643d265f09db8953ca5
-- 21 U.S.C. § 379j-53 (kernel_status=pass)
namespace c86d35ec2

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

def rule : EnumeratedObligationRule := { preamble := "Prior public input Prior to beginning negotiations with the regulated industry on the reauthorization of this subpart, the Secretary", verb := "shall", items := ["(A) publish a notice in the Federal Register requesting public input on the reauthorization", "(B) hold a public meeting at which the public may present its views on the reauthorization", "(C) provide a period of 30 days after the public meeting to obtain written comments from the public suggesting changes to this part", "(D) publish the comments on the Food and Drug Administration’s website"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3521 :
    readEnumerated rule = ("Prior public input Prior to beginning negotiations with the regulated industry on the reauthorization of this subpart, the Secretary", "shall", ["(A) publish a notice in the Federal Register requesting public input on the reauthorization", "(B) hold a public meeting at which the public may present its views on the reauthorization", "(C) provide a period of 30 days after the public meeting to obtain written comments from the public suggesting changes to this part", "(D) publish the comments on the Food and Drug Administration’s website"], ["(2)"], []) := rfl

#print axioms shardTransport3521
end c86d35ec2

-- Original draft: clause:sha256:de224be6f52d5a3f747fc25ce960f092d6586fa73cc1db30ae18bbe6100cfc8c
-- 21 U.S.C. § 379j-53 (kernel_status=pass)
namespace cad4037df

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

def rule : CanonicalRule := { modality := "O", actor := "reauthorization_1_consultation", action := "consult", object := "with_a_the_committee", conditions := ["actor_coordination_plus_plans_for_meeting_the_goals", "adjunct_energy_plus_commerce_of_the_house_of_representatives_b_the_committee", "adjunct_health_education_labor", "adjunct_plus_f_the_regulated_industry", "adjunct_plus_pensions_of_the_senate_c_scientific_plus_91aff387", "adjunct_respect", "locative_developing_recommendations", "locative_subsection_a", "purpose_first_5_fiscal_years", "purpose_process", "purpose_reauthorization_of_this_subpart", "purpose_review_of_biosimilar_biological_product_applications", "purpose_such_fiscal_years_the_secretary", "recipient_congress", "recipient_goals_described", "recipient_present", "scope_f"], exceptions := [], temporal := ["after_fiscal_year_2027_plus"] }

theorem shardTransport3520 :
    readRule rule = ("O", "reauthorization_1_consultation",
      "consult", "with_a_the_committee",
      ["actor_coordination_plus_plans_for_meeting_the_goals", "adjunct_energy_plus_commerce_of_the_house_of_representatives_b_the_committee", "adjunct_health_education_labor", "adjunct_plus_f_the_regulated_industry", "adjunct_plus_pensions_of_the_senate_c_scientific_plus_91aff387", "adjunct_respect", "locative_developing_recommendations", "locative_subsection_a", "purpose_first_5_fiscal_years", "purpose_process", "purpose_reauthorization_of_this_subpart", "purpose_review_of_biosimilar_biological_product_applications", "purpose_such_fiscal_years_the_secretary", "recipient_congress", "recipient_goals_described", "recipient_present", "scope_f"], [],
      ["after_fiscal_year_2027_plus"]) := rfl

#print axioms shardTransport3520
end cad4037df

-- Original draft: clause:sha256:e35a04a579c0367e01b8697b0e48a10df954047d8e1a18426eec0358bf62495d
-- 21 U.S.C. § 379j-53 (kernel_status=pass)
namespace c50377bb7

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

def rule : EnumeratedObligationRule := { preamble := "Rationale for BSUFA program changes Beginning with fiscal year 2020, the Secretary", verb := "shall include in the annual report under paragraph (1)", items := ["(A) data, analysis, and discussion of the changes in the number of individuals hired as agreed upon in the letters described in section 4001(b) of the Biosimilar User Fee Amendments of 2022 and the number of remaining vacancies, the number of full-time equivalents funded by fees collected pursuant to , and the number of full time equivalents funded by budget authority at the Food and Drug Administration by each division within the Center for Drug Evaluation and Research, the Center for Biologics Evaluation and Research, the Office of Regulatory Affairs, and the Office of the Commissioner", "(B) data, analysis, and discussion of the changes in the fee revenue amounts and costs for the process for the review of biosimilar biological product applications, including identifying— (i) drivers of such changes", "(ii) changes in the average total cost per full-time equivalent in the biosimilar biological product review program", "(C) for each of the Center for Drug Evaluation and Research, the Center for Biologics Evaluation and Research, the Office of Regulatory Affairs, and the Office of the Commissioner, the number of employees for whom time reporting is required and the number of employees for whom time reporting is not required", "(D) data, analysis, and discussion of the changes in the average full-time equivalent hours required to complete review of each type of biosimilar biological product application"], scope := ["(4)"], crossRefs := ["section 4001(b)"] }

theorem shardTransport3514 :
    readEnumerated rule = ("Rationale for BSUFA program changes Beginning with fiscal year 2020, the Secretary", "shall include in the annual report under paragraph (1)", ["(A) data, analysis, and discussion of the changes in the number of individuals hired as agreed upon in the letters described in section 4001(b) of the Biosimilar User Fee Amendments of 2022 and the number of remaining vacancies, the number of full-time equivalents funded by fees collected pursuant to , and the number of full time equivalents funded by budget authority at the Food and Drug Administration by each division within the Center for Drug Evaluation and Research, the Center for Biologics Evaluation and Research, the Office of Regulatory Affairs, and the Office of the Commissioner", "(B) data, analysis, and discussion of the changes in the fee revenue amounts and costs for the process for the review of biosimilar biological product applications, including identifying— (i) drivers of such changes", "(ii) changes in the average total cost per full-time equivalent in the biosimilar biological product review program", "(C) for each of the Center for Drug Evaluation and Research, the Center for Biologics Evaluation and Research, the Office of Regulatory Affairs, and the Office of the Commissioner, the number of employees for whom time reporting is required and the number of employees for whom time reporting is not required", "(D) data, analysis, and discussion of the changes in the average full-time equivalent hours required to complete review of each type of biosimilar biological product application"], ["(4)"], ["section 4001(b)"]) := rfl

#print axioms shardTransport3514
end c50377bb7

-- Original draft: clause:sha256:e910203239804bb8413400b4f6ba1373106508abbe883d46fcddcfe6c1bbf0d7
-- 21 U.S.C. § 379j-53 (kernel_status=pass)
namespace cd7845c97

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

def rule : CanonicalRule := { modality := "O", actor := "data_the_secretary", action := "post", object := "following_data", conditions := ["adjunct_6a782663c7b7", "locative_725f538f8262", "manner_8b8eb4569737", "manner_af27b963f091", "purpose_826712a36140", "recipient_ea4ff9049f0f", "recipient_ed7fb1b7679e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3513 :
    readRule rule = ("O", "data_the_secretary",
      "post", "following_data",
      ["adjunct_6a782663c7b7", "locative_725f538f8262", "manner_8b8eb4569737", "manner_af27b963f091", "purpose_826712a36140", "recipient_ea4ff9049f0f", "recipient_ed7fb1b7679e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3513
end cd7845c97

-- Original draft: clause:sha256:eb0ad59c66a2d4779f0384b4af333225e321ffb606614af4d9574ecc5a52eb8d
-- 21 U.S.C. § 379j-53 (kernel_status=pass)
namespace c1d9c7a28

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

theorem shardTransport3525 :
    readRule rule = ("O", "content_the_minutes_described_under_subparagraph_a",
      "summarize", "in_sufficient_detail_any_substantive_proposal",
      ["manner_any_party", "object_qualifier_made", "recipient_negotiations_asm_well_asm_significant_controversies_alt_differences_of_opinion", "scope_b"], [],
      ["during_the_negotiations_plus_their_resolution"]) := rfl

#print axioms shardTransport3525
end c1d9c7a28

-- Original draft: clause:sha256:fcba7148177cdf4e5b8184816fe8f245291371e1b6f6e9413640d38ae71b3ef9
-- 21 U.S.C. § 379j-53 (kernel_status=pass)
namespace c24bfc852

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

def rule : EnumeratedObligationRule := { preamble := "Public review of recommendations After negotiations with the regulated industry, the Secretary", verb := "shall", items := ["(A) present the recommendations developed under paragraph (1) to the congressional committees specified in such paragraph", "(B) publish such recommendations in the Federal Register", "(C) provide for a period of 30 days for the public to provide written comments on such recommendations", "(D) hold a meeting at which the public may present its views on such recommendations", "(E) after consideration of such public views and comments, revise such recommendations as necessary"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport3523 :
    readEnumerated rule = ("Public review of recommendations After negotiations with the regulated industry, the Secretary", "shall", ["(A) present the recommendations developed under paragraph (1) to the congressional committees specified in such paragraph", "(B) publish such recommendations in the Federal Register", "(C) provide for a period of 30 days for the public to provide written comments on such recommendations", "(D) hold a meeting at which the public may present its views on such recommendations", "(E) after consideration of such public views and comments, revise such recommendations as necessary"], ["(5)"], []) := rfl

#print axioms shardTransport3523
end c24bfc852

-- Registration of usc:us:21:379j-53 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379j53
