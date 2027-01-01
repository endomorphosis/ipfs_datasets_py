-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14502a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a25312bf24cbd0dc3ffc6111e6925bb649b346b34a8c5602c9c509cd96dfda2
-- 10 U.S.C. § 14502a (kernel_status=pass)
namespace c1d8edc3b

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

def rule : CanonicalRule := { modality := "O", actor := "special_selection_review_board_convened", action := "be_furnished", object := "plus_consider_the_following_a_the_record_plus_information_concerning_the_person_furnished", conditions := ["cross_reference_this_section", "manner_in_accordance_with", "purpose_promotion", "recipient_promotion_board_thatm_recommended_the_person", "scope_1", "scope_c", "scope_information_considered", "unclassified_prefix_in_reviewing_a_person_plus_recommending_whether_the_ee462651"], exceptions := [], temporal := [] }

theorem shardTransport2631 :
    readRule rule = ("O", "special_selection_review_board_convened",
      "be_furnished", "plus_consider_the_following_a_the_record_plus_information_concerning_the_person_furnished",
      ["cross_reference_this_section", "manner_in_accordance_with", "purpose_promotion", "recipient_promotion_board_thatm_recommended_the_person", "scope_1", "scope_c", "scope_information_considered", "unclassified_prefix_in_reviewing_a_person_plus_recommending_whether_the_ee462651"], [],
      []) := rfl

#print axioms shardTransport2631
end c1d8edc3b

-- Original draft: clause:sha256:0c67d1e9c639be6a44f76dcbd8b5b12227c34532c329ff7776cdbc29f0886571
-- 10 U.S.C. § 14502a (kernel_status=pass)
namespace ca9a6a252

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

