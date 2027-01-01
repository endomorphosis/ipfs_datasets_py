-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6672
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e2039aac23d6a566e6d2ab9c18e9c9c17b99814714955cfb05942432b077051
-- 26 U.S.C. § 6672 (kernel_status=pass)
namespace c2e9cdeca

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

def rule : ConstitutiveRule := { preamble := "Exception for jeopardy This subsection", verb := "shall not apply", complement := "if the Secretary finds that the collection of the penalty is in jeopardy", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport9214 :
    readConstitutive rule = ("Exception for jeopardy This subsection", "shall not apply", "if the Secretary finds that the collection of the penalty is in jeopardy", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport9214
end c2e9cdeca

-- Original draft: clause:sha256:40f694848b04055cb7a67926eaba21cb4a6740ffe614883f28abb1c3edbaa9fc
-- 26 U.S.C. § 6672 (kernel_status=pass)
namespace c2db5cd69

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_running_of_period_of_limitations", "adjunct_collecting", "adjunct_collection", "adjunct_collection_the_running_of_the_period_of_limitations_provided", "locative_court", "locative_respect_of_any_penalty", "locative_section_6502", "manner_levy_alt", "manner_levy_alt_a_proceeding", "manner_proceeding", "purpose_period", "scope_4"], exceptions := [], temporal := ["during_whichm_the_secretary_ism_prohibited"] }

theorem shardTransport9217 :
    readRule rule = ("O", "suspension",
      "be_suspended", "suspended",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_running_of_period_of_limitations", "adjunct_collecting", "adjunct_collection", "adjunct_collection_the_running_of_the_period_of_limitations_provided", "locative_court", "locative_respect_of_any_penalty", "locative_section_6502", "manner_levy_alt", "manner_levy_alt_a_proceeding", "manner_proceeding", "purpose_period", "scope_4"], [],
      ["during_whichm_the_secretary_ism_prohibited"]) := rfl

#print axioms shardTransport9217
end c2db5cd69

-- Original draft: clause:sha256:54a35ec5d8082f1f332f4a89940a6054f62d332c8e9ab4fadbf379ca207ec316
-- 26 U.S.C. § 6672 (kernel_status=pass)
namespace c32551e14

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "precede", object := "any_notice_plus_demand_of_any_penalty", conditions := ["actor_qualifier_described_in_paragraph_1_alt_in_the_case_4302ac06", "actor_qualifier_of_notice_the_mailing_of_the_notice", "cross_reference_a", "manner_at_least_60_days", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9212 :
    readRule rule = ("O", "timing",
      "precede", "any_notice_plus_demand_of_any_penalty",
      ["actor_qualifier_described_in_paragraph_1_alt_in_the_case_4302ac06", "actor_qualifier_of_notice_the_mailing_of_the_notice", "cross_reference_a", "manner_at_least_60_days", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9212
end c32551e14

-- Original draft: clause:sha256:5b980cca31c1ead14e26d2dd39bbc351991cf1e84507b82360273a8c229b3361
-- 26 U.S.C. § 6672 (kernel_status=pass)
namespace ce62c8a3d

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

def rule : CanonicalRule := { modality := "F", actor := "penalty", action := "be_imposed", object := "imposed", conditions := ["cross_reference_section_6653", "object_qualifier_of_subchapter_a_of_chapter_68", "purpose_any_offense", "recipient_whichm_this_section_ism_applicable"], exceptions := [], temporal := [] }

theorem shardTransport9211 :
    readRule rule = ("F", "penalty",
      "be_imposed", "imposed",
      ["cross_reference_section_6653", "object_qualifier_of_subchapter_a_of_chapter_68", "purpose_any_offense", "recipient_whichm_this_section_ism_applicable"], [],
      []) := rfl

#print axioms shardTransport9211
end ce62c8a3d

-- Original draft: clause:sha256:a415e96c06c41771cf19fcb07cbb7b37738cdf52a231b7297c70e5d27a65e80e
-- 26 U.S.C. § 6672 (kernel_status=pass)
namespace c1c6020a7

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

def rule : CanonicalRule := { modality := "P", actor := "any_claim", action := "be_made", object := "in_a_proceeding", conditions := ["adjunct_1_an_action", "adjunct_plus_ism_non_joined_alt_consolidated", "condition_only", "locative_whichm_the_united_states_files_a_counterclaim_alt_third_party_complaint", "manner_united_states_alt_2_a_proceeding", "object_qualifier_whichm_ism_separate", "purpose_collection_of_such_penalty", "purpose_collection_of_such_penalty_brought", "purpose_such_a_recovery"], exceptions := [], temporal := [] }

theorem shardTransport9220 :
    readRule rule = ("P", "any_claim",
      "be_made", "in_a_proceeding",
      ["adjunct_1_an_action", "adjunct_plus_ism_non_joined_alt_consolidated", "condition_only", "locative_whichm_the_united_states_files_a_counterclaim_alt_third_party_complaint", "manner_united_states_alt_2_a_proceeding", "object_qualifier_whichm_ism_separate", "purpose_collection_of_such_penalty", "purpose_collection_of_such_penalty_brought", "purpose_such_a_recovery"], [],
      []) := rfl

#print axioms shardTransport9220
end c1c6020a7

-- Original draft: clause:sha256:af367d9134d91e0fd04def2a7ac3f15431a913a931c560fd2c7b59ab3423c61c
-- 26 U.S.C. § 6672 (kernel_status=pass)
namespace ca489a254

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

def rule : CanonicalRule := { modality := "F", actor := "statute", action := "expire", object := "prior_the_later_of_a_the_date_90_days", conditions := ["actor_qualifier_described_in_paragraph_1_with_respect", "actor_qualifier_of_limitations_cond_a_notice", "adjunct_regard", "adjunct_respect", "adjunct_whichm_such_notice_wasm_mailed_alt_delivered", "condition_notice_described_in_paragraph_1", "condition_there_ism_a_timely_protest_of_the_proposed_65084596", "condition_there_ism_a_timely_protest_of_the_proposed_assessment", "locative_person", "locative_person_alt_b", "manner_section_6501", "manner_such_section", "purpose_assessment_of_such_penalty", "purpose_assessment_of_such_penalty_determined", "recipient_any_penalty_ism_mailed_alt_delivered", "recipient_such_protest", "recipient_this_paragraph", "recipient_this_paragraph_the_period_provided", "scope_3"], exceptions := [], temporal := ["after_the_date", "after_the_secretary_makes_a_final_administrative_determination", "before_the_expiration_of_the_period_provided"] }

theorem shardTransport9213 :
    readRule rule = ("F", "statute",
      "expire", "prior_the_later_of_a_the_date_90_days",
      ["actor_qualifier_described_in_paragraph_1_with_respect", "actor_qualifier_of_limitations_cond_a_notice", "adjunct_regard", "adjunct_respect", "adjunct_whichm_such_notice_wasm_mailed_alt_delivered", "condition_notice_described_in_paragraph_1", "condition_there_ism_a_timely_protest_of_the_proposed_65084596", "condition_there_ism_a_timely_protest_of_the_proposed_assessment", "locative_person", "locative_person_alt_b", "manner_section_6501", "manner_such_section", "purpose_assessment_of_such_penalty", "purpose_assessment_of_such_penalty_determined", "recipient_any_penalty_ism_mailed_alt_delivered", "recipient_such_protest", "recipient_this_paragraph", "recipient_this_paragraph_the_period_provided", "scope_3"], [],
      ["after_the_date", "after_the_secretary_makes_a_final_administrative_determination", "before_the_expiration_of_the_period_provided"]) := rfl

#print axioms shardTransport9213
end ca489a254

-- Original draft: clause:sha256:b432ccf41d74c6d3f1d18bbbaf6982b2206b1c12ff4f754f6ade6bc98b572294
-- 26 U.S.C. § 6672 (kernel_status=pass)
namespace cb01ff1d0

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

def rule : CanonicalRule := { modality := "O", actor := "jeopardy_collection_cond_the_secretary_makes_a_finding", action := "prevent", object := "immediate_collection_of_such_penalty", conditions := ["actor_qualifier_thatm_the_collection_of_the_penalty_ism_in_9c315a44", "condition_secretary_makes_a_finding_thatm_the_collection_of_29d9a42b", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9218 :
    readRule rule = ("O", "jeopardy_collection_cond_the_secretary_makes_a_finding",
      "prevent", "immediate_collection_of_such_penalty",
      ["actor_qualifier_thatm_the_collection_of_the_penalty_ism_in_9c315a44", "condition_secretary_makes_a_finding_thatm_the_collection_of_29d9a42b", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9218
end cb01ff1d0

-- Original draft: clause:sha256:d1586763bc5417cf76e751dd2e7548f79e2bd9e349d87dcf6b4bc1f27eb67937
-- 26 U.S.C. § 6672 (kernel_status=pass)
namespace c370bf64c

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

def rule : CanonicalRule := { modality := "O", actor := "right", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_8fb4715b7967", "adjunct_0b84f473fa9c", "adjunct_6f5a220f3ab6", "condition_28d8931fd2c3", "cross_reference_d0e888cfe34e", "manner_16eeb309b7f1", "purpose_19cf073d4b61", "recipient_525df230b2b4", "recipient_550328dae216", "recipient_c48a356687b0", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport9219 :
    readRule rule = ("O", "right",
      "be_entitled", "entitled",
      ["actor_qualifier_8fb4715b7967", "adjunct_0b84f473fa9c", "adjunct_6f5a220f3ab6", "condition_28d8931fd2c3", "cross_reference_d0e888cfe34e", "manner_16eeb309b7f1", "purpose_19cf073d4b61", "recipient_525df230b2b4", "recipient_550328dae216", "recipient_c48a356687b0", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport9219
end c370bf64c

-- Original draft: clause:sha256:db56cdef1f7baba5d90a9563441012832f538787588c377b3108f4d002681f8b
-- 26 U.S.C. § 6672 (kernel_status=pass)
namespace c2c6d9763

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to prohibit any counterclaim for the remainder of such penalty in a proceeding begun as provided in paragraph (2)", scope := [], crossRefs := [] }

theorem shardTransport9216 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to prohibit any counterclaim for the remainder of such penalty in a proceeding begun as provided in paragraph (2)", [], []) := rfl

#print axioms shardTransport9216
end c2c6d9763

-- Original draft: clause:sha256:e95427aae6425222d68161a6f4686dd80ee9aeb93fb38b83eba1a256e984f5fd
-- 26 U.S.C. § 6672 (kernel_status=pass)
namespace c182c97ad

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "if it results in no person being liable for the penalty imposed by subsection (a)", scope := [], crossRefs := [] }

theorem shardTransport9221 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "if it results in no person being liable for the penalty imposed by subsection (a)", [], []) := rfl

#print axioms shardTransport9221
end c182c97ad

-- Original draft: clause:sha256:ed8fa67f811057d09cd13b20678e732d3e33498176f4eed3eae38d48424c1c65
-- 26 U.S.C. § 6672 (kernel_status=pass)
namespace cf5cd3d24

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

def rule : CanonicalRule := { modality := "P", actor := "beginning", action := "be_enjoined", object := "enjoined", conditions := ["actor_qualifier_of_such_proceeding_alt_levy_throughout_the_time_6b6a941b", "locative_proper_court", "manner_proceeding"], exceptions := ["exception_despite_the_provisions_of_section_7421_a"], temporal := [] }

theorem shardTransport9215 :
    readRule rule = ("P", "beginning",
      "be_enjoined", "enjoined",
      ["actor_qualifier_of_such_proceeding_alt_levy_throughout_the_time_6b6a941b", "locative_proper_court", "manner_proceeding"], ["exception_despite_the_provisions_of_section_7421_a"],
      []) := rfl

#print axioms shardTransport9215
end cf5cd3d24

-- Registration of usc:us:26:6672 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6672
