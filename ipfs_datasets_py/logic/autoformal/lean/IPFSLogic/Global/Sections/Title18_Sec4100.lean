-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4100
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d4175b82c6beb6d68be06529e8b3608a192905f0d83ccbb4da9c75cd63a2791
-- 18 U.S.C. § 4100 (kernel_status=pass)
namespace c472141a8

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_upon_receiving_notice", action := "give", object := "offender_the_benefit_of_the_action_taken", conditions := ["actor_qualifier_alt_thatm_there_hasm_beenm_an_ameliorating_modification_87983498", "actor_qualifier_whichm_imposed_the_sentence_thatm_the_offender_hasm_82e014fd", "adjunct_country", "manner_sentencing_country", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2698 :
    readRule rule = ("O", "united_states_upon_receiving_notice",
      "give", "offender_the_benefit_of_the_action_taken",
      ["actor_qualifier_alt_thatm_there_hasm_beenm_an_ameliorating_modification_87983498", "actor_qualifier_whichm_imposed_the_sentence_thatm_the_offender_hasm_82e014fd", "adjunct_country", "manner_sentencing_country", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2698
end c472141a8

-- Original draft: clause:sha256:46bd8ca535e6f92712fdaf63cf34523200475bbdd5ed4d1cd69b5849aea912dc
-- 18 U.S.C. § 4100 (kernel_status=pass)
namespace c7d65c0c8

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

def rule : CanonicalRule := { modality := "P", actor := "offender", action := "be_transferred", object := "from_the_united_states_pursuant", conditions := ["recipient_country_of_whichm_the_offender_ism_a_citizen_alt_national", "recipient_this_chapter_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2693 :
    readRule rule = ("P", "offender",
      "be_transferred", "from_the_united_states_pursuant",
      ["recipient_country_of_whichm_the_offender_ism_a_citizen_alt_national", "recipient_this_chapter_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2693
end c7d65c0c8

-- Original draft: clause:sha256:4c331f9f2525106789c3668ed058dcfdcfb5faef3ccdcea4aa368520bcce9cd3
-- 18 U.S.C. § 4100 (kernel_status=pass)
namespace caa128a99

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "be_independent", object := "of_the_appointment_of_counsel_under", conditions := ["actor_qualifier_of_a_guardian_ad_litem"], exceptions := [], temporal := [] }

theorem shardTransport2696 :
    readRule rule = ("O", "appointment",
      "be_independent", "of_the_appointment_of_counsel_under",
      ["actor_qualifier_of_a_guardian_ad_litem"], [],
      []) := rfl

#print axioms shardTransport2696
end caa128a99

-- Original draft: clause:sha256:9baefb105f6b3c3a40b65c88f2f35732a232e6516dcc1c57172e36bda49f660e
-- 18 U.S.C. § 4100 (kernel_status=pass)
namespace c9c193f15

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

def rule : CanonicalRule := { modality := "P", actor := "offender", action := "be_transferred", object := "transferred", conditions := ["adjunct_offender_s_consent_plus_only", "adjunct_united_states_only", "condition_offense", "condition_offense_for_whichm_the_offender_wasm_sentenced_satisfies_973292f1", "locative_this_chapter", "purpose_whichm_the_offender_wasm_sentenced_satisfies_the_requirement_8ffd8a3a", "recipient_alt"], exceptions := [], temporal := [] }

theorem shardTransport2694 :
    readRule rule = ("P", "offender",
      "be_transferred", "transferred",
      ["adjunct_offender_s_consent_plus_only", "adjunct_united_states_only", "condition_offense", "condition_offense_for_whichm_the_offender_wasm_sentenced_satisfies_973292f1", "locative_this_chapter", "purpose_whichm_the_offender_wasm_sentenced_satisfies_the_requirement_8ffd8a3a", "recipient_alt"], [],
      []) := rfl

#print axioms shardTransport2694
end c9c193f15

-- Original draft: clause:sha256:a084912a74e4383e8f4d84ce96ed4aafb7c26d7044c1c515207846b70c0e4416
-- 18 U.S.C. § 4100 (kernel_status=pass)
namespace c1b9d37f3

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

def rule : CanonicalRule := { modality := "F", actor := "transfer", action := "be_accomplished", object := "accomplished", conditions := ["condition_at_the_time_of_transfer_the_offender_ism_09b884d6", "condition_cond_at_the_time_of_transfer_the_offender_a9691147", "manner_appropriate_court_of_the_sentencing_country", "manner_parent_alt_guardian_guardian_ad_litem_alt", "manner_verifying_officer", "recipient_be_mentally_incompetent_alt_otherwisem_incapable_of_knowingly_plus_voluntarily_consenting", "recipient_transfer", "recipient_transfer_be_given"], exceptions := ["exception_consent", "exception_consent_toward_the_transfer_be_given_by_a_parent_alt_guardian"], temporal := [] }

theorem shardTransport2695 :
    readRule rule = ("F", "transfer",
      "be_accomplished", "accomplished",
      ["condition_at_the_time_of_transfer_the_offender_ism_09b884d6", "condition_cond_at_the_time_of_transfer_the_offender_a9691147", "manner_appropriate_court_of_the_sentencing_country", "manner_parent_alt_guardian_guardian_ad_litem_alt", "manner_verifying_officer", "recipient_be_mentally_incompetent_alt_otherwisem_incapable_of_knowingly_plus_voluntarily_consenting", "recipient_transfer", "recipient_transfer_be_given"], ["exception_consent", "exception_consent_toward_the_transfer_be_given_by_a_parent_alt_guardian"],
      []) := rfl

#print axioms shardTransport2695
end c1b9d37f3

-- Original draft: clause:sha256:d49343d5db824e30c65f035d52136cdd183334b650a053a5371957dd341821f5
-- 18 U.S.C. § 4100 (kernel_status=pass)
namespace cc4cbfe55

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

def rule : CanonicalRule := { modality := "O", actor := "sentence_imposed_by_a_foreign_country_upon_an_offender", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_ism_subsequently_transferred_toward_the_united_states_pursuant_toward_a_treaty", "locative_force", "locative_united_states_even_though_the_treaty_under_whichm_bea6ae27", "recipient_being_fully_executed"], exceptions := [], temporal := [] }

theorem shardTransport2692 :
    readRule rule = ("O", "sentence_imposed_by_a_foreign_country_upon_an_offender",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_ism_subsequently_transferred_toward_the_united_states_pursuant_toward_a_treaty", "locative_force", "locative_united_states_even_though_the_treaty_under_whichm_bea6ae27", "recipient_being_fully_executed"], [],
      []) := rfl

#print axioms shardTransport2692
end cc4cbfe55

-- Original draft: clause:sha256:eecaf37541f2e229a7d5c60d39a552cb1b4db57ec437726172311c3acff5041a
-- 18 U.S.C. § 4100 (kernel_status=pass)
namespace c1e4b6599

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

def rule : CanonicalRule := { modality := "F", actor := "offender", action := "be_transferred", object := "transferred", conditions := ["adjunct_united_states", "condition_proceeding", "condition_proceeding_by_way_of_appeal_alt_of_collateral_959da050", "manner_way_of_appeal_alt_of_collateral_attack_upon_ff247ccf", "recipient_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2697 :
    readRule rule = ("F", "offender",
      "be_transferred", "transferred",
      ["adjunct_united_states", "condition_proceeding", "condition_proceeding_by_way_of_appeal_alt_of_collateral_959da050", "manner_way_of_appeal_alt_of_collateral_attack_upon_ff247ccf", "recipient_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2697
end c1e4b6599

-- Registration of usc:us:18:4100 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4100
