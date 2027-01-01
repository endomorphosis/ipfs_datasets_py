-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec555
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2acafb589d261d964ba3ea02db3cb7ee32c0158141476ae6787b4cd4f3c2b936
-- 18 U.S.C. § 555 (kernel_status=pass)
namespace c9275ee33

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "fined", conditions := ["actor_qualifier_alt_subterranean_passage_thatm_crosses_the_international_border_1dd0feb6", "actor_qualifier_whomarker_knowingly_constructs_alt_finances_the_construction_of_a_tunnel", "condition_inspection", "cross_reference_this_title", "manner_immigration_plus_customs_enforcement", "purpose_non_more_thanm_20_years", "recipient_secretary_of_homeland_security_plus", "scope_a"], exceptions := ["exception_lawfully_authorized_tunnel_alt_passage_known"], temporal := [] }

theorem shardTransport3053 :
    readRule rule = ("O", "any_person",
      "be_fined", "fined",
      ["actor_qualifier_alt_subterranean_passage_thatm_crosses_the_international_border_1dd0feb6", "actor_qualifier_whomarker_knowingly_constructs_alt_finances_the_construction_of_a_tunnel", "condition_inspection", "cross_reference_this_title", "manner_immigration_plus_customs_enforcement", "purpose_non_more_thanm_20_years", "recipient_secretary_of_homeland_security_plus", "scope_a"], ["exception_lawfully_authorized_tunnel_alt_passage_known"],
      []) := rfl

#print axioms shardTransport3053
end c9275ee33

-- Original draft: clause:sha256:57ac33c6aed72ee6275d246cabf42af6d5b71bcdc5a100794db6def2213a2ce8
-- 18 U.S.C. § 555 (kernel_status=pass)
namespace ced31cd8b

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_uses_a_tunnel_alt_passage_described", "locative_section_2339b_g_6", "locative_subsection_a", "locative_violation_of_section_545_controlled_substances_weapons_of_1eeeef75", "object_qualifier_thatm_ism_twice_the_maximum_term_of_imprisonment_4a2e3a48", "recipient_maximum_term_of_imprisonment", "recipient_unlawfully_smuggle_an_alien_goods", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3055 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_uses_a_tunnel_alt_passage_described", "locative_section_2339b_g_6", "locative_subsection_a", "locative_violation_of_section_545_controlled_substances_weapons_of_1eeeef75", "object_qualifier_thatm_ism_twice_the_maximum_term_of_imprisonment_4a2e3a48", "recipient_maximum_term_of_imprisonment", "recipient_unlawfully_smuggle_an_alien_goods", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3055
end ced31cd8b

-- Original draft: clause:sha256:77490019ad53aa2a7c583f43b619c53333399a2d3efd7325b9ac628167143c38
-- 18 U.S.C. § 555 (kernel_status=pass)
namespace c2c5aaad2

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_attempts_alt_conspires_toward_commit_any_offense_55201648", "object_qualifier_asm_those_prescribed", "purpose_offense_the_commission_of_whichm_wasm_the_object_9e11bbca", "recipient_same_penalties", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3056 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_attempts_alt_conspires_toward_commit_any_offense_55201648", "object_qualifier_asm_those_prescribed", "purpose_offense_the_commission_of_whichm_wasm_the_object_9e11bbca", "recipient_same_penalties", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3056
end c2c5aaad2

-- Original draft: clause:sha256:eb004b8f8ef3e1fd18e3bf4b5b43ce5b1dc5cf721940f9d979ea9cb7464312f8
-- 18 U.S.C. § 555 (kernel_status=pass)
namespace cd53038af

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whomarker_knows_alt_recklessly_disregards_the_construction_alt_a3c75335", "adjunct_land_thatm_the_person_owns_alt_controls", "cross_reference_this_title", "locative_subsection_a", "purpose_non_more_thanm_10_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3054 :
    readRule rule = ("O", "any_person",
      "be_fined", "fined",
      ["actor_qualifier_whomarker_knows_alt_recklessly_disregards_the_construction_alt_a3c75335", "adjunct_land_thatm_the_person_owns_alt_controls", "cross_reference_this_title", "locative_subsection_a", "purpose_non_more_thanm_10_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3054
end cd53038af

-- Registration of usc:us:18:555 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec555
