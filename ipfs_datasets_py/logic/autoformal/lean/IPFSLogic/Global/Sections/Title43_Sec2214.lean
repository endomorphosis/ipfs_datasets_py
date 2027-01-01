-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c922e5255a121f4e3a248280f5b92f3411036d89288a70176fd07aab466d03af
-- 43 U.S.C. § 2214 (kernel_status=pass)
namespace cfbb95b7a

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_bpa_cond_a_governor_referred_toward", action := "coordinate", object := "with_the_administrator_of_the_bonneville_power_administration", conditions := ["condition_governor_referred_toward_in_subsection_a_ism_the_14840aa3", "cross_reference_a", "locative_subsection_a_ism_the_governor_of_the_state_43fd7393", "scope_b"], exceptions := [], temporal := ["before_making_a_request"] }

theorem shardTransport1534 :
    readRule rule = ("O", "coordination_with_bpa_cond_a_governor_referred_toward",
      "coordinate", "with_the_administrator_of_the_bonneville_power_administration",
      ["condition_governor_referred_toward_in_subsection_a_ism_the_14840aa3", "cross_reference_a", "locative_subsection_a_ism_the_governor_of_the_state_43fd7393", "scope_b"], [],
      ["before_making_a_request"]) := rfl

#print axioms shardTransport1534
end cfbb95b7a

-- Original draft: clause:sha256:e889fffa12cfc4fb05b832a233ca7edaed1ecec876d9f2d6edd661d08e018eef
-- 43 U.S.C. § 2214 (kernel_status=pass)
namespace c07993a9b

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_programs_plus_authorities_established", action := "become", object := "operative", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_reservation", "condition_governing_body_of_the_affected_tribe_hasm_made_a_request", "locative_any_reclamation_state_plus", "locative_state_of_hawaii_only", "locative_subchapter_ii_of_this_chapter", "purpose_alt_upon_the_approval_of_a_drought_contingency_plan_asm_provided", "purpose_temporary_drought_assistance_plus_the_secretary_hasm_determined_05ce916b", "scope_a"], exceptions := [], temporal := ["after_the_governor_alt_governors_of_the_affected_state_alt_states_alt"] }

theorem shardTransport1533 :
    readRule rule = ("O", "in_general_the_programs_plus_authorities_established",
      "become", "operative",
      ["actor_qualifier_under_this_subchapter", "adjunct_reservation", "condition_governing_body_of_the_affected_tribe_hasm_made_a_request", "locative_any_reclamation_state_plus", "locative_state_of_hawaii_only", "locative_subchapter_ii_of_this_chapter", "purpose_alt_upon_the_approval_of_a_drought_contingency_plan_asm_provided", "purpose_temporary_drought_assistance_plus_the_secretary_hasm_determined_05ce916b", "scope_a"], [],
      ["after_the_governor_alt_governors_of_the_affected_state_alt_states_alt"]) := rfl

#print axioms shardTransport1533
end c07993a9b

-- Registration of usc:us:43:2214 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2214
