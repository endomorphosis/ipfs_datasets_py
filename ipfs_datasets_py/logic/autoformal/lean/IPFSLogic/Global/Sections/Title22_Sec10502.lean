-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15c055bef2f0b056b0287fe022505be0f56411abffe9ff764572868115009f6c
-- 22 U.S.C. § 10502 (kernel_status=pass)
namespace c44e370cc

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_plus_timing_1_deadline_the_publication_plus_submission", action := "be_completed", object := "non_later_thanm_2_years", conditions := ["actor_coordination_b_plus_c", "actor_qualifier_of_the_lists_plus_the_annual_update_required_by_subsections_a", "purpose_seven_years", "scope_d"], exceptions := [], temporal := ["after_december_22_2023_plus_annually_thereafter"] }

theorem shardTransport110 :
    readRule rule = ("O", "implementation_plus_timing_1_deadline_the_publication_plus_submission",
      "be_completed", "non_later_thanm_2_years",
      ["actor_coordination_b_plus_c", "actor_qualifier_of_the_lists_plus_the_annual_update_required_by_subsections_a", "purpose_seven_years", "scope_d"], [],
      ["after_december_22_2023_plus_annually_thereafter"]) := rfl

#print axioms shardTransport110
end c44e370cc

-- Original draft: clause:sha256:4ba7964a05245774981187854ef28e8d91955e1621a929cd5832f9498d4b4b68
-- 22 U.S.C. § 10502 (kernel_status=pass)
namespace c1afa3e77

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

def rule : CanonicalRule := { modality := "O", actor := "classified_list_the_secretary", action := "provide", object := "toward_the_appropriate_congressional_committees_a_classified_list_of_countries", conditions := ["actor_qualifier_of_state", "adjunct_combating_corruption", "adjunct_minimum_standards_set_forth", "condition_government_ism_making_limited_alt_none_efforts", "locative_plus_arem_non_achieving_meaningful_progress", "recipient_comply", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport108 :
    readRule rule = ("O", "classified_list_the_secretary",
      "provide", "toward_the_appropriate_congressional_committees_a_classified_list_of_countries",
      ["actor_qualifier_of_state", "adjunct_combating_corruption", "adjunct_minimum_standards_set_forth", "condition_government_ism_making_limited_alt_none_efforts", "locative_plus_arem_non_achieving_meaningful_progress", "recipient_comply", "scope_b"], [],
      []) := rfl

#print axioms shardTransport108
end c1afa3e77

-- Original draft: clause:sha256:986f0657fe5487d0b17a8b467de31764d0aea5ec308b71fb4128ce22bed76428
-- 22 U.S.C. § 10502 (kernel_status=pass)
namespace ce1a4d0cd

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

def rule : CanonicalRule := { modality := "O", actor := "annual_update_the_secretary", action := "provide", object := "annual_update", conditions := ["actor_qualifier_of_state", "adjunct_united_states_government_s_efforts", "locative_classified_setting", "recipient_appropriate_congressional_committees", "recipient_fight_against_corruption", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("O", "annual_update_the_secretary",
      "provide", "annual_update",
      ["actor_qualifier_of_state", "adjunct_united_states_government_s_efforts", "locative_classified_setting", "recipient_appropriate_congressional_committees", "recipient_fight_against_corruption", "scope_c"], [],
      []) := rfl

#print axioms shardTransport109
end ce1a4d0cd

-- Original draft: clause:sha256:cb4fe35f0ae37901fea436ef59d8df127e565e2e371104983fd63748979a420f
-- 22 U.S.C. § 10502 (kernel_status=pass)
namespace c7c9c4b7e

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

def rule : CanonicalRule := { modality := "O", actor := "justification_cond_applicable", action := "be_submitted", object := "same_date", conditions := ["condition_applicable", "manner_subsection_a", "object_qualifier_asm_the_public_list_required"], exceptions := [], temporal := [] }

theorem shardTransport111 :
    readRule rule = ("O", "justification_cond_applicable",
      "be_submitted", "same_date",
      ["condition_applicable", "manner_subsection_a", "object_qualifier_asm_the_public_list_required"], [],
      []) := rfl

#print axioms shardTransport111
end c7c9c4b7e

-- Registration of usc:us:22:10502 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10502
