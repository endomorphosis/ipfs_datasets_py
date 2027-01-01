-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2120a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0997630cde8669114dfc8eb5e32b79ff79781c0ee7777f7b8fc9dab7a90f2d22
-- 14 U.S.C. § 2120a (kernel_status=pass)
namespace c3e3f125e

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

def rule : CanonicalRule := { modality := "O", actor := "special_selection_review_board", action := "compare", object := "such_record_plus_information", conditions := ["adjunct_appropriate_sampling_of_the_records_of_those_officers_whomarker_werem_recommended", "manner_plus_non_recommended", "manner_promotion_board_thatm_recommended_the_person", "manner_thatm_promotion_board", "purpose_promotion", "purpose_promotion_plus_an_appropriate_sampling_of_the_records_58abc910", "scope_1", "scope_consideration", "scope_d", "unclassified_prefix_in_considering_the_record_plus_information_on_a_person_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport305 :
    readRule rule = ("O", "special_selection_review_board",
      "compare", "such_record_plus_information",
      ["adjunct_appropriate_sampling_of_the_records_of_those_officers_whomarker_werem_recommended", "manner_plus_non_recommended", "manner_promotion_board_thatm_recommended_the_person", "manner_thatm_promotion_board", "purpose_promotion", "purpose_promotion_plus_an_appropriate_sampling_of_the_records_58abc910", "scope_1", "scope_consideration", "scope_d", "unclassified_prefix_in_considering_the_record_plus_information_on_a_person_under_this_section"], [],
      []) := rfl

#print axioms shardTransport305
end c3e3f125e

-- Original draft: clause:sha256:19ce0b9afcf72d7aca86bc74b2e50833ce729b752f669012a7ef862f07c6d325
-- 14 U.S.C. § 2120a (kernel_status=pass)
namespace c752fe5d5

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

theorem shardTransport304 :
    readRule rule = ("O", "comments_on_information",
      "be_furnished", "furnished",
      ["actor_qualifier_2faf54351bc9", "actor_qualifier_4fdfb76e9c80", "recipient_a9129e122f0d", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport304
end c752fe5d5

-- Original draft: clause:sha256:20244ee8627655723d71a2307b12233ab7f934d467a569306f0e2bee43e9e452
-- 14 U.S.C. § 2120a (kernel_status=pass)
namespace c79c13ae2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "convene", object := "special_selection_review_board", conditions := ["condition_cond_the_secretary_determines_thatm_a_person_recommended", "cross_reference_this_section", "locative_thatm_wasm_non_furnished", "manner_promotion_board", "manner_such_section", "purpose_promotion", "purpose_promotion_asm_otherwisem_required", "purpose_promotion_of_the_person_should_be_sustained", "recipient_alt_below_the_grade_of_rear_admiral_ism_529a8046", "recipient_alt_conclusion_described", "recipient_grade_at", "recipient_grade_at_alt_below_the_grade_of_rear_5cc58708", "recipient_promotion_board", "recipient_review_the_person_plus_recommend_whether_the_recommendation", "scope_1", "scope_a", "scope_in_general"], exceptions := [], temporal := ["during_its_consideration_of_the_person"] }

theorem shardTransport298 :
    readRule rule = ("O", "secretary",
      "convene", "special_selection_review_board",
      ["condition_cond_the_secretary_determines_thatm_a_person_recommended", "cross_reference_this_section", "locative_thatm_wasm_non_furnished", "manner_promotion_board", "manner_such_section", "purpose_promotion", "purpose_promotion_asm_otherwisem_required", "purpose_promotion_of_the_person_should_be_sustained", "recipient_alt_below_the_grade_of_rear_admiral_ism_529a8046", "recipient_alt_conclusion_described", "recipient_grade_at", "recipient_grade_at_alt_below_the_grade_of_rear_5cc58708", "recipient_promotion_board", "recipient_review_the_person_plus_recommend_whether_the_recommendation", "scope_1", "scope_a", "scope_in_general"], [],
      ["during_its_consideration_of_the_person"]) := rfl

#print axioms shardTransport298
end c79c13ae2

-- Original draft: clause:sha256:204877564b125d2fada3373de8c76f6c23a37324b00221391ccc167bcbc154b9
-- 14 U.S.C. § 2120a (kernel_status=pass)
namespace c63bed56d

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

theorem shardTransport300 :
    readRule rule = ("O", "any_special_selection_review_board_convened",
      "be_convened", "in_accordance_with_the_provisions_of",
      ["cross_reference_this_section", "scope_1", "scope_b", "scope_convening"], [],
      []) := rfl

#print axioms shardTransport300
end c63bed56d

-- Original draft: clause:sha256:323310078226b78e63f4e27d794e2b099df29b510cfe1f46ac46efe8c76183dd
-- 14 U.S.C. § 2120a (kernel_status=pass)
namespace c15bc6aa0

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

theorem shardTransport309 :
    readConstitutive rule = ("If a special selection review board does not sustain a recommendation for promotion of a person under this section, the person", "shall be considered", "to have failed of selection for promotion", ["(6)"], ["this section"]) := rfl

#print axioms shardTransport309
end c15bc6aa0

-- Original draft: clause:sha256:328b38fd5d478d21ebff30f4d75b07d3a86c073eadaefea4326a3ca8ec2d6beb
-- 14 U.S.C. § 2120a (kernel_status=pass)
namespace c9d568f2b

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

def rule : CanonicalRule := { modality := "O", actor := "special_selection_review_board_convened", action := "submit", object := "toward_the_secretary_a_written_report_signed", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "manner_8f7d1ded826f", "purpose_9da435b3d225", "purpose_e83448508861", "recipient_2f23161c9d27", "scope_82386a7ffd73", "scope_e11cd0eac702", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("O", "special_selection_review_board_convened",
      "submit", "toward_the_secretary_a_written_report_signed",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "manner_8f7d1ded826f", "purpose_9da435b3d225", "purpose_e83448508861", "recipient_2f23161c9d27", "scope_82386a7ffd73", "scope_e11cd0eac702", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport310
end c9d568f2b

-- Original draft: clause:sha256:45f465ee461d0ebfea7b3389487d6da71974ca39cde9f6e859fa953e62f86f47
-- 14 U.S.C. § 2120a (kernel_status=pass)
namespace cdca3d32b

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

def rule : DefinitionRule := { terms := ["promotion board"], verb := "means", body := "a selection board convened by the Secretary under", scope := ["(h)", "Promotion Board Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport312 :
    readDefinition rule = (["promotion board"], "means", "a selection board convened by the Secretary under", ["(h)", "Promotion Board Defined .—", "In this section"], []) := rfl

#print axioms shardTransport312
end cdca3d32b

-- Original draft: clause:sha256:60dd5a7570344dfc9e76a0f522ec6a386eaf265879550bea5cceaeb586f98fdf
-- 14 U.S.C. § 2120a (kernel_status=pass)
namespace c57435e26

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

def rule : EnumeratedObligationRule := { preamble := "Before information on a person described in paragraph (1)(B) is furnished to a special selection review board for purposes of this section, the Secretary", verb := "shall ensure that", items := ["(i) such information is made available to the person", "(ii) subject to subparagraphs (C) and (D), the person is afforded a reasonable opportunity to submit comments on such information to the special selection review board before its review of the person and the recommendation for promotion of the person under this section"], scope := ["(3)", "(A)"], crossRefs := ["this section"] }

theorem shardTransport303 :
    readEnumerated rule = ("Before information on a person described in paragraph (1)(B) is furnished to a special selection review board for purposes of this section, the Secretary", "shall ensure that", ["(i) such information is made available to the person", "(ii) subject to subparagraphs (C) and (D), the person is afforded a reasonable opportunity to submit comments on such information to the special selection review board before its review of the person and the recommendation for promotion of the person under this section"], ["(3)", "(A)"], ["this section"]) := rfl

#print axioms shardTransport303
end c57435e26

-- Original draft: clause:sha256:76f77702704e2131dbcc542197489e4b9dd75cde1cb18fdd182a42d763261846
-- 14 U.S.C. § 2120a (kernel_status=pass)
namespace cb7ba5edd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_g", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport311 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_g", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport311
end cb7ba5edd

-- Original draft: clause:sha256:83def67e311609a2afe6bae2882cd0e338165c40bdb26f8e7f86bcc796c2fba9
-- 14 U.S.C. § 2120a (kernel_status=pass)
namespace ce84b8513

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

theorem shardTransport301 :
    readRule rule = ("O", "special_selection_review_board_convened",
      "be_furnished", "plus_consider_the_following_a_the_record_plus_information_concerning_the_person_furnished",
      ["cross_reference_this_section", "manner_in_accordance_with", "purpose_promotion", "recipient_promotion_board_thatm_recommended_the_person", "scope_1", "scope_c", "scope_information_considered", "unclassified_prefix_in_reviewing_a_person_plus_recommending_whether_the_ee462651"], [],
      []) := rfl

#print axioms shardTransport301
end ce84b8513

-- Original draft: clause:sha256:99ee3c4b88ec53af4cb11ace314787d6be122922addcad3dd63a29416a128412
-- 14 U.S.C. § 2120a (kernel_status=pass)
namespace c912ba52f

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

def rule : ConstitutiveRule := { preamble := "If a person and the recommendation for promotion of the person", verb := "is subject to", complement := "review under this section by a special selection review board convened under this section, the name of the person— (A) shall not be disseminated or publicly released on the list of officers recommended for promotion by the promotion board recommending the promotion of the person; and (B) shall not be forwarded to the President or the Senate, as applicable, or included on a promotion list under", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport299 :
    readConstitutive rule = ("If a person and the recommendation for promotion of the person", "is subject to", "review under this section by a special selection review board convened under this section, the name of the person— (A) shall not be disseminated or publicly released on the list of officers recommended for promotion by the promotion board recommending the promotion of the person; and (B) shall not be forwarded to the President or the Senate, as applicable, or included on a promotion list under", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport299
end c912ba52f

-- Original draft: clause:sha256:cc6910d79bc21826db0725fa3a2267900f095a4af589e1e4c89942395b3656ef
-- 14 U.S.C. § 2120a (kernel_status=pass)
namespace cdd6acef1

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

theorem shardTransport306 :
    readRule rule = ("O", "records_plus_information",
      "be_presented", "presented",
      ["locative_manner_thatm_does_non_indicate_alt_disclose_the_person_alt_persons", "purpose_purposes_of_paragraph_1", "purpose_whommarker_the_special_selection_review_board_wasm_convened", "recipient_special_selection_review_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport306
end cdd6acef1

-- Original draft: clause:sha256:d32b1ec29442f21d0f16cbb0e924a12f1355530e323163df4a643b6824414721
-- 14 U.S.C. § 2120a (kernel_status=pass)
namespace c2ec9db98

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

def rule : CanonicalRule := { modality := "P", actor := "recommendation", action := "be_sustained", object := "sustained", conditions := ["adjunct_order_of_merit_created", "adjunct_order_of_merit_list_whomarker_wasm_considered", "condition_special_selection_review_board_determines_thatm_the_person_a_ranks", "cross_reference_this_section", "locative_qualification", "manner_plus_non_recommended", "manner_promotion_board_concerned", "manner_promotion_board_concerned_plus_b_ism_comparable", "manner_special_selection_review_board_asm_better_qualified", "manner_thatm_promotion_board", "purpose_promotion", "purpose_promotion_of_a_person", "purpose_promotion_thanm_the_sample_officer_highest", "recipient_those_sample_officers_whomarker_werem_recommended", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("P", "recommendation",
      "be_sustained", "sustained",
      ["adjunct_order_of_merit_created", "adjunct_order_of_merit_list_whomarker_wasm_considered", "condition_special_selection_review_board_determines_thatm_the_person_a_ranks", "cross_reference_this_section", "locative_qualification", "manner_plus_non_recommended", "manner_promotion_board_concerned", "manner_promotion_board_concerned_plus_b_ism_comparable", "manner_special_selection_review_board_asm_better_qualified", "manner_thatm_promotion_board", "purpose_promotion", "purpose_promotion_of_a_person", "purpose_promotion_thanm_the_sample_officer_highest", "recipient_those_sample_officers_whomarker_werem_recommended", "scope_4"], [],
      []) := rfl

#print axioms shardTransport307
end c2ec9db98

-- Original draft: clause:sha256:d3c707d5dc0ac8416e2ae12cde99ef2e8abc6fdf5f6bf45734ae32045ec2b9e3
-- 14 U.S.C. § 2120a (kernel_status=pass)
namespace c38f0105b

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

def rule : CanonicalRule := { modality := "O", actor := "furnishing", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_information_toward_a_special_selection_review_board", "actor_qualifier_under_paragraph_1_b", "locative_in", "manner_standards_plus_procedures_referred", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport302 :
    readRule rule = ("O", "furnishing",
      "be_governed", "governed",
      ["actor_qualifier_of_information_toward_a_special_selection_review_board", "actor_qualifier_under_paragraph_1_b", "locative_in", "manner_standards_plus_procedures_referred", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport302
end c38f0105b

-- Original draft: clause:sha256:dd00148a162dbdb55f84941b7ee91a2e282a41c648b6d2b80e9465fab87f5bce
-- 14 U.S.C. § 2120a (kernel_status=pass)
namespace ce3f6583a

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

theorem shardTransport308 :
    readRule rule = ("P", "recommendation",
      "be_sustained", "sustained",
      ["cross_reference_this_section", "manner_vote_of_a_majority_of_the_members_of_456f4335", "purpose_promotion_of_a_person", "scope_5"], [],
      []) := rfl

#print axioms shardTransport308
end ce3f6583a

-- Registration of usc:us:14:2120a is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2120a
