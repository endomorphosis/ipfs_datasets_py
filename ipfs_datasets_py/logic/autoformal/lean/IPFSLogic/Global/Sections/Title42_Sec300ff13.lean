-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:061b3e0b3056eb0b5e3ee332c0f4413005201b7962c5300748c9e25da0ded2fa
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace c7fa5f961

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

def rule : CanonicalRule := { modality := "P", actor := "authority_regarding_administration", action := "elect", object := "toward_reduce_the_amount_of_future_grants", conditions := ["actor_qualifier_of_provisions_in_administering_paragraphs_2_plus_3", "adjunct_respect", "cross_reference_a_alt_b_asm_applicable", "locative_lieu_of_cancelling_such_amount_asm_provided", "locative_paragraph_2_alt_3_a", "manner_amount_of_any_such_unobligated_balance", "purpose_for", "recipient_area", "recipient_unobligated_balance_of_an_eligible_area_the_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport25265 :
    readRule rule = ("P", "authority_regarding_administration",
      "elect", "toward_reduce_the_amount_of_future_grants",
      ["actor_qualifier_of_provisions_in_administering_paragraphs_2_plus_3", "adjunct_respect", "cross_reference_a_alt_b_asm_applicable", "locative_lieu_of_cancelling_such_amount_asm_provided", "locative_paragraph_2_alt_3_a", "manner_amount_of_any_such_unobligated_balance", "purpose_for", "recipient_area", "recipient_unobligated_balance_of_an_eligible_area_the_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport25265
end c7fa5f961

-- Original draft: clause:sha256:06950b552b087de27cfd1273369760cadd70788eaf138c7b00a07d9b7ee35227
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace c5213e987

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

def rule : CanonicalRule := { modality := "F", actor := "relation_toward_increases", action := "be_taken", object := "into_account", conditions := ["adjunct_0b84f473fa9c", "locative_bb9761387c8f", "locative_f15510de2d8f", "purpose_8d16a3d86789", "purpose_d9c7334fac84", "purpose_de79a45e6cd6", "recipient_97602fe369fd", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport25264 :
    readRule rule = ("F", "relation_toward_increases",
      "be_taken", "into_account",
      ["adjunct_0b84f473fa9c", "locative_bb9761387c8f", "locative_f15510de2d8f", "purpose_8d16a3d86789", "purpose_d9c7334fac84", "purpose_de79a45e6cd6", "recipient_97602fe369fd", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport25264
end c5213e987

-- Original draft: clause:sha256:091dcec4ffe1d9b28d68b7715f48bfb064a68aaf0d8e14cbce9e75af1ace1bb2
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace c6c04ee43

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

def rule : CanonicalRule := { modality := "O", actor := "increased_adjustment", action := "deem", object := "applicable_number_of_living_cases_of_hiv_aids", conditions := ["actor_qualifier_using_code_based_reporting_for_purposes_of_this_32c4d2ed", "adjunct_names_based_reporting_system_plus_cc_the_amount_e39e363d", "condition_aa", "condition_aa_for_fiscal_year_2007", "locative_area_thatm_werem_reported", "locative_such_area", "locative_whichm_the_count_of_living_non_aids_cases_of_hiv", "manner_centers", "purpose_certain_areas_previously", "purpose_disease_control_plus_prevention", "purpose_fiscal_year_2006", "purpose_fiscal_year_2007_such_area_wasm_a_transitional_391f0b28", "purpose_fiscal_year_2007_wasm_less_thanm_70_percent_b7b1d7b7", "purpose_purposes_of_the_minority_aids_initiative_thatm_such_091a63e7", "purpose_purposes_of_this_section_wasm_based", "recipient_be_3_percent_higher_thanm_the_actual_number", "recipient_plus_confirmed", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport25240 :
    readRule rule = ("O", "increased_adjustment",
      "deem", "applicable_number_of_living_cases_of_hiv_aids",
      ["actor_qualifier_using_code_based_reporting_for_purposes_of_this_32c4d2ed", "adjunct_names_based_reporting_system_plus_cc_the_amount_e39e363d", "condition_aa", "condition_aa_for_fiscal_year_2007", "locative_area_thatm_werem_reported", "locative_such_area", "locative_whichm_the_count_of_living_non_aids_cases_of_hiv", "manner_centers", "purpose_certain_areas_previously", "purpose_disease_control_plus_prevention", "purpose_fiscal_year_2006", "purpose_fiscal_year_2007_such_area_wasm_a_transitional_391f0b28", "purpose_fiscal_year_2007_wasm_less_thanm_70_percent_b7b1d7b7", "purpose_purposes_of_the_minority_aids_initiative_thatm_such_091a63e7", "purpose_purposes_of_this_section_wasm_based", "recipient_be_3_percent_higher_thanm_the_actual_number", "recipient_plus_confirmed", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport25240
end c6c04ee43

-- Original draft: clause:sha256:1a05f76e35ed17e5d278cf9f60ce7cadc83a6e0c90d401bdaa4798ff01dfb855
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace c75e0e026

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "make", object := "available_such_amounts", conditions := ["actor_qualifier_2b1f0b4bd8c4", "adjunct_a53ed7d75820", "adjunct_bc36dacaaa59", "condition_d8917ae9a957", "locative_582967534d0f", "object_qualifier_1f0a33e7f1d1", "purpose_09ab4f570606", "purpose_832d5ec227c3", "recipient_20d75394ac5e", "recipient_23295ad715d4", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport25249 :
    readRule rule = ("O", "source",
      "make", "available_such_amounts",
      ["actor_qualifier_2b1f0b4bd8c4", "adjunct_a53ed7d75820", "adjunct_bc36dacaaa59", "condition_d8917ae9a957", "locative_582967534d0f", "object_qualifier_1f0a33e7f1d1", "purpose_09ab4f570606", "purpose_832d5ec227c3", "recipient_20d75394ac5e", "recipient_23295ad715d4", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport25249
end c75e0e026

-- Original draft: clause:sha256:3bbd7fddf2953756840c722590292ecf180df7488502872163f18c15c345a912
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace cfdea601e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "area", conditions := ["purpose_purposes_of_any_such_future_grant", "recipient_use_such_unobligated_balance", "unclassified_prefix_in_such_case"], exceptions := [], temporal := [] }

theorem shardTransport25266 :
    readRule rule = ("P", "secretary",
      "permit", "area",
      ["purpose_purposes_of_any_such_future_grant", "recipient_use_such_unobligated_balance", "unclassified_prefix_in_such_case"], [],
      []) := rfl

#print axioms shardTransport25266
end cfdea601e

-- Original draft: clause:sha256:3dac6aa9f392862a992211e433a3b111922a533d99783aa677441b5602eb3ede
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace c1aae85af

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

def rule : CanonicalRule := { modality := "O", actor := "increased_adjustment", action := "deem", object := "applicable_number_of_living_cases_of_hiv_aids", conditions := ["actor_qualifier_using_code_based_reporting_for_purposes_of_this_30d5c968", "condition_conditions_described_in_items_aa_through_cc_of_60b18db1", "locative_area_thatm_werem_reported", "manner_centers", "purpose_certain_areas_previously", "purpose_disease_control_plus_prevention", "recipient_be_3_percent_higher_thanm_the_actual_number", "recipient_plus_confirmed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport25256 :
    readRule rule = ("O", "increased_adjustment",
      "deem", "applicable_number_of_living_cases_of_hiv_aids",
      ["actor_qualifier_using_code_based_reporting_for_purposes_of_this_30d5c968", "condition_conditions_described_in_items_aa_through_cc_of_60b18db1", "locative_area_thatm_werem_reported", "manner_centers", "purpose_certain_areas_previously", "purpose_disease_control_plus_prevention", "recipient_be_3_percent_higher_thanm_the_actual_number", "recipient_plus_confirmed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport25256
end c1aae85af

-- Original draft: clause:sha256:4a4d4d57d6a19d7271a998b845c124b86b6e5da722ecae7697f3301b31e27103
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace c6a22f630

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

def rule : ConstitutiveRule := { preamble := "No other eligible area or portion thereof", verb := "may be considered", complement := "to meet such standard", scope := [], crossRefs := [] }

theorem shardTransport25244 :
    readConstitutive rule = ("No other eligible area or portion thereof", "may be considered", "to meet such standard", [], []) := rfl

#print axioms shardTransport25244
end c6a22f630

-- Original draft: clause:sha256:4cb83ff68e4d76aa5b80eb8372b94a0ef1068ad15cfa860d83d2bf98f8afdebe
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace cc7d9971e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "eligible_area", conditions := ["adjunct_such_balance_thatm_havem_beenm_disbursed", "condition_cond_the_funds_arem_non_expended_by_the_7dce32bc", "recipient_area", "recipient_return_any_amounts", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport25262 :
    readRule rule = ("O", "secretary",
      "require", "eligible_area",
      ["adjunct_such_balance_thatm_havem_beenm_disbursed", "condition_cond_the_funds_arem_non_expended_by_the_7dce32bc", "recipient_area", "recipient_return_any_amounts", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport25262
end cc7d9971e

-- Original draft: clause:sha256:5ca4dab2462efded0b5c9b3e25592d2f3fd3c005bb24ef5dff67d5b544ce7d93
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace c19ddd1ba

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

def rule : CanonicalRule := { modality := "O", actor := "formula_grants_cancellation", action := "require", object := "eligible_area", conditions := ["actor_qualifier_4b63303e47d6", "actor_qualifier_c79f737f74f4", "adjunct_1b08e45d5910", "condition_1f9c1a28bb1f", "locative_8e12502dee9b", "purpose_0a1debe5ed9c", "purpose_7da2d7475c2f", "purpose_a93e10d9c463", "purpose_cf2c37b28d59", "purpose_de79a45e6cd6", "purpose_e9c33b699e57", "recipient_12d687e603f7", "recipient_382e708cf4d0", "recipient_97602fe369fd", "recipient_b2d30d729390", "scope_46f789d1efee"], exceptions := ["exception_8d2c181eacb0"], temporal := ["before_the_end_of_the_grant_year_the_chief_elected_official_of_the_area_submits"] }

theorem shardTransport25260 :
    readRule rule = ("O", "formula_grants_cancellation",
      "require", "eligible_area",
      ["actor_qualifier_4b63303e47d6", "actor_qualifier_c79f737f74f4", "adjunct_1b08e45d5910", "condition_1f9c1a28bb1f", "locative_8e12502dee9b", "purpose_0a1debe5ed9c", "purpose_7da2d7475c2f", "purpose_a93e10d9c463", "purpose_cf2c37b28d59", "purpose_de79a45e6cd6", "purpose_e9c33b699e57", "recipient_12d687e603f7", "recipient_382e708cf4d0", "recipient_97602fe369fd", "recipient_b2d30d729390", "scope_46f789d1efee"], ["exception_8d2c181eacb0"],
      ["before_the_end_of_the_grant_year_the_chief_elected_official_of_the_area_submits"]) := rfl

#print axioms shardTransport25260
end c19ddd1ba

-- Original draft: clause:sha256:610e2d03e028e19b0dd072c814ea12779d2b3c3b72cd89f66c12c09c60b44c3c
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace c44b01441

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

def rule : ConstitutiveRule := { preamble := "List of eligible areas meeting standard regarding December 31, 2005 (I) In general If an eligible area or portion thereof is in a State specified in subclause (II), the eligible area or portion", verb := "shall be considered", complement := "to meet the standard described in clause (ii)(I)", scope := ["(viii)"], crossRefs := [] }

theorem shardTransport25243 :
    readConstitutive rule = ("List of eligible areas meeting standard regarding December 31, 2005 (I) In general If an eligible area or portion thereof is in a State specified in subclause (II), the eligible area or portion", "shall be considered", "to meet the standard described in clause (ii)(I)", ["(viii)"], []) := rfl

#print axioms shardTransport25243
end c44b01441

-- Original draft: clause:sha256:6300e99e96279fc10cf7698f7b22142aa8b5c44e100c32aecfa9a7aade3fe80d
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace c03202e3a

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

def rule : CanonicalRule := { modality := "P", actor := "progress_toward_names_based_reporting", action := "terminate", object := "exemption_under_clause_ii", conditions := ["condition_plus_the_secretary_determines_thatm_the_state_ism_8b7e2ef4", "condition_state", "condition_state_in_whichm_the_area_ism_located_submitted_8cd61968", "locative_plus_the_secretary_determines_thatm_the_state_ism_8b7e2ef4", "locative_whichm_the_area_ism_located_submitted_a_plan_a8db67b1", "purpose_eligible_area", "purpose_fiscal_year_2009_alt_a_subsequent_fiscal_year_the_secretary", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport25239 :
    readRule rule = ("P", "progress_toward_names_based_reporting",
      "terminate", "exemption_under_clause_ii",
      ["condition_plus_the_secretary_determines_thatm_the_state_ism_8b7e2ef4", "condition_state", "condition_state_in_whichm_the_area_ism_located_submitted_8cd61968", "locative_plus_the_secretary_determines_thatm_the_state_ism_8b7e2ef4", "locative_whichm_the_area_ism_located_submitted_a_plan_a8db67b1", "purpose_eligible_area", "purpose_fiscal_year_2009_alt_a_subsequent_fiscal_year_the_secretary", "scope_v"], [],
      []) := rfl

#print axioms shardTransport25239
end c03202e3a

-- Original draft: clause:sha256:686681d7ab9a4de9df0e8f7251263ababc3824b96804a88729b7792c5517486a
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace ce1786dd2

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

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_reduction_cond_the_amounts_referred_toward", action := "reduce", object := "on_a_pro_rata_basis_the_amount", conditions := ["adjunct_a53ed7d75820", "condition_c9d9a0ed4fb9", "locative_63be856a06e4", "locative_96e87a1ab4b3", "object_qualifier_add8fa3b483f", "purpose_3aaf6a41b7d5", "purpose_414884ff003c", "purpose_655bdd8c6b3e", "purpose_676a490b70a4", "purpose_ad30cfb51377", "purpose_c197d64f7b8f", "recipient_0233190888b3", "recipient_87b453b3bed9", "recipient_ae31b167bd09", "scope_18e46062c2ae"], exceptions := ["exception_cd9155345cb6"], temporal := [] }

theorem shardTransport25250 :
    readRule rule = ("O", "pro_rata_reduction_cond_the_amounts_referred_toward",
      "reduce", "on_a_pro_rata_basis_the_amount",
      ["adjunct_a53ed7d75820", "condition_c9d9a0ed4fb9", "locative_63be856a06e4", "locative_96e87a1ab4b3", "object_qualifier_add8fa3b483f", "purpose_3aaf6a41b7d5", "purpose_414884ff003c", "purpose_655bdd8c6b3e", "purpose_676a490b70a4", "purpose_ad30cfb51377", "purpose_c197d64f7b8f", "recipient_0233190888b3", "recipient_87b453b3bed9", "recipient_ae31b167bd09", "scope_18e46062c2ae"], ["exception_cd9155345cb6"],
      []) := rfl

#print axioms shardTransport25250
end ce1786dd2

-- Original draft: clause:sha256:73dc8b80060881029cb086b74b3bc5afaf50198bc33b90636ff0b7ccfac96b61
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace c9313d3ee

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

def rule : CanonicalRule := { modality := "O", actor := "grants_based_on_relative_need", action := "make", object := "grant", conditions := ["actor_qualifier_7e1deebdbc3d", "purpose_490263001c80", "purpose_57a769aa0c7e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport25236 :
    readRule rule = ("O", "grants_based_on_relative_need",
      "make", "grant",
      ["actor_qualifier_7e1deebdbc3d", "purpose_490263001c80", "purpose_57a769aa0c7e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport25236
end c9313d3ee

-- Original draft: clause:sha256:7a4e5458402c1632bb17cda6eef0e94c5c49a9132c7debff60fd59e6337566a2
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace c26402007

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "begin", object := "accurate_plus_reliable_names_based_reporting_of_such_cases", conditions := ["actor_qualifier_24c2fb851d69", "adjunct_0b84f473fa9c", "condition_935f68319d4f", "locative_582967534d0f", "manner_467b7bac55ad", "manner_52a11631cf51", "purpose_28635accfb75", "purpose_73821587247d", "purpose_87a05a8a8fe2", "purpose_91ef3a8e76ad", "purpose_af7958223e9b", "purpose_b01b06de1175", "purpose_fb642ac3303a", "recipient_27f888fc5336", "recipient_3be9178e8a83", "recipient_67d68d6ea635", "recipient_93508f24e49b", "recipient_ffb2cd2e40a4", "scope_212f47543151"], exceptions := ["exception_d7f53242447d"], temporal := [] }

theorem shardTransport25238 :
    readRule rule = ("O", "requirements",
      "begin", "accurate_plus_reliable_names_based_reporting_of_such_cases",
      ["actor_qualifier_24c2fb851d69", "adjunct_0b84f473fa9c", "condition_935f68319d4f", "locative_582967534d0f", "manner_467b7bac55ad", "manner_52a11631cf51", "purpose_28635accfb75", "purpose_73821587247d", "purpose_87a05a8a8fe2", "purpose_91ef3a8e76ad", "purpose_af7958223e9b", "purpose_b01b06de1175", "purpose_fb642ac3303a", "recipient_27f888fc5336", "recipient_3be9178e8a83", "recipient_67d68d6ea635", "recipient_93508f24e49b", "recipient_ffb2cd2e40a4", "scope_212f47543151"], ["exception_d7f53242447d"],
      []) := rfl

#print axioms shardTransport25238
end c26402007

-- Original draft: clause:sha256:7b68006f316a92c3cc152f6fd1c51b517ad0eb207ae56fd81ce1b7069e44c276
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace cc04a1eec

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

def rule : CanonicalRule := { modality := "F", actor := "reduction_under_the_preceding_sentence", action := "be_made", object := "in_an_amount", conditions := ["locative_eligible_area_involved_becoming_eligible", "object_qualifier_thatm_wouldm_result", "purpose_such_an_increase"], exceptions := [], temporal := [] }

theorem shardTransport25251 :
    readRule rule = ("F", "reduction_under_the_preceding_sentence",
      "be_made", "in_an_amount",
      ["locative_eligible_area_involved_becoming_eligible", "object_qualifier_thatm_wouldm_result", "purpose_such_an_increase"], [],
      []) := rfl

#print axioms shardTransport25251
end cc04a1eec

-- Original draft: clause:sha256:7e9d2f04aaeeabc839dc6086267499bbc9167003e5a43867707aa6c4c8b5cb85
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace c022dd2e0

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

def rule : CanonicalRule := { modality := "F", actor := "failure_toward_submit_a", action := "result", object := "in_such_area_being_ineligible", conditions := ["cross_reference_a_2", "cross_reference_this_subsection", "locative_general_the_failure_of_an_eligible_area", "purpose_expedited_grant", "purpose_grant", "recipient_submit_an_application", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport25257 :
    readRule rule = ("F", "failure_toward_submit_a",
      "result", "in_such_area_being_ineligible",
      ["cross_reference_a_2", "cross_reference_this_subsection", "locative_general_the_failure_of_an_eligible_area", "purpose_expedited_grant", "purpose_grant", "recipient_submit_an_application", "scope_4"], [],
      []) := rfl

#print axioms shardTransport25257
end c022dd2e0

-- Original draft: clause:sha256:807e6a9e5acc38084bf88cfd99c02abd8496f6ef2322b51cde988267fb6a07d4
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace c71380908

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

def rule : ConstitutiveRule := { preamble := "Rules of construction regarding acceptance of reports (I) Cases of AIDS With respect to an eligible area that", verb := "is subject to", complement := "the requirement under clause (i) and is not in compliance with the requirement for names-based reporting of living non-AIDS cases of HIV, the Secretary shall, notwithstanding such noncompliance, accept reports of living cases of AIDS that are in accordance with such clause", scope := ["(ix)"], crossRefs := [] }

theorem shardTransport25245 :
    readConstitutive rule = ("Rules of construction regarding acceptance of reports (I) Cases of AIDS With respect to an eligible area that", "is subject to", "the requirement under clause (i) and is not in compliance with the requirement for names-based reporting of living non-AIDS cases of HIV, the Secretary shall, notwithstanding such noncompliance, accept reports of living cases of AIDS that are in accordance with such clause", ["(ix)"], []) := rfl

#print axioms shardTransport25245
end c71380908

-- Original draft: clause:sha256:862d7cb43448c836647d4ae3cd4ebc8ca474cd84d4a233dabcd85055efd1f87e
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace ce51b6a42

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_062c312843e2", "actor_qualifier_6035e8052208", "adjunct_3f077a59a051", "adjunct_9d7d1830d891", "adjunct_a28d0887b77f", "locative_c5191a309aa8", "manner_e1876edcaf8a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport25253 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_062c312843e2", "actor_qualifier_6035e8052208", "adjunct_3f077a59a051", "adjunct_9d7d1830d891", "adjunct_a28d0887b77f", "locative_c5191a309aa8", "manner_e1876edcaf8a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport25253
end ce51b6a42

-- Original draft: clause:sha256:875f94821688ca5d9703c5ca28fd9c57df3f8cffc1d2008405da95bf03f34e55
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace c7fd90b18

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to affect the authority of the Secretary under paragraphs (2) and (3), including the authority to grant waivers under paragraph (3)(A)", scope := [], crossRefs := [] }

theorem shardTransport25268 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to affect the authority of the Secretary under paragraphs (2) and (3), including the authority to grant waivers under paragraph (3)(A)", [], []) := rfl

#print axioms shardTransport25268
end c7fd90b18

-- Original draft: clause:sha256:9034c80d8a91bcfe3b73f1a6dde1ce9008fa76d8628406a2449576888999298a
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace c6889df84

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_reduced", object := "under_clause_vi", conditions := ["actor_qualifier_56b5ca955bad", "condition_7e281b6005d8", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport25242 :
    readRule rule = ("O", "number",
      "be_reduced", "under_clause_vi",
      ["actor_qualifier_56b5ca955bad", "condition_7e281b6005d8", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport25242
end c6889df84

-- Original draft: clause:sha256:913bb1a2a50886bd8448a29f5958c9d23e7921c402b5780896eeee3b5a5ba551
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace c13cd0343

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall include information detailing", items := ["(1) the total amount of supplemental funds available under this section for the year involved", "(2) the amount of supplemental funds used in accordance with the hold harmless provisions of subsection (a)(4)", "(3) the amount of supplemental funds disbursed pursuant to subsection (b)(2)(C)", "(4) the disbursement of the remainder of the supplemental funds after taking into account the uses described in paragraphs (2) and (3)", "(5) the rationale used for the amount of funds disbursed as described under paragraphs (2), (3), and (4)"], scope := [], crossRefs := ["this section"] }

theorem shardTransport25271 :
    readEnumerated rule = ("Such report", "shall include information detailing", ["(1) the total amount of supplemental funds available under this section for the year involved", "(2) the amount of supplemental funds used in accordance with the hold harmless provisions of subsection (a)(4)", "(3) the amount of supplemental funds disbursed pursuant to subsection (b)(2)(C)", "(4) the disbursement of the remainder of the supplemental funds after taking into account the uses described in paragraphs (2) and (3)", "(5) the rationale used for the amount of funds disbursed as described under paragraphs (2), (3), and (4)"], [], ["this section"]) := rfl

#print axioms shardTransport25271
end c13cd0343

-- Original draft: clause:sha256:95feaa7d650be02956d1884385834d473e9c37bd7ee5b7c7bca00c35d12803e9
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace cc860443c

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_despite", object := "penalty_required_under_paragraph_3_d", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_respect", "locative_future_grants_authorized", "recipient_unobligated_funds"], exceptions := [], temporal := [] }

theorem shardTransport25269 :
    readRule rule = ("O", "reduction",
      "be_despite", "penalty_required_under_paragraph_3_d",
      ["actor_qualifier_under_this_paragraph", "adjunct_respect", "locative_future_grants_authorized", "recipient_unobligated_funds"], [],
      []) := rfl

#print axioms shardTransport25269
end cc860443c

-- Original draft: clause:sha256:9c34cd2b9dee2a380cd65dadf060df5344d0893958f662652eb2d0533a0de548
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace c22b5ec97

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

def rule : CanonicalRule := { modality := "O", actor := "such_grant", action := "be_made", object := "in_an_amount_determined", conditions := ["actor_quantifier_a9531f640279", "manner_f8b7fe02b9e3"], exceptions := [], temporal := [] }

theorem shardTransport25237 :
    readRule rule = ("O", "such_grant",
      "be_made", "in_an_amount_determined",
      ["actor_quantifier_a9531f640279", "manner_f8b7fe02b9e3"], [],
      []) := rfl

#print axioms shardTransport25237
end c22b5ec97

-- Original draft: clause:sha256:9c85d56946995358ea84ecefd94e37d976d12968f2d4a6af358e245c957180aa
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace c52b5d445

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

def rule : CanonicalRule := { modality := "O", actor := "application_the_application", action := "contain", object := "assurances_required", conditions := ["actor_qualifier_of_an_eligible_area", "actor_qualifier_submitted_under", "condition_such_eligible_area_fails_toward_submit_an_application_0869522b", "cross_reference_a_of_such_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25258 :
    readRule rule = ("O", "application_the_application",
      "contain", "assurances_required",
      ["actor_qualifier_of_an_eligible_area", "actor_qualifier_submitted_under", "condition_such_eligible_area_fails_toward_submit_an_application_0869522b", "cross_reference_a_of_such_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25258
end c52b5d445

-- Original draft: clause:sha256:ace9d67e76351488a94386e098e70c789ee09283657307eec7f47c4d80f9f76a
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace cf773bce4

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

def rule : CanonicalRule := { modality := "O", actor := "amount_equal_toward_such_reduction", action := "be_available", object := "available", conditions := ["condition_subsection_a_4_plus", "object_qualifier_asm_additional_amounts", "purpose_grants_pursuant", "purpose_use", "recipient_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport25267 :
    readRule rule = ("O", "amount_equal_toward_such_reduction",
      "be_available", "available",
      ["condition_subsection_a_4_plus", "object_qualifier_asm_additional_amounts", "purpose_grants_pursuant", "purpose_use", "recipient_subsection_b"], [],
      []) := rfl

#print axioms shardTransport25267
end cf773bce4

-- Original draft: clause:sha256:aef6f09e5211e5db831901a3b8294924262118d12bfcaddb09ede5e1583d3ac9
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace ca163b52f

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

def rule : CanonicalRule := { modality := "O", actor := "supplemental_grants_1", action := "disburse", object := "remainder_of_amounts_non_disbursed", conditions := ["adjunct_19b52f225f29", "adjunct_32277b9ce44b", "adjunct_3744636ae876", "adjunct_396e58313f10", "adjunct_4aecca276eca", "adjunct_dfd46c2ce519", "condition_7619c42a3b17", "cross_reference_0653ffc43726", "cross_reference_420452623fed", "cross_reference_79f1882ab3c5", "cross_reference_c53c99039c63", "cross_reference_d0e888cfe34e", "locative_0c92a4fc2854", "locative_0fb2745ec634", "locative_443e90abf6cc", "locative_c0721f7fdb2c", "locative_c5191a309aa8", "locative_e59d5d89c0ad", "locative_f32028c22c61", "manner_5f8dee43458b", "manner_8d81a4e7173c", "manner_e00f388d5c01", "purpose_0a4caa30431f", "purpose_0c6820dc3c24", "purpose_3b46f0cc9068", "purpose_89b71a4fadeb", "purpose_9831d71d4152", "purpose_bff460f21375", "purpose_c148f029d325", "purpose_fe13d424f78b", "recipient_7a14dc95c040", "recipient_c406715bf4f3", "recipient_d32ec75ab8b2", "recipient_e2f003e333ed", "recipient_f1cb9d810906", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport25252 :
    readRule rule = ("O", "supplemental_grants_1",
      "disburse", "remainder_of_amounts_non_disbursed",
      ["adjunct_19b52f225f29", "adjunct_32277b9ce44b", "adjunct_3744636ae876", "adjunct_396e58313f10", "adjunct_4aecca276eca", "adjunct_dfd46c2ce519", "condition_7619c42a3b17", "cross_reference_0653ffc43726", "cross_reference_420452623fed", "cross_reference_79f1882ab3c5", "cross_reference_c53c99039c63", "cross_reference_d0e888cfe34e", "locative_0c92a4fc2854", "locative_0fb2745ec634", "locative_443e90abf6cc", "locative_c0721f7fdb2c", "locative_c5191a309aa8", "locative_e59d5d89c0ad", "locative_f32028c22c61", "manner_5f8dee43458b", "manner_8d81a4e7173c", "manner_e00f388d5c01", "purpose_0a4caa30431f", "purpose_0c6820dc3c24", "purpose_3b46f0cc9068", "purpose_89b71a4fadeb", "purpose_9831d71d4152", "purpose_bff460f21375", "purpose_c148f029d325", "purpose_fe13d424f78b", "recipient_7a14dc95c040", "recipient_c406715bf4f3", "recipient_d32ec75ab8b2", "recipient_e2f003e333ed", "recipient_f1cb9d810906", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport25252
end ca163b52f

-- Original draft: clause:sha256:ba9eb61930071380b4c87d632d5ca0fe25aa8a7a4d7d92778bfedbf8e106d2f3
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace c5cbd5cb0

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

def rule : CanonicalRule := { modality := "O", actor := "future_fiscal_years", action := "be_based", object := "on_living_names_based_cases_of_hiv_aids", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_fiscal_year_2013_determinations", "adjunct_respect", "condition_only", "purpose_fiscal_years_beginning", "recipient_area_involved", "scope_xi"], exceptions := [], temporal := [] }

theorem shardTransport25247 :
    readRule rule = ("O", "future_fiscal_years",
      "be_based", "on_living_names_based_cases_of_hiv_aids",
      ["actor_qualifier_under_this_paragraph", "adjunct_fiscal_year_2013_determinations", "adjunct_respect", "condition_only", "purpose_fiscal_years_beginning", "recipient_area_involved", "scope_xi"], [],
      []) := rfl

#print axioms shardTransport25247
end c5cbd5cb0

-- Original draft: clause:sha256:bc838bc1a20fbbc4649b102cd6fbec0904112cdc4ab53848b570a5dfd9064b0c
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace ca8a3eae0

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_made", object := "available", conditions := ["actor_qualifier_of_cancelled_balances_in_the_case_of_any_a87d13a7", "actor_qualifier_thatm_ism_cancelled_under_subparagraph_a_alt_b_bb9a1016", "condition_subsection_a_4_plus_asm_applied", "locative_whichm_the_secretary_obtains_the_information_necessary", "manner_secretary_asm_additional_amounts", "purpose_determining_thatm_the_balance_ism_required_under_such_subparagraph", "purpose_first_fiscal_year_beginning", "purpose_grants_pursuant", "purpose_such_grants_ism", "purpose_such_year", "recipient_be_canceled", "recipient_subsection_b", "scope_c"], exceptions := ["exception_availability_of_the_funds"], temporal := ["after_the_fiscal_year"] }

theorem shardTransport25263 :
    readRule rule = ("O", "use",
      "be_made", "available",
      ["actor_qualifier_of_cancelled_balances_in_the_case_of_any_a87d13a7", "actor_qualifier_thatm_ism_cancelled_under_subparagraph_a_alt_b_bb9a1016", "condition_subsection_a_4_plus_asm_applied", "locative_whichm_the_secretary_obtains_the_information_necessary", "manner_secretary_asm_additional_amounts", "purpose_determining_thatm_the_balance_ism_required_under_such_subparagraph", "purpose_first_fiscal_year_beginning", "purpose_grants_pursuant", "purpose_such_grants_ism", "purpose_such_year", "recipient_be_canceled", "recipient_subsection_b", "scope_c"], ["exception_availability_of_the_funds"],
      ["after_the_fiscal_year"]) := rfl

#print axioms shardTransport25263
end ca8a3eae0

-- Original draft: clause:sha256:be34dc927c502433b4bc28c212b6c95ae9329c1ad77c3bb9b55292bb834a63ef
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace c7ac9f3b5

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

def rule : EnumeratedObligationRule := { preamble := "In making such determination, the Secretary", verb := "shall consider", items := ["(i) the number of individuals who have been tested for HIV/AIDS", "(ii) of those individuals described in clause (i), the number of individuals who tested for HIV/AIDS who are made aware of their status, including the number who test positive", "(iii) of those individuals described in clause (ii), the number who have been referred to appropriate treatment and care"], scope := [], crossRefs := [] }

theorem shardTransport25254 :
    readEnumerated rule = ("In making such determination, the Secretary", "shall consider", ["(i) the number of individuals who have been tested for HIV/AIDS", "(ii) of those individuals described in clause (i), the number of individuals who tested for HIV/AIDS who are made aware of their status, including the number who test positive", "(iii) of those individuals described in clause (ii), the number who have been referred to appropriate treatment and care"], [], []) := rfl

#print axioms shardTransport25254
end c7ac9f3b5

-- Original draft: clause:sha256:c6c7e8ce7ca1f469599cf3b4130c2bf6711929c78d6a8c5b6525218054bb7018
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace cba6b5175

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

def rule : ConstitutiveRule := { preamble := "Multiple political jurisdictions With respect to living non-AIDS cases of HIV, if an eligible area is not entirely within one political jurisdiction and as a result", verb := "is subject to", complement := "more than one reporting system for purposes of this subparagraph: (I) Names-based reporting under clause (i) applies in a jurisdictional portion of the area, or an exemption under clause (ii) applies in such portion (subject to applicable provisions of this subparagraph), according to whether names-based reporting or code-based reporting is used in such portion", scope := ["(vii)"], crossRefs := [] }

theorem shardTransport25241 :
    readConstitutive rule = ("Multiple political jurisdictions With respect to living non-AIDS cases of HIV, if an eligible area is not entirely within one political jurisdiction and as a result", "is subject to", "more than one reporting system for purposes of this subparagraph: (I) Names-based reporting under clause (i) applies in a jurisdictional portion of the area, or an exemption under clause (ii) applies in such portion (subject to applicable provisions of this subparagraph), according to whether names-based reporting or code-based reporting is used in such portion", ["(vii)"], []) := rfl

#print axioms shardTransport25241
end cba6b5175

-- Original draft: clause:sha256:c74e85a87b3fb0830ef8864524189285a74a4d2f77ab842cbc2b909608fef6eb
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace cad9621f2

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

def rule : CanonicalRule := { modality := "O", actor := "priority_in", action := "provide", object := "funds", conditions := ["actor_qualifier_making_grants_the_secretary", "adjunct_grant_award", "cross_reference_this_subsection", "locative_amounts_received_pursuant", "locative_funding_applies", "purpose_eligible_area", "purpose_fiscal_year_2006", "recipient_address_the_decline_alt_disruption_of_all_ema_provided_services_related", "recipient_decline", "recipient_eligible_area", "recipient_extent_thatm_the_factor_under_subparagraph_b_x_relating", "recipient_subsection_a_consistent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25255 :
    readRule rule = ("O", "priority_in",
      "provide", "funds",
      ["actor_qualifier_making_grants_the_secretary", "adjunct_grant_award", "cross_reference_this_subsection", "locative_amounts_received_pursuant", "locative_funding_applies", "purpose_eligible_area", "purpose_fiscal_year_2006", "recipient_address_the_decline_alt_disruption_of_all_ema_provided_services_related", "recipient_decline", "recipient_eligible_area", "recipient_extent_thatm_the_factor_under_subparagraph_b_x_relating", "recipient_subsection_a_consistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25255
end cad9621f2

-- Original draft: clause:sha256:cd284bc46fd93b89263b2818c4802f9edc06d52571a787a362f69a632960da65
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace cdc23fbfb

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "carry", object := "out_a_program", conditions := ["purpose_detecting_inaccurate_alt_fraudulent_counting_the_secretary", "purpose_purposes_of_this_subparagraph_plus", "recipient_detect_instances_of_inaccurate_reporting_including_fraudulent_reporting", "recipient_monitor_the_reporting_of_names_based_cases", "scope_x"], exceptions := [], temporal := [] }

theorem shardTransport25246 :
    readRule rule = ("O", "program",
      "carry", "out_a_program",
      ["purpose_detecting_inaccurate_alt_fraudulent_counting_the_secretary", "purpose_purposes_of_this_subparagraph_plus", "recipient_detect_instances_of_inaccurate_reporting_including_fraudulent_reporting", "recipient_monitor_the_reporting_of_names_based_cases", "scope_x"], [],
      []) := rfl

#print axioms shardTransport25246
end cdc23fbfb

-- Original draft: clause:sha256:d2d344d35a48f0e54abf43600a12575278ebb38de94116471193a0b9080ad2aa
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace c5e0e7ac5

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_made", object := "available", conditions := ["actor_qualifier_98a72e9e3817", "condition_47489a16be4d", "manner_7a137c1d8efc", "purpose_490c873b5a5c", "purpose_d361d71b101d", "recipient_6d8213785f30", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport25248 :
    readRule rule = ("O", "use",
      "be_made", "available",
      ["actor_qualifier_98a72e9e3817", "condition_47489a16be4d", "manner_7a137c1d8efc", "purpose_490c873b5a5c", "purpose_d361d71b101d", "recipient_6d8213785f30", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport25248
end c5e0e7ac5

-- Original draft: clause:sha256:e5e4eba9e03307a897ff3c573a9f8842b067b05cf7aed5af9148e8189db361af
-- 42 U.S.C. § 300ff-13 (kernel_status=pass)
namespace ce2608f25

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

def rule : CanonicalRule := { modality := "F", actor := "compliance_with_priorities", action := "make", object := "any_grant", conditions := ["actor_qualifier_of_hiv_planning_council_despite_any_other_provision_2d32f1c4", "condition_any_werem_expended", "condition_any_werem_expended_in_accordance_with_the_priorities_9d2a694e", "cross_reference_a_alt_b", "manner_planning_council_serving_the_area", "manner_priorities_applicable", "manner_such_area_under", "purpose_grant_involved_demonstrates_thatm_the_grants_made_under_subsections_a_plus_b", "purpose_preceding_fiscal_year", "recipient_area", "recipient_eligible_area", "recipient_such_year_thatm_werem_established_pursuant", "recipient_toward", "scope_d"], exceptions := ["exception_application_submitted", "exception_application_submitted_by_such_area_under"], temporal := [] }

theorem shardTransport25270 :
    readRule rule = ("F", "compliance_with_priorities",
      "make", "any_grant",
      ["actor_qualifier_of_hiv_planning_council_despite_any_other_provision_2d32f1c4", "condition_any_werem_expended", "condition_any_werem_expended_in_accordance_with_the_priorities_9d2a694e", "cross_reference_a_alt_b", "manner_planning_council_serving_the_area", "manner_priorities_applicable", "manner_such_area_under", "purpose_grant_involved_demonstrates_thatm_the_grants_made_under_subsections_a_plus_b", "purpose_preceding_fiscal_year", "recipient_area", "recipient_eligible_area", "recipient_such_year_thatm_werem_established_pursuant", "recipient_toward", "scope_d"], ["exception_application_submitted", "exception_application_submitted_by_such_area_under"],
      []) := rfl

#print axioms shardTransport25270
end ce2608f25

-- Registration of usc:us:42:300ff-13 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff13
