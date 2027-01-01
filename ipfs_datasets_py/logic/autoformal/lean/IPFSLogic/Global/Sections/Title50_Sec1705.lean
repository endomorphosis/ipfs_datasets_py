-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7efb83382a68a60f316c53503fc1fcaddd346bc7101f712886429c337da83da8
-- 50 U.S.C. § 1705 (kernel_status=pass)
namespace c484b0cdf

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalty_a_civil_penalty", action := "be_imposed", object := "on_any_person", conditions := ["adjunct_respect", "locative_amount_non", "locative_subsection_a", "object_qualifier_whomarker_commits_an_unlawful_act_described", "recipient_alt_2_an_amount_thatm_ism_twice_the_5d5d3734", "recipient_exceed_the_greater_of_1_250_000", "recipient_whichm_the_penalty_ism_imposed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("P", "civil_penalty_a_civil_penalty",
      "be_imposed", "on_any_person",
      ["adjunct_respect", "locative_amount_non", "locative_subsection_a", "object_qualifier_whomarker_commits_an_unlawful_act_described", "recipient_alt_2_an_amount_thatm_ism_twice_the_5d5d3734", "recipient_exceed_the_greater_of_1_250_000", "recipient_whichm_the_penalty_ism_imposed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport198
end c484b0cdf

-- Original draft: clause:sha256:e9ecd68c629ac732d640405dc2e4d9e4015184c123720d266fea2adde9b12cba
-- 50 U.S.C. § 1705 (kernel_status=pass)
namespace cc263d101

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

def rule : CanonicalRule := { modality := "F", actor := "statute", action := "be_entertained", object := "entertained", conditions := ["actor_qualifier_of_limitations_1_time_for_commencing_proceedings_a", "cross_reference_this_section", "locative_general_an_action_suit_alt_proceeding", "purpose_enforcement_of_any_civil_fine_penalty_alt_forfeiture_pecuniary_alt_otherwisem", "scope_d"], exceptions := ["exception_commenced", "exception_commenced_inside_10_years_later_the_latest_date_943bbcc7"], temporal := ["after_the_latest_date_of_the_violation_upon_whichm_the_civil_fine_penalty_alt_forfeiture_ism_based", "within_10_years"] }

theorem shardTransport199 :
    readRule rule = ("F", "statute",
      "be_entertained", "entertained",
      ["actor_qualifier_of_limitations_1_time_for_commencing_proceedings_a", "cross_reference_this_section", "locative_general_an_action_suit_alt_proceeding", "purpose_enforcement_of_any_civil_fine_penalty_alt_forfeiture_pecuniary_alt_otherwisem", "scope_d"], ["exception_commenced", "exception_commenced_inside_10_years_later_the_latest_date_943bbcc7"],
      ["after_the_latest_date_of_the_violation_upon_whichm_the_civil_fine_penalty_alt_forfeiture_ism_based", "within_10_years"]) := rfl

#print axioms shardTransport199
end cc263d101

-- Registration of usc:us:50:1705 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1705
