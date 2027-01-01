-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6945
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aab68cb7a9507301da2a49702658ad288e35e9106b8b25e3cbecd650869ad13
-- 42 U.S.C. § 6945 (kernel_status=pass)
namespace cd524b5ed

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "use", object := "authorities_available_under_sections_6927_plus_6928", conditions := ["adjunct_respect", "locative_subsection_a_of_this_section", "locative_such_paragraph", "manner_date_provided", "object_qualifier_of_this_title", "purpose_such_facilities_under_paragraph_1_b", "recipient_enforce_the_prohibition_contained", "recipient_such_facilities", "scope_2", "scope_a", "unclassified_prefix_in_any_state_thatm_the_administrator_determines_hasm_d6d4c797"], exceptions := [], temporal := [] }

theorem shardTransport34054 :
    readRule rule = ("P", "administrator",
      "use", "authorities_available_under_sections_6927_plus_6928",
      ["adjunct_respect", "locative_subsection_a_of_this_section", "locative_such_paragraph", "manner_date_provided", "object_qualifier_of_this_title", "purpose_such_facilities_under_paragraph_1_b", "recipient_enforce_the_prohibition_contained", "recipient_such_facilities", "scope_2", "scope_a", "unclassified_prefix_in_any_state_thatm_the_administrator_determines_hasm_d6d4c797"], [],
      []) := rfl

#print axioms shardTransport34054
end cd524b5ed

-- Original draft: clause:sha256:18cd69077f63e1286408f99eec1d3606c1b760efd327ce14c0d1853fe8d8de78
-- 42 U.S.C. § 6945 (kernel_status=pass)
namespace c76dab05e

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

