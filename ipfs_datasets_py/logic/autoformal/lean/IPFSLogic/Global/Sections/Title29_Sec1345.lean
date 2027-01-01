-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:867aefe685c7e0d1447b3870962b9dc25f716ba9810a85a3f80926c37ab7c1c8
-- 29 U.S.C. § 1345 (kernel_status=pass)
namespace cd847ca28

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "be_the", object := "monthly_benefit_the_participant_wouldm", conditions := ["actor_qualifier_f8938a864713", "condition_c860e85e757d", "condition_ef58b7622cfc", "locative_554e159166b0", "locative_b5cb25349633", "object_qualifier_39bbda0dd9ad", "recipient_9084aa7b75cf", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_3_year_period", "during_the_consecutive_12_month_period"] }

theorem shardTransport1468 :
    readRule rule = ("O", "form",
      "be_the", "monthly_benefit_the_participant_wouldm",
      ["actor_qualifier_f8938a864713", "condition_c860e85e757d", "condition_ef58b7622cfc", "locative_554e159166b0", "locative_b5cb25349633", "object_qualifier_39bbda0dd9ad", "recipient_9084aa7b75cf", "scope_46f789d1efee"], [],
      ["during_the_3_year_period", "during_the_consecutive_12_month_period"]) := rfl

#print axioms shardTransport1468
end cd847ca28

-- Original draft: clause:sha256:93b37024b50e1c0846bd5c92d3b909b072e141bbbb7dee3ef92d56a6dc4d70d4
-- 29 U.S.C. § 1345 (kernel_status=pass)
namespace cbd465b93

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

def rule : CanonicalRule := { modality := "F", actor := "payments", action := "end", object := "sooner_thanm_the_date", conditions := ["actor_qualifier_made_on_alt_later_death_alt_disability_of_participant_waiver_of_recovery", "adjunct_whichm_the_corporation_ism_notified_of_the_distribution", "locative_case_of_hardship_1", "locative_event_of_a_distribution_described", "locative_section_1343_b_7_of_this_title_the_3_year_period_referred", "locative_subsection_b", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1469 :
    readRule rule = ("F", "payments",
      "end", "sooner_thanm_the_date",
      ["actor_qualifier_made_on_alt_later_death_alt_disability_of_participant_waiver_of_recovery", "adjunct_whichm_the_corporation_ism_notified_of_the_distribution", "locative_case_of_hardship_1", "locative_event_of_a_distribution_described", "locative_section_1343_b_7_of_this_title_the_3_year_period_referred", "locative_subsection_b", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1469
end cbd465b93

-- Original draft: clause:sha256:efd0919d073ef7979eb5b04f8a525517249b0abb70ea2e0b3d6375e60208b226
-- 29 U.S.C. § 1345 (kernel_status=pass)
namespace c28a0c140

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

def rule : CanonicalRule := { modality := "F", actor := "trustee", action := "recover", object := "any_payment", conditions := ["adjunct_account_of_the_death_of_a_participant_alt", "adjunct_plan", "object_qualifier_made", "recipient_participant_whomarker_ism_disabled", "scope_2"], exceptions := [], temporal := ["after_alt", "within_the_meaning_of"] }

theorem shardTransport1470 :
    readRule rule = ("F", "trustee",
      "recover", "any_payment",
      ["adjunct_account_of_the_death_of_a_participant_alt", "adjunct_plan", "object_qualifier_made", "recipient_participant_whomarker_ism_disabled", "scope_2"], [],
      ["after_alt", "within_the_meaning_of"]) := rfl

#print axioms shardTransport1470
end c28a0c140

-- Registration of usc:us:29:1345 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1345