def rule : ConstitutiveRule := { preamble := "If a special selection review board does not sustain a recommendation for promotion of a person under this section, the person", verb := "shall be considered", complement := "to have failed of selection for promotion", scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport2639 :
    readConstitutive rule = ("If a special selection review board does not sustain a recommendation for promotion of a person under this section, the person", "shall be considered", "to have failed of selection for promotion", ["(6)"], ["this section"]) := rfl

#print axioms shardTransport2639
end ca9a6a252

-- Original draft: clause:sha256:1a8d5ca11ce1562ea8712076c32f450dadcd8bd2a5801f359ea8ee7eac11dd0f
-- 10 U.S.C. § 14502a (kernel_status=pass)
namespace ca9a6e61b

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

def rule : CanonicalRule := { modality := "P", actor := "recommendation", action := "be_sustained", object := "sustained", conditions := ["cross_reference_this_section", "manner_vote_of_a_majority_of_the_members_of_456f4335", "purpose_promotion_of_a_person", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2638 :
    readRule rule = ("P", "recommendation",
      "be_sustained", "sustained",
      ["cross_reference_this_section", "manner_vote_of_a_majority_of_the_members_of_456f4335", "purpose_promotion_of_a_person", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2638
end ca9a6e61b

-- Original draft: clause:sha256:284b7dabf6c9c42f231b72a767841eff75a178bae0b893c77350f242eff704d1
-- 10 U.S.C. § 14502a (kernel_status=pass)
namespace c7431b5d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_1", "scope_g", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2641 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_1", "scope_g", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2641
end c7431b5d6

-- Original draft: clause:sha256:5c5f14605ab683a51c679f332b33d2ca450589164fcd37ec9998c1d251c6bd58
-- 10 U.S.C. § 14502a (kernel_status=pass)
namespace c6a6226ac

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

def rule : CanonicalRule := { modality := "O", actor := "special_selection_review_board", action := "compare", object := "such_record_plus_information", conditions := ["adjunct_appropriate_sampling_of_the_records_of_those_officers_46433145", "manner_plus_non_recommended", "manner_promotion_board_thatm_recommended_the_person", "manner_thatm_promotion_board", "purpose_promotion", "purpose_promotion_plus_an_appropriate_sampling_of_the_records_58abc910", "scope_1", "scope_consideration", "scope_d", "unclassified_prefix_in_considering_the_record_plus_information_on_a_person_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2635 :
    readRule rule = ("O", "special_selection_review_board",
      "compare", "such_record_plus_information",
      ["adjunct_appropriate_sampling_of_the_records_of_those_officers_46433145", "manner_plus_non_recommended", "manner_promotion_board_thatm_recommended_the_person", "manner_thatm_promotion_board", "purpose_promotion", "purpose_promotion_plus_an_appropriate_sampling_of_the_records_58abc910", "scope_1", "scope_consideration", "scope_d", "unclassified_prefix_in_considering_the_record_plus_information_on_a_person_under_this_section"], [],
      []) := rfl

#print axioms shardTransport2635
end c6a6226ac

-- Original draft: clause:sha256:74a0d04bf62b76e506acb43cf792f7fef10126a6fe326253a54b7b487dcaf6d3
-- 10 U.S.C. § 14502a (kernel_status=pass)
namespace cde6bb174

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

def rule : DefinitionRule := { terms := ["promotion board"], verb := "means", body := "a selection board convened by the Secretary of a military department under", scope := ["(h)", "Promotion Board Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport2642 :
    readDefinition rule = (["promotion board"], "means", "a selection board convened by the Secretary of a military department under", ["(h)", "Promotion Board Defined .—", "In this section"], []) := rfl

#print axioms shardTransport2642
end cde6bb174

-- Original draft: clause:sha256:7c0c2a5b8b3b8365402a60615d960d86b79e24991d3ff7455ef4d0cc8d4482cc
-- 10 U.S.C. § 14502a (kernel_status=pass)
namespace c76532789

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

def rule : CanonicalRule := { modality := "O", actor := "records_plus_information", action := "be_presented", object := "presented", conditions := ["locative_manner_thatm_does_non_indicate_alt_disclose_the_person_alt_persons", "purpose_purposes_of_paragraph_1", "purpose_whommarker_the_special_selection_review_board_wasm_convened", "recipient_special_selection_review_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2636 :
    readRule rule = ("O", "records_plus_information",
      "be_presented", "presented",
      ["locative_manner_thatm_does_non_indicate_alt_disclose_the_person_alt_persons", "purpose_purposes_of_paragraph_1", "purpose_whommarker_the_special_selection_review_board_wasm_convened", "recipient_special_selection_review_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2636
end c76532789

-- Original draft: clause:sha256:88bf8ab08b2efaab40c3f335e2ff2962184b2f911b530503a7440064078ff723
-- 10 U.S.C. § 14502a (kernel_status=pass)
namespace c799bae2b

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

def rule : CanonicalRule := { modality := "O", actor := "any_special_selection_review_board_convened", action := "be_convened", object := "in_accordance_with_the_provisions_of", conditions := ["cross_reference_this_section", "scope_1", "scope_b", "scope_convening"], exceptions := [], temporal := [] }

theorem shardTransport2630 :
    readRule rule = ("O", "any_special_selection_review_board_convened",
      "be_convened", "in_accordance_with_the_provisions_of",
      ["cross_reference_this_section", "scope_1", "scope_b", "scope_convening"], [],
      []) := rfl

#print axioms shardTransport2630
end c799bae2b

-- Original draft: clause:sha256:9320311d5756a0537ec73fe52562f1d1a41c7f300f97515ec3e4b3ac39be806b
-- 10 U.S.C. § 14502a (kernel_status=pass)
namespace c61168e5e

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

def rule : CanonicalRule := { modality := "O", actor := "special_selection_review_board_convened", action := "submit", object := "toward_the_secretary", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "manner_8f7d1ded826f", "object_qualifier_68c807fd7aa2", "purpose_9da435b3d225", "purpose_e83448508861", "recipient_2f23161c9d27", "scope_82386a7ffd73", "scope_e11cd0eac702", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2640 :
    readRule rule = ("O", "special_selection_review_board_convened",
      "submit", "toward_the_secretary",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "manner_8f7d1ded826f", "object_qualifier_68c807fd7aa2", "purpose_9da435b3d225", "purpose_e83448508861", "recipient_2f23161c9d27", "scope_82386a7ffd73", "scope_e11cd0eac702", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2640
end c61168e5e

-- Original draft: clause:sha256:a4fac93167e6baef23ee0322d47e95b05f7871466fd0ff44bfaea3bc40cf7ba9
-- 10 U.S.C. § 14502a (kernel_status=pass)
namespace cd535f7b9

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

def rule : CanonicalRule := { modality := "O", actor := "comments_on_information", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_2faf54351bc9", "actor_qualifier_4fdfb76e9c80", "recipient_a9129e122f0d", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2634 :
    readRule rule = ("O", "comments_on_information",
      "be_furnished", "furnished",
      ["actor_qualifier_2faf54351bc9", "actor_qualifier_4fdfb76e9c80", "recipient_a9129e122f0d", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2634
end cd535f7b9

-- Original draft: clause:sha256:a612be6d36a6a721bd8de8bf3cacc81fdc88661f7dc26182d74c0f8712728fde
-- 10 U.S.C. § 14502a (kernel_status=pass)
namespace cc95d7208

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

def rule : ConstitutiveRule := { preamble := "If a person and the recommendation for promotion of the person", verb := "is subject to", complement := "review under this section by a special selection review board convened under this section, the name of the person— (A) shall not be disseminated or publicly released on the list of officers recommended for promotion by the promotion board recommending the promotion of the person; and (B) shall not be forwarded for appointment or nomination to the Secretary of Defense, the President, or the Senate, as applicable", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2629 :
    readConstitutive rule = ("If a person and the recommendation for promotion of the person", "is subject to", "review under this section by a special selection review board convened under this section, the name of the person— (A) shall not be disseminated or publicly released on the list of officers recommended for promotion by the promotion board recommending the promotion of the person; and (B) shall not be forwarded for appointment or nomination to the Secretary of Defense, the President, or the Senate, as applicable", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2629
end cc95d7208

-- Original draft: clause:sha256:ca0f50ea6090ed0b8b84a731df973a10b48a2e2278ad22309ac9a5d2d8a69038
-- 10 U.S.C. § 14502a (kernel_status=pass)
namespace c87077e4d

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

def rule : CanonicalRule := { modality := "P", actor := "recommendation", action := "be_sustained", object := "sustained", conditions := ["adjunct_order_of_merit_created", "adjunct_order_of_merit_list_whomarker_wasm_considered", "condition_special_selection_review_board_determines_thatm_the_person_a_ranks", "cross_reference_this_section", "locative_qualification", "locative_upper_half_of_an_order_of_merit_created", "manner_plus_non_recommended", "manner_promotion_board_concerned", "manner_promotion_board_concerned_plus_b_ism_comparable", "manner_special_selection_review_board_alt_ranks", "manner_special_selection_review_board_asm_better_qualified", "manner_thatm_promotion_board", "purpose_promotion", "purpose_promotion_of_a_person", "purpose_promotion_thanm_the_sample_officer_highest", "recipient_those_sample_officers_whomarker_werem_recommended", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2637 :
    readRule rule = ("P", "recommendation",
      "be_sustained", "sustained",
      ["adjunct_order_of_merit_created", "adjunct_order_of_merit_list_whomarker_wasm_considered", "condition_special_selection_review_board_determines_thatm_the_person_a_ranks", "cross_reference_this_section", "locative_qualification", "locative_upper_half_of_an_order_of_merit_created", "manner_plus_non_recommended", "manner_promotion_board_concerned", "manner_promotion_board_concerned_plus_b_ism_comparable", "manner_special_selection_review_board_alt_ranks", "manner_special_selection_review_board_asm_better_qualified", "manner_thatm_promotion_board", "purpose_promotion", "purpose_promotion_of_a_person", "purpose_promotion_thanm_the_sample_officer_highest", "recipient_those_sample_officers_whomarker_werem_recommended", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2637
end c87077e4d

-- Original draft: clause:sha256:d126ff6fe632ed9e0647c252e30662d24c745d64172efd858e1a929764d5fa55
-- 10 U.S.C. § 14502a (kernel_status=pass)
namespace cd3ab18af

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "convene", object := "special_selection_review_board", conditions := ["condition_cond_the_secretary_of_the_military_department_concerned_00adc30d", "cross_reference_this_section", "locative_navy_ism_the_subject_of_credible_information_of_an_adverse_nature", "locative_navy_ism_the_subject_of_credible_information_of_c4c3855a", "locative_thatm_wasm_non_furnished", "manner_promotion_board", "manner_such_section", "purpose_promotion", "purpose_promotion_asm_otherwisem_required", "purpose_promotion_of_the_person_should_be_sustained", "recipient_grade_at_alt_below_the_grade_of_major_general_alt_rear_admiral", "recipient_promotion_board", "recipient_review_the_person_plus_recommend_whether_the_recommendation", "scope_1", "scope_a", "scope_in_general"], exceptions := [], temporal := ["during_its_consideration_of_the_person"] }

theorem shardTransport2628 :
    readRule rule = ("O", "secretary",
      "convene", "special_selection_review_board",
      ["condition_cond_the_secretary_of_the_military_department_concerned_00adc30d", "cross_reference_this_section", "locative_navy_ism_the_subject_of_credible_information_of_an_adverse_nature", "locative_navy_ism_the_subject_of_credible_information_of_c4c3855a", "locative_thatm_wasm_non_furnished", "manner_promotion_board", "manner_such_section", "purpose_promotion", "purpose_promotion_asm_otherwisem_required", "purpose_promotion_of_the_person_should_be_sustained", "recipient_grade_at_alt_below_the_grade_of_major_general_alt_rear_admiral", "recipient_promotion_board", "recipient_review_the_person_plus_recommend_whether_the_recommendation", "scope_1", "scope_a", "scope_in_general"], [],
      ["during_its_consideration_of_the_person"]) := rfl

#print axioms shardTransport2628
end cd3ab18af

-- Original draft: clause:sha256:d3b8ab9ef4b04189bc065c4f9caef6b6d6458c7c1c973a59aa452fa8ac13900d
-- 10 U.S.C. § 14502a (kernel_status=pass)
namespace c86a3eb4e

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

def rule : CanonicalRule := { modality := "O", actor := "furnishing", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_information_toward_a_special_selection_review_board", "actor_qualifier_under_paragraph_1_b", "locative_paragraph_3_a_of_such_section", "locative_paragraph_3_b_of_applicable", "manner_standards_plus_procedures_referred", "manner_thatm_section", "recipient_furnishing_of_information_described", "recipient_promotion_boards", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2632 :
    readRule rule = ("O", "furnishing",
      "be_governed", "governed",
      ["actor_qualifier_of_information_toward_a_special_selection_review_board", "actor_qualifier_under_paragraph_1_b", "locative_paragraph_3_a_of_such_section", "locative_paragraph_3_b_of_applicable", "manner_standards_plus_procedures_referred", "manner_thatm_section", "recipient_furnishing_of_information_described", "recipient_promotion_boards", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2632
end c86a3eb4e

-- Original draft: clause:sha256:f51fbf0c80e34eca2d24c93a020318e6681ea54e158df6f7b32db00e296b6af3
-- 10 U.S.C. § 14502a (kernel_status=pass)
namespace cd76f6997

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

def rule : EnumeratedObligationRule := { preamble := "Before information on person described in paragraph (1)(B) is furnished to a special selection review board for purposes of this section, the Secretary of the military department concerned", verb := "shall ensure that", items := ["(i) such information is made available to the person", "(ii) subject to subparagraphs (C) and (D), the person is afforded a reasonable opportunity to submit comments on such information to the special selection review board before its review of the person and the recommendation for promotion of the person under this section"], scope := ["(3)", "(A)"], crossRefs := ["this section"] }

theorem shardTransport2633 :
    readEnumerated rule = ("Before information on person described in paragraph (1)(B) is furnished to a special selection review board for purposes of this section, the Secretary of the military department concerned", "shall ensure that", ["(i) such information is made available to the person", "(ii) subject to subparagraphs (C) and (D), the person is afforded a reasonable opportunity to submit comments on such information to the special selection review board before its review of the person and the recommendation for promotion of the person under this section"], ["(3)", "(A)"], ["this section"]) := rfl

#print axioms shardTransport2633
end cd76f6997

-- Registration of usc:us:10:14502a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14502a
