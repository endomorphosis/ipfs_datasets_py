-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4582
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0701d47276a693cc3fda9e44757f9b6a75d5ad147d802fe456456f360cdc26c6
-- 19 U.S.C. § 4582 (kernel_status=pass)
namespace c768f494d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_list", action := "be_submitted", object := "at_the_same_time", conditions := ["cross_reference_c_4_a_plus_the_final_forms_of_amendments_arem_submitted", "cross_reference_c_4_c_iv", "object_qualifier_asm_the_final_candidate_lists_arem_submitted"], exceptions := [], temporal := [] }

theorem shardTransport3185 :
    readRule rule = ("O", "such_list",
      "be_submitted", "at_the_same_time",
      ["cross_reference_c_4_a_plus_the_final_forms_of_amendments_arem_submitted", "cross_reference_c_4_c_iv", "object_qualifier_asm_the_final_candidate_lists_arem_submitted"], [],
      []) := rfl

#print axioms shardTransport3185
end c768f494d

-- Original draft: clause:sha256:0b6cea66951434d8c4aac22ed9cd466beccaef84695eeb0c1c2d593e4776f32d
-- 19 U.S.C. § 4582 (kernel_status=pass)
namespace c395fcde4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "be_included", object := "on_a_final_candidate_list_only", conditions := ["adjunct_whichm_thatm_final_candidate_list_ism_submitted", "condition_such_individual_wasm_included", "condition_such_individual_wasm_included_in_the_preliminary_candidate_list_alt", "condition_written_notice_of_the_addition_of_such_individual", "locative_preliminary_candidate_list_alt", "recipient_appropriate_congressional_committees_at_least_15_days", "recipient_preliminary_candidate_list_wasm_submitted", "recipient_such_committees_under_this_subparagraph"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport3193 :
    readRule rule = ("P", "individual",
      "be_included", "on_a_final_candidate_list_only",
      ["adjunct_whichm_thatm_final_candidate_list_ism_submitted", "condition_such_individual_wasm_included", "condition_such_individual_wasm_included_in_the_preliminary_candidate_list_alt", "condition_written_notice_of_the_addition_of_such_individual", "locative_preliminary_candidate_list_alt", "recipient_appropriate_congressional_committees_at_least_15_days", "recipient_preliminary_candidate_list_wasm_submitted", "recipient_such_committees_under_this_subparagraph"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport3193
end c395fcde4

-- Original draft: clause:sha256:125eb83e030afd9c17701f6fa56f15b905d115667f6ca8f371fb2690f47d1b16
-- 19 U.S.C. § 4582 (kernel_status=pass)
namespace c033e40ba

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "inclusion", action := "be_included", object := "in_the_final_form_of_an_amendment", conditions := ["actor_qualifier_236b4e14f9dd", "adjunct_5344df8c3e00", "condition_903d90eaf251", "condition_b98876f69fcf", "condition_bcb2bb14abbc", "locative_c7560de3bd41", "object_qualifier_1c1e46369b26", "recipient_12dd737572b1", "recipient_9e29b00f3b3a", "recipient_be33abfa9cb3", "scope_fd2d87758d6e"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport3197 :
    readRule rule = ("P", "inclusion",
      "be_included", "in_the_final_form_of_an_amendment",
      ["actor_qualifier_236b4e14f9dd", "adjunct_5344df8c3e00", "condition_903d90eaf251", "condition_b98876f69fcf", "condition_bcb2bb14abbc", "locative_c7560de3bd41", "object_qualifier_1c1e46369b26", "recipient_12dd737572b1", "recipient_9e29b00f3b3a", "recipient_be33abfa9cb3", "scope_fd2d87758d6e"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport3197
end c033e40ba

-- Original draft: clause:sha256:26774327aeb4d081b5a1288a134b7bb37a525034d5c00db7d3b7fb9bde1ed17f
-- 19 U.S.C. § 4582 (kernel_status=pass)
namespace ce6277cb2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_congressional_committees_upon_submission", action := "consult", object := "with_the_appropriate_congressional_committees", conditions := ["actor_qualifier_29354ea128e6", "adjunct_947a7abec7d4", "locative_b62e914cafee", "recipient_49db73fec84e", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3194 :
    readRule rule = ("O", "consultation_with_congressional_committees_upon_submission",
      "consult", "with_the_appropriate_congressional_committees",
      ["actor_qualifier_29354ea128e6", "adjunct_947a7abec7d4", "locative_b62e914cafee", "recipient_49db73fec84e", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3194
end ce6277cb2

-- Original draft: clause:sha256:3151c5b7874650075fec1a05048d536c20645a9f1edf327a3425ce4a81a7090e
-- 19 U.S.C. § 4582 (kernel_status=pass)
namespace c1a0a1cbb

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

def rule : EnumeratedObligationRule := { preamble := "Functions The interagency group established under subparagraph (A)", verb := "shall, in a manner consistent with chapter 10", items := ["(i) prepare by January 3 of each calendar year— (I) a list of individuals who are qualified to serve as members of binational panels convened under chapter 10", "(II) a list of individuals who are qualified to serve on extraordinary challenge committees convened under chapter 10 and special committees established under article 10.13", "(ii) if the Trade Representative makes a request under paragraph (4)(C)(i) with respect to a final candidate list during any calendar year, prepare by July 1 of such calendar year a list of those individuals who are qualified to be added to that final candidate list", "(iii) exercise oversight of the administration of the United States Section that is authorized to be established under section 105", "(iv) make recommendations to the Trade Representative regarding the convening of extraordinary challenge committees and special committees under chapter 10"], scope := ["(B)"], crossRefs := ["chapter 10", "section 105"] }

theorem shardTransport3188 :
    readEnumerated rule = ("Functions The interagency group established under subparagraph (A)", "shall, in a manner consistent with chapter 10", ["(i) prepare by January 3 of each calendar year— (I) a list of individuals who are qualified to serve as members of binational panels convened under chapter 10", "(II) a list of individuals who are qualified to serve on extraordinary challenge committees convened under chapter 10 and special committees established under article 10.13", "(ii) if the Trade Representative makes a request under paragraph (4)(C)(i) with respect to a final candidate list during any calendar year, prepare by July 1 of such calendar year a list of those individuals who are qualified to be added to that final candidate list", "(iii) exercise oversight of the administration of the United States Section that is authorized to be established under section 105", "(iv) make recommendations to the Trade Representative regarding the convening of extraordinary challenge committees and special committees under chapter 10"], ["(B)"], ["chapter 10", "section 105"]) := rfl

#print axioms shardTransport3188
end c1a0a1cbb

-- Original draft: clause:sha256:45d8715857f50c3b4e7ce60501f83ccf3ab71d0d5ff92ba7007dab3ef97f59d6
-- 19 U.S.C. § 4582 (kernel_status=pass)
namespace c34d485a7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consultation_upon_submission", action := "consult", object := "with_such_committees", conditions := ["actor_qualifier_of_the_preliminary_candidate_lists_under_subparagraph_b_c0fb6291", "adjunct_preliminary_candidate_lists", "adjunct_regard", "recipient_individuals_included", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3190 :
    readRule rule = ("O", "consultation_upon_submission",
      "consult", "with_such_committees",
      ["actor_qualifier_of_the_preliminary_candidate_lists_under_subparagraph_b_c0fb6291", "adjunct_preliminary_candidate_lists", "adjunct_regard", "recipient_individuals_included", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3190
end c34d485a7

-- Original draft: clause:sha256:497e9719afb218f86d371c40254605d78e30ef67301e0d3117ebeae00de8347b
-- 19 U.S.C. § 4582 (kernel_status=pass)
namespace c1589a44d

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

def rule : EnumeratedObligationRule := { preamble := "Interagency group (A) Establishment There is established within the interagency organization established under an interagency group which", verb := "shall", items := ["(i) be chaired by the Trade Representative", "(ii) consist of such officers (or the designees thereof) of the United States Government as the Trade Representative considers appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3187 :
    readEnumerated rule = ("Interagency group (A) Establishment There is established within the interagency organization established under an interagency group which", "shall", ["(i) be chaired by the Trade Representative", "(ii) consist of such officers (or the designees thereof) of the United States Government as the Trade Representative considers appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport3187
end c1589a44d

-- Original draft: clause:sha256:4aa0b8d518f852176275446a45d379837a72a44de74a523ad1acd04a3b2a0eb4
-- 19 U.S.C. § 4582 (kernel_status=pass)
namespace c1f926005

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_lists_toward_congress_the_trade_representative", "adjunct_finance_plus_the_committee", "adjunct_judiciary_of_the_senate_a_list_of_all_judges_included", "adjunct_judiciary_plus_the_committee", "adjunct_roster_under_paragraph_2", "adjunct_ways_plus_means_of_the_house_of_representatives_plus", "recipient_committee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3184 :
    readRule rule = ("O", "submission",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_lists_toward_congress_the_trade_representative", "adjunct_finance_plus_the_committee", "adjunct_judiciary_of_the_senate_a_list_of_all_judges_included", "adjunct_judiciary_plus_the_committee", "adjunct_roster_under_paragraph_2", "adjunct_ways_plus_means_of_the_house_of_representatives_plus", "recipient_committee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3184
end c1f926005

-- Original draft: clause:sha256:4e535fd8a3161e3914bb7de84be3941efb31830bbdfeb5294a90e5b2a56e87f4
-- 19 U.S.C. § 4582 (kernel_status=pass)
namespace c660d8fdb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "initial_regulations_toward_carry_out_such_functions", action := "be_issued", object := "prior_the_date", conditions := ["adjunct_respect", "adjunct_whichm_the_agreement_enters", "locative_force", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3202 :
    readRule rule = ("O", "initial_regulations_toward_carry_out_such_functions",
      "be_issued", "prior_the_date",
      ["adjunct_respect", "adjunct_whichm_the_agreement_enters", "locative_force", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport3202
end c660d8fdb

-- Original draft: clause:sha256:56073ae333a43efa49095163802c017b7aff363e4be07bc118bb79aa00e6420d
-- 19 U.S.C. § 4582 (kernel_status=pass)
namespace c66d3c90f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "transition_cond_the_usmca_enters_into_force_later_january_3_2020_the_provisions", action := "be_applied", object := "with_respect", conditions := ["actor_qualifier_001fd8289620", "adjunct_0b84f473fa9c", "adjunct_e0ac678696fa", "condition_1481e9965fd5", "locative_26cdc4d147ee", "locative_406837779c45", "locative_441c61639b5c", "locative_61f42872fa8c", "locative_ecf8b240c200", "manner_59640f730f24", "manner_6f159ed136d0", "purpose_4aaabdf6df10", "purpose_d125f373c0b0", "recipient_339b5bd307d0", "recipient_bc03a034085c", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport3200 :
    readRule rule = ("O", "transition_cond_the_usmca_enters_into_force_later_january_3_2020_the_provisions",
      "be_applied", "with_respect",
      ["actor_qualifier_001fd8289620", "adjunct_0b84f473fa9c", "adjunct_e0ac678696fa", "condition_1481e9965fd5", "locative_26cdc4d147ee", "locative_406837779c45", "locative_441c61639b5c", "locative_61f42872fa8c", "locative_ecf8b240c200", "manner_59640f730f24", "manner_6f159ed136d0", "purpose_4aaabdf6df10", "purpose_d125f373c0b0", "recipient_339b5bd307d0", "recipient_bc03a034085c", "scope_82386a7ffd73"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport3200
end c66d3c90f

-- Original draft: clause:sha256:56f39457c7b883837c053fad670516dbb75286d0fe20e7e150cdca85f8b02b28
-- 19 U.S.C. § 4582 (kernel_status=pass)
namespace ce3791d7f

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

def rule : ConstitutiveRule := { preamble := "Treatment of responses For purposes of applying , the written or oral responses of individuals to inquiries of the interagency group established under paragraph (2)(A) or of the Trade Representative regarding their personal and professional qualifications, and financial and other relevant interests, that bear on their suitability for the placements and appointments described in subsection (a)(1),", verb := "shall be treated", complement := "as matters within the jurisdiction of an agency of the United States", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3199 :
    readConstitutive rule = ("Treatment of responses For purposes of applying , the written or oral responses of individuals to inquiries of the interagency group established under paragraph (2)(A) or of the Trade Representative regarding their personal and professional qualifications, and financial and other relevant interests, that bear on their suitability for the placements and appointments described in subsection (a)(1),", "shall be treated", "as matters within the jurisdiction of an agency of the United States", ["(5)"], []) := rfl

#print axioms shardTransport3199
end ce3791d7f

-- Original draft: clause:sha256:6620b314a3c1042aada8211e752122c2f8298bc01125049d00d2a69a160b7f7b
-- 19 U.S.C. § 4582 (kernel_status=pass)
namespace c4f37e403

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "provide", object := "toward_the_appropriate_congressional_committees_written_notice", conditions := ["adjunct_proposed_amendment", "object_qualifier_of_any_addition_alt_deletion_of_an_individual"], exceptions := [], temporal := [] }

theorem shardTransport3196 :
    readRule rule = ("O", "trade_representative",
      "provide", "toward_the_appropriate_congressional_committees_written_notice",
      ["adjunct_proposed_amendment", "object_qualifier_of_any_addition_alt_deletion_of_an_individual"], [],
      []) := rfl

#print axioms shardTransport3196
end c4f37e403

-- Original draft: clause:sha256:874736c674f4b3b61a66e0049733a72e17e71c9ea18e84b4213597b96b1e93d1
-- 19 U.S.C. § 4582 (kernel_status=pass)
namespace cf2a2d9ba

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "provide", object := "toward_the_appropriate_congressional_committees_written_notice", conditions := ["adjunct_information_described", "adjunct_preliminary_candidate_lists_along", "adjunct_respect", "locative_subparagraph_b_ii", "object_qualifier_of_any_addition_alt_deletion_of_an_individual", "recipient_any_proposed_addition"], exceptions := [], temporal := [] }

theorem shardTransport3192 :
    readRule rule = ("O", "trade_representative",
      "provide", "toward_the_appropriate_congressional_committees_written_notice",
      ["adjunct_information_described", "adjunct_preliminary_candidate_lists_along", "adjunct_respect", "locative_subparagraph_b_ii", "object_qualifier_of_any_addition_alt_deletion_of_an_individual", "recipient_any_proposed_addition"], [],
      []) := rfl

#print axioms shardTransport3192
end cf2a2d9ba

-- Original draft: clause:sha256:bacfdf3a4a9d5693bbc42fe0c0a06b8ae42ac8a65ea814e7ccb1c4b1cdbf02cb
-- 19 U.S.C. § 4582 (kernel_status=pass)
namespace c9f3492b1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "revision", action := "add", object := "plus_delete_individuals", conditions := ["actor_qualifier_of_lists_the_trade_representative", "adjunct_appropriate_congressional_committees_regarding_the_additions_plus_deletions", "adjunct_preliminary_candidate_lists_submitted_under_subparagraph_b", "scope_d"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport3191 :
    readRule rule = ("P", "revision",
      "add", "plus_delete_individuals",
      ["actor_qualifier_of_lists_the_trade_representative", "adjunct_appropriate_congressional_committees_regarding_the_additions_plus_deletions", "adjunct_preliminary_candidate_lists_submitted_under_subparagraph_b", "scope_d"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport3191
end c9f3492b1

-- Original draft: clause:sha256:e1bc465ab426751ebe6ae197e3233f6ce35f5498a34f16e6dc7154b9495c2f5c
-- 19 U.S.C. § 4582 (kernel_status=pass)
namespace ce95e7c92

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_at_such_time_asm_the_final_candidate_lists_arem", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_submitted_under_subsection_c_4_a_plus_the_d5a11d5b", "adjunct_binational_panels_extraordinary_challenge_committees_plus_special_committees_established_under_chapter_10", "adjunct_finance_plus_the_committee", "adjunct_judiciary_of_the_senate_a_report_regarding_the_efforts_made", "adjunct_judiciary_plus_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives_plus", "recipient_committee", "recipient_secure_the_participation_of_judges_plus_former_judges", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3203 :
    readRule rule = ("O", "report_toward_congress_at_such_time_asm_the_final_candidate_lists_arem",
      "submit", "toward_the_committee",
      ["actor_qualifier_submitted_under_subsection_c_4_a_plus_the_d5a11d5b", "adjunct_binational_panels_extraordinary_challenge_committees_plus_special_committees_established_under_chapter_10", "adjunct_finance_plus_the_committee", "adjunct_judiciary_of_the_senate_a_report_regarding_the_efforts_made", "adjunct_judiciary_plus_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives_plus", "recipient_committee", "recipient_secure_the_participation_of_judges_plus_former_judges", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3203
end ce95e7c92

-- Original draft: clause:sha256:e24090c5ecf321aa15f92b23667fdde73c96f5f4a48543fee9f64dd9bff2fed2
-- 19 U.S.C. § 4582 (kernel_status=pass)
namespace c96127a25

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "adjustment", action := "add", object := "plus_delete_individuals", conditions := ["actor_qualifier_ec8e94ca3e27", "adjunct_947a7abec7d4", "adjunct_b97913d9325e", "adjunct_ca2e14aa68b9", "recipient_b92ea0d61295", "scope_212f47543151"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport3195 :
    readRule rule = ("P", "adjustment",
      "add", "plus_delete_individuals",
      ["actor_qualifier_ec8e94ca3e27", "adjunct_947a7abec7d4", "adjunct_b97913d9325e", "adjunct_ca2e14aa68b9", "recipient_b92ea0d61295", "scope_212f47543151"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport3195
end c96127a25

-- Original draft: clause:sha256:ec13c888f486d919862dc16398ba30ab599d71e07008322bbcf59b11975a0b15
-- 19 U.S.C. § 4582 (kernel_status=pass)
namespace c1e567f00

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_chief_judges_the_trade_representative", action := "consult", object := "from_time", conditions := ["adjunct_chief_judges_of_the_federal_judicial_circuits_regarding_the_interest", "locative_binational_panels_extraordinary_challenge_committees_plus_special_committees_of_judges", "locative_plus_availability", "purpose_participation", "recipient_time", "scope_2"], exceptions := [], temporal := ["within_their_respective_circuits"] }

theorem shardTransport3183 :
    readRule rule = ("O", "consultation_with_chief_judges_the_trade_representative",
      "consult", "from_time",
      ["adjunct_chief_judges_of_the_federal_judicial_circuits_regarding_the_interest", "locative_binational_panels_extraordinary_challenge_committees_plus_special_committees_of_judges", "locative_plus_availability", "purpose_participation", "recipient_time", "scope_2"], [],
      ["within_their_respective_circuits"]) := rfl

#print axioms shardTransport3183
end c1e567f00

-- Original draft: clause:sha256:ee2afb8aa9681700ec756ce8c248507bb91fe77d6ed1614c0120a077b1d56f36
-- 19 U.S.C. § 4582 (kernel_status=pass)
namespace ca973fb3b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_eligible", object := "eligible", conditions := ["adjunct_dd7a8569a0bb", "adjunct_fae6b06f2571", "locative_1c13b2f69d7c", "purpose_7ffb59c2b877", "recipient_3903a7768ef3", "recipient_5138b3050c59", "scope_9cb937cd903d"], exceptions := [], temporal := ["during_the_6_month_period_beginning"] }

theorem shardTransport3198 :
    readRule rule = ("O", "eligibility",
      "be_eligible", "eligible",
      ["adjunct_dd7a8569a0bb", "adjunct_fae6b06f2571", "locative_1c13b2f69d7c", "purpose_7ffb59c2b877", "recipient_3903a7768ef3", "recipient_5138b3050c59", "scope_9cb937cd903d"], [],
      ["during_the_6_month_period_beginning"]) := rfl

#print axioms shardTransport3198
end ca973fb3b

-- Original draft: clause:sha256:f26bf7ce96823e61b178d43d359b010076267493134e1376187245fbbb7e317a
-- 19 U.S.C. § 4582 (kernel_status=pass)
namespace c3f2e4448

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "consult", object := "with", conditions := ["actor_qualifier_described_in_paragraph_1_toward_a_binational_panel_179273a7", "actor_qualifier_of_judges_toward_panels_alt_committees_at_such_a5adf757", "locative_order", "object_qualifier_thatm_judge", "purpose_such_appointment", "recipient_ascertain_whether_the_judge_ism_available", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3186 :
    readRule rule = ("O", "appointment",
      "consult", "with",
      ["actor_qualifier_described_in_paragraph_1_toward_a_binational_panel_179273a7", "actor_qualifier_of_judges_toward_panels_alt_committees_at_such_a5adf757", "locative_order", "object_qualifier_thatm_judge", "purpose_such_appointment", "recipient_ascertain_whether_the_judge_ism_available", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3186
end c3f2e4448

-- Original draft: clause:sha256:fc176bf4ab3775b907b6a27d656dfd75645aff97a036d6381be301ec574f6033
-- 19 U.S.C. § 4582 (kernel_status=pass)
namespace c22602fc1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "immunity_with_the_exception", action := "be_immune", object := "from_suit_plus_legal_process_relating", conditions := ["actor_coordination_individuals_serving_on_panels_alt_committees_convened_pursuant_43d92459", "actor_qualifier_described_in_section_777_f_3_of_the_tariff_act_of_1930", "actor_qualifier_of_acts", "locative_their_official_capacity_plus", "manner_such_individuals", "recipient_acts_performed", "recipient_such_panelists_alt_committee_members", "scope_f"], exceptions := [], temporal := ["within_the_scope_of_their_functions_asm_such_panelists_alt_committee_members_alt_assistants"] }

theorem shardTransport3201 :
    readRule rule = ("O", "immunity_with_the_exception",
      "be_immune", "from_suit_plus_legal_process_relating",
      ["actor_coordination_individuals_serving_on_panels_alt_committees_convened_pursuant_43d92459", "actor_qualifier_described_in_section_777_f_3_of_the_tariff_act_of_1930", "actor_qualifier_of_acts", "locative_their_official_capacity_plus", "manner_such_individuals", "recipient_acts_performed", "recipient_such_panelists_alt_committee_members", "scope_f"], [],
      ["within_the_scope_of_their_functions_asm_such_panelists_alt_committee_members_alt_assistants"]) := rfl

#print axioms shardTransport3201
end c22602fc1

-- Original draft: clause:sha256:fe30db36b5f608207c8cfa631c6065410bf7f366cd2532ae1ea2a2630c7f8ba1
-- 19 U.S.C. § 4582 (kernel_status=pass)
namespace cfe0b15c0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "preliminary_candidate_lists_a", action := "select", object := "individuals", conditions := ["adjunct_429e1b96d9bc", "adjunct_80078e31e029", "locative_bb0516710a7d", "manner_1c77899de5f5", "purpose_95185a423337", "purpose_bfbdc206ac21", "recipient_2532288f0540", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3189 :
    readRule rule = ("O", "preliminary_candidate_lists_a",
      "select", "individuals",
      ["adjunct_429e1b96d9bc", "adjunct_80078e31e029", "locative_bb0516710a7d", "manner_1c77899de5f5", "purpose_95185a423337", "purpose_bfbdc206ac21", "recipient_2532288f0540", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3189
end cfe0b15c0

-- Registration of usc:us:19:4582 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4582
