-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15b2d138fc0627c69fcc195171d68112b479b3198475c6200af19ea4fcde1394
-- 11 U.S.C. § 1201 (kernel_status=pass)
namespace c5a02c290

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

def rule : CanonicalRule := { modality := "P", actor := "creditor", action := "give", object := "notice_of_dishonor_of_such_an_instrument", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("P", "creditor",
      "give", "notice_of_dishonor_of_such_an_instrument",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport265
end c5a02c290

-- Original draft: clause:sha256:64eb8e8c77070bbfa2e1b0c2395df7599d54fc09e1b0bed8e4187b0c02738149
-- 11 U.S.C. § 1201 (kernel_status=pass)
namespace c74c40b0c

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

def rule : CanonicalRule := { modality := "F", actor := "creditor", action := "act", object := "alt_commence_alt_continue_any_civil_action", conditions := ["adjunct_alt_secured_such_debt", "adjunct_any_individual_thatm_ism_liable", "adjunct_debtor_alt_thatm_secured_such_debt", "adjunct_such_debt", "locative_ordinary_course_of_such_individual_s_business_alt_b3f832c1", "recipient_case_under_chapter_7_of_this_title", "recipient_collect_all_alt_any_part_of_a_consumer_debt_of_the_debtor", "scope_a"], exceptions := ["exception_1_such_individual_became_liable", "exception_1_such_individual_became_liable_on_alt_secured_90658535", "exception_exceptm_asm_provided_in_subsections_b_plus_c_0628a1d0"], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("F", "creditor",
      "act", "alt_commence_alt_continue_any_civil_action",
      ["adjunct_alt_secured_such_debt", "adjunct_any_individual_thatm_ism_liable", "adjunct_debtor_alt_thatm_secured_such_debt", "adjunct_such_debt", "locative_ordinary_course_of_such_individual_s_business_alt_b3f832c1", "recipient_case_under_chapter_7_of_this_title", "recipient_collect_all_alt_any_part_of_a_consumer_debt_of_the_debtor", "scope_a"], ["exception_1_such_individual_became_liable", "exception_1_such_individual_became_liable_on_alt_secured_90658535", "exception_exceptm_asm_provided_in_subsections_b_plus_c_0628a1d0"],
      []) := rfl

#print axioms shardTransport263
end c74c40b0c

-- Original draft: clause:sha256:fca28a234256dd70e635a1eba6470625e6e691aa46c7e95f2cc0f2a73996961b
-- 11 U.S.C. § 1201 (kernel_status=pass)
namespace c9da2769d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "grant", object := "relief", conditions := ["adjunct_respect", "adjunct_stay_provided", "cross_reference_this_section", "manner_continuation_of_such_stay", "manner_debtor_proposes_non", "manner_subsection_a_of_this_section", "manner_such_creditor_2_the_plan_filed", "purpose_claim_held", "recipient_creditor", "recipient_extent_thatm_1_asm_between_the_debtor_plus_the_individual_protected", "recipient_pay_such_claim_alt_3_such_creditor_s_9159a0ab", "scope_c", "unclassified_prefix_on_request_of_a_party_in_interest_plus_bff1f59b"], exceptions := [], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("O", "court",
      "grant", "relief",
      ["adjunct_respect", "adjunct_stay_provided", "cross_reference_this_section", "manner_continuation_of_such_stay", "manner_debtor_proposes_non", "manner_subsection_a_of_this_section", "manner_such_creditor_2_the_plan_filed", "purpose_claim_held", "recipient_creditor", "recipient_extent_thatm_1_asm_between_the_debtor_plus_the_individual_protected", "recipient_pay_such_claim_alt_3_such_creditor_s_9159a0ab", "scope_c", "unclassified_prefix_on_request_of_a_party_in_interest_plus_bff1f59b"], [],
      []) := rfl

#print axioms shardTransport266
end c9da2769d

-- Registration of usc:us:11:1201 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1201
