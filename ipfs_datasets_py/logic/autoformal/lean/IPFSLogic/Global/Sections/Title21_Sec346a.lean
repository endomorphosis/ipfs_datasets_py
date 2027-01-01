-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec346a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00373808822b1bd918fee544271b92acfb03067f75dbfa3212c05882ede5a8fb
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c8c657849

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_rule", action := "be_reviewable", object := "in_accordance_with_subsections_g_plus_h", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport951 :
    readRule rule = ("O", "any_such_rule",
      "be_reviewable", "in_accordance_with_subsections_g_plus_h",
      [], [],
      []) := rfl

#print axioms shardTransport951
end c8c657849

-- Original draft: clause:sha256:02737821a8a6a54dbedcb010d0477388aa07de89803b85c7c6ade0c6414c47c3
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c78c02019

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

def rule : CanonicalRule := { modality := "O", actor := "findings", action := "be_sustained", object := "sustained", conditions := ["actor_qualifier_of_the_administrator", "adjunct_record_asm_a_whole", "adjunct_respect", "condition_considered", "condition_considered_on_the_record_asm_a_whole", "condition_only", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence", "recipient_questions_of_fact", "unclassified_prefix_asm_toward_orders_issued_following_a_public_evidentiary_hearing"], exceptions := [], temporal := [] }

theorem shardTransport916 :
    readRule rule = ("O", "findings",
      "be_sustained", "sustained",
      ["actor_qualifier_of_the_administrator", "adjunct_record_asm_a_whole", "adjunct_respect", "condition_considered", "condition_considered_on_the_record_asm_a_whole", "condition_only", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence", "recipient_questions_of_fact", "unclassified_prefix_asm_toward_orders_issued_following_a_public_evidentiary_hearing"], [],
      []) := rfl

#print axioms shardTransport916
end c78c02019

-- Original draft: clause:sha256:0343b35882ca650138e952f66d25f6eaac6adeb9b69382facb54160ed845e28e
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c4a485d07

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "by", object := "reason_of_bearing_alt", conditions := ["actor_qualifier_of_tolerance_alt_exemption_while_a_tolerance_alt_bdbbd672", "adjunct_respect", "cross_reference_this_section", "object_qualifier_containing_any_amount_of_such_a_residue_be_considered", "purpose_pesticide_chemical_residue", "recipient_any_food_the_food", "recipient_be_adulterated", "scope_4"], exceptions := [], temporal := ["within_the_meaning_of"] }

theorem shardTransport874 :
    readRule rule = ("F", "effect",
      "by", "reason_of_bearing_alt",
      ["actor_qualifier_of_tolerance_alt_exemption_while_a_tolerance_alt_bdbbd672", "adjunct_respect", "cross_reference_this_section", "object_qualifier_containing_any_amount_of_such_a_residue_be_considered", "purpose_pesticide_chemical_residue", "recipient_any_food_the_food", "recipient_be_adulterated", "scope_4"], [],
      ["within_the_meaning_of"]) := rfl

#print axioms shardTransport874
end c4a485d07

-- Original draft: clause:sha256:048d68c09f98130c7d1ee49c5354aefb5ac76ea37c74aac4a638c6e812f8d59e
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c9ede6dce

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

def rule : ConstitutiveRule := { preamble := "While a suspension of a tolerance or exemption is effective the tolerance or exemption", verb := "shall not be considered", complement := "to be in effect", scope := [], crossRefs := [] }

theorem shardTransport936 :
    readConstitutive rule = ("While a suspension of a tolerance or exemption is effective the tolerance or exemption", "shall not be considered", "to be in effect", [], []) := rfl

#print axioms shardTransport936
end c9ede6dce

-- Original draft: clause:sha256:079e1dd8fb1f4355d537a5f572ac9c046d6d5be7ad9370892a60d066dfa65555
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace cd216955a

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_cond_the_administrator_relies_on_anticipated_alt_actual_residue_levels", action := "pursuant", object := "toward_subsection_f_1_require", conditions := ["adjunct_on", "adjunct_whichm_the_tolerance_ism_established_modified_alt_left", "condition_administrator_relies_on_anticipated_alt_actual_residue_levels_in_establishing", "locative_effect_a_tolerance_the_administrator", "locative_effect_plus_thereafter_asm_the_administrator_deems_appropriate_aafbd055", "locative_establishing_modifying_alt_leaving", "object_qualifier_thatm_data_be_provided_five_years", "scope_ii"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport884 :
    readRule rule = ("O", "requirement_cond_the_administrator_relies_on_anticipated_alt_actual_residue_levels",
      "pursuant", "toward_subsection_f_1_require",
      ["adjunct_on", "adjunct_whichm_the_tolerance_ism_established_modified_alt_left", "condition_administrator_relies_on_anticipated_alt_actual_residue_levels_in_establishing", "locative_effect_a_tolerance_the_administrator", "locative_effect_plus_thereafter_asm_the_administrator_deems_appropriate_aafbd055", "locative_establishing_modifying_alt_leaving", "object_qualifier_thatm_data_be_provided_five_years", "scope_ii"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport884
end cd216955a

-- Original draft: clause:sha256:07ed448c7d01279e4292ecc4ed4d230586a55757fec04efec4857e0d9308539e
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace cec5534ac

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

def rule : CanonicalRule := { modality := "P", actor := "authority_plus_standard", action := "issue", object := "regulations_establishing_modifying_alt_revoking_a_tolerance", conditions := ["adjunct_administrator_s_own_initiative", "adjunct_food_a", "cross_reference_d_alt_b", "cross_reference_e", "locative_alt", "locative_response", "purpose_pesticide_chemical_residue", "purpose_tolerance_1_authority_the_administrator", "recipient_petition_filed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("P", "authority_plus_standard",
      "issue", "regulations_establishing_modifying_alt_revoking_a_tolerance",
      ["adjunct_administrator_s_own_initiative", "adjunct_food_a", "cross_reference_d_alt_b", "cross_reference_e", "locative_alt", "locative_response", "purpose_pesticide_chemical_residue", "purpose_tolerance_1_authority_the_administrator", "recipient_petition_filed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport875
end cec5534ac

-- Original draft: clause:sha256:1425ca150498345b2bccdbe59b8a54b3a5a71562e245735745df3137501058aa
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c007a4cf6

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

def rule : EnumeratedObligationRule := { preamble := "Factors In establishing, modifying, leaving in effect, or revoking a tolerance or exemption for a pesticide chemical residue, the Administrator", verb := "shall consider, among other relevant factors", items := ["(i) the validity, completeness, and reliability of the available data from studies of the pesticide chemical and pesticide chemical residue", "(ii) the nature of any toxic effect shown to be caused by the pesticide chemical or pesticide chemical residue in such studies", "(iii) available information concerning the relationship of the results of such studies to human risk", "(iv) available information concerning the dietary consumption patterns of consumers (and major identifiable subgroups of consumers)", "(v) available information concerning the cumulative effects of such residues and other substances that have a common mechanism of toxicity", "(vi) available information concerning the aggregate exposure levels of consumers (and major identifiable subgroups of consumers) to the pesticide chemical residue and to other related substances, including dietary exposure under the tolerance and all other tolerances in effect for the pesticide chemical residue, and exposure from other non-occupational sources", "(vii) available information concerning the variability of the sensitivities of major identifiable subgroups of consumers", "(viii) such information as the Administrator may require on whether the pesticide chemical may have an effect in humans that is similar to an effect produced by a naturally occurring estrogen or other endocrine effects", "(ix) safety factors which in the opinion of experts qualified by scientific training and experience to evaluate the safety of food additives are generally recognized as appropriate for the use of animal experimentation data"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport883 :
    readEnumerated rule = ("Factors In establishing, modifying, leaving in effect, or revoking a tolerance or exemption for a pesticide chemical residue, the Administrator", "shall consider, among other relevant factors", ["(i) the validity, completeness, and reliability of the available data from studies of the pesticide chemical and pesticide chemical residue", "(ii) the nature of any toxic effect shown to be caused by the pesticide chemical or pesticide chemical residue in such studies", "(iii) available information concerning the relationship of the results of such studies to human risk", "(iv) available information concerning the dietary consumption patterns of consumers (and major identifiable subgroups of consumers)", "(v) available information concerning the cumulative effects of such residues and other substances that have a common mechanism of toxicity", "(vi) available information concerning the aggregate exposure levels of consumers (and major identifiable subgroups of consumers) to the pesticide chemical residue and to other related substances, including dietary exposure under the tolerance and all other tolerances in effect for the pesticide chemical residue, and exposure from other non-occupational sources", "(vii) available information concerning the variability of the sensitivities of major identifiable subgroups of consumers", "(viii) such information as the Administrator may require on whether the pesticide chemical may have an effect in humans that is similar to an effect produced by a naturally occurring estrogen or other endocrine effects", "(ix) safety factors which in the opinion of experts qualified by scientific training and experience to evaluate the safety of food additives are generally recognized as appropriate for the use of animal experimentation data"], ["(D)"], []) := rfl

#print axioms shardTransport883
end c007a4cf6

-- Original draft: clause:sha256:164a458fbd0566be743e57f21320b040fd32cfdfd57312458d7d5f7b4bcba7bd
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c786011e3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "modify", object := "alt_revoke_a_tolerance", conditions := ["condition_0372410dc983"], exceptions := [], temporal := [] }

theorem shardTransport876 :
    readRule rule = ("O", "administrator",
      "modify", "alt_revoke_a_tolerance",
      ["condition_0372410dc983"], [],
      []) := rfl

#print axioms shardTransport876
end c786011e3

-- Original draft: clause:sha256:16ef153f4b45d6255d9487b5261a8dc6bf8bf2a98b1db09ce7e885234d9c5f41
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace ce3e79487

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_subpoena", action := "be_enforced", object := "enforced", conditions := ["manner_federal_district_court", "unclassified_prefix_on_contest"], exceptions := [], temporal := [] }

theorem shardTransport913 :
    readRule rule = ("P", "such_a_subpoena",
      "be_enforced", "enforced",
      ["manner_federal_district_court", "unclassified_prefix_on_contest"], [],
      []) := rfl

#print axioms shardTransport913
end ce3e79487

-- Original draft: clause:sha256:1d612971296eedb162220f76157d284c08b0fcc02c1dce37febfef854070b77d
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace cb2fcdb1e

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

def rule : ConstitutiveRule := { preamble := "Regulations under section 348 Regulations that established tolerances for substances that are pesticide chemical residues in or on processed food, or that otherwise stated the conditions under which such pesticide chemicals could be safely used, and that were issued under on or before August 3, 1996 ,", verb := "shall be deemed", complement := "to be regulations issued under this section and shall be subject to modification or revocation under subsection (d) or (e), and shall be subject to review under subsection (q)", scope := ["(2)"], crossRefs := ["section 348", "this section"] }

theorem shardTransport924 :
    readConstitutive rule = ("Regulations under section 348 Regulations that established tolerances for substances that are pesticide chemical residues in or on processed food, or that otherwise stated the conditions under which such pesticide chemicals could be safely used, and that were issued under on or before August 3, 1996 ,", "shall be deemed", "to be regulations issued under this section and shall be subject to modification or revocation under subsection (d) or (e), and shall be subject to review under subsection (q)", ["(2)"], ["section 348", "this section"]) := rfl

#print axioms shardTransport924
end cb2fcdb1e

-- Original draft: clause:sha256:1d91ac9b31d0ef1cac1ca86327bfcb437131571530b6d20376e39aed12964793
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c3d6e9ece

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_toward_the_extent_practicable_the_administrator", action := "minimize", object := "duplicative_testing_of_the_same_substance", conditions := ["purpose_fair_plus_equitable_sharing_of_test_costs_plus_develop_asm_necessary_procedures", "purpose_handling_of_confidential_business_information", "purpose_same_endocrine_effect_develop_asm_appropriate_procedures", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport963 :
    readRule rule = ("O", "procedures_toward_the_extent_practicable_the_administrator",
      "minimize", "duplicative_testing_of_the_same_substance",
      ["purpose_fair_plus_equitable_sharing_of_test_costs_plus_develop_asm_necessary_procedures", "purpose_handling_of_confidential_business_information", "purpose_same_endocrine_effect_develop_asm_appropriate_procedures", "scope_b"], [],
      []) := rfl

#print axioms shardTransport963
end c3d6e9ece

-- Original draft: clause:sha256:2264927c2c0170fad081c2f38c059dcd159de5ab1da1187023a1336a1b04f35a
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c9856958d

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

def rule : CanonicalRule := { modality := "O", actor := "only_material_issue", action := "be_whether", object := "submission_required_under_paragraph_1", conditions := ["manner_time_specified", "object_qualifier_wasm_non_made", "unclassified_prefix_in_any_review_of_such_an_order_under_subsection_g_2"], exceptions := [], temporal := [] }

theorem shardTransport905 :
    readRule rule = ("O", "only_material_issue",
      "be_whether", "submission_required_under_paragraph_1",
      ["manner_time_specified", "object_qualifier_wasm_non_made", "unclassified_prefix_in_any_review_of_such_an_order_under_subsection_g_2"], [],
      []) := rfl

#print axioms shardTransport905
end c9856958d

-- Original draft: clause:sha256:2372f02ddc4caeb591d47e7d2a56936492c1f14be596d819e64a637e2773f319
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace ca1cf74f7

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_tolerance_alt_exemption", action := "havem", object := "expiration_date", conditions := ["adjunct_tolerance"], exceptions := [], temporal := [] }

theorem shardTransport942 :
    readRule rule = ("O", "such_a_tolerance_alt_exemption",
      "havem", "expiration_date",
      ["adjunct_tolerance"], [],
      []) := rfl

#print axioms shardTransport942
end ca1cf74f7

-- Original draft: clause:sha256:2724442c9c5493d184711ed0bb246e24a2c7044565349b0cdb1861b6ced3a029
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace cf18595dc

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "set", object := "forth_the_petitioner_s_statement_of_why_such_a_method", conditions := ["object_qualifier_ism_non_needed"], exceptions := [], temporal := [] }

theorem shardTransport899 :
    readRule rule = ("O", "notice",
      "set", "forth_the_petitioner_s_statement_of_why_such_a_method",
      ["object_qualifier_ism_non_needed"], [],
      []) := rfl

#print axioms shardTransport899
end cf18595dc

-- Original draft: clause:sha256:2b27eded7c9b749dcbb62d529a2ee71dec6dd93a4b55c7859422172cfb6e10eb
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c49bd17bc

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

def rule : CanonicalRule := { modality := "P", actor := "petitioning_state", action := "establish", object := "plus_enforce_a_temporary_regulatory_limit", conditions := ["adjunct_82104190c64a", "adjunct_c9dfe4475a76", "condition_6cdb32fb4ca6", "locative_74b702e2114e", "locative_78f921e3efa6", "recipient_be5265dcc1f6", "temporal_d9ec1443285c", "temporal_lexeme_d2f6268a41f5"], exceptions := [], temporal := [] }

theorem shardTransport958 :
    readRule rule = ("P", "petitioning_state",
      "establish", "plus_enforce_a_temporary_regulatory_limit",
      ["adjunct_82104190c64a", "adjunct_c9dfe4475a76", "condition_6cdb32fb4ca6", "locative_74b702e2114e", "locative_78f921e3efa6", "recipient_be5265dcc1f6", "temporal_d9ec1443285c", "temporal_lexeme_d2f6268a41f5"], [],
      []) := rfl

#print axioms shardTransport958
end c49bd17bc

-- Original draft: clause:sha256:2e4ea001d0c343f738396371b68abee3b11cce954c88195129ccd7bf87b6c432
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c9fe76d19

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "file", object := "with_the_court_any_such_modified_finding_order_alt_regulation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport919 :
    readRule rule = ("O", "administrator",
      "file", "with_the_court_any_such_modified_finding_order_alt_regulation",
      [], [],
      []) := rfl

#print axioms shardTransport919
end c9fe76d19

-- Original draft: clause:sha256:2e607fce933eafe64a9344eab33ad4773d1d1ce189eb20b346904fd5aaed52c8
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace cb3702d85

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

def rule : CanonicalRule := { modality := "P", actor := "further_proceedings_a_objections_inside_60_days_later_a_regulation_alt_order_ism", action := "file", object := "objections_thereto", conditions := ["actor_qualifier_issued_under_subsection_d_4_e_1_a_fdc83d53", "adjunct_administrator_specifying", "adjunct_particularity_the_provisions_of_the_regulation_alt_order_5b190fe9", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport907 :
    readRule rule = ("P", "further_proceedings_a_objections_inside_60_days_later_a_regulation_alt_order_ism",
      "file", "objections_thereto",
      ["actor_qualifier_issued_under_subsection_d_4_e_1_a_fdc83d53", "adjunct_administrator_specifying", "adjunct_particularity_the_provisions_of_the_regulation_alt_order_5b190fe9", "scope_2"], [],
      []) := rfl

#print axioms shardTransport907
end cb3702d85

-- Original draft: clause:sha256:2f87553d830dd42dfdee2cd6a383d34a29f4b66f88bd2b2134c6ada87abb68e7
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c8800ef95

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

def rule : CanonicalRule := { modality := "O", actor := "tolerance", action := "establish", object := "tolerance_alt_exemption", conditions := ["actor_coordination_fungicide_plus_rodenticide_act_for_a_pesticide_chemical_the_administrator", "adjunct_requirement", "condition_administrator_grants_an_exemption", "condition_administrator_grants_an_exemption_under_section_18_of_the_federal_insecticide", "cross_reference_section_18", "purpose_pesticide_chemical_residue", "purpose_tolerance", "purpose_use_of_pesticides_under_an_emergency_exemption", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport941 :
    readRule rule = ("O", "tolerance",
      "establish", "tolerance_alt_exemption",
      ["actor_coordination_fungicide_plus_rodenticide_act_for_a_pesticide_chemical_the_administrator", "adjunct_requirement", "condition_administrator_grants_an_exemption", "condition_administrator_grants_an_exemption_under_section_18_of_the_federal_insecticide", "cross_reference_section_18", "purpose_pesticide_chemical_residue", "purpose_tolerance", "purpose_use_of_pesticides_under_an_emergency_exemption", "scope_6"], [],
      []) := rfl

#print axioms shardTransport941
end c8800ef95

-- Original draft: clause:sha256:2fad3f368812ba8b757bd4618fe255a45eb84c150200d6c8f5119e9943f939fb
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c0caf0b53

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_regulatory_limit", action := "be_validated", object := "alt_terminated", conditions := ["adjunct_petition", "manner_administrator_s_final_order"], exceptions := [], temporal := [] }

theorem shardTransport959 :
    readRule rule = ("O", "temporary_regulatory_limit",
      "be_validated", "alt_terminated",
      ["adjunct_petition", "manner_administrator_s_final_order"], [],
      []) := rfl

#print axioms shardTransport959
end c0caf0b53

-- Original draft: clause:sha256:2fc575a307590f9b3ee335c52f40722c4eaab3283e235d64f320e9d17a5561de
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c56c2a2ad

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "use", object := "different_margin_of_safety", conditions := ["basis_reliable_data_such_margin_will_be_safe", "condition_cond", "purpose_infants_plus_children", "purpose_pesticide_chemical_residue_only"], exceptions := ["exception_despite_such_requirement_for_an_additional_margin_of_safety"], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("P", "administrator",
      "use", "different_margin_of_safety",
      ["basis_reliable_data_such_margin_will_be_safe", "condition_cond", "purpose_infants_plus_children", "purpose_pesticide_chemical_residue_only"], ["exception_despite_such_requirement_for_an_additional_margin_of_safety"],
      []) := rfl

#print axioms shardTransport882
end c56c2a2ad

-- Original draft: clause:sha256:348080fca26665825523e00005836e190bfa311db165ad961238e64d0ce02054
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace cefe71530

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

def rule : CanonicalRule := { modality := "O", actor := "any_suspension_proposed", action := "become", object := "final_at_the_end_of_the_30_day_period_beginning", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_date_thatm_the_registrant_receives_the_notice_of_intent", "adjunct_this_paragraph", "manner_notice_requests_a_hearing_alt_the_administrator_determines_b9c11fb5", "recipient_suspend"], exceptions := ["exception_exceptmarker", "exception_throughout_thatm_period_a_person_adversely_affected"], temporal := ["during_thatm_period_a_person_adversely_affected"] }

theorem shardTransport965 :
    readRule rule = ("O", "any_suspension_proposed",
      "become", "final_at_the_end_of_the_30_day_period_beginning",
      ["actor_qualifier_under_this_paragraph", "adjunct_date_thatm_the_registrant_receives_the_notice_of_intent", "adjunct_this_paragraph", "manner_notice_requests_a_hearing_alt_the_administrator_determines_b9c11fb5", "recipient_suspend"], ["exception_exceptmarker", "exception_throughout_thatm_period_a_person_adversely_affected"],
      ["during_thatm_period_a_person_adversely_affected"]) := rfl

#print axioms shardTransport965
end cefe71530

-- Original draft: clause:sha256:34d3296a756e70f934f9c6bfa66d97d326689c2d7f3f9beb0428efe50b1e6496
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c08e844ce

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "issue", object := "order", conditions := ["actor_qualifier_of_information_a_in_general_the_administrator", "adjunct_testing", "cross_reference_this_subsection", "locative_paragraph_1_plus_submit_information_obtained", "manner_screening_program_described", "purpose_generation_of_the_information", "purpose_whichm_testing_ism_required", "recipient_administrator", "recipient_conduct_testing", "recipient_person_whomarker_manufactures_alt_imports_a_substance", "recipient_registrant_of_a_substance", "scope_5"], exceptions := [], temporal := ["within_a_reasonable_time_period_thatm_the_administrator_determines_ism_sufficient"] }

theorem shardTransport962 :
    readRule rule = ("O", "collection",
      "issue", "order",
      ["actor_qualifier_of_information_a_in_general_the_administrator", "adjunct_testing", "cross_reference_this_subsection", "locative_paragraph_1_plus_submit_information_obtained", "manner_screening_program_described", "purpose_generation_of_the_information", "purpose_whichm_testing_ism_required", "recipient_administrator", "recipient_conduct_testing", "recipient_person_whomarker_manufactures_alt_imports_a_substance", "recipient_registrant_of_a_substance", "scope_5"], [],
      ["within_a_reasonable_time_period_thatm_the_administrator_determines_ism_sufficient"]) := rfl

#print axioms shardTransport962
end c08e844ce

-- Original draft: clause:sha256:3bef220a0695424735ebcca8d3bb793c86cfef7d761f96ca94a7b793e4d4213a
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c815ea904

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_consistent", object := "with_the_safety_standard_under_subsections_b_2_plus_c_2_plus", conditions := ["adjunct_section_18_of_the_federal_insecticide_fungicide_plus_rodenticide_act"], exceptions := [], temporal := [] }

theorem shardTransport945 :
    readRule rule = ("O", "such_regulations",
      "be_consistent", "with_the_safety_standard_under_subsections_b_2_plus_c_2_plus",
      ["adjunct_section_18_of_the_federal_insecticide_fungicide_plus_rodenticide_act"], [],
      []) := rfl

#print axioms shardTransport945
end c815ea904

-- Original draft: clause:sha256:3ceb147f6b334f41d095c10a90c8d8078a23ad4f83574feb7689a83174da3735
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c9e328502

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "suspend", object := "any_tolerance_alt_exemption", conditions := ["actor_coordination_328bd9fd6b65", "actor_coordination_7ab08c23109b", "actor_qualifier_83b92c2bd1bb", "adjunct_152ff774e677", "adjunct_2f68f407c879", "adjunct_73022fd231fb", "adjunct_73201054acf5", "condition_3cf2053928d6", "locative_13e75e943e90", "locative_78f921e3efa6", "locative_d1278a72be0a", "manner_ee719cb95d12", "object_qualifier_bbf656f665d9", "purpose_3969646a810c", "recipient_5522abf86beb", "recipient_8a9b02ec8f63", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport932 :
    readRule rule = ("O", "suspension",
      "suspend", "any_tolerance_alt_exemption",
      ["actor_coordination_328bd9fd6b65", "actor_coordination_7ab08c23109b", "actor_qualifier_83b92c2bd1bb", "adjunct_152ff774e677", "adjunct_2f68f407c879", "adjunct_73022fd231fb", "adjunct_73201054acf5", "condition_3cf2053928d6", "locative_13e75e943e90", "locative_78f921e3efa6", "locative_d1278a72be0a", "manner_ee719cb95d12", "object_qualifier_bbf656f665d9", "purpose_3969646a810c", "recipient_5522abf86beb", "recipient_8a9b02ec8f63", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport932
end c9e328502

-- Original draft: clause:sha256:3cf81a8fa1a86c3b2034d7580f9eb32b0584d95be5ed522537d87c2082cb1ed5
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c21b184c6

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "further", object := "provide", conditions := ["condition_in_the_judgment_of_the_administrator_such_a_e948f4bf", "condition_when", "locative_judgment_of_the_administrator_such_a_waiver_alt_8721efaf", "locative_part", "locative_whole_alt", "purpose_waiver_alt_refund_of_fees", "recipient_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport947 :
    readRule rule = ("P", "regulations",
      "further", "provide",
      ["condition_in_the_judgment_of_the_administrator_such_a_e948f4bf", "condition_when", "locative_judgment_of_the_administrator_such_a_waiver_alt_8721efaf", "locative_part", "locative_whole_alt", "purpose_waiver_alt_refund_of_fees", "recipient_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport947
end c21b184c6

-- Original draft: clause:sha256:3d3dc61b5f30556067fca07703ba7193b4ea8bb96af37be6aaa06be71b7de954
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c40daa16a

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

def rule : CanonicalRule := { modality := "O", actor := "priorities", action := "give", object := "priority", conditions := ["actor_qualifier_under_paragraph_1_the_administrator", "locative_determining_priorities", "purpose_reviewing_tolerances_plus_exemptions", "recipient_pose_the_greatest_risk", "recipient_public_health", "recipient_review_of_the_tolerances_alt_exemptions_thatm_appear", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport972 :
    readRule rule = ("O", "priorities",
      "give", "priority",
      ["actor_qualifier_under_paragraph_1_the_administrator", "locative_determining_priorities", "purpose_reviewing_tolerances_plus_exemptions", "recipient_pose_the_greatest_risk", "recipient_public_health", "recipient_review_of_the_tolerances_alt_exemptions_thatm_appear", "scope_2"], [],
      []) := rfl

#print axioms shardTransport972
end c40daa16a

-- Original draft: clause:sha256:3eaaaf1cf4638915e217448e5a6b29480c7376654c0d803b3421bd0abd8a9d9f
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c523ed8e4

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_effective", object := "asm_long", conditions := ["actor_qualifier_b9dfe5b0515e", "object_qualifier_20109e349ff0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("O", "effect",
      "be_effective", "asm_long",
      ["actor_qualifier_b9dfe5b0515e", "object_qualifier_20109e349ff0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport935
end c523ed8e4

-- Original draft: clause:sha256:411305d3655851140379977e8fceb1ddbc861c387a031078eb521bd72ed99700
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c97d07480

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

def rule : ConstitutiveRule := { preamble := "Subsection (e)", verb := "shall apply", complement := "to actions taken under this paragraph", scope := [], crossRefs := [] }

theorem shardTransport930 :
    readConstitutive rule = ("Subsection (e)", "shall apply", "to actions taken under this paragraph", [], []) := rfl

#print axioms shardTransport930
end c97d07480

-- Original draft: clause:sha256:4342dd907e62023eb600be5e201e7c972ad3b7dea1abcee48c6ee8dc26b9af5f
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace cd00bc19b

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_1_petition", action := "obtain", object := "judicial_review", conditions := ["actor_qualifier_issued_under_subsection_e_1_c_alt_any_order_issued", "cross_reference_f_1_c_alt_g_2_c_alt_c5f4218c", "locative_case_of_actual_controversy_asm", "locative_part", "locative_united_states_court_of_appeals", "locative_whole_alt", "manner_filing", "manner_such_order_alt_regulation", "purpose_circuit_wherein_thatm_person_resides_alt_hasm_its_574cd7cd", "purpose_district_of_columbia_circuit", "recipient_validity_of_any_regulation", "scope_h"], exceptions := [], temporal := ["after_publication_of_such_order_alt_regulation_a_petition_praying_thatm_the_order_alt_regulation_be_set_aside", "within_60_days"] }

theorem shardTransport914 :
    readRule rule = ("P", "judicial_review_1_petition",
      "obtain", "judicial_review",
      ["actor_qualifier_issued_under_subsection_e_1_c_alt_any_order_issued", "cross_reference_f_1_c_alt_g_2_c_alt_c5f4218c", "locative_case_of_actual_controversy_asm", "locative_part", "locative_united_states_court_of_appeals", "locative_whole_alt", "manner_filing", "manner_such_order_alt_regulation", "purpose_circuit_wherein_thatm_person_resides_alt_hasm_its_574cd7cd", "purpose_district_of_columbia_circuit", "recipient_validity_of_any_regulation", "scope_h"], [],
      ["after_publication_of_such_order_alt_regulation_a_petition_praying_thatm_the_order_alt_regulation_be_set_aside", "within_60_days"]) := rfl

#print axioms shardTransport914
end cd00bc19b

-- Original draft: clause:sha256:45a401eeafd1eac8116819c827317352e38a67424362bd04a11417b964c8ba00
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace cf7dd95d1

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "suspension_under_this_subparagraph", conditions := ["actor_qualifier_of_suspensions_the_administrator", "adjunct_respect", "condition_administrator_determines_thatm_the_registrant_hasm_complied_fully_with_this_paragraph", "object_qualifier_issued", "recipient_registrant", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport968 :
    readRule rule = ("O", "termination",
      "terminate", "suspension_under_this_subparagraph",
      ["actor_qualifier_of_suspensions_the_administrator", "adjunct_respect", "condition_administrator_determines_thatm_the_registrant_hasm_complied_fully_with_this_paragraph", "object_qualifier_issued", "recipient_registrant", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport968
end cf7dd95d1

-- Original draft: clause:sha256:4617b67693d5d4eacd919a3883d7ed86d5c7dfcf4d7cc0755edaab48a105e4ab
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace cdb5d57e8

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_throughout_the_period_beginning_on_december_29", action := "collect", object := "any_tolerance_fees_under_paragraph_1", conditions := ["actor_coordination_2022_plus_ending_on_september_30_2027_the_administrator", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport949 :
    readRule rule = ("F", "prohibition_throughout_the_period_beginning_on_december_29",
      "collect", "any_tolerance_fees_under_paragraph_1",
      ["actor_coordination_2022_plus_ending_on_september_30_2027_the_administrator", "scope_3"], [],
      []) := rfl

#print axioms shardTransport949
end cdb5d57e8

-- Original draft: clause:sha256:46a5531d9e12252a5d34ca63789542eb1b4b40b06cdf032f87fed03f504d454a
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c6039eb37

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

def rule : CanonicalRule := { modality := "P", actor := "action_on_administrator_s_own_initiative_1_general_rule_the_administrator", action := "issue", object := "regulation_a_establishing_modifying_suspending", conditions := ["adjunct_requirement_of_a_tolerance_alt_c_establishing_general_procedures_plus_requirements", "cross_reference_l_3_alt_revoking_a_tolerance", "cross_reference_l_3_alt_revoking_an_exemption_of_a_pesticide_chemical_residue", "purpose_pesticide_chemical_alt_a_pesticide_chemical_residue_b_establishing_modifying_suspending", "recipient_implement_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("P", "action_on_administrator_s_own_initiative_1_general_rule_the_administrator",
      "issue", "regulation_a_establishing_modifying_suspending",
      ["adjunct_requirement_of_a_tolerance_alt_c_establishing_general_procedures_plus_requirements", "cross_reference_l_3_alt_revoking_a_tolerance", "cross_reference_l_3_alt_revoking_an_exemption_of_a_pesticide_chemical_residue", "purpose_pesticide_chemical_alt_a_pesticide_chemical_residue_b_establishing_modifying_suspending", "recipient_implement_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport902
end c6039eb37

-- Original draft: clause:sha256:4b8ab66d3a73f99ac9e73647b0c7bf2afecd8314382e0388564ab86aad7ebc9c
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c7c8aa0fb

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

def rule : ConstitutiveRule := { preamble := "Subsections (b)(2), (c)(2), (d), and (e)", verb := "shall apply", complement := "to actions taken under this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport973 :
    readConstitutive rule = ("Subsections (b)(2), (c)(2), (d), and (e)", "shall apply", "to actions taken under this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport973
end c7c8aa0fb

-- Original draft: clause:sha256:4e0b147d1cf8e7d4f66385dbd05eaf52d98ca896b0f2d9d24a2808fbfd916e2c
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace cc076dbd9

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

def rule : CanonicalRule := { modality := "O", actor := "such_fees", action := "be_available", object := "available", conditions := ["adjunct_fiscal_year_limitation", "locative_paragraph_1", "purpose_performance_of_the_administrator_s_services_alt_functions_asm_specified", "recipient_administrator"], exceptions := [], temporal := [] }

theorem shardTransport948 :
    readRule rule = ("O", "such_fees",
      "be_available", "available",
      ["adjunct_fiscal_year_limitation", "locative_paragraph_1", "purpose_performance_of_the_administrator_s_services_alt_functions_asm_specified", "recipient_administrator"], [],
      []) := rfl

#print axioms shardTransport948
end cc076dbd9

-- Original draft: clause:sha256:4e76227e905fa5e7ff812c56cae5bf535a6604feb9884326ee2499ecbf5c8a33
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c9303b8fa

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "require", object := "petition", conditions := ["adjunct_respect", "manner_samples_of_the_pesticide_chemical", "recipient_be_accompanied", "recipient_whichm_the_petition_ism_filed"], exceptions := [], temporal := [] }

theorem shardTransport895 :
    readRule rule = ("P", "administrator",
      "require", "petition",
      ["adjunct_respect", "manner_samples_of_the_pesticide_chemical", "recipient_be_accompanied", "recipient_whichm_the_petition_ism_filed"], [],
      []) := rfl

#print axioms shardTransport895
end c9303b8fa

-- Original draft: clause:sha256:529b2c8c9c6c4dcf4d357d7302bd7191a7f53db212dd9d6c6683c017f1401470
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c40212176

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "for_public_comment_a_notice_explaining_the_reasons", conditions := ["adjunct_codex_level", "condition_cond_a_codex_maximum_residue_level_hasm_beenm_ab9fbf5d", "purpose_departing"], exceptions := [], temporal := [] }

theorem shardTransport888 :
    readRule rule = ("O", "administrator",
      "publish", "for_public_comment_a_notice_explaining_the_reasons",
      ["adjunct_codex_level", "condition_cond_a_codex_maximum_residue_level_hasm_beenm_ab9fbf5d", "purpose_departing"], [],
      []) := rfl

#print axioms shardTransport888
end c40212176

-- Original draft: clause:sha256:5619e4d3282ea050aabcfe6b0143d7b520faeafc38fe93b645980fb5bd0b403c
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c9aed397a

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

def rule : CanonicalRule := { modality := "O", actor := "factors_in", action := "take", object := "into_account_among_other_relevant_considerations_the_considerations_set_forth", conditions := ["actor_qualifier_making_a_determination_under_this_paragraph_the_administrator", "locative_subparagraphs_c_plus_d_of_subsection_b_2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport891 :
    readRule rule = ("O", "factors_in",
      "take", "into_account_among_other_relevant_considerations_the_considerations_set_forth",
      ["actor_qualifier_making_a_determination_under_this_paragraph_the_administrator", "locative_subparagraphs_c_plus_d_of_subsection_b_2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport891
end c9aed397a

-- Original draft: clause:sha256:587e2d1531c5f98d11357c552978123b9cbaacb6d879be2e1acac58fe9242bc0
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c0a25be55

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

def rule : CanonicalRule := { modality := "O", actor := "notice_prior_issuing_a_final_regulation", action := "issue", object := "notice", conditions := ["actor_qualifier_fe919a9579c4", "adjunct_de70a6c9b633", "condition_9205ab5fb396", "locative_95e4bfb9d30b", "locative_9eec0062c63e", "object_qualifier_0a31b97de4fa", "purpose_92834e5470bf", "purpose_a0bc6526d6bc", "purpose_a67f8ddd87c2", "purpose_cdb2d64cd99a", "recipient_dd4aa2845d40", "scope_0e77e68ba547"], exceptions := ["exception_0c33f7b021a1"], temporal := [] }

theorem shardTransport903 :
    readRule rule = ("O", "notice_prior_issuing_a_final_regulation",
      "issue", "notice",
      ["actor_qualifier_fe919a9579c4", "adjunct_de70a6c9b633", "condition_9205ab5fb396", "locative_95e4bfb9d30b", "locative_9eec0062c63e", "object_qualifier_0a31b97de4fa", "purpose_92834e5470bf", "purpose_a0bc6526d6bc", "purpose_a67f8ddd87c2", "purpose_cdb2d64cd99a", "recipient_dd4aa2845d40", "scope_0e77e68ba547"], ["exception_0c33f7b021a1"],
      []) := rfl

#print axioms shardTransport903
end c0a25be55

-- Original draft: clause:sha256:5c1b57620d40e5f1331077c62483ba53fde189a1f71d2b937171b6afb744af71
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c36c134e1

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

def rule : CanonicalRule := { modality := "O", actor := "notice_a_notice", action := "be_published", object := "published", conditions := ["actor_qualifier_of_the_filing_of_a_petition", "actor_qualifier_thatm_the_administrator_determines_hasm_met_the_requirements_of_paragraph_2", "manner_administrator", "scope_3"], exceptions := [], temporal := ["after_such_determination", "within_30_days"] }

theorem shardTransport897 :
    readRule rule = ("O", "notice_a_notice",
      "be_published", "published",
      ["actor_qualifier_of_the_filing_of_a_petition", "actor_qualifier_thatm_the_administrator_determines_hasm_met_the_requirements_of_paragraph_2", "manner_administrator", "scope_3"], [],
      ["after_such_determination", "within_30_days"]) := rfl

#print axioms shardTransport897
end c36c134e1

-- Original draft: clause:sha256:5d71d5ea854c6491e069ec21e9a5e5e08c67584ce9328b72b23941f9c1d38a30
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c6291dbb2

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "be_subject", object := "subject", conditions := ["adjunct_alt", "cross_reference_q", "cross_reference_section_346a", "cross_reference_this_section", "recipient_review", "scope_3"], exceptions := [], temporal := ["before_august_3_1996"] }

theorem shardTransport926 :
    readRule rule = ("O", "regulations",
      "be_subject", "subject",
      ["adjunct_alt", "cross_reference_q", "cross_reference_section_346a", "cross_reference_this_section", "recipient_review", "scope_3"], [],
      ["before_august_3_1996"]) := rfl

#print axioms shardTransport926
end c6291dbb2

-- Original draft: clause:sha256:5e2bdcbc1a697f6c12394dd66f3682ec19464275732026dff40961267ed16a57
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace cf1954687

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

def rule : ConstitutiveRule := { preamble := "Confidentiality and use of data (1) General rule Data and information that are or have been submitted to the Administrator under this section or in support of a tolerance or an exemption from a tolerance", verb := "shall be entitled", complement := "to confidential treatment for reasons of business confidentiality and to exclusive use and data compensation to the same extent provided by sections 3 and 10 of the Federal Insecticide, Fungicide, and Rodenticide Act [ , 136h]", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport922 :
    readConstitutive rule = ("Confidentiality and use of data (1) General rule Data and information that are or have been submitted to the Administrator under this section or in support of a tolerance or an exemption from a tolerance", "shall be entitled", "to confidential treatment for reasons of business confidentiality and to exclusive use and data compensation to the same extent provided by sections 3 and 10 of the Federal Insecticide, Fungicide, and Rodenticide Act [ , 136h]", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport922
end cf1954687

-- Original draft: clause:sha256:5f15b17b01d974bbbbd1e5cd14fa85582cc1228647029dd48b30e16c3379a8d7
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c2c9bf8cb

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

def rule : CanonicalRule := { modality := "O", actor := "infants_plus_children_any_tolerance", action := "meet", object := "requirements_of_subparagraph_c", conditions := ["actor_qualifier_under_this_subparagraph", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport879 :
    readRule rule = ("O", "infants_plus_children_any_tolerance",
      "meet", "requirements_of_subparagraph_c",
      ["actor_qualifier_under_this_subparagraph", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport879
end c2c9bf8cb

-- Original draft: clause:sha256:63dd863726f41cf98814ef6cdbd499367773940802ac61f4dd3720902a40dacf
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace cc686bbb0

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

def rule : CanonicalRule := { modality := "O", actor := "such_penalties_plus_sanctions", action := "be_assessed", object := "plus_imposed", conditions := ["locative_same_manner_asm_provided", "locative_such_section_16"], exceptions := [], temporal := [] }

theorem shardTransport969 :
    readRule rule = ("O", "such_penalties_plus_sanctions",
      "be_assessed", "plus_imposed",
      ["locative_same_manner_asm_provided", "locative_such_section_16"], [],
      []) := rfl

#print axioms shardTransport969
end cc686bbb0

-- Original draft: clause:sha256:64ed149d4d989df6f60da551eb5714eb6590a8258dcb986f5a51e7b2c38bb026
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c7c25c9d1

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "stay", object := "effectiveness_of_the_regulation_alt_order", conditions := ["adjunct_respect", "condition_cond", "recipient_paragraph_2", "recipient_such_regulation_alt_order_pursuant"], exceptions := [], temporal := ["after_issuance_of_such_regulation_alt_order_objections_arem_filed"] }

theorem shardTransport906 :
    readRule rule = ("P", "administrator",
      "stay", "effectiveness_of_the_regulation_alt_order",
      ["adjunct_respect", "condition_cond", "recipient_paragraph_2", "recipient_such_regulation_alt_order_pursuant"], [],
      ["after_issuance_of_such_regulation_alt_order_objections_arem_filed"]) := rfl

#print axioms shardTransport906
end c7c25c9d1

-- Original draft: clause:sha256:6623fe932074a304cf0da563536d1dfe0acdbf1bb95c7d809e3290710c017d8f
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c323a17fd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "surveys", conditions := ["actor_qualifier_of_health_plus_human_services_plus_the_secretary_ad14625c", "recipient_document_dietary_exposure", "recipient_pesticides_among_infants_plus_children"], exceptions := [], temporal := [] }

theorem shardTransport880 :
    readRule rule = ("O", "secretary",
      "conduct", "surveys",
      ["actor_qualifier_of_health_plus_human_services_plus_the_secretary_ad14625c", "recipient_document_dietary_exposure", "recipient_pesticides_among_infants_plus_children"], [],
      []) := rfl

#print axioms shardTransport880
end c323a17fd

-- Original draft: clause:sha256:69189e143a66400c9fa1ab36e52629d9de5ca5db0bbf19530f6e770e84704838
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace cd17f8892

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

def rule : CanonicalRule := { modality := "O", actor := "only_matter", action := "be_whether", object := "registrant", conditions := ["adjunct_order_under_subparagraph_a_of_this_paragraph", "object_qualifier_hasm_failed", "purpose_resolution_at_the_hearing", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport966 :
    readRule rule = ("O", "only_matter",
      "be_whether", "registrant",
      ["adjunct_order_under_subparagraph_a_of_this_paragraph", "object_qualifier_hasm_failed", "purpose_resolution_at_the_hearing", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport966
end cd17f8892

-- Original draft: clause:sha256:6b384e72cc3583aab6c59499f9cc01d195f2aeb2722775ac4c1414c6e65db357
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace cd64db965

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "regulations", conditions := [], exceptions := [], temporal := ["after_august_3_1996_governing_the_establishment_of_tolerances_plus_exemptions_under_this_paragraph", "within_365_days"] }

theorem shardTransport944 :
    readRule rule = ("O", "administrator",
      "promulgate", "regulations",
      [], [],
      ["after_august_3_1996_governing_the_establishment_of_tolerances_plus_exemptions_under_this_paragraph", "within_365_days"]) := rfl

#print axioms shardTransport944
end cd64db965

-- Original draft: clause:sha256:6e8501be240669c4dc832a86fd75636c6e0380e5d589174aa3db782fdd85ea58
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c949b2c9a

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

def rule : CanonicalRule := { modality := "O", actor := "review_any_order", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_the_administrator_granting_alt_denying_the_authorization", "locative_manner_described", "locative_subsections_g_plus_h", "recipient_review", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport957 :
    readRule rule = ("O", "review_any_order",
      "be_subject", "subject",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_the_administrator_granting_alt_denying_the_authorization", "locative_manner_described", "locative_subsections_g_plus_h", "recipient_review", "scope_e"], [],
      []) := rfl

#print axioms shardTransport957
end c949b2c9a

-- Original draft: clause:sha256:727288c53617bb508f3e61dae42710e4ceda10a324771f1141b383664680da97
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace ca9ab2abd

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

def rule : CanonicalRule := { modality := "O", actor := "final_judgment_supreme_court_review_the_judgment", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_fedd6752", "actor_qualifier_whichm_ism_the_subject_of_such_an_order", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_asm_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport920 :
    readRule rule = ("O", "final_judgment_supreme_court_review_the_judgment",
      "be_final", "final",
      ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_fedd6752", "actor_qualifier_whichm_ism_the_subject_of_such_an_order", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_asm_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport920
end ca9ab2abd

-- Original draft: clause:sha256:7315c3ccb2f5a522d814a69977d2a6367debf22af5b6edd148ad3935799bc3ea
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace cb0451cb8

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

def rule : EnumeratedObligationRule := { preamble := "Petition requirements Any petition under subparagraph (A)", verb := "shall", items := ["(i) satisfy any requirements prescribed, by rule, by the Administrator", "(ii) be supported by scientific data about the pesticide chemical residue that is the subject of the petition or about chemically related pesticide chemical residues, data on the consumption within such State of food bearing the pesticide chemical residue, and data on exposure of humans within such State to the pesticide chemical residue"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport954 :
    readEnumerated rule = ("Petition requirements Any petition under subparagraph (A)", "shall", ["(i) satisfy any requirements prescribed, by rule, by the Administrator", "(ii) be supported by scientific data about the pesticide chemical residue that is the subject of the petition or about chemically related pesticide chemical residues, data on the consumption within such State of food bearing the pesticide chemical residue, and data on exposure of humans within such State to the pesticide chemical residue"], ["(B)"], []) := rfl

#print axioms shardTransport954
end cb0451cb8

-- Original draft: clause:sha256:73f489655f77b177ee05f5a9e172b6342a8b4fa3fbeb345af54e63c8c4cd5ec3
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c701b9b64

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

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "treat", object := "petition_under_this_paragraph", conditions := ["cross_reference_d", "locative_lieu_of_any_action_authorized_under_subparagraph_c_the_administrator", "object_qualifier_asm_a_petition", "recipient_modify_alt_revoke_a_tolerance_alt_an_exemption", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport955 :
    readRule rule = ("P", "treatment",
      "treat", "petition_under_this_paragraph",
      ["cross_reference_d", "locative_lieu_of_any_action_authorized_under_subparagraph_c_the_administrator", "object_qualifier_asm_a_petition", "recipient_modify_alt_revoke_a_tolerance_alt_an_exemption", "scope_d"], [],
      []) := rfl

#print axioms shardTransport955
end c701b9b64

-- Original draft: clause:sha256:760f6b87066ead912f25d11c427325c5180631bb93c8e9ad3c1bc1fae824bde1
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace cb1de7dca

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "exclusive_jurisdiction", conditions := ["condition_upon_the_filing_of_such_a_petition", "locative_part", "locative_whole_alt", "recipient_affirm_alt_set_aside_the_order_alt_regulation_complained_of"], exceptions := [], temporal := [] }

theorem shardTransport915 :
    readRule rule = ("O", "court",
      "havem", "exclusive_jurisdiction",
      ["condition_upon_the_filing_of_such_a_petition", "locative_part", "locative_whole_alt", "recipient_affirm_alt_set_aside_the_order_alt_regulation_complained_of"], [],
      []) := rfl

#print axioms shardTransport915
end cb1de7dca

-- Original draft: clause:sha256:7955fe4debbb564cc48bca7c18a6646a44e1a4a0fb846db7e802418f90429017
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c9550f1d3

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

def rule : CanonicalRule := { modality := "O", actor := "fees_1_amount_the_administrator", action := "by", object := "regulation_require_the_payment_of_such_fees", conditions := ["cross_reference_this_section", "locative_aggregate", "locative_judgment_of_the_administrator_be_sufficient_over_a_reasonable_term", "object_qualifier_asm_will", "purpose_performance_of_the_administrator_s_functions", "recipient_provide_equip_plus_maintain_an_adequate_service", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("O", "fees_1_amount_the_administrator",
      "by", "regulation_require_the_payment_of_such_fees",
      ["cross_reference_this_section", "locative_aggregate", "locative_judgment_of_the_administrator_be_sufficient_over_a_reasonable_term", "object_qualifier_asm_will", "purpose_performance_of_the_administrator_s_functions", "recipient_provide_equip_plus_maintain_an_adequate_service", "scope_m"], [],
      []) := rfl

#print axioms shardTransport946
end c9550f1d3

-- Original draft: clause:sha256:7db6c1d5860b50e2433cd66831ca0fa49868c90823a1f12f2ec7a0972e27661a
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c289975b1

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

def rule : ConstitutiveRule := { preamble := "Subsection (e)", verb := "shall apply", complement := "to the establishment of such tolerance", scope := [], crossRefs := [] }

theorem shardTransport940 :
    readConstitutive rule = ("Subsection (e)", "shall apply", "to the establishment of such tolerance", [], []) := rfl

#print axioms shardTransport940
end c289975b1

-- Original draft: clause:sha256:8e181a43df6b37513ed9e9bce26d84c327a424d76df39968010bdf49be763f0f
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c5d791557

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "act", object := "on_the_petition_pursuant", conditions := ["condition_cond_the_administrator_determines_toward_treat_a_petition_2f81ba6f", "recipient_subsection_d", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport956 :
    readRule rule = ("O", "administrator",
      "act", "on_the_petition_pursuant",
      ["condition_cond_the_administrator_determines_toward_treat_a_petition_2f81ba6f", "recipient_subsection_d", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport956
end c5d791557

-- Original draft: clause:sha256:8f36bfffbec61bb152f0b99198fd69a04e6b363d448c3149a66bba47b24d1233
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace cbffd7a3f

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

def rule : ConstitutiveRule := { preamble := "A decision by the Administrator after completion of a hearing", verb := "shall be considered", complement := "to be a final agency action", scope := [], crossRefs := [] }

theorem shardTransport967 :
    readConstitutive rule = ("A decision by the Administrator after completion of a hearing", "shall be considered", "to be a final agency action", [], []) := rfl

#print axioms shardTransport967
end cbffd7a3f

-- Original draft: clause:sha256:931ee82ce1aaf903fe04843ac9664668b6206d12135d57b477e31220d67200b9
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace cb7823d7a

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

def rule : CanonicalRule := { modality := "P", actor := "petition_procedure_a", action := "petition", object := "administrator", conditions := ["adjunct_any_food_thatm_ism_non_identical", "adjunct_qualifying_pesticide_chemical_residue", "locative_alt", "locative_general_any_state", "locative_such_state_a_regulatory_limit", "purpose_authorization", "recipient_establish", "recipient_qualifying_federal_determination_applicable", "recipient_such_qualifying_pesticide_chemical_residue", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport953 :
    readRule rule = ("P", "petition_procedure_a",
      "petition", "administrator",
      ["adjunct_any_food_thatm_ism_non_identical", "adjunct_qualifying_pesticide_chemical_residue", "locative_alt", "locative_general_any_state", "locative_such_state_a_regulatory_limit", "purpose_authorization", "recipient_establish", "recipient_qualifying_federal_determination_applicable", "recipient_such_qualifying_pesticide_chemical_residue", "scope_5"], [],
      []) := rfl

#print axioms shardTransport953
end cb7823d7a

-- Original draft: clause:sha256:95db9eb9a7a536d92ab5f66c6571808acbc38267ad964e1fd713d1a42691f456
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace cbebfdb2c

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

def rule : CanonicalRule := { modality := "O", actor := "priorities_the_administrator", action := "give", object := "priority", conditions := ["adjunct_dietary_exposure_thanm_pesticide_chemical_residues_thatm_havem_tolerances", "locative_effect", "purpose_establishment_alt_modification_of_a_tolerance_alt_exemption", "purpose_pesticide_chemical_residue_thatm_appears", "purpose_same_alt_similar_uses", "recipient_human_health", "recipient_petitions", "recipient_pose_a_significantly_lower_risk", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport900 :
    readRule rule = ("O", "priorities_the_administrator",
      "give", "priority",
      ["adjunct_dietary_exposure_thanm_pesticide_chemical_residues_thatm_havem_tolerances", "locative_effect", "purpose_establishment_alt_modification_of_a_tolerance_alt_exemption", "purpose_pesticide_chemical_residue_thatm_appears", "purpose_same_alt_similar_uses", "recipient_human_health", "recipient_petitions", "recipient_pose_a_significantly_lower_risk", "scope_b"], [],
      []) := rfl

#print axioms shardTransport900
end cbebfdb2c

-- Original draft: clause:sha256:972c8c210d154a7c7374f72bc18285e46f8f20bfe5f2408b121bff0348031540
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c6da6fb82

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_served", object := "served", conditions := ["actor_qualifier_a69b45ccafb6", "actor_qualifier_a819c840b054", "adjunct_27d60fa2218a", "condition_308bcf1a8069", "manner_96b442c1185a"], exceptions := [], temporal := [] }

theorem shardTransport908 :
    readRule rule = ("O", "copy",
      "be_served", "served",
      ["actor_qualifier_a69b45ccafb6", "actor_qualifier_a819c840b054", "adjunct_27d60fa2218a", "condition_308bcf1a8069", "manner_96b442c1185a"], [],
      []) := rfl

#print axioms shardTransport908
end c6da6fb82

-- Original draft: clause:sha256:97341bc6e7da602371361c9e95f5de5e6d5b27a0d19ed7602b6e4f81a5e05ea0
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace cdc9e7803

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

def rule : ConstitutiveRule := { preamble := "A State or political subdivision", verb := "shall be deemed", complement := "to establish or enforce a regulatory limit on a pesticide chemical residue in or on a food if it purports to prohibit or penalize the production, processing, shipping, or other handling of a food because it contains a pesticide residue (in excess of a prescribed limit)", scope := [], crossRefs := [] }

theorem shardTransport952 :
    readConstitutive rule = ("A State or political subdivision", "shall be deemed", "to establish or enforce a regulatory limit on a pesticide chemical residue in or on a food if it purports to prohibit or penalize the production, processing, shipping, or other handling of a food because it contains a pesticide residue (in excess of a prescribed limit)", [], []) := rfl

#print axioms shardTransport952
end cdc9e7803

-- Original draft: clause:sha256:986d34502d1cc7b7412f070a3dec2808eb0b9435442fd84701a0b50673d59afd
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c96b6bdcd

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_left", object := "in_effect_alt_modified_under_this_subparagraph", conditions := ["actor_qualifier_7fc6dc80b57f", "condition_5b60dc2bd37e", "condition_7d6c9c05c579", "locative_7bc33b765cc6", "locative_d9fb5c16acd8", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport877 :
    readRule rule = ("P", "determination",
      "be_left", "in_effect_alt_modified_under_this_subparagraph",
      ["actor_qualifier_7fc6dc80b57f", "condition_5b60dc2bd37e", "condition_7d6c9c05c579", "locative_7bc33b765cc6", "locative_d9fb5c16acd8", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport877
end c96b6bdcd

-- Original draft: clause:sha256:9977b32b977d679df3678e0fb2b8961b5bcf47158fdb8093615763d95c3b7b26
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace cc4206632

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

def rule : CanonicalRule := { modality := "P", actor := "recommendations_toward_consumers", action := "reasonably", object := "substitute", conditions := ["actor_qualifier_including_a_list_of_food_thatm", "adjunct_maintaining_a_healthy_diet", "locative_manner_consistent", "purpose_food_listed_under_paragraph_2", "purpose_reducing_dietary_exposure", "recipient_pesticide_chemical_residues", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport961 :
    readRule rule = ("P", "recommendations_toward_consumers",
      "reasonably", "substitute",
      ["actor_qualifier_including_a_list_of_food_thatm", "adjunct_maintaining_a_healthy_diet", "locative_manner_consistent", "purpose_food_listed_under_paragraph_2", "purpose_reducing_dietary_exposure", "recipient_pesticide_chemical_residues", "scope_3"], [],
      []) := rfl

#print axioms shardTransport961
end cc4206632

-- Original draft: clause:sha256:9acfbace3f0e2744e878b5059da9ac5ba272cdbc46b657d60dbcd2eea1a63478
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c28459f44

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

def rule : ConstitutiveRule := { preamble := "Status of previously issued regulations (1) Regulations under section 346 Regulations affecting pesticide chemical residues in or on raw agricultural commodities promulgated, in accordance with , under the authority of section 346(a) of this title upon the basis of public hearings instituted before January 1, 1953 ,", verb := "shall be deemed", complement := "to be regulations issued under this section and shall be subject to modification or revocation under subsections (d) and (e), and shall be subject to review under subsection (q)", scope := ["(j)"], crossRefs := ["section 346", "section 346(a)", "this section", "this title"] }

theorem shardTransport923 :
    readConstitutive rule = ("Status of previously issued regulations (1) Regulations under section 346 Regulations affecting pesticide chemical residues in or on raw agricultural commodities promulgated, in accordance with , under the authority of section 346(a) of this title upon the basis of public hearings instituted before January 1, 1953 ,", "shall be deemed", "to be regulations issued under this section and shall be subject to modification or revocation under subsections (d) and (e), and shall be subject to review under subsection (q)", ["(j)"], ["section 346", "section 346(a)", "this section", "this title"]) := rfl

#print axioms shardTransport923
end c28459f44

-- Original draft: clause:sha256:a1fdeaab3dbfe98c61f3628308b45208f1c6d55e6fcc448e8615e9d256dfc3d0
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace ce5444f98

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

def rule : CanonicalRule := { modality := "P", actor := "tolerances", action := "establish", object := "tolerance", conditions := ["actor_coordination_alt_with_respect_toward_pesticides_whose_registrations_werem_suspended_alt_canceled_prior", "actor_qualifier_under_paragraph_2_alt_3", "adjunct_action_taken", "adjunct_food", "adjunct_food_the_administrator", "condition_administrator_determines_thatm_a_residue_of_the_canceled_d762af19", "locative_alt", "locative_connection", "locative_environment_plus_thereby_be_present", "purpose_pesticide_chemical_residue", "purpose_unavoidable_residues", "recipient_august_3_1996_under_the_federal_insecticide_fungicide_plus_rodenticide_act", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport938 :
    readRule rule = ("P", "tolerances",
      "establish", "tolerance",
      ["actor_coordination_alt_with_respect_toward_pesticides_whose_registrations_werem_suspended_alt_canceled_prior", "actor_qualifier_under_paragraph_2_alt_3", "adjunct_action_taken", "adjunct_food", "adjunct_food_the_administrator", "condition_administrator_determines_thatm_a_residue_of_the_canceled_d762af19", "locative_alt", "locative_connection", "locative_environment_plus_thereby_be_present", "purpose_pesticide_chemical_residue", "purpose_unavoidable_residues", "recipient_august_3_1996_under_the_federal_insecticide_fungicide_plus_rodenticide_act", "scope_4"], [],
      []) := rfl

#print axioms shardTransport938
end ce5444f98

-- Original draft: clause:sha256:a7e0f3f29ab54663fdd210c1f57c6434e00140d29b056c7a9052fc3cf168ee3f
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c12e4f174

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

def rule : CanonicalRule := { modality := "P", actor := "modification_alt_revocation_the_administrator", action := "by", object := "regulation_establish_the_requirements", conditions := ["adjunct_requirement", "purpose_information_plus_data", "purpose_tolerance", "recipient_modify_alt_revoke_a_tolerance_alt", "recipient_modify_alt_revoke_an_exemption", "recipient_support_a_petition", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("P", "modification_alt_revocation_the_administrator",
      "by", "regulation_establish_the_requirements",
      ["adjunct_requirement", "purpose_information_plus_data", "purpose_tolerance", "recipient_modify_alt_revoke_a_tolerance_alt", "recipient_modify_alt_revoke_an_exemption", "recipient_support_a_petition", "scope_b"], [],
      []) := rfl

#print axioms shardTransport896
end c12e4f174

-- Original draft: clause:sha256:a814d8c0bfd28e676009646ab7b3649de6edfa89fa7ccd80c9e2498f0dc3c3f1
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c0afe1538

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "such_a_tolerance_alt_exemption", conditions := ["adjunct_providing_notice_alt_a_period", "adjunct_tolerance_alt_exemption", "purpose_comment"], exceptions := [], temporal := [] }

theorem shardTransport943 :
    readRule rule = ("P", "administrator",
      "establish", "such_a_tolerance_alt_exemption",
      ["adjunct_providing_notice_alt_a_period", "adjunct_tolerance_alt_exemption", "purpose_comment"], [],
      []) := rfl

#print axioms shardTransport943
end c0afe1538

-- Original draft: clause:sha256:a895e77e478048e6c3ef1dbac5d418fceccf4f7160cde4394fdc0dee92895e55
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace ce58be267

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "under", object := "subparagraph_c_revise_any_such_order", conditions := ["recipient_correct_an_error"], exceptions := [], temporal := [] }

theorem shardTransport904 :
    readRule rule = ("P", "administrator",
      "under", "subparagraph_c_revise_any_such_order",
      ["recipient_correct_an_error"], [],
      []) := rfl

#print axioms shardTransport904
end ce58be267

-- Original draft: clause:sha256:ac840b08a18c614ff3abd0e701c4581fd6b32a696a32c11b29cea4625ebb5a8a
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c4f4b5bc1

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

def rule : CanonicalRule := { modality := "O", actor := "revocation", action := "revoke", object := "any_tolerance_alt_exemption", conditions := ["actor_coordination_21cb40161a32", "actor_coordination_328bd9fd6b65", "actor_qualifier_73b0d9039135", "adjunct_152ff774e677", "adjunct_2c941da98604", "adjunct_2cb4d715c9b8", "adjunct_2f68f407c879", "adjunct_73022fd231fb", "condition_3cf2053928d6", "locative_001c16677bdc", "locative_13e75e943e90", "locative_78f921e3efa6", "locative_d1278a72be0a", "manner_ee719cb95d12", "object_qualifier_bbf656f665d9", "purpose_3969646a810c", "recipient_5522abf86beb", "recipient_8a9b02ec8f63", "recipient_e23d0932d39a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport929 :
    readRule rule = ("O", "revocation",
      "revoke", "any_tolerance_alt_exemption",
      ["actor_coordination_21cb40161a32", "actor_coordination_328bd9fd6b65", "actor_qualifier_73b0d9039135", "adjunct_152ff774e677", "adjunct_2c941da98604", "adjunct_2cb4d715c9b8", "adjunct_2f68f407c879", "adjunct_73022fd231fb", "condition_3cf2053928d6", "locative_001c16677bdc", "locative_13e75e943e90", "locative_78f921e3efa6", "locative_d1278a72be0a", "manner_ee719cb95d12", "object_qualifier_bbf656f665d9", "purpose_3969646a810c", "recipient_5522abf86beb", "recipient_8a9b02ec8f63", "recipient_e23d0932d39a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport929
end c4f4b5bc1

-- Original draft: clause:sha256:b005faddd8d2b687725ac2bb309e6c5169bc63b1b9b0ea70a02ae6d95a008a9b
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c61b401e4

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

def rule : ConstitutiveRule := { preamble := "Savings clause Nothing in this section", verb := "shall be construed", complement := "to amend or modify the provisions of the Toxic Substances Control Act [ et seq.] or the Federal Insecticide, Fungicide, and Rodenticide Act [ et seq.]", scope := ["(s)"], crossRefs := ["this section"] }

theorem shardTransport974 :
    readConstitutive rule = ("Savings clause Nothing in this section", "shall be construed", "to amend or modify the provisions of the Toxic Substances Control Act [ et seq.] or the Federal Insecticide, Fungicide, and Rodenticide Act [ et seq.]", ["(s)"], ["this section"]) := rfl

#print axioms shardTransport974
end c61b401e4

-- Original draft: clause:sha256:b19d277786c3ba844078e1aba370f5487ce94bc3157c8709d30ddd9bc19d8a37
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c16420e7d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_an_exemption", action := "be_established", object := "alt_modified", conditions := ["adjunct_food", "adjunct_food_alt_b_thatm_there_ism_none_need", "adjunct_requirement", "adjunct_secretary_a_thatm_there_ism_a_practical_method", "locative_alt", "locative_issuing_the_regulation_establishing_alt_modifying_the_exemption", "manner_administrator", "purpose_detecting_plus_measuring_the_levels_of_such_pesticide_chemical_residue", "purpose_pesticide_chemical_residue", "purpose_such_a_method_plus_states_the_reasons", "purpose_such_determination", "purpose_tolerance", "scope_3"], exceptions := ["exception_administrator_determines"], temporal := ["after_consultation"] }

theorem shardTransport892 :
    readRule rule = ("F", "limitation_an_exemption",
      "be_established", "alt_modified",
      ["adjunct_food", "adjunct_food_alt_b_thatm_there_ism_none_need", "adjunct_requirement", "adjunct_secretary_a_thatm_there_ism_a_practical_method", "locative_alt", "locative_issuing_the_regulation_establishing_alt_modifying_the_exemption", "manner_administrator", "purpose_detecting_plus_measuring_the_levels_of_such_pesticide_chemical_residue", "purpose_pesticide_chemical_residue", "purpose_such_a_method_plus_states_the_reasons", "purpose_such_determination", "purpose_tolerance", "scope_3"], ["exception_administrator_determines"],
      ["after_consultation"]) := rfl

#print axioms shardTransport892
end c16420e7d

-- Original draft: clause:sha256:b80cf3b42539433e70e52ac34e482c0890e90b91708008ab0c64cd0e52eb50ae
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c1414560a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "into_account_both_the_factors_set_forth", conditions := ["locative_subsection_b_2_plus_the_unavoidability_of_the_residue", "unclassified_prefix_in_establishing_such_a_tolerance"], exceptions := [], temporal := [] }

theorem shardTransport939 :
    readRule rule = ("O", "administrator",
      "take", "into_account_both_the_factors_set_forth",
      ["locative_subsection_b_2_plus_the_unavoidability_of_the_residue", "unclassified_prefix_in_establishing_such_a_tolerance"], [],
      []) := rfl

#print axioms shardTransport939
end c1414560a

-- Original draft: clause:sha256:ba336703bf543d7acfa713462c78cb0d777e75dd1e55e87160158e8ff53f4598
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c6a476361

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress Not later than 4 years after August 3, 1996 , the Administrator", verb := "shall prepare and submit to Congress a report containing", items := ["(A) the findings of the Administrator resulting from the screening program described in paragraph (1)", "(B) recommendations for further testing needed to evaluate the impact on human health of the substances tested under the screening program", "(C) recommendations for any further actions (including any action described in paragraph (6)) that the Administrator determines are appropriate based on the findings"], scope := ["(7)"], crossRefs := [] }

theorem shardTransport970 :
    readEnumerated rule = ("Report to Congress Not later than 4 years after August 3, 1996 , the Administrator", "shall prepare and submit to Congress a report containing", ["(A) the findings of the Administrator resulting from the screening program described in paragraph (1)", "(B) recommendations for further testing needed to evaluate the impact on human health of the substances tested under the screening program", "(C) recommendations for any further actions (including any action described in paragraph (6)) that the Administrator determines are appropriate based on the findings"], ["(7)"], []) := rfl

#print axioms shardTransport970
end c6a476361

-- Original draft: clause:sha256:bb074b71a48f97f5f1ac293a3c3a113774a116d94686366eb8f1f7ac47996bc5
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c08b5efab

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "modify", object := "order_alt_regulation_accordingly", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport918 :
    readRule rule = ("P", "administrator",
      "modify", "order_alt_regulation_accordingly",
      [], [],
      []) := rfl

#print axioms shardTransport918
end c08b5efab

-- Original draft: clause:sha256:bf220912a62115e04bf18d38447deaabbc38eeca723bd6c5121138252a942d19
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c2073a59e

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

def rule : CanonicalRule := { modality := "P", actor := "person_submitting_the_petition", action := "cite", object := "availability_of_the_information_alt_data", conditions := ["condition_5bab0dba13d1", "locative_694d37174b12"], exceptions := [], temporal := [] }

theorem shardTransport894 :
    readRule rule = ("P", "person_submitting_the_petition",
      "cite", "availability_of_the_information_alt_data",
      ["condition_5bab0dba13d1", "locative_694d37174b12"], [],
      []) := rfl

#print axioms shardTransport894
end c2073a59e

-- Original draft: clause:sha256:c0cfec0d0eb544cc06d248ff60fb05fdce6eb04e361fe926ef1a3a874a718529
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace ce44da0cc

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "rescind", object := "any_associated_suspension_of_tolerance_alt_exemption", conditions := ["condition_cond_the_suspension_of_use_of_the_pesticide_75f36fd1", "condition_suspension_of_use_of_the_pesticide_under_thatm_act_ism_terminated", "locative_effect_under_thatm_act", "purpose_such_use"], exceptions := [], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("O", "administrator",
      "rescind", "any_associated_suspension_of_tolerance_alt_exemption",
      ["condition_cond_the_suspension_of_use_of_the_pesticide_75f36fd1", "condition_suspension_of_use_of_the_pesticide_under_thatm_act_ism_terminated", "locative_effect_under_thatm_act", "purpose_such_use"], [],
      []) := rfl

#print axioms shardTransport937
end ce44da0cc

-- Original draft: clause:sha256:c4851c4250e3cb462b2982eb8cb2c71ca2cf6f2456c431ec2560205cb81e7b76
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace cc1b31086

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

def rule : CanonicalRule := { modality := "P", actor := "listing", action := "result", object := "in_pesticide_chemical_residues", conditions := ["actor_qualifier_of_actions_taken_under_subparagraph_b_of_subsection_b_2_thatm", "adjunct_food_thatm_present_a_yearly_alt_lifetime_risk_e6bbb811", "adjunct_whichm_the_pesticide_chemicals_producing_the_residues_arem_used", "locative_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport960 :
    readRule rule = ("P", "listing",
      "result", "in_pesticide_chemical_residues",
      ["actor_qualifier_of_actions_taken_under_subparagraph_b_of_subsection_b_2_thatm", "adjunct_food_thatm_present_a_yearly_alt_lifetime_risk_e6bbb811", "adjunct_whichm_the_pesticide_chemicals_producing_the_residues_arem_used", "locative_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport960
end cc1b31086

-- Original draft: clause:sha256:c5a5e5a12ed7cefa254cbb4302ddf2cee1de0e526c2ef07091f9d9865563d06f
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c3898dfa5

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

def rule : CanonicalRule := { modality := "P", actor := "presiding_officer", action := "upon", object := "showing_of_good_cause", conditions := ["adjunct_any_person", "locative_such_a_hearing", "manner_party_issue_a_subpoena", "object_qualifier_made", "recipient_compel_testimony_alt_production_of_documents"], exceptions := [], temporal := [] }

theorem shardTransport910 :
    readRule rule = ("P", "presiding_officer",
      "upon", "showing_of_good_cause",
      ["adjunct_any_person", "locative_such_a_hearing", "manner_party_issue_a_subpoena", "object_qualifier_made", "recipient_compel_testimony_alt_production_of_documents"], [],
      []) := rfl

#print axioms shardTransport910
end c3898dfa5

-- Original draft: clause:sha256:d187bd5777acf5c72c41a0bc92de157eab2530351064e20cde6861d33070be57
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace ca8af6c12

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

def rule : ConstitutiveRule := { preamble := "Subsection (e)", verb := "shall apply", complement := "to actions taken under this paragraph", scope := [], crossRefs := [] }

theorem shardTransport933 :
    readConstitutive rule = ("Subsection (e)", "shall apply", "to actions taken under this paragraph", [], []) := rfl

#print axioms shardTransport933
end ca8af6c12

-- Original draft: clause:sha256:d2d13b80961c34b75abace1c0fb0f12d673ab9b7c750d05f63e31b39473ad72b
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace cf03fd9ef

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "file", object := "with_the_administrator_a_petition_proposing_the_issuance", conditions := ["adjunct_food_alt_b_establishing_modifying_alt_revoking_an_exemption", "adjunct_requirement_of_a_tolerance", "locative_alt", "object_qualifier_of_a_regulation_a_establishing_modifying_alt_revoking_a_tolerance", "purpose_pesticide_chemical_residue", "purpose_such_a_residue", "purpose_tolerance_alt_exemption_1_petitions_plus_petitioners_any_person", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport893 :
    readRule rule = ("P", "petition",
      "file", "with_the_administrator_a_petition_proposing_the_issuance",
      ["adjunct_food_alt_b_establishing_modifying_alt_revoking_an_exemption", "adjunct_requirement_of_a_tolerance", "locative_alt", "object_qualifier_of_a_regulation_a_establishing_modifying_alt_revoking_a_tolerance", "purpose_pesticide_chemical_residue", "purpose_such_a_residue", "purpose_tolerance_alt_exemption_1_petitions_plus_petitioners_any_person", "scope_d"], [],
      []) := rfl

#print axioms shardTransport893
end cf03fd9ef

-- Original draft: clause:sha256:d5bb97e0cf03e98846382115d587e92f565bc1b74a64dec4e385f9358298fa03
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c97e18455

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

def rule : CanonicalRule := { modality := "O", actor := "for_purposes", action := "be_applied", object := "applied", conditions := ["actor_qualifier_b467c3131e24", "adjunct_0b84f473fa9c", "condition_357a51ffe9dd", "locative_00d43a5d6904", "purpose_984215038e67", "recipient_23b73900ac15", "recipient_3f17bbaafc25", "recipient_4ee6804b8d3b"], exceptions := [], temporal := [] }

theorem shardTransport881 :
    readRule rule = ("O", "for_purposes",
      "be_applied", "applied",
      ["actor_qualifier_b467c3131e24", "adjunct_0b84f473fa9c", "condition_357a51ffe9dd", "locative_00d43a5d6904", "purpose_984215038e67", "recipient_23b73900ac15", "recipient_3f17bbaafc25", "recipient_4ee6804b8d3b"], [],
      []) := rfl

#print axioms shardTransport881
end c97e18455

-- Original draft: clause:sha256:d916584c2a7d12c00f80566f9a28b24998a99798f0436c96ba03c7757a03205e
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c96688c58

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

def rule : CanonicalRule := { modality := "P", actor := "any_exemption", action := "be_modified", object := "alt_revoked", conditions := ["condition_c5f50313336f", "condition_fac9373c0583", "cross_reference_d9fa8d2f6855", "cross_reference_f3f8b6b0bd61", "object_qualifier_f4bf9f7fcbed"], exceptions := [], temporal := [] }

theorem shardTransport928 :
    readRule rule = ("P", "any_exemption",
      "be_modified", "alt_revoked",
      ["condition_c5f50313336f", "condition_fac9373c0583", "cross_reference_d9fa8d2f6855", "cross_reference_f3f8b6b0bd61", "object_qualifier_f4bf9f7fcbed"], [],
      []) := rfl

#print axioms shardTransport928
end c96688c58

-- Original draft: clause:sha256:db686d3ce4950250166722515396a23fec282edf1bd8a5368bfcf175e1f24549
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c008c0f54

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

def rule : CanonicalRule := { modality := "O", actor := "presiding_officer", action := "order", object := "payment_of_reasonable_fees_plus_expenses", conditions := ["object_qualifier_asm_a_condition", "recipient_requiring_testimony_of_the_witness"], exceptions := [], temporal := [] }

theorem shardTransport912 :
    readRule rule = ("O", "presiding_officer",
      "order", "payment_of_reasonable_fees_plus_expenses",
      ["object_qualifier_asm_a_condition", "recipient_requiring_testimony_of_the_witness"], [],
      []) := rfl

#print axioms shardTransport912
end c008c0f54

-- Original draft: clause:sha256:dd466e2e9248b63cb011b0bb252b79a8f75ec15de869011f118dc77e75a0eee7
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c9da8abf9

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

def rule : CanonicalRule := { modality := "F", actor := "application_any_issue_asm_toward", action := "be_the", object := "subject_of_judicial_review_under_any_other_provision_of_law", conditions := ["actor_qualifier_whichm_review_ism_alt_wasm_obtainable_under_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport921 :
    readRule rule = ("F", "application_any_issue_asm_toward",
      "be_the", "subject_of_judicial_review_under_any_other_provision_of_law",
      ["actor_qualifier_whichm_review_ism_alt_wasm_obtainable_under_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport921
end c9da8abf9

-- Original draft: clause:sha256:dddc8df0ee60b4e8537fac462be206c52013f4fd2d22f952b44fe744775df0b9
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c0c3b4145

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

def rule : CanonicalRule := { modality := "F", actor := "detection_methods_a_general_rule_a_tolerance", action := "be_established", object := "alt_modified", conditions := ["adjunct_food", "adjunct_secretary_thatm_there_ism_a_practical_method", "locative_alt", "manner_administrator", "purpose_detecting_plus_measuring_the_levels_of_the_pesticide_chemical_residue", "purpose_pesticide_chemical_residue", "scope_3"], exceptions := ["exception_administrator_determines"], temporal := ["after_consultation"] }

theorem shardTransport885 :
    readRule rule = ("F", "detection_methods_a_general_rule_a_tolerance",
      "be_established", "alt_modified",
      ["adjunct_food", "adjunct_secretary_thatm_there_ism_a_practical_method", "locative_alt", "manner_administrator", "purpose_detecting_plus_measuring_the_levels_of_the_pesticide_chemical_residue", "purpose_pesticide_chemical_residue", "scope_3"], ["exception_administrator_determines"],
      ["after_consultation"]) := rfl

#print axioms shardTransport885
end c0c3b4145

-- Original draft: clause:sha256:e5c3256b265720a686fb7f921c9907929790277cac7207dc1abe6a4d06866210
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace ce61826e2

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_review", action := "complete", object := "action", conditions := ["actor_qualifier_03b5c948a5cd", "actor_qualifier_b6adb9d2373c", "adjunct_35264e79f3f4", "adjunct_b117b735a810", "condition_7e4608dc5eb9", "cross_reference_5d0467d7e0d3", "cross_reference_e6598f3dfb99", "locative_e4762d8e7d9c", "purpose_33c7c6479457", "purpose_5bd63271ae89", "purpose_74e4fed085d8", "purpose_d5413736843f", "recipient_0c339a916a53", "scope_ab0531c9d894"], exceptions := [], temporal := ["within_1_year"] }

theorem shardTransport901 :
    readRule rule = ("O", "expedited_review",
      "complete", "action",
      ["actor_qualifier_03b5c948a5cd", "actor_qualifier_b6adb9d2373c", "adjunct_35264e79f3f4", "adjunct_b117b735a810", "condition_7e4608dc5eb9", "cross_reference_5d0467d7e0d3", "cross_reference_e6598f3dfb99", "locative_e4762d8e7d9c", "purpose_33c7c6479457", "purpose_5bd63271ae89", "purpose_74e4fed085d8", "purpose_d5413736843f", "recipient_0c339a916a53", "scope_ab0531c9d894"], [],
      ["within_1_year"]) := rfl

#print axioms shardTransport901
end ce61826e2

-- Original draft: clause:sha256:e64b903e7c14e7dea16be1cf00f390bfc36c67731411c3e30d3dbdc4d8137c06
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c07a3e42e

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

def rule : CanonicalRule := { modality := "F", actor := "detection_limit_a_tolerance", action := "be_established", object := "at_alt_modified", conditions := ["adjunct_food", "locative_alt", "manner_administrator_under_subparagraph_a", "purpose_detecting_plus_measuring_the_pesticide_chemical_residue_specified", "purpose_pesticide_chemical_residue", "recipient_level_lower_thanm_the_limit_of_detection_of_the_method", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport886 :
    readRule rule = ("F", "detection_limit_a_tolerance",
      "be_established", "at_alt_modified",
      ["adjunct_food", "locative_alt", "manner_administrator_under_subparagraph_a", "purpose_detecting_plus_measuring_the_pesticide_chemical_residue_specified", "purpose_pesticide_chemical_residue", "recipient_level_lower_thanm_the_limit_of_detection_of_the_method", "scope_b"], [],
      []) := rfl

#print axioms shardTransport886
end c07a3e42e

-- Original draft: clause:sha256:e6af6164bf17d14c81a4ab905113d5f9c6994d3d45bac1af09f03fadae55765d
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c89722f63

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

def rule : CanonicalRule := { modality := "O", actor := "review_five_years_later_the_date_on", action := "determine", object := "later_notice_plus_opportunity", conditions := ["actor_coordination_05d2eb619d03", "actor_qualifier_f7dfc0087139", "adjunct_0b84f473fa9c", "adjunct_8d19456a8e66", "adjunct_eb371e3e334f", "locative_1ff60c07f613", "locative_7ccafdc34b3b", "purpose_c8740998511b", "recipient_20d75394ac5e", "recipient_6e089f52b803", "recipient_9fe25b77e6a1", "recipient_b46a6badd4be", "recipient_c4971896c51c", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport878 :
    readRule rule = ("O", "review_five_years_later_the_date_on",
      "determine", "later_notice_plus_opportunity",
      ["actor_coordination_05d2eb619d03", "actor_qualifier_f7dfc0087139", "adjunct_0b84f473fa9c", "adjunct_8d19456a8e66", "adjunct_eb371e3e334f", "locative_1ff60c07f613", "locative_7ccafdc34b3b", "purpose_c8740998511b", "recipient_20d75394ac5e", "recipient_6e089f52b803", "recipient_9fe25b77e6a1", "recipient_b46a6badd4be", "recipient_c4971896c51c", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport878
end c89722f63

-- Original draft: clause:sha256:e82bfe280031f8dc69145c26505589cd0bda6e9dcb4cb9a438065d27dc5e5d49
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace cba301a9e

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

def rule : CanonicalRule := { modality := "O", actor := "revocation", action := "become", object := "effective", conditions := ["actor_qualifier_26ebcb81f92f", "adjunct_79fdf968a085", "manner_a9a59263b716"], exceptions := [], temporal := ["after_a_the_date", "within_180_days"] }

theorem shardTransport931 :
    readRule rule = ("O", "revocation",
      "become", "effective",
      ["actor_qualifier_26ebcb81f92f", "adjunct_79fdf968a085", "manner_a9a59263b716"], [],
      ["after_a_the_date", "within_180_days"]) := rfl

#print axioms shardTransport931
end cba301a9e

-- Original draft: clause:sha256:e9c310d6e75ce001487c48f4e20efa867357ac607255b76119ee484efcb84fc2
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c14fc3af2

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

def rule : CanonicalRule := { modality := "O", actor := "schedule", action := "review", object := "tolerances_plus_exemptions", conditions := ["adjunct_cbff36ffda9e", "locative_76cf78a603b5", "locative_e53d430ccd3d", "purpose_6eb60e36fb1f", "purpose_fe23295149b2", "scope_92cc68497c70", "temporal_20a7750a43e3", "temporal_92062874c4cc", "temporal_c3bbb5f1dc51", "temporal_c9c372081efa"], exceptions := [], temporal := [] }

theorem shardTransport971 :
    readRule rule = ("O", "schedule",
      "review", "tolerances_plus_exemptions",
      ["adjunct_cbff36ffda9e", "locative_76cf78a603b5", "locative_e53d430ccd3d", "purpose_6eb60e36fb1f", "purpose_fe23295149b2", "scope_92cc68497c70", "temporal_20a7750a43e3", "temporal_92062874c4cc", "temporal_c3bbb5f1dc51", "temporal_c9c372081efa"], [],
      []) := rfl

#print axioms shardTransport971
end c14fc3af2

-- Original draft: clause:sha256:f1b47f6ef14a8128557f1abd59f9a13fd6001294418db774cdd2ab5620989758
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c9bf5dde0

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

def rule : CanonicalRule := { modality := "P", actor := "authority_plus_standard", action := "issue", object := "regulation_establishing_modifying_alt_revoking_an_exemption", conditions := ["adjunct_administrator_s_initiative", "adjunct_food_a", "adjunct_requirement", "cross_reference_d_alt_b", "cross_reference_e", "locative_alt", "locative_response", "purpose_exemptions_1_authority_the_administrator", "purpose_pesticide_chemical_residue", "purpose_tolerance", "recipient_petition_filed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport889 :
    readRule rule = ("P", "authority_plus_standard",
      "issue", "regulation_establishing_modifying_alt_revoking_an_exemption",
      ["adjunct_administrator_s_initiative", "adjunct_food_a", "adjunct_requirement", "cross_reference_d_alt_b", "cross_reference_e", "locative_alt", "locative_response", "purpose_exemptions_1_authority_the_administrator", "purpose_pesticide_chemical_residue", "purpose_tolerance", "recipient_petition_filed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport889
end c9bf5dde0

-- Original draft: clause:sha256:f20895b8b486370002a6f8110eae07f4cea48d380d9d19cd5dd6909ad41052f1
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace cacfbf819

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

def rule : CanonicalRule := { modality := "O", actor := "international_standards", action := "determine", object := "whether_a_maximum_residue_level", conditions := ["adjunct_food_the_administrator", "locative_alt", "locative_establishing_a_tolerance", "manner_codex_alimentarius_commission", "purpose_pesticide_chemical_hasm_beenm_established", "purpose_pesticide_chemical_residue", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport887 :
    readRule rule = ("O", "international_standards",
      "determine", "whether_a_maximum_residue_level",
      ["adjunct_food_the_administrator", "locative_alt", "locative_establishing_a_tolerance", "manner_codex_alimentarius_commission", "purpose_pesticide_chemical_hasm_beenm_established", "purpose_pesticide_chemical_residue", "scope_4"], [],
      []) := rfl

#print axioms shardTransport887
end cacfbf819

-- Original draft: clause:sha256:f31cc2761a51974ccedc5c47f5da94f76818520abf106b6c09ab3ba0ed2e438b
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace ce0a7654f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "by", object := "regulation_indicate", conditions := ["manner_this_subsection", "object_qualifier_whichm_substances_arem_described"], exceptions := [], temporal := [] }

theorem shardTransport927 :
    readRule rule = ("O", "administrator",
      "by", "regulation_indicate",
      ["manner_this_subsection", "object_qualifier_whichm_substances_arem_described"], [],
      []) := rfl

#print axioms shardTransport927
end ce0a7654f

-- Original draft: clause:sha256:f78baa5e3c5446d9f978e36e4b554598fb1220cac854804fac8a1e8624a12c25
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c776a6426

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "become", object := "effective", conditions := ["actor_qualifier_26ebcb81f92f", "manner_00198f5242a0"], exceptions := [], temporal := ["after_the_date", "within_60_days"] }

theorem shardTransport934 :
    readRule rule = ("O", "suspension",
      "become", "effective",
      ["actor_qualifier_26ebcb81f92f", "manner_00198f5242a0"], [],
      ["after_the_date", "within_60_days"]) := rfl

#print axioms shardTransport934
end c776a6426

-- Original draft: clause:sha256:f8f9521c0ddc1f8e3ba2449ad05e6150c7d32b96b2a5e52759a2bd3c552cf986
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace cd6585563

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

def rule : CanonicalRule := { modality := "O", actor := "failure", action := "issue", object := "notice_of_intent", conditions := ["actor_qualifier_7d554388c130", "adjunct_0bcf2aa78362", "condition_27fd49d70130", "condition_d3cbdda1c4fd", "locative_e3d287c0cda6", "manner_b8d75b6de83a", "recipient_20d75394ac5e", "recipient_663ea1bfffe5", "recipient_e7eefdb8a42c", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport964 :
    readRule rule = ("O", "failure",
      "issue", "notice_of_intent",
      ["actor_qualifier_7d554388c130", "adjunct_0bcf2aa78362", "condition_27fd49d70130", "condition_d3cbdda1c4fd", "locative_e3d287c0cda6", "manner_b8d75b6de83a", "recipient_20d75394ac5e", "recipient_663ea1bfffe5", "recipient_e7eefdb8a42c", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport964
end cd6585563

-- Original draft: clause:sha256:fb65de84bda8ee5c8a8b05772d184e9a457bf88f1e335e82a5e0c86788b6a07c
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c87a91d27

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_the_administrator", action := "make", object := "determination", conditions := ["adjunct_proposed_rule", "condition_administrator_issues_a_proposed_rule_plus_allows_a_6bd6330a", "condition_administrator_issues_a_proposed_rule_plus_allows_a_7fd334a5", "locative_paragraph_2_b_ii_only", "locative_subsection_d_alt_e_plus_only", "manner_issuing_a_rule", "manner_procedure_set_forth", "object_qualifier_described", "purpose_comment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport950 :
    readRule rule = ("P", "limitation_the_administrator",
      "make", "determination",
      ["adjunct_proposed_rule", "condition_administrator_issues_a_proposed_rule_plus_allows_a_6bd6330a", "condition_administrator_issues_a_proposed_rule_plus_allows_a_7fd334a5", "locative_paragraph_2_b_ii_only", "locative_subsection_d_alt_e_plus_only", "manner_issuing_a_rule", "manner_procedure_set_forth", "object_qualifier_described", "purpose_comment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport950
end c87a91d27

-- Original draft: clause:sha256:fe9aaf0cd549173e0ed87564cefaa450ae81e5ec487068ad41e130282f06c398
-- 21 U.S.C. § 346a (kernel_status=pass)
namespace c7bcd79a4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "modify", object := "alt_revoke_an_exemption", conditions := ["condition_0372410dc983"], exceptions := [], temporal := [] }

theorem shardTransport890 :
    readRule rule = ("O", "administrator",
      "modify", "alt_revoke_an_exemption",
      ["condition_0372410dc983"], [],
      []) := rfl

#print axioms shardTransport890
end c7bcd79a4

-- Registration of usc:us:21:346a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec346a
