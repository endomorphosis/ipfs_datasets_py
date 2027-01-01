-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9aa0fdc1ca46211017519335035d26a956decfc45afd3cf60ded43c59a2b340a
-- 11 U.S.C. § 1301 (kernel_status=pass)
namespace c85704ffa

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

theorem shardTransport312 :
    readRule rule = ("P", "creditor",
      "give", "notice_of_dishonor_of_such_an_instrument",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport312
end c85704ffa

-- Original draft: clause:sha256:c8dd799dfafe54276d83fc284d2ede0f91917f33ff87725a369ba22210d00e65
-- 11 U.S.C. § 1301 (kernel_status=pass)
namespace cfb8e49aa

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

def rule : CanonicalRule := { modality := "F", actor := "creditor", action := "act", object := "alt_commence_alt_continue_any_civil_action", conditions := ["adjunct_alt_secured_such_debt", "adjunct_any_individual_thatm_ism_liable", "adjunct_debtor_alt_thatm_secured_such_debt", "adjunct_such_debt", "locative_ordinary_course_of_such_individual_s_business_alt_b3f832c1", "recipient_case_under_chapter_7_alt_11_of_this_title", "recipient_collect_all_alt_any_part_of_a_consumer_debt_of_the_debtor", "scope_a"], exceptions := ["exception_1_such_individual_became_liable", "exception_1_such_individual_became_liable_on_alt_secured_90658535", "exception_exceptm_asm_provided_in_subsections_b_plus_c_0628a1d0"], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("F", "creditor",
      "act", "alt_commence_alt_continue_any_civil_action",
      ["adjunct_alt_secured_such_debt", "adjunct_any_individual_thatm_ism_liable", "adjunct_debtor_alt_thatm_secured_such_debt", "adjunct_such_debt", "locative_ordinary_course_of_such_individual_s_business_alt_b3f832c1", "recipient_case_under_chapter_7_alt_11_of_this_title", "recipient_collect_all_alt_any_part_of_a_consumer_debt_of_the_debtor", "scope_a"], ["exception_1_such_individual_became_liable", "exception_1_such_individual_became_liable_on_alt_secured_90658535", "exception_exceptm_asm_provided_in_subsections_b_plus_c_0628a1d0"],
      []) := rfl

#print axioms shardTransport310
end cfb8e49aa

-- Original draft: clause:sha256:ea66da534b5016daa7fe225fe0ebb9127080b3fcdb9b4765e8bc69ce3d3d72be
-- 11 U.S.C. § 1301 (kernel_status=pass)
namespace cc6726ef1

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

theorem shardTransport313 :
    readRule rule = ("O", "court",
      "grant", "relief",
      ["adjunct_respect", "adjunct_stay_provided", "cross_reference_this_section", "manner_continuation_of_such_stay", "manner_debtor_proposes_non", "manner_subsection_a_of_this_section", "manner_such_creditor_2_the_plan_filed", "purpose_claim_held", "recipient_creditor", "recipient_extent_thatm_1_asm_between_the_debtor_plus_the_individual_protected", "recipient_pay_such_claim_alt_3_such_creditor_s_9159a0ab", "scope_c", "unclassified_prefix_on_request_of_a_party_in_interest_plus_bff1f59b"], [],
      []) := rfl

#print axioms shardTransport313
end cc6726ef1

-- Registration of usc:us:11:1301 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1301
