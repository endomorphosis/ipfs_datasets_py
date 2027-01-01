-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00756bd7005151f4945e94dfa91cabc85a14e1f772b9f866d62b66d8c63e9e72
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace c5b1df4a8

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_sent", object := "sent", conditions := ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_any_order", "locative_whichm_the_violation_occurs", "recipient_state_air_pollution_control_agency_of_any_state"], exceptions := [], temporal := [] }

theorem shardTransport35562 :
    readRule rule = ("O", "copy",
      "be_sent", "sent",
      ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_any_order", "locative_whichm_the_violation_occurs", "recipient_state_air_pollution_control_agency_of_any_state"], [],
      []) := rfl

#print axioms shardTransport35562
end c5b1df4a8

-- Original draft: clause:sha256:055794f6e9f016711140cb5946d4c0d9906ea77754dcf36c7b68ccd5ba05bcd2
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace cb97742b2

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees", conditions := ["condition_court_finds_thatm_such_action_wasm_unreasonable", "condition_in_the_case_of_any_action_brought_by_8930674e", "recipient_party_alt_parties_against_whommarker_such_action_wasm_brought"], exceptions := [], temporal := [] }

theorem shardTransport35568 :
    readRule rule = ("P", "court",
      "award", "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees",
      ["condition_court_finds_thatm_such_action_wasm_unreasonable", "condition_in_the_case_of_any_action_brought_by_8930674e", "recipient_party_alt_parties_against_whommarker_such_action_wasm_brought"], [],
      []) := rfl

#print axioms shardTransport35568
end cb97742b2

-- Original draft: clause:sha256:07e9c65a662b025bff241eeede0b5cec8b5f7d3eae936b7efd99fb390e4b8cd4
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace cd5eda3f5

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

def rule : CanonicalRule := { modality := "F", actor := "plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_order_alt_assessment", "recipient_review", "unclassified_prefix_in_such_an_action_the_validity_amount"], exceptions := [], temporal := [] }

theorem shardTransport35591 :
    readRule rule = ("F", "plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_such_order_alt_assessment", "recipient_review", "unclassified_prefix_in_such_an_action_the_validity_amount"], [],
      []) := rfl

#print axioms shardTransport35591
end cd5eda3f5

-- Original draft: clause:sha256:08e4260f06a1e6b9300a06b3576f75b5054a9d0b751bf923f769db7827689154
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace c0e47c0be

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

