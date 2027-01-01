-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec875
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae7a42b7dbbf42026c5bb88a344ed101f44112932ed1163a4c7a5d939363f43e
-- 10 U.S.C. § 875 (kernel_status=pass)
namespace c4b3013bb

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

def rule : ConstitutiveRule := { preamble := "All time between the dismissal and the reappointment", verb := "shall be considered", complement := "as actual service for all purposes, including the right to pay and allowances", scope := [], crossRefs := [] }

theorem shardTransport12566 :
    readConstitutive rule = ("All time between the dismissal and the reappointment", "shall be considered", "as actual service for all purposes, including the right to pay and allowances", [], []) := rfl

#print axioms shardTransport12566
end c4b3013bb

-- Original draft: clause:sha256:b2ee5ddd9e789bc2ef604fd5ed495f50869b63abe777c9163e9de7ca5d3f3598
-- 10 U.S.C. § 875 (kernel_status=pass)
namespace c31f8402c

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "prescribe", object := "regulations", conditions := ["adjunct_such_limitations_asm_the_president_considers_appropriate_governing_eligibility", "adjunct_whichm_an_executed_part_of_a_court_martial_sentence_ism_set_aside", "purpose_pay_plus_allowances", "purpose_period", "scope_d"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport12567 :
    readRule rule = ("O", "president",
      "prescribe", "regulations",
      ["adjunct_such_limitations_asm_the_president_considers_appropriate_governing_eligibility", "adjunct_whichm_an_executed_part_of_a_court_martial_sentence_ism_set_aside", "purpose_pay_plus_allowances", "purpose_period", "scope_d"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport12567
end c31f8402c

-- Original draft: clause:sha256:df72dd25a9fd44baebdc139a76b8a80aadf2511f34c54dad2bb4b9bb195d10d1
-- 10 U.S.C. § 875 (kernel_status=pass)
namespace c23361c14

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "substitute", object := "therefor_a_form_of_discharge_authorized", conditions := ["condition_cond_a_previously_executed_sentence_of_dishonorable_alt_e1457b4d", "purpose_administrative_issuance", "recipient_serve_out_the_remainder_of_his_enlistment", "scope_b"], exceptions := ["exception_accused_ism", "exception_accused_ism_toward_serve_out_the_remainder_of_his_enlistment"], temporal := [] }

theorem shardTransport12564 :
    readRule rule = ("O", "secretary_concerned",
      "substitute", "therefor_a_form_of_discharge_authorized",
      ["condition_cond_a_previously_executed_sentence_of_dishonorable_alt_e1457b4d", "purpose_administrative_issuance", "recipient_serve_out_the_remainder_of_his_enlistment", "scope_b"], ["exception_accused_ism", "exception_accused_ism_toward_serve_out_the_remainder_of_his_enlistment"],
      []) := rfl

#print axioms shardTransport12564
end c23361c14

-- Original draft: clause:sha256:febb221e4b895fa65d1774272378150cbdaa541ea60213c209c1d94b3661e671
-- 10 U.S.C. § 875 (kernel_status=pass)
namespace ce8937493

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "substitute", object := "therefor_a_form_of_discharge_authorized", conditions := ["adjunct_such_rank_asm", "condition_cond_a_previously_executed_sentence_of_dismissal_ism_42b285e5", "locative_opinion_of_the_president_thatm_former_officer_wouldm_08b702d3", "manner_president_alone", "manner_thatm_sentence_maym_be_reappointed", "purpose_administrative_issue_plus_the_commissioned_officer_dismissed", "recipient_such_commissioned_grade_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12565 :
    readRule rule = ("O", "secretary_concerned",
      "substitute", "therefor_a_form_of_discharge_authorized",
      ["adjunct_such_rank_asm", "condition_cond_a_previously_executed_sentence_of_dismissal_ism_42b285e5", "locative_opinion_of_the_president_thatm_former_officer_wouldm_08b702d3", "manner_president_alone", "manner_thatm_sentence_maym_be_reappointed", "purpose_administrative_issue_plus_the_commissioned_officer_dismissed", "recipient_such_commissioned_grade_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12565
end ce8937493

-- Registration of usc:us:10:875 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec875
