-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e870727fb078c87628560dcf3055a53acd503c0eb2a737d214d0d264e465b8e
-- 49 U.S.C. § 47123 (kernel_status=pass)
namespace ca084b2e8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "take", object := "affirmative_action", conditions := ["adjunct_money_received_under_a_grant_under_this_subchapter", "adjunct_participating", "locative_activity_carried_out", "recipient_ensure_thatm_an_individual_ism_non_excluded_because_b38446ea", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6799 :
    readRule rule = ("O", "secretary_of_transportation",
      "take", "affirmative_action",
      ["adjunct_money_received_under_a_grant_under_this_subchapter", "adjunct_participating", "locative_activity_carried_out", "recipient_ensure_thatm_an_individual_ism_non_excluded_because_b38446ea", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6799
end ca084b2e8

-- Original draft: clause:sha256:79bcf7a54449f0692fb308acf51b024f836da5b91d43a1d5a7d5a2311b5508b3
-- 49 U.S.C. § 47123 (kernel_status=pass)
namespace cb18bb2d3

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "implement", object := "preference", conditions := ["adjunct_project_carried_out_under_this_subchapter_near_an_indian_reservation", "purpose_employment_of_indians", "scope_2", "scope_state_preference"], exceptions := [], temporal := [] }

theorem shardTransport6802 :
    readRule rule = ("P", "state",
      "implement", "preference",
      ["adjunct_project_carried_out_under_this_subchapter_near_an_indian_reservation", "purpose_employment_of_indians", "scope_2", "scope_state_preference"], [],
      []) := rfl

#print axioms shardTransport6802
end cb18bb2d3

-- Original draft: clause:sha256:8996aac33d1796f8804617b57267d4d1e5444dd76425115ba010b1a552612c89
-- 49 U.S.C. § 47123 (kernel_status=pass)
namespace c739e0aaf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_indian_tribal_governments_plus_cooperate", conditions := ["adjunct_states", "recipient_implement_this_subsection", "scope_3", "scope_implementation"], exceptions := [], temporal := [] }

theorem shardTransport6803 :
    readRule rule = ("O", "secretary",
      "consult", "with_indian_tribal_governments_plus_cooperate",
      ["adjunct_states", "recipient_implement_this_subsection", "scope_3", "scope_implementation"], [],
      []) := rfl

#print axioms shardTransport6803
end c739e0aaf

-- Original draft: clause:sha256:ca47374257df62f53f3ed7552f433f5fe9bff3a3bc51d75211247984d7128d05
-- 49 U.S.C. § 47123 (kernel_status=pass)
namespace cc46eeced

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "be_similar", object := "similar", conditions := ["locative_effect_under_title_vi_of_the_civil_rights_f12189cb", "recipient_those"], exceptions := [], temporal := [] }

theorem shardTransport6801 :
    readRule rule = ("O", "regulations",
      "be_similar", "similar",
      ["locative_effect_under_title_vi_of_the_civil_rights_f12189cb", "recipient_those"], [],
      []) := rfl

#print axioms shardTransport6801
end cc46eeced

-- Original draft: clause:sha256:fdea1fb9b3e02708b9047a5687fcb8b04a03bdd1617799d64b58c1fd40699c7c
-- 49 U.S.C. § 47123 (kernel_status=pass)
namespace c8f2f6e8b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_necessary", conditions := ["recipient_carry_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6800 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_necessary",
      ["recipient_carry_out_this_section"], [],
      []) := rfl

#print axioms shardTransport6800
end c8f2f6e8b

-- Registration of usc:us:49:47123 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47123
