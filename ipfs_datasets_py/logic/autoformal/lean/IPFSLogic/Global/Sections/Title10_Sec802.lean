-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35704c9f844dfbbbc509161001cee0fe75e357f4a94cd7416aaeed2dec58bacc
-- 10 U.S.C. § 802 (kernel_status=pass)
namespace c6bea54ce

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_of_a_reserve_component_alt_the_space_force", "actor_qualifier_whomarker_ism_non_on_active_duty_plus_whomarker_d0b07d9d", "adjunct_respect", "cross_reference_section_815", "manner_court_martial_alt_c_nonjudicial_punishment_under_article_15", "purpose_purpose_of_a_a_preliminary_hearing_under_article_32_b_trial", "recipient_active_duty_involuntarily", "recipient_offense_against_this_chapter", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11328 :
    readRule rule = ("P", "member",
      "be_ordered", "ordered",
      ["actor_qualifier_of_a_reserve_component_alt_the_space_force", "actor_qualifier_whomarker_ism_non_on_active_duty_plus_whomarker_d0b07d9d", "adjunct_respect", "cross_reference_section_815", "manner_court_martial_alt_c_nonjudicial_punishment_under_article_15", "purpose_purpose_of_a_a_preliminary_hearing_under_article_32_b_trial", "recipient_active_duty_involuntarily", "recipient_offense_against_this_chapter", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11328
end c6bea54ce

-- Original draft: clause:sha256:840edfb6e2f68dbfdb3bb82be0eed1f6ce3e3ada1e077ed25bb810267e9a58d8
-- 10 U.S.C. § 802 (kernel_status=pass)
namespace c1c2b7dc8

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_of_a_reserve_component_alt_the_space_force", "adjunct_active_duty_alt_b", "adjunct_inactive_duty_training_but", "adjunct_respect", "condition_members_of_the_army_national_guard_of_the_3076f0cf", "condition_when", "locative_federal_service", "recipient_active_duty_under_paragraph_1", "recipient_offense_committed_while_the_member_wasm_a", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport11329 :
    readRule rule = ("F", "member",
      "be_ordered", "ordered",
      ["actor_qualifier_of_a_reserve_component_alt_the_space_force", "adjunct_active_duty_alt_b", "adjunct_inactive_duty_training_but", "adjunct_respect", "condition_members_of_the_army_national_guard_of_the_3076f0cf", "condition_when", "locative_federal_service", "recipient_active_duty_under_paragraph_1", "recipient_offense_committed_while_the_member_wasm_a", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport11329
end c1c2b7dc8

-- Original draft: clause:sha256:bdaf75a219d4ea24296b3701ce6478d53c97c23163bc65988a032a9c93d5fa6e
-- 10 U.S.C. § 802 (kernel_status=pass)
namespace c20fae0b8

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

def rule : CanonicalRule := { modality := "P", actor := "subject_toward_any_treaty_alt_agreement_toward", action := "be_a", object := "party_alt", conditions := ["actor_qualifier_whichm_the_united_states_ism_alt", "manner_alt_otherwisem_reserved_alt_acquired", "purpose_plus_outside_the_commonwealth_of_puerto_rico_guam", "purpose_plus_the_virgin_islands", "purpose_use_of_the_united_states_whichm_ism_under_9f56fcc6", "recipient_any_accepted_rule_of_international_law_persons", "scope_12"], exceptions := [], temporal := ["within_an_area_leased"] }

theorem shardTransport11327 :
    readRule rule = ("P", "subject_toward_any_treaty_alt_agreement_toward",
      "be_a", "party_alt",
      ["actor_qualifier_whichm_the_united_states_ism_alt", "manner_alt_otherwisem_reserved_alt_acquired", "purpose_plus_outside_the_commonwealth_of_puerto_rico_guam", "purpose_plus_the_virgin_islands", "purpose_use_of_the_united_states_whichm_ism_under_9f56fcc6", "recipient_any_accepted_rule_of_international_law_persons", "scope_12"], [],
      ["within_an_area_leased"]) := rfl

#print axioms shardTransport11327
end c20fae0b8

-- Original draft: clause:sha256:ca84fee1531a663036a86441bbc08344d9d274a93dac35589a74cf2c3cc54f15
-- 10 U.S.C. § 802 (kernel_status=pass)
namespace c133e1926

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_ordered", object := "ordered", conditions := ["locative_regular_component_of_the_armed_forces_alt_the_space_force", "manner_person_empowered", "recipient_active_duty_under_paragraph_1_only", "recipient_convene_general_courts_martial", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11331 :
    readRule rule = ("P", "member",
      "be_ordered", "ordered",
      ["locative_regular_component_of_the_armed_forces_alt_the_space_force", "manner_person_empowered", "recipient_active_duty_under_paragraph_1_only", "recipient_convene_general_courts_martial", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11331
end c133e1926

-- Original draft: clause:sha256:d85969f6040d1a1cff617abd85240e7d660adab550d5794f9eb763b8712da891
-- 10 U.S.C. § 802 (kernel_status=pass)
namespace cfdb576a1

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_order_a_member_toward_active_duty", action := "be_exercised", object := "under_regulations_prescribed", conditions := ["actor_qualifier_under_paragraph_1", "manner_president", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11330 :
    readRule rule = ("O", "authority_toward_order_a_member_toward_active_duty",
      "be_exercised", "under_regulations_prescribed",
      ["actor_qualifier_under_paragraph_1", "manner_president", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11330
end cfdb576a1

-- Original draft: clause:sha256:f6ce540a3b34867b9c8e8304889b538fd66b577990129edcfe768b4cbd646ed0
-- 10 U.S.C. § 802 (kernel_status=pass)
namespace cd450237e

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

def rule : CanonicalRule := { modality := "P", actor := "subject_toward_any_treaty_alt_agreement_toward", action := "be_a", object := "party_alt", conditions := ["actor_qualifier_whichm_the_united_states_ism_alt", "adjunct_employed", "manner_alt_accompanying_the_armed_forces_outside_the_united_5d6816ea", "recipient_any_accepted_rule_of_international_law_persons_serving", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport11326 :
    readRule rule = ("P", "subject_toward_any_treaty_alt_agreement_toward",
      "be_a", "party_alt",
      ["actor_qualifier_whichm_the_united_states_ism_alt", "adjunct_employed", "manner_alt_accompanying_the_armed_forces_outside_the_united_5d6816ea", "recipient_any_accepted_rule_of_international_law_persons_serving", "scope_11"], [],
      []) := rfl

#print axioms shardTransport11326
end cd450237e

-- Registration of usc:us:10:802 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec802
