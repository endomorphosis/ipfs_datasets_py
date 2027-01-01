-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c30cc8e8e064a53535395886e0100616ffa2ad56ae78e530236cfffefef0d56
-- 19 U.S.C. § 3532 (kernel_status=pass)
namespace cb3a24891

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

def rule : CanonicalRule := { modality := "O", actor := "accession", action := "state", object := "whether_the_united_states_intends", conditions := ["actor_qualifier_described_in_subsection_b_5_the_report_under_paragraph_1", "adjunct_accession", "condition_decision", "recipient_invoke_article_xiii_of_the_wto_agreement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2582 :
    readRule rule = ("O", "accession",
      "state", "whether_the_united_states_intends",
      ["actor_qualifier_described_in_subsection_b_5_the_report_under_paragraph_1", "adjunct_accession", "condition_decision", "recipient_invoke_article_xiii_of_the_wto_agreement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2582
end cb3a24891

-- Original draft: clause:sha256:650791b233db443632e0798d900d954ed99a29c402367d9e5fa8a5c697d011ed
-- 19 U.S.C. § 3532 (kernel_status=pass)
namespace c76bfd36d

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

def rule : CanonicalRule := { modality := "O", actor := "additional_reporting_requirements_a_grant", action := "describe", object := "terms_plus_conditions", conditions := ["actor_qualifier_described_in_subsection_b_3_the_report_under_paragraph_1", "actor_qualifier_of_waiver_in_the_case_of_a_decision_toward_grant_a_waiver", "manner_waiver", "object_qualifier_of_the_united_states", "object_qualifier_of_the_waiver_plus_the_rights_plus_obligations", "object_qualifier_thatm_arem_affected", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2581 :
    readRule rule = ("O", "additional_reporting_requirements_a_grant",
      "describe", "terms_plus_conditions",
      ["actor_qualifier_described_in_subsection_b_3_the_report_under_paragraph_1", "actor_qualifier_of_waiver_in_the_case_of_a_decision_toward_grant_a_waiver", "manner_waiver", "object_qualifier_of_the_united_states", "object_qualifier_of_the_waiver_plus_the_rights_plus_obligations", "object_qualifier_thatm_arem_affected", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2581
end c76bfd36d

-- Original draft: clause:sha256:807893a0bff1868a57e7bfe88af906a653b7942aa35d822430c7e2ba56931ec7
-- 19 U.S.C. § 3532 (kernel_status=pass)
namespace c8b43dee3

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_on_report_promptly_later_the_submission", action := "consult", object := "with_the_appropriate_congressional_committees", conditions := ["actor_qualifier_of_a_report", "adjunct_respect", "cross_reference_c_the_trade_representative", "recipient_report", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2583 :
    readRule rule = ("O", "consultation_on_report_promptly_later_the_submission",
      "consult", "with_the_appropriate_congressional_committees",
      ["actor_qualifier_of_a_report", "adjunct_respect", "cross_reference_c_the_trade_representative", "recipient_report", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2583
end c8b43dee3

-- Original draft: clause:sha256:ec1162041d9b875520d6e0c4dc78a7ed2776821ad7ee603e1ad43927bd716e3f
-- 19 U.S.C. § 3532 (kernel_status=pass)
namespace c6aefa464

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

def rule : CanonicalRule := { modality := "O", actor := "consultations_with_congressional_committees", action := "consult", object := "with_the_appropriate_congressional_committees", conditions := ["actor_qualifier_set_forth_in_subsection_a_the_trade_representative", "condition_action_described", "condition_action_described_in_paragraph_1", "locative_alt_6_wouldm_substantially_affect_the_rights_alt_12e1446a", "locative_alt_potentially_entails_a_change", "locative_federal_alt_state_law", "locative_furtherance_of_the_objective", "locative_paragraph_1_2_3_4_5", "manner_ministerial_conference_alt_the_general_council_relating", "recipient_1_the_adoption_of_an_interpretation_of_the_wto_agreement", "recipient_alt_another_multilateral_trade_agreement_2_the_amendment_1b073bf6", "recipient_rules_alt_procedures_of_the_ministerial_conference_alt_44ad03cd", "recipient_wto_agreement_alt_6_the_adoption_of_any_other_decision", "scope_b"], exceptions := [], temporal := ["before_any_vote_ism_taken"] }

theorem shardTransport2580 :
    readRule rule = ("O", "consultations_with_congressional_committees",
      "consult", "with_the_appropriate_congressional_committees",
      ["actor_qualifier_set_forth_in_subsection_a_the_trade_representative", "condition_action_described", "condition_action_described_in_paragraph_1", "locative_alt_6_wouldm_substantially_affect_the_rights_alt_12e1446a", "locative_alt_potentially_entails_a_change", "locative_federal_alt_state_law", "locative_furtherance_of_the_objective", "locative_paragraph_1_2_3_4_5", "manner_ministerial_conference_alt_the_general_council_relating", "recipient_1_the_adoption_of_an_interpretation_of_the_wto_agreement", "recipient_alt_another_multilateral_trade_agreement_2_the_amendment_1b073bf6", "recipient_rules_alt_procedures_of_the_ministerial_conference_alt_44ad03cd", "recipient_wto_agreement_alt_6_the_adoption_of_any_other_decision", "scope_b"], [],
      ["before_any_vote_ism_taken"]) := rfl

#print axioms shardTransport2580
end c6aefa464

-- Registration of usc:us:19:3532 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3532