def rule : CanonicalRule := { modality := "P", actor := "awards_the_administrator", action := "pay", object := "award_non", conditions := ["cross_reference_this_section", "purpose_any_violation_of_this_subchapter_alt_subchapter_iii_b59b345e", "recipient_any_person_whomarker_furnishes_information_alt_services_whichm_lead", "recipient_criminal_conviction_alt_a_judicial_alt_administrative_civil_penalty", "recipient_exceed_10_000", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport35596 :
    readRule rule = ("P", "awards_the_administrator",
      "pay", "award_non",
      ["cross_reference_this_section", "purpose_any_violation_of_this_subchapter_alt_subchapter_iii_b59b345e", "recipient_any_person_whomarker_furnishes_information_alt_services_whichm_lead", "recipient_criminal_conviction_alt_a_judicial_alt_administrative_civil_penalty", "recipient_exceed_10_000", "scope_f"], [],
      []) := rfl

#print axioms shardTransport35596
end c0e47c0be

-- Original draft: clause:sha256:1256281b33007daad043a18fb2483432ba22eff79ed45477e2ac1f29784e5f8c
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace cc205739e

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

def rule : CanonicalRule := { modality := "P", actor := "concepts", action := "be_developed", object := "in_the_light_of_reason_plus_experience", conditions := ["actor_qualifier_of_justification_plus_excuse_applicable", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport35576 :
    readRule rule = ("P", "concepts",
      "be_developed", "in_the_light_of_reason_plus_experience",
      ["actor_qualifier_of_justification_plus_excuse_applicable", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport35576
end cc205739e

-- Original draft: clause:sha256:1350119fea71bdc6b6c24f7106bd27b4554bc9fec820b58e0c32b323e1831a95
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace c3d87a667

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

def rule : CanonicalRule := { modality := "O", actor := "any_order", action := "state", object := "with_reasonable_specificity_the_nature", conditions := ["actor_qualifier_issued_under_this_subsection", "adjunct_applicable_requirements", "locative_account_the_seriousness_of_the_violation_plus_any_good_faith_efforts", "object_qualifier_of_the_violation_plus_specify_a_time", "purpose_compliance_whichm_the_administrator_determines_ism_reasonable_taking", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport35563 :
    readRule rule = ("O", "any_order",
      "state", "with_reasonable_specificity_the_nature",
      ["actor_qualifier_issued_under_this_subsection", "adjunct_applicable_requirements", "locative_account_the_seriousness_of_the_violation_plus_any_good_faith_efforts", "object_qualifier_of_the_violation_plus_specify_a_time", "purpose_compliance_whichm_the_administrator_determines_ism_reasonable_taking", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport35563
end c3d87a667

-- Original draft: clause:sha256:2cd9a954c5a84c508927753bce362c309b256e8b2c4a434e1e3235b9077193c7
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace c54d92a79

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "enforce", object := "any_requirement_alt_prohibition_of_such_plan_alt_permit_program", conditions := ["adjunct_0b84f473fa9c", "adjunct_d2c45bef53d5", "condition_5dc24f1d8239", "condition_ea469cf85ff4", "locative_c5ef4e173cf6", "manner_1c309c0aa97c", "manner_3953fcf283f4", "manner_e8550f2939af", "recipient_20d75394ac5e", "recipient_663ea1bfffe5", "recipient_d61d8c4746bb", "temporal_46fe9328beb1"], exceptions := [], temporal := [] }

theorem shardTransport35561 :
    readRule rule = ("P", "administrator",
      "enforce", "any_requirement_alt_prohibition_of_such_plan_alt_permit_program",
      ["adjunct_0b84f473fa9c", "adjunct_d2c45bef53d5", "condition_5dc24f1d8239", "condition_ea469cf85ff4", "locative_c5ef4e173cf6", "manner_1c309c0aa97c", "manner_3953fcf283f4", "manner_e8550f2939af", "recipient_20d75394ac5e", "recipient_663ea1bfffe5", "recipient_d61d8c4746bb", "temporal_46fe9328beb1"], [],
      []) := rfl

#print axioms shardTransport35561
end c54d92a79

-- Original draft: clause:sha256:351eac0ac50122c0359aabb90e6f47fa6e77fb303adad9f666064b3924cb251a
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace c846da221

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_punishment", action := "be_doubled", object := "with_respect", conditions := ["condition_cond_a_conviction_of_any_person_under_this_20555abd", "recipient_both_the_fine_plus_imprisonment"], exceptions := [], temporal := [] }

theorem shardTransport35570 :
    readRule rule = ("O", "maximum_punishment",
      "be_doubled", "with_respect",
      ["condition_cond_a_conviction_of_any_person_under_this_20555abd", "recipient_both_the_fine_plus_imprisonment"], [],
      []) := rfl

#print axioms shardTransport35570
end c846da221

-- Original draft: clause:sha256:3d6f94551f01702985a06b17a1f23557aec2aaeea6bd4218e363c849168770f8
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace ca95dd4b8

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

def rule : CanonicalRule := { modality := "F", actor := "such_order_alt_penalty_assessment", action := "be_subject", object := "subject", conditions := ["locative_this_paragraph", "manner_any_court", "recipient_review"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport35589 :
    readRule rule = ("F", "such_order_alt_penalty_assessment",
      "be_subject", "subject",
      ["locative_this_paragraph", "manner_any_court", "recipient_review"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport35589
end ca95dd4b8

-- Original draft: clause:sha256:40bd7980f5a087ab3f36d444a6b8809140ca2c329e28673a7c106e0fa6e5aa0b
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace c9380b80a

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_punishment", action := "be_doubled", object := "with_respect", conditions := ["condition_cond_a_conviction_of_any_person_under_this_20555abd", "recipient_both_the_fine_plus_imprisonment"], exceptions := [], temporal := [] }

theorem shardTransport35569 :
    readRule rule = ("O", "maximum_punishment",
      "be_doubled", "with_respect",
      ["condition_cond_a_conviction_of_any_person_under_this_20555abd", "recipient_both_the_fine_plus_imprisonment"], [],
      []) := rfl

#print axioms shardTransport35569
end c9380b80a

-- Original draft: clause:sha256:4302a9f9997e59da6b5e312c1bfd28ebd649cf1700d14dc204e9e9bf6417c44e
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace ce5ec84fa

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

def rule : ConstitutiveRule := { preamble := "Such payment", verb := "is subject to", complement := "available appropriations for such purposes as provided in annual appropriation Acts", scope := [], crossRefs := [] }

theorem shardTransport35597 :
    readConstitutive rule = ("Such payment", "is subject to", "available appropriations for such purposes as provided in annual appropriation Acts", [], []) := rfl

#print axioms shardTransport35597
end ce5ec84fa

-- Original draft: clause:sha256:46b60f9183e9ae9a17b2335caea7d2f04876fa49f1993ce627f7a5cd89a3c363
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace c69a48bf3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "notify", object := "person_plus_the_state", conditions := ["adjunct_sip_whenever", "basis_any_information_available", "locative_violation_of_any_requirement_alt_prohibition_of_an_13f649be", "locative_whichm_the_plan_applies_of_such_finding", "recipient_administrator_the_administrator_finds_thatm_any_person_hasm_violated_alt_ism", "scope_a", "unclassified_prefix_in_general_1_order_toward_comply"], exceptions := [], temporal := [] }

theorem shardTransport35558 :
    readRule rule = ("O", "administrator",
      "notify", "person_plus_the_state",
      ["adjunct_sip_whenever", "basis_any_information_available", "locative_violation_of_any_requirement_alt_prohibition_of_an_13f649be", "locative_whichm_the_plan_applies_of_such_finding", "recipient_administrator_the_administrator_finds_thatm_any_person_hasm_violated_alt_ism", "scope_a", "unclassified_prefix_in_general_1_order_toward_comply"], [],
      []) := rfl

#print axioms shardTransport35558
end c69a48bf3

-- Original draft: clause:sha256:488b3616ebe97d9c3d882a143840b1aebeb1a68128951a3c3f091ea8964708e0
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace c4d1cee35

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "seek", object := "toward_recover_civil_penalties_ordered_alt_assessed", conditions := ["cross_reference_this_section", "unclassified_prefix_in_any_such_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport35590 :
    readRule rule = ("P", "united_states",
      "seek", "toward_recover_civil_penalties_ordered_alt_assessed",
      ["cross_reference_this_section", "unclassified_prefix_in_any_such_proceedings"], [],
      []) := rfl

#print axioms shardTransport35590
end c4d1cee35

-- Original draft: clause:sha256:492997602a0feacdb47c39d2e01dee369c6dacaf3fdafff6baf582c06e49017e
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace cdb9a0961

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

def rule : CanonicalRule := { modality := "F", actor := "order", action := "prevent", object := "state_alt_the_administrator", conditions := ["actor_qualifier_issued_under_this_subsection", "adjunct_any_section_of_this_chapter_alt", "adjunct_assessing_any_penalties_nor_otherwisem_affect_alt_limit_ffa20ee2", "adjunct_term_alt_condition_of_any_permit_alt_applicable_0bb878bb", "cross_reference_this_chapter", "recipient_comply", "recipient_enforce_under_other_provisions_of_this_chapter_nor_1a7c193f"], exceptions := [], temporal := [] }

theorem shardTransport35565 :
    readRule rule = ("F", "order",
      "prevent", "state_alt_the_administrator",
      ["actor_qualifier_issued_under_this_subsection", "adjunct_any_section_of_this_chapter_alt", "adjunct_assessing_any_penalties_nor_otherwisem_affect_alt_limit_ffa20ee2", "adjunct_term_alt_condition_of_any_permit_alt_applicable_0bb878bb", "cross_reference_this_chapter", "recipient_comply", "recipient_enforce_under_other_provisions_of_this_chapter_nor_1a7c193f"], [],
      []) := rfl

#print axioms shardTransport35565
end cdb9a0961

-- Original draft: clause:sha256:49728d6777adf20a9d62dba080e034d96885f4f7fdde115e3263848fcc894834
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace c8c53e48f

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_such_order_alt_notice", "recipient_appropriate_corporate_officers", "unclassified_prefix_in_any_case_in_whichm_an_order_under_1907f1b0"], exceptions := [], temporal := [] }

theorem shardTransport35564 :
    readRule rule = ("O", "copy",
      "be_issued", "issued",
      ["actor_qualifier_of_such_order_alt_notice", "recipient_appropriate_corporate_officers", "unclassified_prefix_in_any_case_in_whichm_an_order_under_1907f1b0"], [],
      []) := rfl

#print axioms shardTransport35564
end c8c53e48f

-- Original draft: clause:sha256:668dd4ae1a9b03dcf50bb0111eea11acf5a0c45fe3156cb79724a52f7225437d
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace cb545ad2d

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_made", object := "in_accordance_with_subchapter_v", conditions := ["condition_in_the_case_of_a_permit_program"], exceptions := [], temporal := [] }

theorem shardTransport35559 :
    readRule rule = ("O", "notice",
      "be_made", "in_accordance_with_subchapter_v",
      ["condition_in_the_case_of_a_permit_program"], [],
      []) := rfl

#print axioms shardTransport35559
end cb545ad2d

-- Original draft: clause:sha256:6dde3191d4ccefbbf831fa14def7b0307a1ea2907d462d7c1c9aee4168856d91
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace c66a89ecb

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

def rule : DefinitionRule := { terms := ["serious bodily injury"], verb := "means", body := "bodily injury which involves a substantial risk of death, unconsciousness, extreme physical pain, protracted and obvious disfigurement or protracted loss or impairment of the function of a bodily member, organ, or mental faculty", scope := ["(F)"], crossRefs := [] }

theorem shardTransport35578 :
    readDefinition rule = (["serious bodily injury"], "means", "bodily injury which involves a substantial risk of death, unconsciousness, extreme physical pain, protracted and obvious disfigurement or protracted loss or impairment of the function of a bodily member, organ, or mental faculty", ["(F)"], []) := rfl

#print axioms shardTransport35578
end c66a89ecb

-- Original draft: clause:sha256:724583c6f0b262d9c79d4701a82397eb1ecd426d9512e41a472e3444d4bde75c
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace c43f49a68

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "file", object := "in_such_court_a_certified_copy_alt_certified_index", conditions := ["adjunct_whichm_the_administrative_penalty_order_alt_assessment_wasm_issued", "object_qualifier_asm_appropriate_of_the_record", "temporal_inside_30_days_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport35587 :
    readRule rule = ("O", "administrator",
      "file", "in_such_court_a_certified_copy_alt_certified_index",
      ["adjunct_whichm_the_administrative_penalty_order_alt_assessment_wasm_issued", "object_qualifier_asm_appropriate_of_the_record", "temporal_inside_30_days_thereafter"], [],
      []) := rfl

#print axioms shardTransport35587
end c43f49a68

-- Original draft: clause:sha256:8175159e897ff47c77ddec8cbe662f954b0920d1113f50d6869784cc8c2f2116
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace c95254c9f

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

def rule : CanonicalRule := { modality := "O", actor := "settlements_public_participation_at_least_30_days_prior_a_consent_order_alt_settlement_agreement", action := "provide", object := "reasonable_opportunity", conditions := ["actor_qualifier_of_any_kind", "adjunct_court_the_administrator", "adjunct_public_participation_ism_final_alt_filed", "condition_department_of_justice_policy", "cross_reference_this_chapter", "cross_reference_this_section", "locative_federal_register", "locative_writing", "manner_notice", "recipient_action_alt_matter", "recipient_comment", "recipient_persons_whomarker_arem_non_named_asm_parties_alt_intervenors", "recipient_whichm_the_united_states_ism_a_party", "scope_g"], exceptions := ["exception_enforcement_actions"], temporal := [] }

theorem shardTransport35598 :
    readRule rule = ("O", "settlements_public_participation_at_least_30_days_prior_a_consent_order_alt_settlement_agreement",
      "provide", "reasonable_opportunity",
      ["actor_qualifier_of_any_kind", "adjunct_court_the_administrator", "adjunct_public_participation_ism_final_alt_filed", "condition_department_of_justice_policy", "cross_reference_this_chapter", "cross_reference_this_section", "locative_federal_register", "locative_writing", "manner_notice", "recipient_action_alt_matter", "recipient_comment", "recipient_persons_whomarker_arem_non_named_asm_parties_alt_intervenors", "recipient_whichm_the_united_states_ism_a_party", "scope_g"], ["exception_enforcement_actions"],
      []) := rfl

#print axioms shardTransport35598
end c95254c9f

-- Original draft: clause:sha256:82a2ee74d035af7ea3233fd0402d35676182ac8943c358af7607b4defaa88c4d
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace cdce7d770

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_required", object := "required", conditions := ["actor_qualifier_3774c051688f", "locative_9c8027f087cf", "manner_1a6768907d6d", "purpose_38b9160133a6", "purpose_4c8514dbbc45", "recipient_10f0d2ad5dae", "recipient_13ba1fdd8154", "recipient_422d35785d9e", "recipient_ebf44f81de74"], exceptions := [], temporal := ["during_whichm_such_failure"] }

theorem shardTransport35592 :
    readRule rule = ("O", "any_person",
      "be_required", "required",
      ["actor_qualifier_3774c051688f", "locative_9c8027f087cf", "manner_1a6768907d6d", "purpose_38b9160133a6", "purpose_4c8514dbbc45", "recipient_10f0d2ad5dae", "recipient_13ba1fdd8154", "recipient_422d35785d9e", "recipient_ebf44f81de74"], [],
      ["during_whichm_such_failure"]) := rfl

#print axioms shardTransport35592
end cdce7d770

-- Original draft: clause:sha256:90f4b352b83e2c5e3dfa54b58137884d12c5f5042feb6d947bf9f7214aa67392
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace c51b916dc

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "compromise", object := "modify_alt_remit", conditions := ["adjunct_alt", "adjunct_conditions_any_administrative_penalty_whichm_maym_be_imposed", "cross_reference_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35584 :
    readRule rule = ("P", "administrator",
      "compromise", "modify_alt_remit",
      ["adjunct_alt", "adjunct_conditions_any_administrative_penalty_whichm_maym_be_imposed", "cross_reference_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35584
end c51b916dc

-- Original draft: clause:sha256:a16b6a13242734f32e41c33324193e98ebf4c539d8fc0367e7b84b5cf963b2dc
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace c6a1bcbc2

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_punishment", action := "be_doubled", object := "with_respect", conditions := ["condition_cond_a_conviction_of_any_person_under_this_20555abd", "recipient_both_the_fine_plus_imprisonment"], exceptions := [], temporal := [] }

theorem shardTransport35571 :
    readRule rule = ("O", "maximum_punishment",
      "be_doubled", "with_respect",
      ["condition_cond_a_conviction_of_any_person_under_this_20555abd", "recipient_both_the_fine_plus_imprisonment"], [],
      []) := rfl

#print axioms shardTransport35571
end c6a1bcbc2

-- Original draft: clause:sha256:a43170fe3ebed82a6e8c009931febcdc98276f5a47fb44d48a552e5d6d79d565
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace ce61f645a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "written_notice", conditions := ["adjunct_3afa99ee37db", "condition_3dfff23d5355", "manner_5b4b6fa4bc33", "recipient_29e816fa32a6", "recipient_930fbbc8b608", "recipient_a8fd59e9be27", "recipient_bc0086ab9340", "temporal_8a22686b8597"], exceptions := [], temporal := [] }

theorem shardTransport35583 :
    readRule rule = ("O", "administrator",
      "give", "written_notice",
      ["adjunct_3afa99ee37db", "condition_3dfff23d5355", "manner_5b4b6fa4bc33", "recipient_29e816fa32a6", "recipient_930fbbc8b608", "recipient_a8fd59e9be27", "recipient_bc0086ab9340", "temporal_8a22686b8597"], [],
      []) := rfl

#print axioms shardTransport35583
end ce61f645a

-- Original draft: clause:sha256:a46a0221c62f89114c770d88aa4c909f66b3323c463e2472c290723ba329eee1
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace cdb445a35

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "assess", object := "penalties", conditions := ["adjunct_administrative_subpoenas_under_alt_actions_under", "adjunct_such_subpoena_alt_action", "condition_violator_had_sufficient_cause", "purpose_noncompliance", "recipient_comply", "recipient_violate_alt_fail_alt_refuse"], exceptions := [], temporal := [] }

theorem shardTransport35594 :
    readRule rule = ("F", "court",
      "assess", "penalties",
      ["adjunct_administrative_subpoenas_under_alt_actions_under", "adjunct_such_subpoena_alt_action", "condition_violator_had_sufficient_cause", "purpose_noncompliance", "recipient_comply", "recipient_violate_alt_fail_alt_refuse"], [],
      []) := rfl

#print axioms shardTransport35594
end cdb445a35

-- Original draft: clause:sha256:b4ff28f120a251fb10e5cd6d3f6796b6551c934ca0ae0ef3a767cc080b538e20
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace c83eace22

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_action", action := "be_commenced", object := "commenced", conditions := ["cross_reference_a_1_thatm_such_person_hasm_violated_alt_ism", "locative_violation_of_such_requirement_alt_prohibition", "scope_a"], exceptions := [], temporal := ["during_any_period_of_federally_assumed_enforcement_alt_b_more_thanm_30_days_following_the_date_of_the_administrator_s_notification"] }

theorem shardTransport35566 :
    readRule rule = ("O", "such_an_action",
      "be_commenced", "commenced",
      ["cross_reference_a_1_thatm_such_person_hasm_violated_alt_ism", "locative_violation_of_such_requirement_alt_prohibition", "scope_a"], [],
      ["during_any_period_of_federally_assumed_enforcement_alt_b_more_thanm_30_days_following_the_date_of_the_administrator_s_notification"]) := rfl

#print axioms shardTransport35566
end c83eace22

-- Original draft: clause:sha256:b798d7fe6ef3780e53976dc1405c55320a91e16a9df7e9f3cd42eee01895a228
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace cf87b88c4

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

def rule : CanonicalRule := { modality := "P", actor := "defendant", action := "establish", object := "affirmative_defense_under_this_subparagraph", conditions := ["manner_preponderance_of_the_evidence"], exceptions := [], temporal := [] }

theorem shardTransport35575 :
    readRule rule = ("P", "defendant",
      "establish", "affirmative_defense_under_this_subparagraph",
      ["manner_preponderance_of_the_evidence"], [],
      []) := rfl

#print axioms shardTransport35575
end cf87b88c4

-- Original draft: clause:sha256:b8c50bb0785a1deff54c45a7894fcf7291e1d3cc13459820367e1e7d4c6928a7
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace cb5aa8d85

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_given", object := "given", conditions := ["actor_qualifier_of_the_commencement_of_such_action", "recipient_appropriate_state_air_pollution_control_agency"], exceptions := [], temporal := [] }

theorem shardTransport35567 :
    readRule rule = ("O", "notice",
      "be_given", "given",
      ["actor_qualifier_of_the_commencement_of_such_action", "recipient_appropriate_state_air_pollution_control_agency"], [],
      []) := rfl

#print axioms shardTransport35567
end cb5aa8d85

-- Original draft: clause:sha256:bc85dde58fffdfedff29a58e927de12e7ee0840d066a29d6b4b6dc93bfc7e939
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace c6f3d5120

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

def rule : CanonicalRule := { modality := "F", actor := "release", action := "constitute", object := "violation_of_this_paragraph_alt_paragraph_4", conditions := ["actor_qualifier_of_such_pollutant_in_accordance_with", "actor_qualifier_thatm_standard_alt_permit", "purpose_any_source", "purpose_whichm_a_permit_hasm_beenm_issued_under_subchapter_v", "scope_for_any_air_pollutant_for_whichm_the_administrator_6a9df8e3"], exceptions := [], temporal := [] }

theorem shardTransport35574 :
    readRule rule = ("F", "release",
      "constitute", "violation_of_this_paragraph_alt_paragraph_4",
      ["actor_qualifier_of_such_pollutant_in_accordance_with", "actor_qualifier_thatm_standard_alt_permit", "purpose_any_source", "purpose_whichm_a_permit_hasm_beenm_issued_under_subchapter_v", "scope_for_any_air_pollutant_for_whichm_the_administrator_6a9df8e3"], [],
      []) := rfl

#print axioms shardTransport35574
end c6f3d5120

-- Original draft: clause:sha256:bcc4b7799edbe7baa0d589fda8167df138e36d2908fd8b3c18e4b4648883ce96
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace ce9fa4492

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_penalty_assessed", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_record", "manner_administrator", "manner_order_made", "manner_sections_554_plus_556_of_title_5", "purpose_hearing", "scope_2", "scope_a"], exceptions := [], temporal := ["after_opportunity"] }

theorem shardTransport35581 :
    readRule rule = ("O", "administrative_penalty_assessed",
      "be_assessed", "assessed",
      ["actor_qualifier_under_paragraph_1", "adjunct_record", "manner_administrator", "manner_order_made", "manner_sections_554_plus_556_of_title_5", "purpose_hearing", "scope_2", "scope_a"], [],
      ["after_opportunity"]) := rfl

#print axioms shardTransport35581
end ce9fa4492

-- Original draft: clause:sha256:c6162d45ed56141fd581f97d0c64bcd314248a136d8f15f80da813e8fa96340a
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace c8c328017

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_determination_by_the_administrator_plus_the_attorney_general", action := "be_subject", object := "subject", conditions := ["recipient_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport35580 :
    readRule rule = ("F", "any_such_determination_by_the_administrator_plus_the_attorney_general",
      "be_subject", "subject",
      ["recipient_judicial_review"], [],
      []) := rfl

#print axioms shardTransport35580
end c8c328017

-- Original draft: clause:sha256:ca0e4e3d1171e6604778f5ef70c2ea38596ffb8aea737fc13259d06194884670
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace c91e3e851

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "reasonable_rules", conditions := ["purpose_discovery_plus_other_procedures", "purpose_hearings_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport35582 :
    readRule rule = ("O", "administrator",
      "issue", "reasonable_rules",
      ["purpose_discovery_plus_other_procedures", "purpose_hearings_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport35582
end c91e3e851

-- Original draft: clause:sha256:cdf3564a5a848f6d18af6e1f98a232fa945e16a7b23f5d72cad3fd715fc9271d
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace cfad0b5f2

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall apply", complement := "to civil or criminal penalties under this chapter", scope := [], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport35599 :
    readConstitutive rule = ("Nothing in this subsection", "shall apply", "to civil or criminal penalties under this chapter", [], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport35599
end cfad0b5f2

-- Original draft: clause:sha256:dcc21fbacdbbcd5c0247f892d8c8f2507f09108bac5caf8e02d286438b35c392
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace cf95a8479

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_punishment", action := "be_doubled", object := "with_respect", conditions := ["condition_cond_a_conviction_of_any_person_under_this_20555abd", "recipient_both_the_fine_plus_imprisonment"], exceptions := [], temporal := [] }

theorem shardTransport35573 :
    readRule rule = ("O", "maximum_punishment",
      "be_doubled", "with_respect",
      ["condition_cond_a_conviction_of_any_person_under_this_20555abd", "recipient_both_the_fine_plus_imprisonment"], [],
      []) := rfl

#print axioms shardTransport35573
end cf95a8479

-- Original draft: clause:sha256:de4211d253c922876bbe9ddfbd9b26eebf4f5c84cba1f688a051a94925d60973
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace c30b8c4c7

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

def rule : CanonicalRule := { modality := "F", actor := "such_court", action := "set", object := "aside_alt_remand_such_order_alt_assessment", conditions := ["locative_record_taken_asm_a_whole", "recipient_support_the_finding_of_a_violation_alt"], exceptions := ["exception_order_alt_penalty_assessment_constitutes_an_abuse_of_discretion", "exception_there_ism_non_substantial_evidence", "exception_there_ism_non_substantial_evidence_in_the_record"], temporal := [] }

theorem shardTransport35588 :
    readRule rule = ("F", "such_court",
      "set", "aside_alt_remand_such_order_alt_assessment",
      ["locative_record_taken_asm_a_whole", "recipient_support_the_finding_of_a_violation_alt"], ["exception_order_alt_penalty_assessment_constitutes_an_abuse_of_discretion", "exception_there_ism_non_substantial_evidence", "exception_there_ism_non_substantial_evidence_in_the_record"],
      []) := rfl

#print axioms shardTransport35588
end c30b8c4c7

-- Original draft: clause:sha256:dee614b93f3c3853c6850227513479db7a91f7ea17722daf5373825204a2bb25
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace cdb3a963e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "public_notice_of_such_finding", conditions := ["condition_cond_the_administrator_finds_such_failure_extends_beyond_804e7f67"], exceptions := [], temporal := [] }

theorem shardTransport35560 :
    readRule rule = ("O", "administrator",
      "give", "public_notice_of_such_finding",
      ["condition_cond_the_administrator_finds_such_failure_extends_beyond_804e7f67"], [],
      []) := rfl

#print axioms shardTransport35560
end cdb3a963e

-- Original draft: clause:sha256:e382c9e37bfe15c7e6ee9d5034cde2b65c7f003e5e71177a023806adde69fb03
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace c8bf8a5ab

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

def rule : DefinitionRule := { terms := ["organization"], verb := "means", body := "a legal entity, other than a government, established or organized for any purpose, and such term includes a corporation, company, association, firm, partnership, joint stock company, foundation, institution, trust, society, union, or any other association of persons", scope := ["(E)"], crossRefs := [] }

theorem shardTransport35577 :
    readDefinition rule = (["organization"], "means", "a legal entity, other than a government, established or organized for any purpose, and such term includes a corporation, company, association, firm, partnership, joint stock company, foundation, institution, trust, society, union, or any other association of persons", ["(E)"], []) := rfl

#print axioms shardTransport35577
end c8bf8a5ab

-- Original draft: clause:sha256:e3a16a2ec344b3880d2accf36e7198346c5685c041ec23a0626aa112422b702d
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace ced0be241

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_punishment", action := "be_doubled", object := "with_respect", conditions := ["condition_cond_a_conviction_of_any_person_under_this_20555abd", "recipient_both_the_fine_plus_imprisonment"], exceptions := [], temporal := [] }

theorem shardTransport35572 :
    readRule rule = ("O", "maximum_punishment",
      "be_doubled", "with_respect",
      ["condition_cond_a_conviction_of_any_person_under_this_20555abd", "recipient_both_the_fine_plus_imprisonment"], [],
      []) := rfl

#print axioms shardTransport35572
end ced0be241

-- Original draft: clause:sha256:f04c58000a5f6a0a470df27a9df78eee92e90823b5e174da2ba9e13c58440bdd
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace c3d324308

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

def rule : CanonicalRule := { modality := "P", actor := "penalty", action := "be_assessed", object := "assessed", conditions := ["purpose_67a7fa1b4c38", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport35595 :
    readRule rule = ("P", "penalty",
      "be_assessed", "assessed",
      ["purpose_67a7fa1b4c38", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport35595
end c3d324308

-- Original draft: clause:sha256:f59ecf3620af2fed42ed4ce3ebf4a547863105b4861249482ca276869dbf0cfd
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace c4b6014b1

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_a", object := "defense", conditions := ["actor_qualifier_of_a_civil_penalty_required_by_a_field_citation", "condition_violation_continues", "locative_chapter", "manner_united_states_alt_a_state", "recipient_assess_the_statutory_maximum_penalty_pursuant", "recipient_correct_a_violation_alt", "recipient_further_enforcement", "recipient_other_authorities"], exceptions := [], temporal := [] }

theorem shardTransport35585 :
    readRule rule = ("F", "payment",
      "be_a", "defense",
      ["actor_qualifier_of_a_civil_penalty_required_by_a_field_citation", "condition_violation_continues", "locative_chapter", "manner_united_states_alt_a_state", "recipient_assess_the_statutory_maximum_penalty_pursuant", "recipient_correct_a_violation_alt", "recipient_further_enforcement", "recipient_other_authorities"], [],
      []) := rfl

#print axioms shardTransport35585
end c4b6014b1

-- Original draft: clause:sha256:fa873c0ba5f7f4bd5983e5e70993cbeee1b862e391d0ce751ec7f7322f67ca06
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace ca2ef5699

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_against_whommarker_a_civil_penalty_ism_assessed", action := "seek", object := "review_of_such_assessment", conditions := ["actor_qualifier_27cdbc93af0b", "condition_4f516382528e", "locative_0328e129e311", "locative_38adaf5a6dd5", "locative_4a9d0204572e", "locative_50c56dda8759", "manner_659d426f161c", "manner_866e9ae3b314", "manner_d05726ec1acd", "purpose_2b8cc12cfd67", "purpose_2cf941dd2afd", "recipient_2e3ba2ba5589", "recipient_464203c26556", "scope_cbe3b52ccdb4", "temporal_5d7a787b67ab", "temporal_c4ca5c98713e"], exceptions := [], temporal := [] }

theorem shardTransport35586 :
    readRule rule = ("P", "any_person_against_whommarker_a_civil_penalty_ism_assessed",
      "seek", "review_of_such_assessment",
      ["actor_qualifier_27cdbc93af0b", "condition_4f516382528e", "locative_0328e129e311", "locative_38adaf5a6dd5", "locative_4a9d0204572e", "locative_50c56dda8759", "manner_659d426f161c", "manner_866e9ae3b314", "manner_d05726ec1acd", "purpose_2b8cc12cfd67", "purpose_2cf941dd2afd", "recipient_2e3ba2ba5589", "recipient_464203c26556", "scope_cbe3b52ccdb4", "temporal_5d7a787b67ab", "temporal_c4ca5c98713e"], [],
      []) := rfl

#print axioms shardTransport35586
end ca2ef5699

-- Original draft: clause:sha256:fa936925b10a1beb4f4d4da2ab3215cee2e3fa62eeac1327a67dec401bdb1dfe
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace c2f75308f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_s_authority", action := "be_limited", object := "limited", conditions := ["actor_qualifier_under_this_paragraph", "condition_administrator_plus_the_attorney_general_jointly_determine_thatm_2f43e62c", "condition_total_penalty_sought_does_non_exceed_200_000_b50a25c0", "purpose_administrative_penalty_action", "recipient_initiation_of_the_administrative_action", "recipient_matters"], exceptions := ["exception_administrator_plus_the_attorney_general_jointly_determine_thatm_2f43e62c", "exception_exceptm"], temporal := [] }

theorem shardTransport35579 :
    readRule rule = ("O", "administrator_s_authority",
      "be_limited", "limited",
      ["actor_qualifier_under_this_paragraph", "condition_administrator_plus_the_attorney_general_jointly_determine_thatm_2f43e62c", "condition_total_penalty_sought_does_non_exceed_200_000_b50a25c0", "purpose_administrative_penalty_action", "recipient_initiation_of_the_administrative_action", "recipient_matters"], ["exception_administrator_plus_the_attorney_general_jointly_determine_thatm_2f43e62c", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport35579
end c2f75308f

-- Original draft: clause:sha256:fd58a4f3c606f7ec050489fc13cedbd46962a5c83b4cf2cf325326f5359303d1
-- 42 U.S.C. § 7413 (kernel_status=pass)
namespace cdcbfd02d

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

def rule : CanonicalRule := { modality := "O", actor := "such_nonpayment_penalty", action := "be_amount", object := "10_percent_of_the_aggregate_amount", conditions := ["object_qualifier_asm_of_the_beginning_of_such_quarter", "object_qualifier_of_such_person_s_outstanding_penalties_plus_nonpayment_penalties_accrued"], exceptions := [], temporal := [] }

theorem shardTransport35593 :
    readRule rule = ("O", "such_nonpayment_penalty",
      "be_amount", "10_percent_of_the_aggregate_amount",
      ["object_qualifier_asm_of_the_beginning_of_such_quarter", "object_qualifier_of_such_person_s_outstanding_penalties_plus_nonpayment_penalties_accrued"], [],
      []) := rfl

#print axioms shardTransport35593
end cdcbfd02d

-- Registration of usc:us:42:7413 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7413
