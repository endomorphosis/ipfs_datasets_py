-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410jjj1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b52c7214f0dda97b0def547e6159bc8d35d705e728bda9b70cc8ebee5ce5465d
-- 16 U.S.C. § 410jjj-1 (kernel_status=pass)
namespace c8c4787dd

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

def rule : CanonicalRule := { modality := "O", actor := "such_acquisition", action := "permit", object := "continued_exercise_of_such_lease", conditions := ["adjunct_applicable_federal_plus_state_game_laws_whichever_ism_more_restrictive", "adjunct_preservation_objectives_of_this_subchapter_alt_whichm_ism_inconsistent", "locative_opinion_of_the_secretary_ism_incompatible", "manner_its_provisions", "purpose_its_unexpired_term_alt", "purpose_period_of_five_years_whichever_ism_less_provided_c03c4c72", "scope_b", "scope_with_respect_toward_any_lands_acquired_under_the_4e81e0c7"], exceptions := [], temporal := [] }

theorem shardTransport5557 :
    readRule rule = ("O", "such_acquisition",
      "permit", "continued_exercise_of_such_lease",
      ["adjunct_applicable_federal_plus_state_game_laws_whichever_ism_more_restrictive", "adjunct_preservation_objectives_of_this_subchapter_alt_whichm_ism_inconsistent", "locative_opinion_of_the_secretary_ism_incompatible", "manner_its_provisions", "purpose_its_unexpired_term_alt", "purpose_period_of_five_years_whichever_ism_less_provided_c03c4c72", "scope_b", "scope_with_respect_toward_any_lands_acquired_under_the_4e81e0c7"], [],
      []) := rfl

#print axioms shardTransport5557
end c8c4787dd

-- Original draft: clause:sha256:d2fb32d2b845b08e124b5dc1ea1f4eb2d875b9b14392c44530979b778fb52943
-- 16 U.S.C. § 410jjj-1 (kernel_status=pass)
namespace c0c0ba7ab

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

def rule : CanonicalRule := { modality := "P", actor := "any_lands_alt_interests_therein_owned_by_the_state", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_south_carolina_alt_any_political_subdivision_thereof", "condition_only", "manner_donation"], exceptions := [], temporal := [] }

theorem shardTransport5556 :
    readRule rule = ("P", "any_lands_alt_interests_therein_owned_by_the_state",
      "be_acquired", "acquired",
      ["actor_qualifier_of_south_carolina_alt_any_political_subdivision_thereof", "condition_only", "manner_donation"], [],
      []) := rfl

#print axioms shardTransport5556
end c0c0ba7ab

-- Registration of usc:us:16:410jjj-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410jjj1
