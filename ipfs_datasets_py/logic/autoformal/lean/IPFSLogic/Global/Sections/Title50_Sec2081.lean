-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2081
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a1888103be0997e42bc3c250f9017214d703523a8bbde9560b583d044d2b212
-- 50 U.S.C. § 2081 (kernel_status=pass)
namespace c5d1bb8a9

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

def rule : ConstitutiveRule := { preamble := "In computing such service, any fractional month", verb := "shall be treated", complement := "as a full month", scope := [], crossRefs := [] }

theorem shardTransport780 :
    readConstitutive rule = ("In computing such service, any fractional month", "shall be treated", "as a full month", [], []) := rfl

#print axioms shardTransport780
end c5d1bb8a9

-- Original draft: clause:sha256:443264d56a52504ffd34c5572320072c0e9c5f34c7b4258ead7e4f47d3eb6d67
-- 50 U.S.C. § 2081 (kernel_status=pass)
namespace ca7c38b48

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

def rule : CanonicalRule := { modality := "O", actor := "crediting_certain_periods", action := "havem", object := "included", conditions := ["actor_qualifier_of_separation_a_participant_alt_former_participant", "actor_qualifier_whomarker_returns_toward_government_duty_later_a_period_of_separation", "locative_participant_alt_former_participant_s_period_of_service_4bdbbd4b", "locative_whichm_the_participant_alt_former_participant_wasm_receiving_22877440", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("O", "crediting_certain_periods",
      "havem", "included",
      ["actor_qualifier_of_separation_a_participant_alt_former_participant", "actor_qualifier_whomarker_returns_toward_government_duty_later_a_period_of_separation", "locative_participant_alt_former_participant_s_period_of_service_4bdbbd4b", "locative_whichm_the_participant_alt_former_participant_wasm_receiving_22877440", "scope_3"], [],
      []) := rfl

#print axioms shardTransport777
end ca7c38b48

-- Original draft: clause:sha256:687c41f055fa8fa525916ef3156ce02f6082b919e9186ed02ae6ff6a87be2506
-- 50 U.S.C. § 2081 (kernel_status=pass)
namespace c3bc1e2b2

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

def rule : CanonicalRule := { modality := "O", actor := "such_list", action := "be_established", object := "in_consultation", conditions := ["adjunct_secretary_of_state"], exceptions := [], temporal := [] }

theorem shardTransport779 :
    readRule rule = ("O", "such_list",
      "be_established", "in_consultation",
      ["adjunct_secretary_of_state"], [],
      []) := rfl

#print axioms shardTransport779
end c3bc1e2b2

-- Original draft: clause:sha256:97146e0297aed0917934f545bebad040d4dc18e810136406bcf093ad5901eb1d
-- 50 U.S.C. § 2081 (kernel_status=pass)
namespace cfa9e4e4b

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_computed", object := "from_the_date", conditions := ["actor_qualifier_of_service_of_a_participant", "adjunct_whichm_the_participant_becomes_a_participant_under_this_subchapter", "scope_a", "unclassified_prefix_in_general_1_crediting_service_asm_participant_for_89e7a5d0"], exceptions := [], temporal := [] }

theorem shardTransport776 :
    readRule rule = ("O", "period",
      "be_computed", "from_the_date",
      ["actor_qualifier_of_service_of_a_participant", "adjunct_whichm_the_participant_becomes_a_participant_under_this_subchapter", "scope_a", "unclassified_prefix_in_general_1_crediting_service_asm_participant_for_89e7a5d0"], [],
      []) := rfl

#print axioms shardTransport776
end cfa9e4e4b

-- Original draft: clause:sha256:d9f391c9b33e049d4f7aaa38c39734db40125d0951f3ff5b4161b8bb439ea544
-- 50 U.S.C. § 2081 (kernel_status=pass)
namespace c473a6049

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

def rule : CanonicalRule := { modality := "P", actor := "extra_credit", action := "from", object := "time", conditions := ["manner_reason_of_climatic_alt_other_extreme_conditions_arem", "purpose_periods_served_at_unhealthful_posts_overseas_1_classification_1db71986", "recipient_be_classed_asm_unhealthful_posts", "recipient_time_establish_a_list_of_places_outside_the_united_states_thatm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport778 :
    readRule rule = ("P", "extra_credit",
      "from", "time",
      ["manner_reason_of_climatic_alt_other_extreme_conditions_arem", "purpose_periods_served_at_unhealthful_posts_overseas_1_classification_1db71986", "recipient_be_classed_asm_unhealthful_posts", "recipient_time_establish_a_list_of_places_outside_the_united_states_thatm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport778
end c473a6049

-- Original draft: clause:sha256:fa1916ca9e29de31ab1597b98cb5832c82b2805465afaabaf412f996e6a16f02
-- 50 U.S.C. § 2081 (kernel_status=pass)
namespace cf4431eb9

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_with_benefits_under_title_5_extra_credit", action := "be_credited", object := "credited", conditions := ["cross_reference_section_5925", "object_qualifier_whomarker_ism_paid_a_differential", "purpose_same_service", "purpose_service_at_an_unhealthful_post", "recipient_participant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("F", "coordination_with_benefits_under_title_5_extra_credit",
      "be_credited", "credited",
      ["cross_reference_section_5925", "object_qualifier_whomarker_ism_paid_a_differential", "purpose_same_service", "purpose_service_at_an_unhealthful_post", "recipient_participant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport781
end cf4431eb9

-- Registration of usc:us:50:2081 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2081