def rule : CanonicalRule := { modality := "P", actor := "prohibition_on_open_dumping_a", action := "use", object := "authority_provided", conditions := ["adjunct_0b84f473fa9c", "adjunct_8d96cb8381c9", "cross_reference_d0e888cfe34e", "locative_0777ce833196", "locative_479c6fe1eea0", "locative_881703292429", "locative_e53d430ccd3d", "manner_38173ac71f34", "manner_5a3f52eb099f", "recipient_2627b493bf21", "recipient_3ef88b69dbcb", "recipient_83c212de90d7", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport34060 :
    readRule rule = ("P", "prohibition_on_open_dumping_a",
      "use", "authority_provided",
      ["adjunct_0b84f473fa9c", "adjunct_8d96cb8381c9", "cross_reference_d0e888cfe34e", "locative_0777ce833196", "locative_479c6fe1eea0", "locative_881703292429", "locative_e53d430ccd3d", "manner_38173ac71f34", "manner_5a3f52eb099f", "recipient_2627b493bf21", "recipient_3ef88b69dbcb", "recipient_83c212de90d7", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport34060
end c76dab05e

-- Original draft: clause:sha256:1baf85b106921f707b1a9b5aa9f19ef1f6b336b38807dffaa7caabf4493f0463
-- 42 U.S.C. § 6945 (kernel_status=pass)
namespace c8a866606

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

def rule : CanonicalRule := { modality := "O", actor := "inventory_toward_assist_the_states", action := "publish", object := "inventory_of_all_disposal_facilities_alt_sites", conditions := ["adjunct_0695b563acde", "adjunct_36236f333410", "locative_4718ba523f8d", "locative_8448b31f6765", "scope_8cca9bdc8360", "temporal_0f527aaa77ed", "temporal_1b7e4c931567", "temporal_dfda8c376381"], exceptions := [], temporal := [] }

theorem shardTransport34051 :
    readRule rule = ("O", "inventory_toward_assist_the_states",
      "publish", "inventory_of_all_disposal_facilities_alt_sites",
      ["adjunct_0695b563acde", "adjunct_36236f333410", "locative_4718ba523f8d", "locative_8448b31f6765", "scope_8cca9bdc8360", "temporal_0f527aaa77ed", "temporal_1b7e4c931567", "temporal_dfda8c376381"], [],
      []) := rfl

#print axioms shardTransport34051
end c8a866606

-- Original draft: clause:sha256:2f27b8054c424391c52a8de72fc758190379dc6c6663598b1f53cf6c10641ec5
-- 42 U.S.C. § 6945 (kernel_status=pass)
namespace c9fa77da8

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "implement", object := "permit_program", conditions := ["actor_qualifier_1e9733bc093d", "adjunct_c4bf078e6f10", "condition_4861bf601c68", "locative_2f2890600416", "locative_3d32fe4b7f03", "locative_797892405790", "manner_3b8d5dcfccad", "recipient_0638e73fdce1", "recipient_4b52239e0bac", "recipient_c5c57342eb19", "recipient_d8c084478bb0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport34058 :
    readRule rule = ("O", "implementation",
      "implement", "permit_program",
      ["actor_qualifier_1e9733bc093d", "adjunct_c4bf078e6f10", "condition_4861bf601c68", "locative_2f2890600416", "locative_3d32fe4b7f03", "locative_797892405790", "manner_3b8d5dcfccad", "recipient_0638e73fdce1", "recipient_4b52239e0bac", "recipient_c5c57342eb19", "recipient_d8c084478bb0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport34058
end c9fa77da8

-- Original draft: clause:sha256:47e7f50d4ee4e484930981ab7b1640ac9a1cb7ab299f8fdb86356b8c363e9c38
-- 42 U.S.C. § 6945 (kernel_status=pass)
namespace cad1a6e9a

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "state", conditions := ["condition_bd033c6c0aea", "locative_bb9e51deac2e", "manner_8b747fad54e2", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_issuing_an_order_alt_commencing_a_civil_action_the_administrator"] }

theorem shardTransport34062 :
    readRule rule = ("O", "notification",
      "notify", "state",
      ["condition_bd033c6c0aea", "locative_bb9e51deac2e", "manner_8b747fad54e2", "scope_18e46062c2ae"], [],
      ["before_issuing_an_order_alt_commencing_a_civil_action_the_administrator"]) := rfl

#print axioms shardTransport34062
end cad1a6e9a

-- Original draft: clause:sha256:498f24df60327588a582cc6471dc57760cb871a8cf3ce4700e50a9ad28ebdbcc
-- 42 U.S.C. § 6945 (kernel_status=pass)
namespace c22324886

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

def rule : CanonicalRule := { modality := "O", actor := "notification_plus_opportunity", action := "provide", object := "toward_a_state_notice_of_deficiencies", conditions := ["adjunct_0b84f473fa9c", "adjunct_4b56a28c64c3", "adjunct_97035d15531b", "condition_c37daa88732e", "locative_255e641f5b4f", "locative_29de3eedca08", "locative_72203d96215a", "locative_799c6c901891", "locative_d57945f4de4d", "locative_df087fb2caa9", "purpose_054ae38f73f9", "purpose_1226a47878a5", "purpose_3b524e434f60", "recipient_0497ea05b1c1", "recipient_0638e73fdce1", "recipient_2071358a8fb2", "recipient_67dce5e0b706", "recipient_70cc771a9cf9", "recipient_e54365c86161", "recipient_e6e8b46fb390", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport34056 :
    readRule rule = ("O", "notification_plus_opportunity",
      "provide", "toward_a_state_notice_of_deficiencies",
      ["adjunct_0b84f473fa9c", "adjunct_4b56a28c64c3", "adjunct_97035d15531b", "condition_c37daa88732e", "locative_255e641f5b4f", "locative_29de3eedca08", "locative_72203d96215a", "locative_799c6c901891", "locative_d57945f4de4d", "locative_df087fb2caa9", "purpose_054ae38f73f9", "purpose_1226a47878a5", "purpose_3b524e434f60", "recipient_0497ea05b1c1", "recipient_0638e73fdce1", "recipient_2071358a8fb2", "recipient_67dce5e0b706", "recipient_70cc771a9cf9", "recipient_e54365c86161", "recipient_e6e8b46fb390", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport34056
end c22324886

-- Original draft: clause:sha256:5359ef27bc817882182a4be9732543ca90aa16318e188ebf6f5c8a725c92062e
-- 42 U.S.C. § 6945 (kernel_status=pass)
namespace c44b4a43e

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

def rule : CanonicalRule := { modality := "O", actor := "permit_requirements_the_administrator", action := "approve", object := "under_subparagraph_b_ii_a_state_permit_program_alt_other_system", conditions := ["adjunct_criteria_under_part_257_of_title_40_code_4956cce7", "adjunct_site_specific_conditions_the_administrator_determines_thatm_the_technical_standards_established_pursuant", "condition_based", "object_qualifier_of_prior_approval_plus_conditions", "object_qualifier_thatm_allows_a_state", "purpose_individual_permits_alt_conditions_of_approval_thatm_differ", "recipient_include_technical_standards", "recipient_sections_6907_a_3_plus_6944_a_of_this_title", "recipient_state_permit_program_alt_other_system_arem_at_c55c7206", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34055 :
    readRule rule = ("O", "permit_requirements_the_administrator",
      "approve", "under_subparagraph_b_ii_a_state_permit_program_alt_other_system",
      ["adjunct_criteria_under_part_257_of_title_40_code_4956cce7", "adjunct_site_specific_conditions_the_administrator_determines_thatm_the_technical_standards_established_pursuant", "condition_based", "object_qualifier_of_prior_approval_plus_conditions", "object_qualifier_thatm_allows_a_state", "purpose_individual_permits_alt_conditions_of_approval_thatm_differ", "recipient_include_technical_standards", "recipient_sections_6907_a_3_plus_6944_a_of_this_title", "recipient_state_permit_program_alt_other_system_arem_at_c55c7206", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34055
end c44b4a43e

-- Original draft: clause:sha256:5bc996c42b778fe4c72e4b907927723c89a3b42bc28760e222364dbc2cc4afbb
-- 42 U.S.C. § 6945 (kernel_status=pass)
namespace cef2304fa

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

def rule : ConstitutiveRule := { preamble := "Treatment of coal combustion residuals units A coal combustion residuals unit", verb := "shall be considered", complement := "to be a sanitary landfill for purposes of this chapter, including subsection (a), only if the coal combustion residuals unit is operating in accordance with— (A) the requirements of a permit issued by— (i) the State in accordance with a program or system approved under paragraph (1)(B); or (ii) the Administrator pursuant to paragraph (2)(B) or paragraph (5); or (B) the applicable criteria for coal combustion residuals units under part 257 of title 40, Code of Federal Regulations (or successor regulations promulgated pursuant to sections 6907(a)(3) and 6944(a) of this title)", scope := ["(6)"], crossRefs := ["this chapter", "this title", "title 40"] }

theorem shardTransport34063 :
    readConstitutive rule = ("Treatment of coal combustion residuals units A coal combustion residuals unit", "shall be considered", "to be a sanitary landfill for purposes of this chapter, including subsection (a), only if the coal combustion residuals unit is operating in accordance with— (A) the requirements of a permit issued by— (i) the State in accordance with a program or system approved under paragraph (1)(B); or (ii) the Administrator pursuant to paragraph (2)(B) or paragraph (5); or (B) the applicable criteria for coal combustion residuals units under part 257 of title 40, Code of Federal Regulations (or successor regulations promulgated pursuant to sections 6907(a)(3) and 6944(a) of this title)", ["(6)"], ["this chapter", "this title", "title 40"]) := rfl

#print axioms shardTransport34063
end cef2304fa

-- Original draft: clause:sha256:68d3becd9696f356535c70131400855fe28793227052826261d408a80d625e96
-- 42 U.S.C. § 6945 (kernel_status=pass)
namespace c2da69500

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "establish", object := "for_any_entity", conditions := ["actor_quantifier_a9531f640279", "adjunct_19f3251901e6", "adjunct_5a66fa71ace6", "adjunct_9bc3d228e0a2", "adjunct_bc88e08e0961", "object_qualifier_5b178e886bba", "purpose_135b0ef624a2", "purpose_88948675da23", "purpose_be72ac690fc2", "recipient_0f5a5fa4f7b9", "recipient_20d75394ac5e", "recipient_aad31dc538eb", "recipient_e6af15328bfa", "recipient_f7f25e7c2b77"], exceptions := [], temporal := ["within_a_reasonable_time_non"] }

theorem shardTransport34050 :
    readRule rule = ("O", "such_plan",
      "establish", "for_any_entity",
      ["actor_quantifier_a9531f640279", "adjunct_19f3251901e6", "adjunct_5a66fa71ace6", "adjunct_9bc3d228e0a2", "adjunct_bc88e08e0961", "object_qualifier_5b178e886bba", "purpose_135b0ef624a2", "purpose_88948675da23", "purpose_be72ac690fc2", "recipient_0f5a5fa4f7b9", "recipient_20d75394ac5e", "recipient_aad31dc538eb", "recipient_e6af15328bfa", "recipient_f7f25e7c2b77"], [],
      ["within_a_reasonable_time_non"]) := rfl

#print axioms shardTransport34050
end c2da69500

-- Original draft: clause:sha256:ba9d81c021af3e1904593c533e6986dbddcb174f162b763a9089157640b2b863
-- 42 U.S.C. § 6945 (kernel_status=pass)
namespace c582edac2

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

def rule : CanonicalRule := { modality := "O", actor := "reinstatement", action := "cease", object := "toward_be_effective", conditions := ["actor_qualifier_fd692a6aa205", "adjunct_485247a87630", "adjunct_80f773075ae4", "manner_62ef173a7cb8", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport34057 :
    readRule rule = ("O", "reinstatement",
      "cease", "toward_be_effective",
      ["actor_qualifier_fd692a6aa205", "adjunct_485247a87630", "adjunct_80f773075ae4", "manner_62ef173a7cb8", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport34057
end c582edac2

-- Original draft: clause:sha256:c03566d81522f220c089d7ff1d96b5dfe9bfe9c1fbe7337f62ae75f2c464fa14
-- 42 U.S.C. § 6945 (kernel_status=pass)
namespace cb9e88bb5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_eighteen_months_later_the_promulgation", action := "adopt", object := "plus_implement_a_permit_program_alt_other_system_alt_prior_approval_plus_conditions", conditions := ["actor_qualifier_d676f9043a5d", "adjunct_1421d3b2a6f3", "condition_2c4200d1af83", "cross_reference_acdd68941de8", "manner_eac198079a54", "purpose_4eb6f156ec00", "purpose_a23f443e1036", "recipient_aa1432eb08d0", "recipient_ea8e3b39cc3c", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_such_state_whichm_maym_receive_hazardous_household_waste_alt_hazardous_waste_due"] }

theorem shardTransport34052 :
    readRule rule = ("O", "non_later_thanm_eighteen_months_later_the_promulgation",
      "adopt", "plus_implement_a_permit_program_alt_other_system_alt_prior_approval_plus_conditions",
      ["actor_qualifier_d676f9043a5d", "adjunct_1421d3b2a6f3", "condition_2c4200d1af83", "cross_reference_acdd68941de8", "manner_eac198079a54", "purpose_4eb6f156ec00", "purpose_a23f443e1036", "recipient_aa1432eb08d0", "recipient_ea8e3b39cc3c", "scope_79398e2d8cad"], [],
      ["within_such_state_whichm_maym_receive_hazardous_household_waste_alt_hazardous_waste_due"]) := rfl

#print axioms shardTransport34052
end cb9e88bb5

-- Original draft: clause:sha256:edc99e586cf58ea804961b113da5180916cc51fb7f4bb9c43c3e89ce3c1457d8
-- 42 U.S.C. § 6945 (kernel_status=pass)
namespace c40ae5d75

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "such_a_determination", conditions := ["adjunct_approval_disapproval_alt_partial_approval_of_a_state_plan_under", "locative_conjunction"], exceptions := [], temporal := [] }

theorem shardTransport34053 :
    readRule rule = ("P", "administrator",
      "make", "such_a_determination",
      ["adjunct_approval_disapproval_alt_partial_approval_of_a_state_plan_under", "locative_conjunction"], [],
      []) := rfl

#print axioms shardTransport34053
end c40ae5d75

-- Original draft: clause:sha256:ede5b17b5e59c42461a9f69c647bc5479cd9d59c6717ce1108b97072b28cda62
-- 42 U.S.C. § 6945 (kernel_status=pass)
namespace cbf25b2cb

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

def rule : CanonicalRule := { modality := "P", actor := "federal_enforcement", action := "commence", object := "administrative_alt_judicial_enforcement_action_under", conditions := ["actor_qualifier_402128c3861e", "condition_36e1853b183a", "condition_adc1e1374add", "condition_d303b442ab4d", "locative_50762c61b2a3", "locative_aa9b9ab2ab47", "locative_af975c2c743a", "locative_e59d5d89c0ad", "manner_42da4b727278", "recipient_3ee45205e5b4", "recipient_80fed19be24f", "scope_79398e2d8cad", "temporal_9729e6692ca6", "temporal_bdce596d260a"], exceptions := [], temporal := [] }

theorem shardTransport34061 :
    readRule rule = ("P", "federal_enforcement",
      "commence", "administrative_alt_judicial_enforcement_action_under",
      ["actor_qualifier_402128c3861e", "condition_36e1853b183a", "condition_adc1e1374add", "condition_d303b442ab4d", "locative_50762c61b2a3", "locative_aa9b9ab2ab47", "locative_af975c2c743a", "locative_e59d5d89c0ad", "manner_42da4b727278", "recipient_3ee45205e5b4", "recipient_80fed19be24f", "scope_79398e2d8cad", "temporal_9729e6692ca6", "temporal_bdce596d260a"], [],
      []) := rfl

#print axioms shardTransport34061
end cbf25b2cb

-- Original draft: clause:sha256:efb395f38a7618c9278405fb3d4e42055037b40ac8f26f3c038eddd8cac89c9b
-- 42 U.S.C. § 6945 (kernel_status=pass)
namespace cf67d3f21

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

def rule : ConstitutiveRule := { preamble := "Applicability of criteria The applicable criteria for coal combustion residuals units under part 257 of title 40, Code of Federal Regulations (or successor regulations promulgated pursuant to sections 6907(a)(3) and 6944(a) of this title),", verb := "shall apply", complement := "to each coal combustion residuals unit in a State unless— (A) a permit under a State permit program or other system of prior approval and conditions approved by the Administrator under paragraph (1)(B) is in effect for the coal combustion residuals unit; or (B) a permit issued by the Administrator in a State in which the Administrator is implementing a permit program under paragraph (2)(B) is in effect for the coal combustion residuals unit", scope := ["(3)"], crossRefs := ["this title", "title 40"] }

theorem shardTransport34059 :
    readConstitutive rule = ("Applicability of criteria The applicable criteria for coal combustion residuals units under part 257 of title 40, Code of Federal Regulations (or successor regulations promulgated pursuant to sections 6907(a)(3) and 6944(a) of this title),", "shall apply", "to each coal combustion residuals unit in a State unless— (A) a permit under a State permit program or other system of prior approval and conditions approved by the Administrator under paragraph (1)(B) is in effect for the coal combustion residuals unit; or (B) a permit issued by the Administrator in a State in which the Administrator is implementing a permit program under paragraph (2)(B) is in effect for the coal combustion residuals unit", ["(3)"], ["this title", "title 40"]) := rfl

#print axioms shardTransport34059
end cf67d3f21

-- Original draft: clause:sha256:fe880cc2a7342069115d13771ee67ee3a2e78df1ab7e1afaa9c64804feb44d15
-- 42 U.S.C. § 6945 (kernel_status=pass)
namespace c68293d29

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_contained", action := "be_enforceable", object := "under_against_persons_engaged", conditions := ["locative_act_of_open_dumping", "locative_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport34049 :
    readRule rule = ("O", "prohibition_contained",
      "be_enforceable", "under_against_persons_engaged",
      ["locative_act_of_open_dumping", "locative_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport34049
end c68293d29

-- Registration of usc:us:42:6945 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6945
