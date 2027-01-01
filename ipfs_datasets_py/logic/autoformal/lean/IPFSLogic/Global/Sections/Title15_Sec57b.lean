-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec57b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07a5427835e2b23c98a0dcff7f89c00da47650be2b9e0a46ef37a328c1ba9fb4
-- 15 U.S.C. § 57b (kernel_status=pass)
namespace cffe301af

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

def rule : CanonicalRule := { modality := "P", actor := "then_the_commission", action := "commence", object := "civil_action_against_such_person_partnership_alt_corporation", conditions := ["adjunct_respect", "condition_any_person", "condition_cond_any_person_partnership_alt_corporation_engages", "locative_any_court_of_competent_jurisdiction_of_a_state", "locative_any_unfair_alt_deceptive_act_alt_practice", "locative_united_states_district_court_alt", "recipient_such_person_partnership_alt_corporation", "recipient_whichm_the_commission_hasm_issued_a_final_cease_7a266857", "scope_2"], exceptions := [], temporal := ["within_the_meaning_of"] }

theorem shardTransport5252 :
    readRule rule = ("P", "then_the_commission",
      "commence", "civil_action_against_such_person_partnership_alt_corporation",
      ["adjunct_respect", "condition_any_person", "condition_cond_any_person_partnership_alt_corporation_engages", "locative_any_court_of_competent_jurisdiction_of_a_state", "locative_any_unfair_alt_deceptive_act_alt_practice", "locative_united_states_district_court_alt", "recipient_such_person_partnership_alt_corporation", "recipient_whichm_the_commission_hasm_issued_a_final_cease_7a266857", "scope_2"], [],
      ["within_the_meaning_of"]) := rfl

#print axioms shardTransport5252
end cffe301af

-- Original draft: clause:sha256:7ecfe16ddd41dea3bb73acdabac245e27d28307fd4245e8de4fe24c217bb7279
-- 15 U.S.C. § 57b (kernel_status=pass)
namespace cddb13d26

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

def rule : CanonicalRule := { modality := "P", actor := "suits_by_commission_against_persons_partnerships_alt_corporations_jurisdiction_relief", action := "commence", object := "civil_action_against_such_person_partnership_alt_corporation", conditions := ["actor_qualifier_under_this_subchapter_respecting_unfair_alt_deceptive_acts_alt_practices", "condition_any_person", "condition_any_person_partnership_alt_corporation_violates_any_rule", "cross_reference_b", "locative_any_court_of_competent_jurisdiction_of_a_state", "locative_united_states_district_court_alt", "locative_violation_of_then_the_commission", "purpose_dishonest_alt_fraudulent_acts_1", "purpose_relief", "scope_a"], exceptions := ["exception_interpretive_rule_alt_a_rule_violation_of_whichm_dd0215ec"], temporal := [] }

theorem shardTransport5251 :
    readRule rule = ("P", "suits_by_commission_against_persons_partnerships_alt_corporations_jurisdiction_relief",
      "commence", "civil_action_against_such_person_partnership_alt_corporation",
      ["actor_qualifier_under_this_subchapter_respecting_unfair_alt_deceptive_acts_alt_practices", "condition_any_person", "condition_any_person_partnership_alt_corporation_violates_any_rule", "cross_reference_b", "locative_any_court_of_competent_jurisdiction_of_a_state", "locative_united_states_district_court_alt", "locative_violation_of_then_the_commission", "purpose_dishonest_alt_fraudulent_acts_1", "purpose_relief", "scope_a"], ["exception_interpretive_rule_alt_a_rule_violation_of_whichm_dd0215ec"],
      []) := rfl

#print axioms shardTransport5251
end cddb13d26

-- Original draft: clause:sha256:86d1a19bab9bf42860f1b904ba0223aa3c372748b17360518232b5ac1aa962c6
-- 15 U.S.C. § 57b (kernel_status=pass)
namespace c60a13c4e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "cause", object := "notice_of_an_action", conditions := ["cross_reference_this_section", "locative_manner_whichm_ism_reasonably_calculated_under_all_of_the_circumstances", "manner_defendant_s_rule_violation_alt_act_alt_practice_360b381c", "recipient_apprise_the_persons_partnerships_plus_corporations_allegedly_injured", "recipient_be_given", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5254 :
    readRule rule = ("O", "court",
      "cause", "notice_of_an_action",
      ["cross_reference_this_section", "locative_manner_whichm_ism_reasonably_calculated_under_all_of_the_circumstances", "manner_defendant_s_rule_violation_alt_act_alt_practice_360b381c", "recipient_apprise_the_persons_partnerships_plus_corporations_allegedly_injured", "recipient_be_given", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5254
end c60a13c4e

-- Original draft: clause:sha256:c66504803427231b9c08100c0c472db1d546308c46c49a329141d3eeaf6d59d1
-- 15 U.S.C. § 57b (kernel_status=pass)
namespace cdc48e8ed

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "relief", conditions := ["condition_cond_the_commission_satisfies_the_court_thatm_the_act_alt_practice", "cross_reference_b", "recipient_whichm_the_cease_plus_desist_order_relates_ism_71e41ef5"], exceptions := [], temporal := [] }

theorem shardTransport5253 :
    readRule rule = ("P", "court",
      "grant", "relief",
      ["condition_cond_the_commission_satisfies_the_court_thatm_the_act_alt_practice", "cross_reference_b", "recipient_whichm_the_cease_plus_desist_order_relates_ism_71e41ef5"], [],
      []) := rfl

#print axioms shardTransport5253
end cdc48e8ed

-- Original draft: clause:sha256:e9f892cbd1496f14fab9db5756b07e0d393ebdc9027d185f8aacf22bd52e41e8
-- 15 U.S.C. § 57b (kernel_status=pass)
namespace cd784b47c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to affect any authority of the Commission under any other provision of law", scope := [], crossRefs := ["this section"] }

theorem shardTransport5255 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to affect any authority of the Commission under any other provision of law", [], ["this section"]) := rfl

#print axioms shardTransport5255
end cd784b47c

-- Registration of usc:us:15:57b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec57b
