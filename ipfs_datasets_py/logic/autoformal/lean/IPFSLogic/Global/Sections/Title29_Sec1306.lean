-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09ef068a6a654df48bec6346c93300ee359591760127e8532833cb72c9db7166
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace c06d697e7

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "by", object := "regulation_define_the_terms_value_of_assets_plus_present_value", conditions := ["adjunct_purposes_of_this_subchapter_plus_the_provisions_of_this_section", "locative_manner_consistent", "object_qualifier_of_the_benefits", "object_qualifier_of_the_plan", "object_qualifier_whichm_arem_guaranteed", "scope_d", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1321 :
    readRule rule = ("O", "corporation",
      "by", "regulation_define_the_terms_value_of_assets_plus_present_value",
      ["adjunct_purposes_of_this_subchapter_plus_the_provisions_of_this_section", "locative_manner_consistent", "object_qualifier_of_the_benefits", "object_qualifier_of_the_plan", "object_qualifier_whichm_arem_guaranteed", "scope_d", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1321
end c06d697e7

-- Original draft: clause:sha256:0b107dc5db81ae4e1eb74cb03e5b8c6415ab9cacf07fbcd801d2ef40b345e563
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace ce4944989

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

def rule : CanonicalRule := { modality := "O", actor := "such_product", action := "be_rounded", object := "rounded", conditions := ["condition_cond_the_amount_determined_under_this_subparagraph_ism_69cc60cc", "recipient_nearest_multiple_of_1"], exceptions := [], temporal := [] }

theorem shardTransport1305 :
    readRule rule = ("O", "such_product",
      "be_rounded", "rounded",
      ["condition_cond_the_amount_determined_under_this_subparagraph_ism_69cc60cc", "recipient_nearest_multiple_of_1"], [],
      []) := rfl

#print axioms shardTransport1305
end ce4944989

-- Original draft: clause:sha256:164b3ca7143d5b2ed6508088aced546daa9210890896685e99b72f8ad187fdb8
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace c77547c1f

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

def rule : CanonicalRule := { modality := "O", actor := "such_product", action := "be_rounded", object := "rounded", conditions := ["condition_cond_the_amount_determined_under_this_subparagraph_ism_69cc60cc", "recipient_nearest_multiple_of_1"], exceptions := [], temporal := [] }

theorem shardTransport1313 :
    readRule rule = ("O", "such_product",
      "be_rounded", "rounded",
      ["condition_cond_the_amount_determined_under_this_subparagraph_ism_69cc60cc", "recipient_nearest_multiple_of_1"], [],
      []) := rfl

#print axioms shardTransport1313
end c77547c1f

-- Original draft: clause:sha256:1afa2e9b20da882d3cf56343f0a159bf8fa74fb2680abe6e65308aed1325ceb4
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace cd86928bc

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

def rule : ConstitutiveRule := { preamble := "The provisions of this subparagraph", verb := "shall not apply", complement := "if the annual premium rate is increased to a level in excess of $2.60 per participant under any other provisions of this subchapter", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport1298 :
    readConstitutive rule = ("The provisions of this subparagraph", "shall not apply", "if the annual premium rate is increased to a level in excess of $2.60 per participant under any other provisions of this subchapter", ["(iv)"], []) := rfl

#print axioms shardTransport1298
end cd86928bc

-- Original draft: clause:sha256:21b1cb26669280b710ad3aeee393cf070b52548acb1758875c0600f4c9804879
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace c089cc053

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "public_hearing", conditions := ["condition_one_ism_requested", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1301 :
    readRule rule = ("O", "notice",
      "provide", "public_hearing",
      ["condition_one_ism_requested", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1301
end c089cc053

-- Original draft: clause:sha256:2a162ea2c80070bd562ced4a9aba3014b35d1d245c4bfecefb048989491f0b19
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace c0eb75cff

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_hearing", action := "be_commenced", object := "non_later_thanm_60_days", conditions := ["adjunct_whichm_the_increase_ism", "recipient_become_effective"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport1302 :
    readRule rule = ("O", "any_such_hearing",
      "be_commenced", "non_later_thanm_60_days",
      ["adjunct_whichm_the_increase_ism", "recipient_become_effective"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport1302
end c0eb75cff

-- Original draft: clause:sha256:2f660d3707f8efb2a115e647449d50b272a74badc7ce06ff8105c0cbab6475dc
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace c7ea93a8e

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

def rule : CanonicalRule := { modality := "O", actor := "employees", action := "be_aggregated", object := "aggregated", conditions := ["actor_qualifier_of_all_contributing_sponsors_plus_their_controlled_groups", "condition_in_the_case_of_a_plan_maintained_by_efe7df4c", "object_qualifier_hasm_beenm_satisfied", "purpose_purposes_of_determining_whether_the_25_alt_fewer_employees_limitation"], exceptions := [], temporal := [] }

theorem shardTransport1309 :
    readRule rule = ("O", "employees",
      "be_aggregated", "aggregated",
      ["actor_qualifier_of_all_contributing_sponsors_plus_their_controlled_groups", "condition_in_the_case_of_a_plan_maintained_by_efe7df4c", "object_qualifier_hasm_beenm_satisfied", "purpose_purposes_of_determining_whether_the_25_alt_fewer_employees_limitation"], [],
      []) := rfl

#print axioms shardTransport1309
end c7ea93a8e

-- Original draft: clause:sha256:352799b0e92584421b92b5bc816ea2c15ac79f5ae197395a6ba2de6053f86f19
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace c27d1a26a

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

def rule : CanonicalRule := { modality := "O", actor := "premium_rates", action := "be_uniform", object := "uniform", conditions := ["actor_qualifier_d802e23cd8c6", "adjunct_0b84f473fa9c", "manner_fd2829b2f31f", "purpose_26195e59fb02", "recipient_1ddf7b13d6eb"], exceptions := [], temporal := [] }

theorem shardTransport1292 :
    readRule rule = ("O", "premium_rates",
      "be_uniform", "uniform",
      ["actor_qualifier_d802e23cd8c6", "adjunct_0b84f473fa9c", "manner_fd2829b2f31f", "purpose_26195e59fb02", "recipient_1ddf7b13d6eb"], [],
      []) := rfl

#print axioms shardTransport1292
end c27d1a26a

-- Original draft: clause:sha256:3e680730ea4f66110d278f0027620701dbfe46860c20a2405856e9a02350fffc
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace ce9011bd0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_prior_the_date_on", action := "publish", object := "in_the_federal_register_a_notice_of_the_determination", conditions := ["actor_qualifier_01f829a34c06", "adjunct_42afd0e3d908", "locative_53d96fefe5b0", "locative_622b3b8d5fd9", "locative_9fa5e5afa100", "locative_d4cfb3affa00", "object_qualifier_4249a1a0ce3a", "purpose_126640086089", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1299 :
    readRule rule = ("O", "non_later_thanm_120_days_prior_the_date_on",
      "publish", "in_the_federal_register_a_notice_of_the_determination",
      ["actor_qualifier_01f829a34c06", "adjunct_42afd0e3d908", "locative_53d96fefe5b0", "locative_622b3b8d5fd9", "locative_9fa5e5afa100", "locative_d4cfb3affa00", "object_qualifier_4249a1a0ce3a", "purpose_126640086089", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1299
end ce9011bd0

-- Original draft: clause:sha256:3ed5c787253a44c6a93708f2be69c01a1f631b475e9dd11b55caedaa758235bb
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace cecdfe1e0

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_annual_premium_rate_whichm", action := "be_established", object := "established", conditions := ["object_qualifier_266c302fa7e5", "purpose_83a9ca2da9fc", "scope_212f47543151", "unclassified_tail_85b644f63881"], exceptions := [], temporal := [] }

theorem shardTransport1297 :
    readRule rule = ("P", "maximum_annual_premium_rate_whichm",
      "be_established", "established",
      ["object_qualifier_266c302fa7e5", "purpose_83a9ca2da9fc", "scope_212f47543151", "unclassified_tail_85b644f63881"], [],
      []) := rfl

#print axioms shardTransport1297
end cecdfe1e0

-- Original draft: clause:sha256:4452405d15b8f780429b2bc2924a7a97551eb1538c86656334b8e98a4ba986cb
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace c8389ba7c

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

def rule : CanonicalRule := { modality := "O", actor := "such_product", action := "be_rounded", object := "rounded", conditions := ["condition_cond_the_amount_determined_under_this_subparagraph_ism_69cc60cc", "recipient_nearest_multiple_of_1"], exceptions := [], temporal := [] }

theorem shardTransport1324 :
    readRule rule = ("O", "such_product",
      "be_rounded", "rounded",
      ["condition_cond_the_amount_determined_under_this_subparagraph_ism_69cc60cc", "recipient_nearest_multiple_of_1"], [],
      []) := rfl

#print axioms shardTransport1324
end c8389ba7c

-- Original draft: clause:sha256:469b361ef3e63c5dc94529add57680672687bd1e11b2d2e1bd79d8c2c1d4dcb4
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace cbeb9fd95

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "prescribe", object := "subject_toward_the_enactment_of_a_joint_resolution", conditions := ["adjunct_61681009c191", "locative_13e75e943e90", "locative_4592f98ba96c", "locative_d1278a72be0a", "manner_00f5131e47a7", "manner_ac8fd7d8d1ad", "manner_c06f65662d5b", "purpose_090e724f5600", "purpose_462f4c0ff712", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1315 :
    readRule rule = ("P", "corporation",
      "prescribe", "subject_toward_the_enactment_of_a_joint_resolution",
      ["adjunct_61681009c191", "locative_13e75e943e90", "locative_4592f98ba96c", "locative_d1278a72be0a", "manner_00f5131e47a7", "manner_ac8fd7d8d1ad", "manner_c06f65662d5b", "purpose_090e724f5600", "purpose_462f4c0ff712", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1315
end cbeb9fd95

-- Original draft: clause:sha256:47feec23f8e2ed4f2b53c5c3c4e107a199e4ad01be7eed01a644b3de487679f4
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace c9190b5c8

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

def rule : DefinitionRule := { terms := ["resolution"], verb := "means", body := "only a joint resolution, the matter after the resolving clause of which is as follows: “The proposed revised schedule transmitted to Congress by the Pension Benefit Guaranty Corporation on __ is hereby approved.”, the blank space therein being filled with the date on which the corporation’s message proposing the rate was delivered", scope := ["(3)", "For the purpose of the succeeding paragraphs of this subsection"], crossRefs := [] }

theorem shardTransport1328 :
    readDefinition rule = (["resolution"], "means", "only a joint resolution, the matter after the resolving clause of which is as follows: “The proposed revised schedule transmitted to Congress by the Pension Benefit Guaranty Corporation on __ is hereby approved.”, the blank space therein being filled with the date on which the corporation’s message proposing the rate was delivered", ["(3)", "For the purpose of the succeeding paragraphs of this subsection"], []) := rfl

#print axioms shardTransport1328
end c9190b5c8

-- Original draft: clause:sha256:4e2eea54da0b08303a6ee99cceaa05f8e9414d0b829f9516e4270a07aec4d66b
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace c5314dfa0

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "maintain", object := "separate_schedules_of_premium_rates_plus_bases", conditions := ["manner_fd2829b2f31f", "purpose_0830ba6835d5", "purpose_090e724f5600", "purpose_24b9bc885d07", "purpose_97ddea7c550f", "purpose_d54293a2cfc9", "purpose_db633804ae65", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1293 :
    readRule rule = ("O", "corporation",
      "maintain", "separate_schedules_of_premium_rates_plus_bases",
      ["manner_fd2829b2f31f", "purpose_0830ba6835d5", "purpose_090e724f5600", "purpose_24b9bc885d07", "purpose_97ddea7c550f", "purpose_d54293a2cfc9", "purpose_db633804ae65", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1293
end c5314dfa0

-- Original draft: clause:sha256:60f814e9303284e19cd3bd2e96f51cb26ea946ca2616707f07c77efd69b33cc5
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace c709887ca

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

def rule : CanonicalRule := { modality := "O", actor := "such_product", action := "be_rounded", object := "rounded", conditions := ["condition_cond_the_amount_determined_under_this_subparagraph_ism_69cc60cc", "recipient_nearest_multiple_of_1"], exceptions := [], temporal := [] }

theorem shardTransport1314 :
    readRule rule = ("O", "such_product",
      "be_rounded", "rounded",
      ["condition_cond_the_amount_determined_under_this_subparagraph_ism_69cc60cc", "recipient_nearest_multiple_of_1"], [],
      []) := rfl

#print axioms shardTransport1314
end c709887ca

-- Original draft: clause:sha256:625ea844407ffe80209720b75a8d0b398c5309f3b510f6bdc1a7fc8ff8151bf8
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace c64f37173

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_dollar_amount", action := "be_amount", object := "9", conditions := ["condition_in_the_case_of_a_csec_plan_asm_defined_in", "scope_csec_plans", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1326 :
    readRule rule = ("O", "applicable_dollar_amount",
      "be_amount", "9",
      ["condition_in_the_case_of_a_csec_plan_asm_defined_in", "scope_csec_plans", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1326
end c64f37173

-- Original draft: clause:sha256:6fde029218ff459cc7fa69b5e6508cc5c31590a7853f914e5c72805e4de788fb
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace c9faa98af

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "establish", object := "such_rates_plus_bases", conditions := ["locative_coverage_schedules", "manner_provisions_of_this_paragraph", "scope_6", "scope_a", "unclassified_prefix_in_carrying_out_its_authority_under_paragraph_1_a87b8f0c"], exceptions := [], temporal := [] }

theorem shardTransport1317 :
    readRule rule = ("O", "corporation",
      "establish", "such_rates_plus_bases",
      ["locative_coverage_schedules", "manner_provisions_of_this_paragraph", "scope_6", "scope_a", "unclassified_prefix_in_carrying_out_its_authority_under_paragraph_1_a87b8f0c"], [],
      []) := rfl

#print axioms shardTransport1317
end c9faa98af

-- Original draft: clause:sha256:76cdf466acab03c51c5e77ce306b884189dd2089ee0ffa4392bba2ed7f1c10b7
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace c31fc4e3e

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

def rule : CanonicalRule := { modality := "O", actor := "resolution", action := "be_referred", object := "referred", conditions := ["adjunct_education_plus_labor_of_the_house_of_representatives_plus", "adjunct_finance_plus_the_committee", "adjunct_labor_plus_human_resources_of_the_senate", "adjunct_ways_plus_means_plus_the_committee", "recipient_committee", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1329 :
    readRule rule = ("O", "resolution",
      "be_referred", "referred",
      ["adjunct_education_plus_labor_of_the_house_of_representatives_plus", "adjunct_finance_plus_the_committee", "adjunct_labor_plus_human_resources_of_the_senate", "adjunct_ways_plus_means_plus_the_committee", "recipient_committee", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1329
end c31fc4e3e

-- Original draft: clause:sha256:7f6cf5d5ea22d3d912ac9d0730fdcea691368e21e23a230b63af0e189f999066
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace cd2907274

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

def rule : CanonicalRule := { modality := "O", actor := "premium_rates", action := "be_designed", object := "designed", conditions := ["adjunct_9b18866db206", "condition_9eb15a9e2acb", "recipient_67a781c4c62c"], exceptions := [], temporal := [] }

theorem shardTransport1320 :
    readRule rule = ("O", "premium_rates",
      "be_designed", "designed",
      ["adjunct_9b18866db206", "condition_9eb15a9e2acb", "recipient_67a781c4c62c"], [],
      []) := rfl

#print axioms shardTransport1320
end cd2907274

-- Original draft: clause:sha256:8fd6f51d18af00c520bcf9f0ac3fbf6c065e47d45d65f8fe8b9302e733d2b99c
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace c677cec92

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "order", object := "such_increase", conditions := ["condition_cond_the_board_of_directors_of_the_corporation_determines_thatm_an_increase", "locative_premium_rates", "locative_premium_rates_under_subparagraph_a_ism_necessary", "recipient_plans_the_board_finds_arem_reasonably_likely", "recipient_plans_whichm_arem_receiving_assistance_under_plus", "recipient_provide_assistance", "recipient_require_such_assistance", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1296 :
    readRule rule = ("P", "board",
      "order", "such_increase",
      ["condition_cond_the_board_of_directors_of_the_corporation_determines_thatm_an_increase", "locative_premium_rates", "locative_premium_rates_under_subparagraph_a_ism_necessary", "recipient_plans_the_board_finds_arem_reasonably_likely", "recipient_plans_whichm_arem_receiving_assistance_under_plus", "recipient_provide_assistance", "recipient_require_such_assistance", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1296
end c677cec92

-- Original draft: clause:sha256:a0658f28af8714dc3200dc8417f1d9d7d6c3bba0884f205334b9577bbc1d21d0
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace cab857bca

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_used", action := "be_equal", object := "equal", conditions := ["adjunct_11dbea700e4e", "adjunct_bc3a2bee0fcc", "condition_db4494a99ef4", "condition_fe57fff901c1", "locative_025ccce49d88", "locative_0ba416a3afae", "locative_362282626603", "locative_58c2440a01f3", "locative_fd7dbfa7e162", "manner_05843add8f8b", "manner_5dcf1601e63f", "manner_9f86c0d0da81", "purpose_197dc4236c08", "purpose_cbe8e149fd9e", "purpose_d26fb2cfde95", "recipient_2f04b0e5ba4a", "scope_d491b3ac0efa"], exceptions := ["exception_28cdb7056aee"], temporal := [] }

theorem shardTransport1304 :
    readRule rule = ("O", "interest_rate_used",
      "be_equal", "equal",
      ["adjunct_11dbea700e4e", "adjunct_bc3a2bee0fcc", "condition_db4494a99ef4", "condition_fe57fff901c1", "locative_025ccce49d88", "locative_0ba416a3afae", "locative_362282626603", "locative_58c2440a01f3", "locative_fd7dbfa7e162", "manner_05843add8f8b", "manner_5dcf1601e63f", "manner_9f86c0d0da81", "purpose_197dc4236c08", "purpose_cbe8e149fd9e", "purpose_d26fb2cfde95", "recipient_2f04b0e5ba4a", "scope_d491b3ac0efa"], ["exception_28cdb7056aee"],
      []) := rfl

#print axioms shardTransport1304
end cab857bca

-- Original draft: clause:sha256:a356ed11058a971da84c26554c7e3f0acf14dbfca7fd22add03acd46ea14f3c7
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace cc2534af7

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

def rule : CanonicalRule := { modality := "O", actor := "revised_schedule_congressional_procedures_applicable_1", action := "transmit", object := "proposed_schedule_its_proposed_effective_date_plus_the_reasons", conditions := ["actor_qualifier_described_in_subsection_a_2_c_d_alt_374221e6", "adjunct_education_plus_labor_of_the_house_of_representatives_plus", "adjunct_finance_plus_the_committee", "adjunct_labor_plus_human_resources_of_the_senate", "adjunct_ways_plus_means_plus_the_committee", "locative_order", "purpose_its_proposal", "recipient_committee", "recipient_place_a_revised_schedule", "scope_b"], exceptions := ["exception_schedule"], temporal := [] }

theorem shardTransport1327 :
    readRule rule = ("O", "revised_schedule_congressional_procedures_applicable_1",
      "transmit", "proposed_schedule_its_proposed_effective_date_plus_the_reasons",
      ["actor_qualifier_described_in_subsection_a_2_c_d_alt_374221e6", "adjunct_education_plus_labor_of_the_house_of_representatives_plus", "adjunct_finance_plus_the_committee", "adjunct_labor_plus_human_resources_of_the_senate", "adjunct_ways_plus_means_plus_the_committee", "locative_order", "purpose_its_proposal", "recipient_committee", "recipient_place_a_revised_schedule", "scope_b"], ["exception_schedule"],
      []) := rfl

#print axioms shardTransport1327
end cc2534af7

-- Original draft: clause:sha256:a389606a130f59a69a6c08cbd37d2b470c324799e3e9583e9be3c59e94d0cbc8
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace c6c1d38a8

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

def rule : CanonicalRule := { modality := "O", actor := "such_product", action := "be_rounded", object := "rounded", conditions := ["condition_cond_the_amount_determined_under_this_subparagraph_ism_69cc60cc", "recipient_nearest_multiple_of_1"], exceptions := [], temporal := [] }

theorem shardTransport1306 :
    readRule rule = ("O", "such_product",
      "be_rounded", "rounded",
      ["condition_cond_the_amount_determined_under_this_subparagraph_ism_69cc60cc", "recipient_nearest_multiple_of_1"], [],
      []) := rfl

#print axioms shardTransport1306
end c6c1d38a8

-- Original draft: clause:sha256:a4c97cb198d24bfe1c4c5f7a07e3401d98583904ceafe4effca7aec6676067a7
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace cbc387a39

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

def rule : CanonicalRule := { modality := "O", actor := "such_product", action := "be_rounded", object := "rounded", conditions := ["condition_cond_the_amount_determined_under_this_subparagraph_ism_69cc60cc", "recipient_nearest_multiple_of_1"], exceptions := [], temporal := [] }

theorem shardTransport1307 :
    readRule rule = ("O", "such_product",
      "be_rounded", "rounded",
      ["condition_cond_the_amount_determined_under_this_subparagraph_ism_69cc60cc", "recipient_nearest_multiple_of_1"], [],
      []) := rfl

#print axioms shardTransport1307
end cbc387a39

-- Original draft: clause:sha256:b1dbf467b9ee27d48ad6021da1664d5a37f0516f366a15396cc11b63768af6d8
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace cf49ce899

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

def rule : CanonicalRule := { modality := "F", actor := "additional_premium", action := "exceed", object := "5_multiplied", conditions := ["actor_qualifier_44adce714403", "condition_68ca6d61ec7e", "locative_fe1a7988b05d", "manner_51393f03fbca", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport1308 :
    readRule rule = ("F", "additional_premium",
      "exceed", "5_multiplied",
      ["actor_qualifier_44adce714403", "condition_68ca6d61ec7e", "locative_fe1a7988b05d", "manner_51393f03fbca", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport1308
end cf49ce899

-- Original draft: clause:sha256:b21fa69053b171ffdf545fb4731acf79c31b22de092f4ff81f0acb35768bd0f5
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace cf795f550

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_set", object := "set", conditions := ["adjunct_19191af68512", "locative_712a3a6b84a3", "locative_d934c8244ba0", "manner_c06f65662d5b", "purpose_8f0bede65f6c", "purpose_e67ef7fcc9f5", "recipient_13d932c30561", "recipient_663ea1bfffe5", "recipient_f5606b202a83"], exceptions := [], temporal := [] }

theorem shardTransport1319 :
    readRule rule = ("O", "rate",
      "be_set", "set",
      ["adjunct_19191af68512", "locative_712a3a6b84a3", "locative_d934c8244ba0", "manner_c06f65662d5b", "purpose_8f0bede65f6c", "purpose_e67ef7fcc9f5", "recipient_13d932c30561", "recipient_663ea1bfffe5", "recipient_f5606b202a83"], [],
      []) := rfl

#print axioms shardTransport1319
end cf795f550

-- Original draft: clause:sha256:b5342f94d7b1344ce537b87c016164fb7fb8ce08cae834b66f24674d4788fe90
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace c7f2fb83f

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in subparagraphs (B), (C), and (E), the applicable dollar amount", verb := "shall be", items := ["(i) $9 for plan years beginning in a calendar year before 2015", "(ii) for plan years beginning in calendar year 2015, the amount in effect for plan years beginning in 2014 (determined after application of subparagraph (C))", "(iii) for plan years beginning after calendar year 2015, the amount in effect for plan years beginning in 2015 (determined after application of subparagraph (C))", "(iv) for plan years beginning after calendar year 2016, the amount in effect for plan years beginning in 2016 (determined after application of subparagraph (C))", "(v) for plan years beginning after calendar year 2017, the amount in effect for plan years beginning in 2017 (determined after application of subparagraph (C))", "(vi) for plan years beginning after calendar year 2018, the amount in effect for plan years beginning in 2018 (determined after application of subparagraph (C))", "(vii) for plan years beginning after calendar year 2019, the amount in effect for plan years beginning in 2019 (determined after application of subparagraph (C))", "(viii) for plan years beginning after calendar year 2023, $52"], scope := ["(8)", "Applicable dollar amount for variable rate premium .—", "For purposes of paragraph (3)(E)(ii)—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport1323 :
    readEnumerated rule = ("Except as provided in subparagraphs (B), (C), and (E), the applicable dollar amount", "shall be", ["(i) $9 for plan years beginning in a calendar year before 2015", "(ii) for plan years beginning in calendar year 2015, the amount in effect for plan years beginning in 2014 (determined after application of subparagraph (C))", "(iii) for plan years beginning after calendar year 2015, the amount in effect for plan years beginning in 2015 (determined after application of subparagraph (C))", "(iv) for plan years beginning after calendar year 2016, the amount in effect for plan years beginning in 2016 (determined after application of subparagraph (C))", "(v) for plan years beginning after calendar year 2017, the amount in effect for plan years beginning in 2017 (determined after application of subparagraph (C))", "(vi) for plan years beginning after calendar year 2018, the amount in effect for plan years beginning in 2018 (determined after application of subparagraph (C))", "(vii) for plan years beginning after calendar year 2019, the amount in effect for plan years beginning in 2019 (determined after application of subparagraph (C))", "(viii) for plan years beginning after calendar year 2023, $52"], ["(8)", "Applicable dollar amount for variable rate premium .—", "For purposes of paragraph (3)(E)(ii)—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport1323
end c7f2fb83f

-- Original draft: clause:sha256:bbb2958a6e5a6c44969aa42576c6557756c9f3e913f1ee02a81ef708c3b25fc2
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace c14c8aaef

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "prescribe", object := "such_schedules_of_premium_rates_plus_bases", conditions := ["purpose_application_of_those_rates_asm_maym_be_necessary", "purpose_corporation", "recipient_carry_out_its_functions_under_this_subchapter", "recipient_fund", "recipient_provide_sufficient_revenue", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport1290 :
    readRule rule = ("O", "corporation",
      "prescribe", "such_schedules_of_premium_rates_plus_bases",
      ["purpose_application_of_those_rates_asm_maym_be_necessary", "purpose_corporation", "recipient_carry_out_its_functions_under_this_subchapter", "recipient_fund", "recipient_provide_sufficient_revenue", "scope_1"], [],
      []) := rfl

#print axioms shardTransport1290
end c14c8aaef

-- Original draft: clause:sha256:c1d68f77e87f9604d6f0b8224a0b2f22cf03d377a07a8196f0ae6b5b119d1ca8
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace cbb394b80

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["for plan years beginning after December 31, 2014 , and before January 1, 2016 , $57", "(V) for plan years beginning after December 31, 2015 , and before January 1, 2017 , $64", "(VI) for plan years beginning after December 31, 2016 , and before January 1, 2018 , $69", "(VII) for plan years beginning after December 31, 2017 , and before January 1, 2019 , $74", "and (VIII) for plan years beginning after December 31, 2018 , $80"], joiner := "; ", scope := ["(IV)"], crossRefs := [] }

theorem shardTransport1294 :
    readFeeSchedule rule = (["for plan years beginning after December 31, 2014 , and before January 1, 2016 , $57", "(V) for plan years beginning after December 31, 2015 , and before January 1, 2017 , $64", "(VI) for plan years beginning after December 31, 2016 , and before January 1, 2018 , $69", "(VII) for plan years beginning after December 31, 2017 , and before January 1, 2019 , $74", "and (VIII) for plan years beginning after December 31, 2018 , $80"], "; ", ["(IV)"], []) := rfl

#print axioms shardTransport1294
end cbb394b80

-- Original draft: clause:sha256:c31cb972d1854dce5e30448994a6bef28cf0e33a98bffe12c530272ed0a229c1
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace cfac04340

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

def rule : CanonicalRule := { modality := "P", actor := "premium_rates", action := "reflect", object := "any_reasonable_considerations", conditions := ["actor_qualifier_charged_toward_any_multiemployer_plan_by_the_corporation_7903e2dc", "object_qualifier_whichm_the_corporation_determines", "recipient_be_appropriate", "scope_b"], exceptions := ["exception_despite_subparagraph_a"], temporal := [] }

theorem shardTransport1316 :
    readRule rule = ("P", "premium_rates",
      "reflect", "any_reasonable_considerations",
      ["actor_qualifier_charged_toward_any_multiemployer_plan_by_the_corporation_7903e2dc", "object_qualifier_whichm_the_corporation_determines", "recipient_be_appropriate", "scope_b"], ["exception_despite_subparagraph_a"],
      []) := rfl

#print axioms shardTransport1316
end cfac04340

-- Original draft: clause:sha256:d2b3dfdd51fa10495946203cd899c569becd407f88f13bf893b5939666188804
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace c37d95b53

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

def rule : CanonicalRule := { modality := "O", actor := "such_product", action := "be_rounded", object := "rounded", conditions := ["condition_cond_the_amount_determined_under_this_subparagraph_ism_69cc60cc", "recipient_nearest_multiple_of_1"], exceptions := [], temporal := [] }

theorem shardTransport1312 :
    readRule rule = ("O", "such_product",
      "be_rounded", "rounded",
      ["condition_cond_the_amount_determined_under_this_subparagraph_ism_69cc60cc", "recipient_nearest_multiple_of_1"], [],
      []) := rfl

#print axioms shardTransport1312
end c37d95b53

-- Original draft: clause:sha256:de35bbd55c9f5b9be08ab2e84c7b2a70069943cd137ed4cb40f8e2cb02e0ef53
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace ca1572efc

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_an", object := "amount_equal", conditions := ["actor_qualifier_2bbc5b9583bb", "purpose_d234498ee4ee", "recipient_de09a8cebf93", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1303 :
    readRule rule = ("O", "amount",
      "be_an", "amount_equal",
      ["actor_qualifier_2bbc5b9583bb", "purpose_d234498ee4ee", "recipient_de09a8cebf93", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1303
end ca1572efc

-- Original draft: clause:sha256:de666d2cd9eb0ea80a64d17eaa1735224244096d3e0ff527e397695a705f7d57
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace cfd195f49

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_increased", object := "increased", conditions := ["actor_coordination_e6d494bb7a46", "locative_746fe1d449ff", "manner_4fb4c8e9a64e", "manner_c06f65662d5b", "purpose_054edc25e786", "purpose_08487d814516", "purpose_16c51ef0e8cd", "purpose_462f4c0ff712", "purpose_8751992c1ef0", "purpose_8e4c2a61ca96", "recipient_a8c3ebf2ce45", "recipient_aa16cc306d1a", "scope_272ab01808c9", "scope_85a8c8378ba6", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_the_following_calendar_year", "during_the_preceding_calendar_year_the_annual_premium_rates_under_subparagraph_a"] }

theorem shardTransport1295 :
    readRule rule = ("O", "amounts",
      "be_increased", "increased",
      ["actor_coordination_e6d494bb7a46", "locative_746fe1d449ff", "manner_4fb4c8e9a64e", "manner_c06f65662d5b", "purpose_054edc25e786", "purpose_08487d814516", "purpose_16c51ef0e8cd", "purpose_462f4c0ff712", "purpose_8751992c1ef0", "purpose_8e4c2a61ca96", "recipient_a8c3ebf2ce45", "recipient_aa16cc306d1a", "scope_272ab01808c9", "scope_85a8c8378ba6", "scope_ab0531c9d894"], [],
      ["during_the_following_calendar_year", "during_the_preceding_calendar_year_the_annual_premium_rates_under_subparagraph_a"]) := rfl

#print axioms shardTransport1295
end cfd195f49

-- Original draft: clause:sha256:ebbbb239fb8923f65039d20a80085a50e7b1b22d0a0d2bc11d02fcb461fc1c7e
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace c9f5c77ed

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_dollar_amount", action := "be_increased", object := "increased", conditions := ["actor_qualifier_80ab332c82a2", "condition_c16632df1f6a", "locative_339a0b952465", "locative_35670b82c1aa", "locative_70d8fc8b95ed", "locative_ba1f961bd58f", "locative_bab7aa6d57ba", "locative_c295e1d5294c", "manner_0c8fbbdb82dd", "manner_2b314ee12142", "manner_bfec86c36830", "manner_cb06b8a37587", "manner_da01e2f04f7b", "manner_ecaff2e500d8", "scope_272ab01808c9", "scope_a4766126aaef", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1325 :
    readRule rule = ("O", "applicable_dollar_amount",
      "be_increased", "increased",
      ["actor_qualifier_80ab332c82a2", "condition_c16632df1f6a", "locative_339a0b952465", "locative_35670b82c1aa", "locative_70d8fc8b95ed", "locative_ba1f961bd58f", "locative_bab7aa6d57ba", "locative_c295e1d5294c", "manner_0c8fbbdb82dd", "manner_2b314ee12142", "manner_bfec86c36830", "manner_cb06b8a37587", "manner_da01e2f04f7b", "manner_ecaff2e500d8", "scope_272ab01808c9", "scope_a4766126aaef", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1325
end c9f5c77ed

-- Original draft: clause:sha256:f2ab4805bb80dbcc25c0329b708ec72cff4bb30379abfd72afafc376d131f22d
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace c68edfafb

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

def rule : CanonicalRule := { modality := "O", actor := "such_premium", action := "be_in", object := "addition", conditions := ["cross_reference_this_section", "recipient_any_other_premium"], exceptions := [], temporal := [] }

theorem shardTransport1322 :
    readRule rule = ("O", "such_premium",
      "be_in", "addition",
      ["cross_reference_this_section", "recipient_any_other_premium"], [],
      []) := rfl

#print axioms shardTransport1322
end c68edfafb

-- Original draft: clause:sha256:f896a16e7cf716158dd294599b3907bcbc0a8e36189a728701684586e953e10e
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace c8e7218d3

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

def rule : CanonicalRule := { modality := "O", actor := "such_product", action := "be_rounded", object := "rounded", conditions := ["condition_cond_the_amount_determined_under_this_subparagraph_ism_69cc60cc", "recipient_nearest_multiple_of_1"], exceptions := [], temporal := [] }

theorem shardTransport1310 :
    readRule rule = ("O", "such_product",
      "be_rounded", "rounded",
      ["condition_cond_the_amount_determined_under_this_subparagraph_ism_69cc60cc", "recipient_nearest_multiple_of_1"], [],
      []) := rfl

#print axioms shardTransport1310
end c8e7218d3

-- Original draft: clause:sha256:fd859c5a6e3641798b57f1068ce1d62a776e9c609202926e379b7b440c44c717
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace cee853160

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "establish", object := "annual_premiums", conditions := ["adjunct_a9ac6326a936", "condition_a92360a77f1e", "condition_d6a7cd2a7371", "locative_d4fa3acd93d7", "purpose_50f44bffd310", "recipient_37bab4740306", "recipient_89f6e75685d8", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1318 :
    readRule rule = ("P", "corporation",
      "establish", "annual_premiums",
      ["adjunct_a9ac6326a936", "condition_a92360a77f1e", "condition_d6a7cd2a7371", "locative_d4fa3acd93d7", "purpose_50f44bffd310", "recipient_37bab4740306", "recipient_89f6e75685d8", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1318
end cee853160

-- Original draft: clause:sha256:fdbf7c4900e6e2bb55c74cf6d2df8c6f66035d93e59c3b0008af87442af03712
-- 29 U.S.C. § 1306 (kernel_status=pass)
namespace ce42520d3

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

def rule : CanonicalRule := { modality := "O", actor := "such_product", action := "be_rounded", object := "rounded", conditions := ["condition_cond_the_amount_determined_under_this_subparagraph_ism_69cc60cc", "recipient_nearest_multiple_of_1"], exceptions := [], temporal := [] }

theorem shardTransport1311 :
    readRule rule = ("O", "such_product",
      "be_rounded", "rounded",
      ["condition_cond_the_amount_determined_under_this_subparagraph_ism_69cc60cc", "recipient_nearest_multiple_of_1"], [],
      []) := rfl

#print axioms shardTransport1311
end ce42520d3

-- Registration of usc:us:29:1306 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1306
