-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec628a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:056f255c1a1bc6f4ab5a4d832d1a6ac351268f2e71020484749c09c589705c0e
-- 10 U.S.C. § 628a (kernel_status=pass)
namespace ccae35eca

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

theorem shardTransport10302 :
    readRule rule = ("O", "records_plus_information",
      "be_presented", "presented",
      ["locative_manner_thatm_does_non_indicate_alt_disclose_the_person_alt_persons", "purpose_purposes_of_paragraph_1", "purpose_whommarker_the_special_selection_review_board_wasm_convened", "recipient_special_selection_review_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10302
end ccae35eca

-- Original draft: clause:sha256:0fef01d061b30049abeb4162d346c70d6650c641efc27933553cd3fde7bbe028
-- 10 U.S.C. § 628a (kernel_status=pass)
namespace ca0733194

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

theorem shardTransport10295 :
    readConstitutive rule = ("If a person and the recommendation for promotion of the person", "is subject to", "review under this section by a special selection review board convened under this section, the name of the person— (A) shall not be disseminated or publicly released on the list of officers recommended for promotion by the promotion board recommending the promotion of the person; and (B) shall not be forwarded for appointment or nomination to the Secretary of Defense, the President, or the Senate, as applicable", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport10295
end ca0733194

-- Original draft: clause:sha256:10d0e3f2e8037838aab05ea406e03c067c208ae483d2a6a9b47a4a31692a0439
-- 10 U.S.C. § 628a (kernel_status=pass)
namespace cde7ae48f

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

theorem shardTransport10296 :
    readRule rule = ("O", "any_special_selection_review_board_convened",
      "be_convened", "in_accordance_with_the_provisions_of",
      ["cross_reference_this_section", "scope_1", "scope_b", "scope_convening"], [],
      []) := rfl

#print axioms shardTransport10296
end cde7ae48f

-- Original draft: clause:sha256:262df357cdfa737d03aac00b0af5bbd254c582690bf42bc2ffc6a5bb9e0703ad
-- 10 U.S.C. § 628a (kernel_status=pass)
namespace cfd5b71b2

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

def rule : CanonicalRule := { modality := "O", actor := "furnishing", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_information_toward_a_special_selection_review_board", "actor_qualifier_under_paragraph_1_b", "locative_paragraph_3_a_of_such_section", "locative_paragraph_3_c_of_applicable", "manner_standards_plus_procedures_referred", "manner_thatm_section", "recipient_furnishing_of_information_described", "recipient_selection_boards", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10298 :
    readRule rule = ("O", "furnishing",
      "be_governed", "governed",
      ["actor_qualifier_of_information_toward_a_special_selection_review_board", "actor_qualifier_under_paragraph_1_b", "locative_paragraph_3_a_of_such_section", "locative_paragraph_3_c_of_applicable", "manner_standards_plus_procedures_referred", "manner_thatm_section", "recipient_furnishing_of_information_described", "recipient_selection_boards", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10298
end cfd5b71b2

-- Original draft: clause:sha256:27f17339c9eaf9c7347efc3bc2a222ae685524177deaf145e942c1daabc6c890
-- 10 U.S.C. § 628a (kernel_status=pass)
namespace c371d504b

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

theorem shardTransport10293 :
    readRule rule = ("O", "secretary",
      "convene", "special_selection_review_board",
      ["condition_cond_the_secretary_of_the_military_department_concerned_00adc30d", "cross_reference_this_section", "locative_navy_ism_the_subject_of_credible_information_of_an_adverse_nature", "locative_navy_ism_the_subject_of_credible_information_of_c4c3855a", "locative_thatm_wasm_non_furnished", "manner_promotion_board", "manner_such_section", "purpose_promotion", "purpose_promotion_asm_otherwisem_required", "purpose_promotion_of_the_person_should_be_sustained", "recipient_grade_at_alt_below_the_grade_of_major_general_alt_rear_admiral", "recipient_promotion_board", "recipient_review_the_person_plus_recommend_whether_the_recommendation", "scope_1", "scope_a", "scope_in_general"], [],
      ["during_its_consideration_of_the_person"]) := rfl

#print axioms shardTransport10293
end c371d504b

-- Original draft: clause:sha256:36ac14a4bf58270fd2a64ac07dbe6823f7ea9a6108537c5cde315874f46d6b72
-- 10 U.S.C. § 628a (kernel_status=pass)
namespace cbbb17346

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

theorem shardTransport10301 :
    readRule rule = ("O", "special_selection_review_board",
      "compare", "such_record_plus_information",
      ["adjunct_appropriate_sampling_of_the_records_of_those_officers_46433145", "manner_plus_non_recommended", "manner_promotion_board_thatm_recommended_the_person", "manner_thatm_promotion_board", "purpose_promotion", "purpose_promotion_plus_an_appropriate_sampling_of_the_records_58abc910", "scope_1", "scope_consideration", "scope_d", "unclassified_prefix_in_considering_the_record_plus_information_on_a_person_under_this_section"], [],
      []) := rfl

#print axioms shardTransport10301
end cbbb17346

-- Original draft: clause:sha256:57b94a23ab849003bb281eaf29ce883e234e561eed7c35b570bb720f2295c5b7
-- 10 U.S.C. § 628a (kernel_status=pass)
namespace c84f358e0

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

theorem shardTransport10306 :
    readRule rule = ("O", "special_selection_review_board_convened",
      "submit", "toward_the_secretary",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "manner_8f7d1ded826f", "object_qualifier_68c807fd7aa2", "purpose_9da435b3d225", "purpose_e83448508861", "recipient_2f23161c9d27", "scope_82386a7ffd73", "scope_e11cd0eac702", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport10306
end c84f358e0

-- Original draft: clause:sha256:5b0b5d2c7bd60d92f7385638b366ee2d189e4a5219a94e1688e08fe964d9ae5d
-- 10 U.S.C. § 628a (kernel_status=pass)
namespace c80f1f8b2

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

theorem shardTransport10300 :
    readRule rule = ("O", "comments_on_information",
      "be_furnished", "furnished",
      ["actor_qualifier_2faf54351bc9", "actor_qualifier_4fdfb76e9c80", "recipient_a9129e122f0d", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport10300
end c80f1f8b2

-- Original draft: clause:sha256:750764a2bb7d287567521bc1fac1358d398692fd4569542fb6d9073ba1456af0
-- 10 U.S.C. § 628a (kernel_status=pass)
namespace c7a2945e0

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

theorem shardTransport10307 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_1", "scope_g", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport10307
end c7a2945e0

-- Original draft: clause:sha256:771936cd3f53ab98b872eb31b084c5eb7ec76fd843bf0967c348553f691af6c3
-- 10 U.S.C. § 628a (kernel_status=pass)
namespace c43e94479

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

theorem shardTransport10305 :
    readConstitutive rule = ("If a special selection review board does not sustain a recommendation for promotion of a person under this section, the person", "shall be considered", "to have failed of selection for promotion", ["(6)"], ["this section"]) := rfl

#print axioms shardTransport10305
end c43e94479

-- Original draft: clause:sha256:9242f65aa162f39355ffa35e0e285629bc8576be8acb5ec9710db075de6813ec
-- 10 U.S.C. § 628a (kernel_status=pass)
namespace c27217216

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

def rule : EnumeratedObligationRule := { preamble := "Before information on a person described in paragraph (1)(B) is furnished to a special selection review board for purposes of this section, the Secretary of the military department concerned", verb := "shall ensure that", items := ["(i) such information is made available to the person", "(ii) subject to subparagraphs (C) and (D), the person is afforded a reasonable opportunity to submit comments on such information to the special selection review board before its review of the person and the recommendation for promotion of the person under this section"], scope := ["(3)", "(A)"], crossRefs := ["this section"] }

theorem shardTransport10299 :
    readEnumerated rule = ("Before information on a person described in paragraph (1)(B) is furnished to a special selection review board for purposes of this section, the Secretary of the military department concerned", "shall ensure that", ["(i) such information is made available to the person", "(ii) subject to subparagraphs (C) and (D), the person is afforded a reasonable opportunity to submit comments on such information to the special selection review board before its review of the person and the recommendation for promotion of the person under this section"], ["(3)", "(A)"], ["this section"]) := rfl

#print axioms shardTransport10299
end c27217216

-- Original draft: clause:sha256:b6307b013b3d3fa096e7d1a2e58b333e00dba3964629deeff3c07b4c78ded726
-- 10 U.S.C. § 628a (kernel_status=pass)
namespace c8a664009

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

theorem shardTransport10304 :
    readRule rule = ("P", "recommendation",
      "be_sustained", "sustained",
      ["cross_reference_this_section", "manner_vote_of_a_majority_of_the_members_of_456f4335", "purpose_promotion_of_a_person", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10304
end c8a664009

-- Original draft: clause:sha256:cf45154c3153ab7903ab28b660de8f4f1b057845506874d032d512d7ebd58d16
-- 10 U.S.C. § 628a (kernel_status=pass)
namespace c6b6eeeb9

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

theorem shardTransport10308 :
    readDefinition rule = (["promotion board"], "means", "a selection board convened by the Secretary of a military department under", ["(h)", "Promotion Board Defined .—", "In this section"], []) := rfl

#print axioms shardTransport10308
end c6b6eeeb9

-- Original draft: clause:sha256:d8f870864c7ab597e7b2161daff5179588011d94b1d8dc7694fddd55e36ac923
-- 10 U.S.C. § 628a (kernel_status=pass)
namespace c25f6bc88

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

theorem shardTransport10303 :
    readRule rule = ("P", "recommendation",
      "be_sustained", "sustained",
      ["adjunct_order_of_merit_created", "adjunct_order_of_merit_list_whomarker_wasm_considered", "condition_special_selection_review_board_determines_thatm_the_person_a_ranks", "cross_reference_this_section", "locative_qualification", "locative_upper_half_of_an_order_of_merit_created", "manner_plus_non_recommended", "manner_promotion_board_concerned", "manner_promotion_board_concerned_plus_b_ism_comparable", "manner_special_selection_review_board_alt_ranks", "manner_special_selection_review_board_asm_better_qualified", "manner_thatm_promotion_board", "purpose_promotion", "purpose_promotion_of_a_person", "purpose_promotion_thanm_the_sample_officer_highest", "recipient_those_sample_officers_whomarker_werem_recommended", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10303
end c25f6bc88

-- Original draft: clause:sha256:dae052382fab9e5826674e585b2c23f7d9b5e37afa382efd3aa6ce6903a46a76
-- 10 U.S.C. § 628a (kernel_status=pass)
namespace ccd4057f1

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prevent a Secretary concerned from deferring consideration of adverse information concerning an officer subject to this section until the next regularly scheduled promotion board applicable to such officer, in lieu of furnishing such adverse information to a special selection review board under this section", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport10294 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prevent a Secretary concerned from deferring consideration of adverse information concerning an officer subject to this section until the next regularly scheduled promotion board applicable to such officer, in lieu of furnishing such adverse information to a special selection review board under this section", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport10294
end ccd4057f1

-- Original draft: clause:sha256:e70823749d1f13c7cc04a661619761dc9252d24f6526c96e735d81db39b2f0be
-- 10 U.S.C. § 628a (kernel_status=pass)
namespace c72be23e6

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

theorem shardTransport10297 :
    readRule rule = ("O", "special_selection_review_board_convened",
      "be_furnished", "plus_consider_the_following_a_the_record_plus_information_concerning_the_person_furnished",
      ["cross_reference_this_section", "manner_in_accordance_with", "purpose_promotion", "recipient_promotion_board_thatm_recommended_the_person", "scope_1", "scope_c", "scope_information_considered", "unclassified_prefix_in_reviewing_a_person_plus_recommending_whether_the_ee462651"], [],
      []) := rfl

#print axioms shardTransport10297
end c72be23e6

-- Registration of usc:us:10:628a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec628a
