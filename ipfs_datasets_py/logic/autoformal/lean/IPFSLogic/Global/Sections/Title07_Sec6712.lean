-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:077c2936fc208736c60499ebb55b103f4bb8efc8364f6b7ee71002290641af25
-- 7 U.S.C. § 6712 (kernel_status=pass)
namespace c81fc5dc0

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

def rule : CanonicalRule := { modality := "P", actor := "activities_a_covered_entity", action := "register", object := "under_the_program", conditions := ["adjunct_0b84f473fa9c", "adjunct_2631b645502d", "adjunct_27507760c993", "adjunct_3cbe8eac41fb", "adjunct_4242868e65df", "adjunct_99a40f2255ed", "adjunct_9d6750f9d36a", "adjunct_a5f938e24436", "adjunct_bbe5d1ab19a4", "locative_9ae2036d42f3", "manner_66e9ec739461", "purpose_8ef2953817ca", "recipient_877c2b5638fc", "recipient_c3a675130c3f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8171 :
    readRule rule = ("P", "activities_a_covered_entity",
      "register", "under_the_program",
      ["adjunct_0b84f473fa9c", "adjunct_2631b645502d", "adjunct_27507760c993", "adjunct_3cbe8eac41fb", "adjunct_4242868e65df", "adjunct_99a40f2255ed", "adjunct_9d6750f9d36a", "adjunct_a5f938e24436", "adjunct_bbe5d1ab19a4", "locative_9ae2036d42f3", "manner_66e9ec739461", "purpose_8ef2953817ca", "recipient_877c2b5638fc", "recipient_c3a675130c3f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8171
end c81fc5dc0

-- Original draft: clause:sha256:079b98019a18bdc0edae0ed668f24ab136ee7768425c6a414558ad814f38c3e8
-- 7 U.S.C. § 6712 (kernel_status=pass)
namespace ccf787740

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

def rule : CanonicalRule := { modality := "O", actor := "quadriennial_assessment_the_secretary", action := "conduct", object := "assessment", conditions := ["adjunct_9dcb978e436c", "locative_9ae2036d42f3", "locative_b25e739ce0c6", "manner_96a41a7c5a6f", "object_qualifier_4249a1a0ce3a", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_publication_plus_submission_of_the_first_assessment_under_subparagraphs_b_plus_c_of_paragraph_2"] }

theorem shardTransport8191 :
    readRule rule = ("O", "quadriennial_assessment_the_secretary",
      "conduct", "assessment",
      ["adjunct_9dcb978e436c", "locative_9ae2036d42f3", "locative_b25e739ce0c6", "manner_96a41a7c5a6f", "object_qualifier_4249a1a0ce3a", "scope_46f789d1efee"], [],
      ["after_the_publication_plus_submission_of_the_first_assessment_under_subparagraphs_b_plus_c_of_paragraph_2"]) := rfl

#print axioms shardTransport8191
end ccf787740

-- Original draft: clause:sha256:085ab65418f008204b5aa4c8aca39cd8750a7efa837f12f9f39a2ec865737ec5
-- 7 U.S.C. § 6712 (kernel_status=pass)
namespace cd65a7dab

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_in", action := "consider", object := "results_of_the_assessment_conducted", conditions := ["actor_qualifier_making_the_determination_under_this_paragraph_the_secretary", "cross_reference_g_2_a_plus_any_other_relevant_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8168 :
    readRule rule = ("O", "considerations_in",
      "consider", "results_of_the_assessment_conducted",
      ["actor_qualifier_making_the_determination_under_this_paragraph_the_secretary", "cross_reference_g_2_a_plus_any_other_relevant_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8168
end cd65a7dab

-- Original draft: clause:sha256:186892eda3a5aa6d6f8b0e561969ed57d839688baa1318324620464b91e226bd
-- 7 U.S.C. § 6712 (kernel_status=pass)
namespace c13d3fcf7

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "remove", object := "covered_entity", conditions := ["adjunct_01b60409b5ad", "adjunct_0a3ca965bcb1", "adjunct_804765ec4ab6", "condition_3d6eef8f126d", "condition_50424029fdbc", "locative_59faa8f32391", "manner_9782bc699891", "manner_cfee183c6abf", "purpose_30ee056abd51", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport8175 :
    readRule rule = ("O", "removal",
      "remove", "covered_entity",
      ["adjunct_01b60409b5ad", "adjunct_0a3ca965bcb1", "adjunct_804765ec4ab6", "condition_3d6eef8f126d", "condition_50424029fdbc", "locative_59faa8f32391", "manner_9782bc699891", "manner_cfee183c6abf", "purpose_30ee056abd51", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport8175
end c13d3fcf7

-- Original draft: clause:sha256:1b0bacdf6ee694a865f28295cd2d3d85ec302c8671cf86a37fbb477b418b87ef
-- 7 U.S.C. § 6712 (kernel_status=pass)
namespace cc9d90347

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

def rule : CanonicalRule := { modality := "P", actor := "re_registration_a_covered_entity", action := "re_register", object := "under_the_program", conditions := ["actor_qualifier_eede1d05e738", "adjunct_01b60409b5ad", "condition_e6dde2b4048c", "condition_f57a40d4bc4c", "manner_2694041c1e67", "manner_508d71f2b7e9", "manner_e4b0277cf9f7", "purpose_30ee056abd51", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8177 :
    readRule rule = ("P", "re_registration_a_covered_entity",
      "re_register", "under_the_program",
      ["actor_qualifier_eede1d05e738", "adjunct_01b60409b5ad", "condition_e6dde2b4048c", "condition_f57a40d4bc4c", "manner_2694041c1e67", "manner_508d71f2b7e9", "manner_e4b0277cf9f7", "purpose_30ee056abd51", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8177
end cc9d90347

-- Original draft: clause:sha256:1b5bb9ab2e45da117607e9c339d30135ad53c28fa5e33dde4bbeebc78e1ccb7e
-- 7 U.S.C. § 6712 (kernel_status=pass)
namespace ccebbfb6e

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

def rule : EnumeratedObligationRule := { preamble := "General assessment Not later than 240 days after December 29, 2022 , the Secretary, in consultation with the Administrator of the Environmental Protection Agency,", verb := "shall", items := ["(A) conduct an assessment, which incorporates information from existing publications and reports of the Department of Agriculture and other entities with relevant expertise, regarding— (i) the number and categories of non-Federal actors in the nonprofit and for-profit sectors involved in development, generation, or sale of agriculture or forestry credits in voluntary environmental credit markets", "(ii) the estimated overall domestic market demand for agriculture or forestry credits at the end of the preceding 4-calendar year period, and historically, in voluntary environmental credit markets", "(iii) the total number of agriculture or forestry credits (measured in metric tons of carbon dioxide equivalent) that were estimated to be in development, generated, or sold in market transactions during the preceding 4-calendar year period, and historically, in voluntary environmental credit markets", "(iv) the estimated supply and demand of metric tons of carbon dioxide equivalent of offsets in the global marketplace for the next 4 years", "(v) the barriers to entry due to compliance and verification costs described in subsection (f)(4)(C)(iii)", "(vi) the state of monitoring and measurement technologies needed to quantify long-term carbon sequestration in soils and from other activities to prevent, reduce, or mitigate greenhouse gas emissions in the agriculture and forestry sectors", "(vii) means to reduce barriers to entry into voluntary environmental credit markets for beginning, socially disadvantaged, limited resource, and veteran farmers, ranchers, and private forest landowners, and the extent to which existing protocols of voluntary environmental credit markets allow for aggregation of projects among farmers, ranchers, and private forest landowners", "(viii) the extent to which the existing regimes for generating and selling agriculture or forestry credits (as the regimes exist at the end of the preceding 4-calendar year period, and historically), and existing voluntary environmental credit markets, may be impeded or constricted, or achieve greater scale and reach, if the Department of Agriculture were involved, including involvement in education described in clause (ix)", "(ix) the extent to which Department of Agriculture education of stakeholders about voluntary environmental credit markets would benefit those stakeholders, including whether that education would reduce barriers to entry identified under clause (v)", "(x) the extent to which existing protocols of voluntary environmental credit markets, including verification, additionality, permanence, and reporting, adequately take into consideration and account for factors encountered by the agriculture and private forest sectors in preventing, reducing, or mitigating greenhouse gas emissions (including by sequestering carbon) through agriculture and forestry practices, considering variances across regions, topography, soil types, crop or species varieties, and business models", "(xi) the extent to which existing protocols of voluntary environmental credit markets consider options to ensure the continued valuation, through discounting or other means, of agriculture and forestry credits in the case of the practices underlying those credits being disrupted due to unavoidable events, including production challenges and natural disasters", "(xii) opportunities for other voluntary markets outside of voluntary environmental credit markets to foster the trading, buying, or selling of credits that are derived from activities that provide other ecosystem service benefits, including activities that improve water quality, water quantity, wildlife habitat enhancement, and other ecosystem services, as the Secretary determines appropriate", "(B) publish the assessment", "(C) submit the assessment to the Committee on Agriculture, Nutrition, and Forestry of the Senate and the Committee on Agriculture of the House of Representatives"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8190 :
    readEnumerated rule = ("General assessment Not later than 240 days after December 29, 2022 , the Secretary, in consultation with the Administrator of the Environmental Protection Agency,", "shall", ["(A) conduct an assessment, which incorporates information from existing publications and reports of the Department of Agriculture and other entities with relevant expertise, regarding— (i) the number and categories of non-Federal actors in the nonprofit and for-profit sectors involved in development, generation, or sale of agriculture or forestry credits in voluntary environmental credit markets", "(ii) the estimated overall domestic market demand for agriculture or forestry credits at the end of the preceding 4-calendar year period, and historically, in voluntary environmental credit markets", "(iii) the total number of agriculture or forestry credits (measured in metric tons of carbon dioxide equivalent) that were estimated to be in development, generated, or sold in market transactions during the preceding 4-calendar year period, and historically, in voluntary environmental credit markets", "(iv) the estimated supply and demand of metric tons of carbon dioxide equivalent of offsets in the global marketplace for the next 4 years", "(v) the barriers to entry due to compliance and verification costs described in subsection (f)(4)(C)(iii)", "(vi) the state of monitoring and measurement technologies needed to quantify long-term carbon sequestration in soils and from other activities to prevent, reduce, or mitigate greenhouse gas emissions in the agriculture and forestry sectors", "(vii) means to reduce barriers to entry into voluntary environmental credit markets for beginning, socially disadvantaged, limited resource, and veteran farmers, ranchers, and private forest landowners, and the extent to which existing protocols of voluntary environmental credit markets allow for aggregation of projects among farmers, ranchers, and private forest landowners", "(viii) the extent to which the existing regimes for generating and selling agriculture or forestry credits (as the regimes exist at the end of the preceding 4-calendar year period, and historically), and existing voluntary environmental credit markets, may be impeded or constricted, or achieve greater scale and reach, if the Department of Agriculture were involved, including involvement in education described in clause (ix)", "(ix) the extent to which Department of Agriculture education of stakeholders about voluntary environmental credit markets would benefit those stakeholders, including whether that education would reduce barriers to entry identified under clause (v)", "(x) the extent to which existing protocols of voluntary environmental credit markets, including verification, additionality, permanence, and reporting, adequately take into consideration and account for factors encountered by the agriculture and private forest sectors in preventing, reducing, or mitigating greenhouse gas emissions (including by sequestering carbon) through agriculture and forestry practices, considering variances across regions, topography, soil types, crop or species varieties, and business models", "(xi) the extent to which existing protocols of voluntary environmental credit markets consider options to ensure the continued valuation, through discounting or other means, of agriculture and forestry credits in the case of the practices underlying those credits being disrupted due to unavoidable events, including production challenges and natural disasters", "(xii) opportunities for other voluntary markets outside of voluntary environmental credit markets to foster the trading, buying, or selling of credits that are derived from activities that provide other ecosystem service benefits, including activities that improve water quality, water quantity, wildlife habitat enhancement, and other ecosystem services, as the Secretary determines appropriate", "(B) publish the assessment", "(C) submit the assessment to the Committee on Agriculture, Nutrition, and Forestry of the Senate and the Committee on Agriculture of the House of Representatives"], ["(2)"], []) := rfl

#print axioms shardTransport8190
end ccebbfb6e

-- Original draft: clause:sha256:211292f794437172ccdb3139c7aa4377070648e372d84d80fe424991ec9502c9
-- 7 U.S.C. § 6712 (kernel_status=pass)
namespace c68b6326c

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

def rule : EnumeratedObligationRule := { preamble := "Notification If the Secretary removes a covered entity from the registration list pursuant to subparagraph (A), to the extent practicable, the Secretary", verb := "shall", items := ["(i) request from that covered entity contact information for all farmers, ranchers, and private forest landowners to which the covered entity provided technical assistance or the verification of the processes described in protocols of voluntary environmental credit markets", "(ii) notify those farmers, ranchers, and private forest landowners of the removal"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport8178 :
    readEnumerated rule = ("Notification If the Secretary removes a covered entity from the registration list pursuant to subparagraph (A), to the extent practicable, the Secretary", "shall", ["(i) request from that covered entity contact information for all farmers, ranchers, and private forest landowners to which the covered entity provided technical assistance or the verification of the processes described in protocols of voluntary environmental credit markets", "(ii) notify those farmers, ranchers, and private forest landowners of the removal"], ["(C)"], []) := rfl

#print axioms shardTransport8178
end c68b6326c

-- Original draft: clause:sha256:279cd6e52dbb79f7d004ae651562bf3c9c0ce5bff9d3eb5bba79cea34897670a
-- 7 U.S.C. § 6712 (kernel_status=pass)
namespace c16d7b566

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

def rule : CanonicalRule := { modality := "P", actor := "appeal", action := "appeal", object := "determination", conditions := ["actor_qualifier_9b9d2d70869f", "actor_qualifier_e362fac72d3b", "recipient_a09b62601a06", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8176 :
    readRule rule = ("P", "appeal",
      "appeal", "determination",
      ["actor_qualifier_9b9d2d70869f", "actor_qualifier_e362fac72d3b", "recipient_a09b62601a06", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8176
end c16d7b566

-- Original draft: clause:sha256:3d877f63e4459a8d20a46e1a0461669f2db92d28dcdf2f93e1eaaf83c397e8e8
-- 7 U.S.C. § 6712 (kernel_status=pass)
namespace ca8ff6375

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

def rule : CanonicalRule := { modality := "P", actor := "additional_terms_later_the_initial_term", action := "serve", object := "non_more_thanm_4_additional_2_year_terms", conditions := ["actor_qualifier_including_the_members_first_appointed_the_member", "actor_qualifier_of_a_member_of_the_advisory_council", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8186 :
    readRule rule = ("P", "additional_terms_later_the_initial_term",
      "serve", "non_more_thanm_4_additional_2_year_terms",
      ["actor_qualifier_including_the_members_first_appointed_the_member", "actor_qualifier_of_a_member_of_the_advisory_council", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8186
end ca8ff6375

-- Original draft: clause:sha256:479741984e7a2156fd47b8c1c320d9f2a112ff19e89df07e7ef94cda91aa8fbd
-- 7 U.S.C. § 6712 (kernel_status=pass)
namespace c7cb1d6b4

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

def rule : CanonicalRule := { modality := "F", actor := "confidentiality_1_prohibition_a", action := "disclose", object := "toward_the_public_the_information_held", conditions := ["locative_alt_any_other_person", "locative_general", "locative_paragraph_2_the_secretary_any_other_officer_alt_9afa3fed", "locative_subparagraph_b", "manner_secretary_described", "scope_h"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport8192 :
    readRule rule = ("F", "confidentiality_1_prohibition_a",
      "disclose", "toward_the_public_the_information_held",
      ["locative_alt_any_other_person", "locative_general", "locative_paragraph_2_the_secretary_any_other_officer_alt_9afa3fed", "locative_subparagraph_b", "manner_secretary_described", "scope_h"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport8192
end c7cb1d6b4

-- Original draft: clause:sha256:5f4c1d991c39fd64a996063f57f7fad305a2fe560d495aec8d248875b73f222f
-- 7 U.S.C. § 6712 (kernel_status=pass)
namespace c068bc254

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

def rule : CanonicalRule := { modality := "P", actor := "aggregated_release_information", action := "be_released", object := "released", conditions := ["actor_qualifier_ed0ead21079f", "condition_576b990a8d26", "locative_4320b6e4ca35", "locative_e1044e8e8b87", "recipient_9df013ce8f19", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8193 :
    readRule rule = ("P", "aggregated_release_information",
      "be_released", "released",
      ["actor_qualifier_ed0ead21079f", "condition_576b990a8d26", "locative_4320b6e4ca35", "locative_e1044e8e8b87", "recipient_9df013ce8f19", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8193
end c068bc254

-- Original draft: clause:sha256:7014108b4a51a5009daa9969d516a6c16d00df3f398e1cbd7781902500852767
-- 7 U.S.C. § 6712 (kernel_status=pass)
namespace ca26bf31b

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_secretary", action := "designate", object := "member_of_the_advisory_council", conditions := ["recipient_serve_asm_the_chair", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8184 :
    readRule rule = ("O", "chair_the_secretary",
      "designate", "member_of_the_advisory_council",
      ["recipient_serve_asm_the_chair", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8184
end ca26bf31b

-- Original draft: clause:sha256:71a2029baad30730e88deb0a4da693f5052fe71cafc2aae14d09c92c188364e9
-- 7 U.S.C. § 6712 (kernel_status=pass)
namespace cbbb634cc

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_review_asm_appropriate_the_secretary", action := "periodically", object := "review_plus_revise_the_list_plus_descriptions_published_under_paragraph_1", conditions := ["locative_paragraph_3", "recipient_include_any_additional_protocols_alt_qualifications_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8172 :
    readRule rule = ("O", "periodic_review_asm_appropriate_the_secretary",
      "periodically", "review_plus_revise_the_list_plus_descriptions_published_under_paragraph_1",
      ["locative_paragraph_3", "recipient_include_any_additional_protocols_alt_qualifications_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8172
end cbbb634cc

-- Original draft: clause:sha256:7964c3bafd0627538b1fca0b4604b73c1b741715ff329d04a5baaf9a9f680cbc
-- 7 U.S.C. § 6712 (kernel_status=pass)
namespace c76b815fd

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

def rule : CanonicalRule := { modality := "O", actor := "greenhouse_gas_technical_assistance_provider_plus_third_party_verifier_program_advisory_council_1", action := "establish", object := "advisory_council", conditions := ["actor_qualifier_whichm_the_program_ism_established_the_secretary", "adjunct_date", "adjunct_on", "locative_general", "recipient_be_known_asm_the_greenhouse_gas_technical_assistance_61790d82", "scope_f"], exceptions := [], temporal := ["during_the_90_day_period_beginning"] }

theorem shardTransport8181 :
    readRule rule = ("O", "greenhouse_gas_technical_assistance_provider_plus_third_party_verifier_program_advisory_council_1",
      "establish", "advisory_council",
      ["actor_qualifier_whichm_the_program_ism_established_the_secretary", "adjunct_date", "adjunct_on", "locative_general", "recipient_be_known_asm_the_greenhouse_gas_technical_assistance_61790d82", "scope_f"], [],
      ["during_the_90_day_period_beginning"]) := rfl

#print axioms shardTransport8181
end c76b815fd

-- Original draft: clause:sha256:8ac2c7e28f065b31e4bec3d3fd16067c622859701c0b8b38fb0c774c027c2b71
-- 7 U.S.C. § 6712 (kernel_status=pass)
namespace c6928ea61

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_members_of_the_advisory_council", action := "serve", object := "without_compensation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8189 :
    readRule rule = ("O", "compensation_the_members_of_the_advisory_council",
      "serve", "without_compensation",
      [], [],
      []) := rfl

#print axioms shardTransport8189
end c6928ea61

-- Original draft: clause:sha256:910668bf9945fe41bd974ed32e9660c0b626c7b853bfafc7bd65a9c107ac927e
-- 7 U.S.C. § 6712 (kernel_status=pass)
namespace cc102066e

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

def rule : EnumeratedObligationRule := { preamble := "Website and solicitation During the 180-day period beginning on the date on which the Program is established, the Secretary", verb := "shall publish, through an existing website maintained by the Secretary", items := ["(A) information describing how covered entities may register under the Program in accordance with paragraph (1)", "(B) a list of the widely accepted protocols and qualifications published by the Secretary under subsection (c)(1)", "(C) instructions and suggestions to assist farmers, ranchers, and private forest landowners in facilitating the development of agriculture or forestry credits and accessing voluntary environmental credit markets, including— (i) through working with covered entities registered under the Program", "(ii) by providing information relating to programs, registries, and protocols of programs and registries that provide market-based participation opportunities for working and conservation agricultural and forestry lands"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8173 :
    readEnumerated rule = ("Website and solicitation During the 180-day period beginning on the date on which the Program is established, the Secretary", "shall publish, through an existing website maintained by the Secretary", ["(A) information describing how covered entities may register under the Program in accordance with paragraph (1)", "(B) a list of the widely accepted protocols and qualifications published by the Secretary under subsection (c)(1)", "(C) instructions and suggestions to assist farmers, ranchers, and private forest landowners in facilitating the development of agriculture or forestry credits and accessing voluntary environmental credit markets, including— (i) through working with covered entities registered under the Program", "(ii) by providing information relating to programs, registries, and protocols of programs and registries that provide market-based participation opportunities for working and conservation agricultural and forestry lands"], ["(2)"], []) := rfl

#print axioms shardTransport8173
end cc102066e

-- Original draft: clause:sha256:a50bcab908c731c59e5037a0b4a6357b28b74adce61f6e6a5822faafb53b7fcd
-- 7 U.S.C. § 6712 (kernel_status=pass)
namespace caa86ddee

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

def rule : CanonicalRule := { modality := "O", actor := "initial_meeting_throughout_the_90_day_period_beginning_on_the_date_on", action := "hold", object := "initial_meeting", conditions := ["actor_qualifier_whichm_the_members_arem_appointed_under_paragraph_2_a_the_advisory_council", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8187 :
    readRule rule = ("O", "initial_meeting_throughout_the_90_day_period_beginning_on_the_date_on",
      "hold", "initial_meeting",
      ["actor_qualifier_whichm_the_members_arem_appointed_under_paragraph_2_a_the_advisory_council", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8187
end caa86ddee

-- Original draft: clause:sha256:aac0dcd9f90f22d8cb0f872a3cc70c36429e5278174b88d3e7844a331118fb99
-- 7 U.S.C. § 6712 (kernel_status=pass)
namespace cc49f16cc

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

def rule : EnumeratedObligationRule := { preamble := "Terms (i) In general The term of a member of the Advisory Council", verb := "shall be 2 years, except that, of the members first appointed", items := ["(I) not fewer than 8 members shall serve for a term of 1 year", "(II) not fewer than 12 members shall serve for a term of 2 years", "(III) not fewer than 12 members shall serve for a term of 3 years"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport8185 :
    readEnumerated rule = ("Terms (i) In general The term of a member of the Advisory Council", "shall be 2 years, except that, of the members first appointed", ["(I) not fewer than 8 members shall serve for a term of 1 year", "(II) not fewer than 12 members shall serve for a term of 2 years", "(III) not fewer than 12 members shall serve for a term of 3 years"], ["(E)"], []) := rfl

#print axioms shardTransport8185
end cc49f16cc

-- Original draft: clause:sha256:b1a0668c51577ed7ab7d4ee2f1998578c0fa9b0e191ad5c386244176b7a326fa
-- 7 U.S.C. § 6712 (kernel_status=pass)
namespace cd9f82cc5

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

def rule : CanonicalRule := { modality := "O", actor := "membership_a", action := "be_composed", object := "of_members_appointed", conditions := ["locative_general_the_advisory_council", "manner_secretary", "manner_this_paragraph", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8182 :
    readRule rule = ("O", "membership_a",
      "be_composed", "of_members_appointed",
      ["locative_general_the_advisory_council", "manner_secretary", "manner_this_paragraph", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8182
end cd9f82cc5

-- Original draft: clause:sha256:bd2f1d52cbde21e282e4111ba2b9a69763b8597adb4b4a18e7050956a61af2ca
-- 7 U.S.C. § 6712 (kernel_status=pass)
namespace cd4d6c651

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

def rule : EnumeratedObligationRule := { preamble := "General representation The Advisory Council", verb := "shall", items := ["(i) be broadly representative of the agriculture and private forest sectors", "(ii) include beginning, socially disadvantaged, limited resource, and veteran farmers, ranchers, and private forest landowners", "(iii) be composed of not less than 51 percent farmers, ranchers, or private forest landowners"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport8183 :
    readEnumerated rule = ("General representation The Advisory Council", "shall", ["(i) be broadly representative of the agriculture and private forest sectors", "(ii) include beginning, socially disadvantaged, limited resource, and veteran farmers, ranchers, and private forest landowners", "(iii) be composed of not less than 51 percent farmers, ranchers, or private forest landowners"], ["(B)"], []) := rfl

#print axioms shardTransport8183
end cd4d6c651

-- Original draft: clause:sha256:c1b6f1fd3d1845e7c3a5a001e65d9c4123a19abaa3da82afa9cbcccf624b7b6a
-- 7 U.S.C. § 6712 (kernel_status=pass)
namespace ce4697f92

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

def rule : CanonicalRule := { modality := "O", actor := "programmatic_integrity_the_secretary", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["adjunct_sequestration_of_carbon", "locative_good_faith", "locative_plus_arem_able", "locative_subsection_c_2_asm_applicable", "manner_best_management_practices", "object_qualifier_thatm_covered_entities_registered_under_the_program_a_act", "purpose_agricultural_plus_forestry_activities_thatm_prevent_reduce_alt_fb9fd2fb", "recipient_activities_plus_verification_of_processes_described", "recipient_covered_entity_plus_b_demonstrate_expertise", "recipient_perform", "recipient_provide_realistic_estimates_of_costs_plus_revenues_relating", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8174 :
    readRule rule = ("O", "programmatic_integrity_the_secretary",
      "ensure", "toward_the_maximum_extent_practicable",
      ["adjunct_sequestration_of_carbon", "locative_good_faith", "locative_plus_arem_able", "locative_subsection_c_2_asm_applicable", "manner_best_management_practices", "object_qualifier_thatm_covered_entities_registered_under_the_program_a_act", "purpose_agricultural_plus_forestry_activities_thatm_prevent_reduce_alt_fb9fd2fb", "recipient_activities_plus_verification_of_processes_described", "recipient_covered_entity_plus_b_demonstrate_expertise", "recipient_perform", "recipient_provide_realistic_estimates_of_costs_plus_revenues_relating", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8174
end ce4697f92

-- Original draft: clause:sha256:cbe22989045e57c727224db52db9430a54369a5dbacc9c933add30dcb7bec60a
-- 7 U.S.C. § 6712 (kernel_status=pass)
namespace c2e442576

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

def rule : CanonicalRule := { modality := "F", actor := "exception_paragraph_1", action := "prohibit", object := "disclosure", conditions := ["locative_paragraph_1_b_asm_otherwisem_directed", "manner_officer_alt_employee_of_the_federal_government_of_information_described", "manner_secretary_alt_the_attorney_general", "purpose_enforcement_purposes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8194 :
    readRule rule = ("F", "exception_paragraph_1",
      "prohibit", "disclosure",
      ["locative_paragraph_1_b_asm_otherwisem_directed", "manner_officer_alt_employee_of_the_federal_government_of_information_described", "manner_secretary_alt_the_attorney_general", "purpose_enforcement_purposes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8194
end c2e442576

-- Original draft: clause:sha256:cc05c2484334de08320e5f6af6dc94adfa111c8792b074bfd035a3c58e70e9e9
-- 7 U.S.C. § 6712 (kernel_status=pass)
namespace c34e28836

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

def rule : CanonicalRule := { modality := "F", actor := "submission", action := "make", object := "fraudulent_submission", conditions := ["actor_qualifier_of_fraudulent_information_alt_claims_1_in_general_69905511", "adjunct_registration_list_published_under_such_subsection", "cross_reference_d_alt_make_a_fraudulent_claim_regarding_the_ce1065b3", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8179 :
    readRule rule = ("F", "submission",
      "make", "fraudulent_submission",
      ["actor_qualifier_of_fraudulent_information_alt_claims_1_in_general_69905511", "adjunct_registration_list_published_under_such_subsection", "cross_reference_d_alt_make_a_fraudulent_claim_regarding_the_ce1065b3", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8179
end c34e28836

-- Original draft: clause:sha256:cf09fca70350f85206826bf58132eb95c704979e7496efabe7a8629766842e76
-- 7 U.S.C. § 6712 (kernel_status=pass)
namespace cd479d721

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_any_person_alt_entity", action := "be", object := "a", conditions := ["actor_qualifier_thatm_violates_paragraph_1", "adjunct_date_of_the_violation", "condition_civil_penalty_equal", "purpose_5_year_period_beginning", "recipient_be_appropriate_non", "recipient_exceed_1_000_per_violation_plus_b_ineligible", "recipient_register_under_the_program", "recipient_such_amount_asm_the_secretary_determines", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8180 :
    readRule rule = ("O", "penalty_any_person_alt_entity",
      "be", "a",
      ["actor_qualifier_thatm_violates_paragraph_1", "adjunct_date_of_the_violation", "condition_civil_penalty_equal", "purpose_5_year_period_beginning", "recipient_be_appropriate_non", "recipient_exceed_1_000_per_violation_plus_b_ineligible", "recipient_register_under_the_program", "recipient_such_amount_asm_the_secretary_determines", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8180
end cd479d721

-- Original draft: clause:sha256:dd37c29ea054c42e1c7afaf4eeb30d2b701575a1b5484adbcb0253130df56ac4
-- 7 U.S.C. § 6712 (kernel_status=pass)
namespace c08856bb3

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

def rule : CanonicalRule := { modality := "O", actor := "protocols", action := "publish", object := "a_a_list_of_plus_documents_relating", conditions := ["actor_coordination_6b534888e1a6", "adjunct_426b1ca2b841", "condition_1bf4a2de230f", "manner_2425b826afa7", "purpose_24d035608f36", "purpose_6f48b5ba75d6", "purpose_dea9697adb80", "recipient_312754703c0d", "recipient_4f99d80cb4b7", "recipient_5e82f242c32f", "recipient_91abcb165e7f", "recipient_9fadff4ad2fe", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_providing_public_notice_plus_at_least_a_60_day_period", "after_the_date", "within_90_days"] }

theorem shardTransport8170 :
    readRule rule = ("O", "protocols",
      "publish", "a_a_list_of_plus_documents_relating",
      ["actor_coordination_6b534888e1a6", "adjunct_426b1ca2b841", "condition_1bf4a2de230f", "manner_2425b826afa7", "purpose_24d035608f36", "purpose_6f48b5ba75d6", "purpose_dea9697adb80", "recipient_312754703c0d", "recipient_4f99d80cb4b7", "recipient_5e82f242c32f", "recipient_91abcb165e7f", "recipient_9fadff4ad2fe", "scope_be0b40ece2d0"], [],
      ["after_providing_public_notice_plus_at_least_a_60_day_period", "after_the_date", "within_90_days"]) := rfl

#print axioms shardTransport8170
end c08856bb3

-- Original draft: clause:sha256:e61f0b4d26627e3296e521722e24b890256f7e12109024fe24dcc63ac5cf1945
-- 7 U.S.C. § 6712 (kernel_status=pass)
namespace ce564c1b0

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_cond_the_secretary_determines", action := "establish", object := "voluntary_program", conditions := ["actor_qualifier_under_paragraph_1_thatm_establishing_such_a_program_540dca60", "condition_secretary_determines_under_paragraph_1_thatm_establishing_such_9cc9911d", "locative_subsection_c", "recipient_be_known_asm_the_greenhouse_gas_technical_assistance_99e6bacf", "recipient_register_covered_entities_thatm_carry_out_activities_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8169 :
    readRule rule = ("O", "establishment_cond_the_secretary_determines",
      "establish", "voluntary_program",
      ["actor_qualifier_under_paragraph_1_thatm_establishing_such_a_program_540dca60", "condition_secretary_determines_under_paragraph_1_thatm_establishing_such_9cc9911d", "locative_subsection_c", "recipient_be_known_asm_the_greenhouse_gas_technical_assistance_99e6bacf", "recipient_register_covered_entities_thatm_carry_out_activities_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8169
end ce564c1b0

-- Original draft: clause:sha256:ec17558dec8af2a8496f42f70368a3733d53033f7325cefd12c2a0ca92383f0d
-- 7 U.S.C. § 6712 (kernel_status=pass)
namespace c8249aa0b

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

def rule : EnumeratedObligationRule := { preamble := "General duties The Advisory Council", verb := "shall", items := ["(A) periodically review and recommend any appropriate changes to— (i) the list of protocols and description of qualifications published by the Secretary under subsection (c)(1)", "(ii) the activities described in subsection (c)(1)(B)", "(B) make recommendations to the Secretary regarding the best practices that should be included in the protocols, description of qualifications, and activities described in subparagraph (A)", "(C) advise the Secretary regarding— (i) the current methods used by voluntary environmental credit markets to quantify and verify the prevention, reduction, or mitigation of greenhouse gas emissions (including the sequestration of carbon)", "(ii) means to reduce barriers to entry in the business of providing technical assistance or the verification of the processes described in protocols of voluntary environmental credit markets for covered entities, including by improving technical assistance provided by the Secretary", "(iii) means to reduce compliance and verification costs for farmers, ranchers, and private forest landowners in entering voluntary environmental credit markets, including through mechanisms and processes to aggregate the value of activities across land ownership", "(iv) issues relating to land and asset ownership in light of evolving voluntary environmental credit markets", "(v) additional means to reduce barriers to entry in voluntary environmental credit markets for farmers, ranchers, and private forest landowners, particularly for beginning, socially disadvantaged, limited resource, and veteran farmers, ranchers, and private forest landowners"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport8188 :
    readEnumerated rule = ("General duties The Advisory Council", "shall", ["(A) periodically review and recommend any appropriate changes to— (i) the list of protocols and description of qualifications published by the Secretary under subsection (c)(1)", "(ii) the activities described in subsection (c)(1)(B)", "(B) make recommendations to the Secretary regarding the best practices that should be included in the protocols, description of qualifications, and activities described in subparagraph (A)", "(C) advise the Secretary regarding— (i) the current methods used by voluntary environmental credit markets to quantify and verify the prevention, reduction, or mitigation of greenhouse gas emissions (including the sequestration of carbon)", "(ii) means to reduce barriers to entry in the business of providing technical assistance or the verification of the processes described in protocols of voluntary environmental credit markets for covered entities, including by improving technical assistance provided by the Secretary", "(iii) means to reduce compliance and verification costs for farmers, ranchers, and private forest landowners in entering voluntary environmental credit markets, including through mechanisms and processes to aggregate the value of activities across land ownership", "(iv) issues relating to land and asset ownership in light of evolving voluntary environmental credit markets", "(v) additional means to reduce barriers to entry in voluntary environmental credit markets for farmers, ranchers, and private forest landowners, particularly for beginning, socially disadvantaged, limited resource, and veteran farmers, ranchers, and private forest landowners"], ["(4)"], []) := rfl

#print axioms shardTransport8188
end c8249aa0b

-- Original draft: clause:sha256:f30d06ae6bc0d81fa11b722604e7e6373d894ed314043454c5c806564ad1a0ad
-- 7 U.S.C. § 6712 (kernel_status=pass)
namespace c3e8167ea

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to provide authority to the Secretary for the establishment or operation of a Federal market through which agriculture or forestry credits may be bought or sold", scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport8195 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to provide authority to the Secretary for the establishment or operation of a Federal market through which agriculture or forestry credits may be bought or sold", ["(j)"], ["this section"]) := rfl

#print axioms shardTransport8195
end c3e8167ea

-- Registration of usc:us:7:6712 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6712
