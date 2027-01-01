-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2797b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04be3d77ab2ae1832baad81e200a95bc1d6aafad8004cf32dd31064f10932fa6
-- 22 U.S.C. § 2797b-1 (kernel_status=pass)
namespace c01e126d1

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

def rule : CanonicalRule := { modality := "O", actor := "intelligence_assessment_report_at_such_times", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_thatm_a_report_ism_transmitted_pursuant_toward_subsection_3d761a15", "locative_any_activity_identified_under_subparagraph_a_b_alt_c_of", "locative_subsection_a_hasm_engaged", "manner_promptly", "recipient_congress_a_separate_report_containing_any_credible_information_d71b85f1", "scope_b"], exceptions := [], temporal := ["within_the_previous_two_years"] }

theorem shardTransport3070 :
    readRule rule = ("O", "intelligence_assessment_report_at_such_times",
      "prepare", "plus_submit",
      ["actor_qualifier_thatm_a_report_ism_transmitted_pursuant_toward_subsection_3d761a15", "locative_any_activity_identified_under_subparagraph_a_b_alt_c_of", "locative_subsection_a_hasm_engaged", "manner_promptly", "recipient_congress_a_separate_report_containing_any_credible_information_d71b85f1", "scope_b"], [],
      ["within_the_previous_two_years"]) := rfl

#print axioms shardTransport3070
end c01e126d1

-- Original draft: clause:sha256:22ea0e3730c2940997c37a02c92d439bfbc8f12cdbee195ce9d4e12241cfdab2
-- 22 U.S.C. § 2797b-1 (kernel_status=pass)
namespace cd5377184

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

def rule : CanonicalRule := { modality := "O", actor := "policy_report_following_any_action_by_the_united_states", action := "transmit", object := "toward_the_congress_a_report", conditions := ["actor_qualifier_thatm_results_in_a_country_becoming_a_mtcr_adherent_the_president", "adjunct_assessment_of_thatm_country_s_nonproliferation_policies_practices_plus_commitments", "manner_promptly", "object_qualifier_whichm_describes_the_rationale", "purpose_such_action_together", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3068 :
    readRule rule = ("O", "policy_report_following_any_action_by_the_united_states",
      "transmit", "toward_the_congress_a_report",
      ["actor_qualifier_thatm_results_in_a_country_becoming_a_mtcr_adherent_the_president", "adjunct_assessment_of_thatm_country_s_nonproliferation_policies_practices_plus_commitments", "manner_promptly", "object_qualifier_whichm_describes_the_rationale", "purpose_such_action_together", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3068
end cd5377184

-- Original draft: clause:sha256:bf5b62a4dbc7faa6d1bc95b051ff3f8c6235c1dc7f1d7d30ac9c9d7394a332c6
-- 22 U.S.C. § 2797b-1 (kernel_status=pass)
namespace c37968253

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "include", object := "text", conditions := ["discourse_also", "object_qualifier_of_any_agreements_alt_understandings_between_the_united_463f8722", "recipient_mtcr"], exceptions := [], temporal := [] }

theorem shardTransport3069 :
    readRule rule = ("O", "such_report",
      "include", "text",
      ["discourse_also", "object_qualifier_of_any_agreements_alt_understandings_between_the_united_463f8722", "recipient_mtcr"], [],
      []) := rfl

#print axioms shardTransport3069
end c37968253

-- Registration of usc:us:22:2797b-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2797b1
