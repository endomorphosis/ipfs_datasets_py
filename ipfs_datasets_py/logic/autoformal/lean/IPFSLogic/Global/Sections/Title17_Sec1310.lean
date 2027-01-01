-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18f22a9f2a57e6bb51457ce47f05a379568c77ccd2c8ccc05ca61d92d9ed42cf
-- 17 U.S.C. § 1310 (kernel_status=pass)
namespace c7091c374

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "name_plus_address", action := "be_stated", object := "instead_of", conditions := ["actor_qualifier_of_the_employer_for_whommarker_the_design_wasm_made", "object_qualifier_thatm_of_the_individual_designer", "recipient_ascribe_plus_the_application_so_states", "scope_design_made_in_scope_of_employment", "scope_g", "unclassified_prefix_in_a_case_in_whichm_the_design_wasm_made"], exceptions := [], temporal := ["within_the_regular_scope_of_the_designer_s_employment_plus_individual_authorship_of_the_design_ism_difficult_alt_impossible"] }

theorem shardTransport551 :
    readRule rule = ("P", "name_plus_address",
      "be_stated", "instead_of",
      ["actor_qualifier_of_the_employer_for_whommarker_the_design_wasm_made", "object_qualifier_thatm_of_the_individual_designer", "recipient_ascribe_plus_the_application_so_states", "scope_design_made_in_scope_of_employment", "scope_g", "unclassified_prefix_in_a_case_in_whichm_the_design_wasm_made"], [],
      ["within_the_regular_scope_of_the_designer_s_employment_plus_individual_authorship_of_the_design_ism_difficult_alt_impossible"]) := rfl

#print axioms shardTransport551
end c7091c374

-- Original draft: clause:sha256:32784c12eb2d400508a35e9b5255a94f3914676b93688ac2584064591aac38a2
-- 17 U.S.C. § 1310 (kernel_status=pass)
namespace cf27153b3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "error", action := "affect", object := "protection_secured", conditions := ["cross_reference_this_chapter", "cross_reference_this_section", "locative_any_statement_alt_assertion_asm", "locative_application", "recipient_be_registered", "recipient_utility_of_the_useful_article_named", "scope_1", "scope_effect_of_errors", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("F", "error",
      "affect", "protection_secured",
      ["cross_reference_this_chapter", "cross_reference_this_section", "locative_any_statement_alt_assertion_asm", "locative_application", "recipient_be_registered", "recipient_utility_of_the_useful_article_named", "scope_1", "scope_effect_of_errors", "scope_f"], [],
      []) := rfl

#print axioms shardTransport549
end cf27153b3

-- Original draft: clause:sha256:6bd45bbed760662dd9b46905a8e7ab346ad517a743c235d06ea430fb8996db60
-- 17 U.S.C. § 1310 (kernel_status=pass)
namespace c854994b2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_behalf_of_the_applicant_alt_the_applicant_s_predecessor", "cross_reference_this_chapter", "locative_application_2_thatm_the_design_hasm_non_previously_beenm_registered", "locative_title_plus_3_thatm_the_applicant_ism_the_person_entitled", "manner_applicant_alt_the_applicant_s_duly_authorized_agent_alt_representative_setting_forth", "manner_designer_alt_designers_named", "manner_statement_under_oath", "purpose_registration", "recipient_best_of_the_applicant_s_knowledge_plus_belief_86a60911", "recipient_protection_plus", "recipient_registration", "scope_e", "scope_sworn_statement"], exceptions := [], temporal := [] }

theorem shardTransport547 :
    readRule rule = ("O", "application",
      "be_accompanied", "accompanied",
      ["adjunct_behalf_of_the_applicant_alt_the_applicant_s_predecessor", "cross_reference_this_chapter", "locative_application_2_thatm_the_design_hasm_non_previously_beenm_registered", "locative_title_plus_3_thatm_the_applicant_ism_the_person_entitled", "manner_applicant_alt_the_applicant_s_duly_authorized_agent_alt_representative_setting_forth", "manner_designer_alt_designers_named", "manner_statement_under_oath", "purpose_registration", "recipient_best_of_the_applicant_s_knowledge_plus_belief_86a60911", "recipient_protection_plus", "recipient_registration", "scope_e", "scope_sworn_statement"], [],
      []) := rfl

#print axioms shardTransport547
end c854994b2

-- Original draft: clause:sha256:731fe620745f29e295a63b57be74340042a5d14550869ecf96afbf0f10d87c29
-- 17 U.S.C. § 1310 (kernel_status=pass)
namespace cb5452e4c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "errors", action := "affect", object := "validity", conditions := ["adjunct_ddd7771535fa", "locative_5f6090bfbaf6", "locative_b2a332ee9d97", "object_qualifier_e63a3cdf35c6", "scope_0e77e68ba547"], exceptions := ["exception_3e6766859513", "exception_66ca550d7f6f"], temporal := [] }

theorem shardTransport550 :
    readRule rule = ("F", "errors",
      "affect", "validity",
      ["adjunct_ddd7771535fa", "locative_5f6090bfbaf6", "locative_b2a332ee9d97", "object_qualifier_e63a3cdf35c6", "scope_0e77e68ba547"], ["exception_3e6766859513", "exception_66ca550d7f6f"],
      []) := rfl

#print axioms shardTransport550
end cb5452e4c

-- Original draft: clause:sha256:adef6ae25111f0be7e114f09a355fd85c5265b534d201aa39b8ae23822f17f92
-- 17 U.S.C. § 1310 (kernel_status=pass)
namespace cff7430f2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "application", action := "be_made", object := "made", conditions := ["manner_owner_of_the_design", "purpose_registration", "scope_application_by_owner_of_design", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport546 :
    readRule rule = ("P", "application",
      "be_made", "made",
      ["manner_owner_of_the_design", "purpose_registration", "scope_application_by_owner_of_design", "scope_c"], [],
      []) := rfl

#print axioms shardTransport546
end cff7430f2

-- Original draft: clause:sha256:babcddd53a63193c6af2b8c03a4ab38c4a710b6133a8ecabe399964816a82b9b
-- 17 U.S.C. § 1310 (kernel_status=pass)
namespace cc51b240c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "more_thanm_one_design", action := "be_included", object := "in_the_same_application_under_such_conditions", conditions := ["manner_administrator", "object_qualifier_asm_maym_be_prescribed", "scope_application_for_more_thanm_one_design", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("P", "more_thanm_one_design",
      "be_included", "in_the_same_application_under_such_conditions",
      ["manner_administrator", "object_qualifier_asm_maym_be_prescribed", "scope_application_for_more_thanm_one_design", "scope_j"], [],
      []) := rfl

#print axioms shardTransport552
end cc51b240c

-- Original draft: clause:sha256:fddd9a9b3ed31e4ce6bf943df2df4924275871134314bc22a6268ff84c97c713
-- 17 U.S.C. § 1310 (kernel_status=pass)
namespace c0fd309fa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "describe", object := "exact_form_plus_position_of_the_design_notice", conditions := ["condition_cond_the_design_hasm_beenm_made_public_with_97943136", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport548 :
    readRule rule = ("O", "statement",
      "describe", "exact_form_plus_position_of_the_design_notice",
      ["condition_cond_the_design_hasm_beenm_made_public_with_97943136", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport548
end c0fd309fa

-- Registration of usc:us:17:1310 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1310
