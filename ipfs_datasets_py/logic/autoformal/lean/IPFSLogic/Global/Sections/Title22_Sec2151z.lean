-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151z
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a408682d67174fb93e8f6ccefc21822ec3cfd6ff4b926372891b15f96eed247b
-- 22 U.S.C. § 2151z (kernel_status=pass)
namespace cd420b10b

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

def rule : CanonicalRule := { modality := "O", actor := "ultimate_beneficiaries", action := "be_designed", object := "plus_monitored", conditions := ["actor_qualifier_of_activities_toward_the_maximum_extent_possible_activities", "actor_qualifier_under_this_part_thatm_attempt_toward_increase_the_562b3455", "recipient_ensure_thatm_the_ultimate_beneficiaries_of_these_activities_arem_the_poor_majority", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport932 :
    readRule rule = ("O", "ultimate_beneficiaries",
      "be_designed", "plus_monitored",
      ["actor_qualifier_of_activities_toward_the_maximum_extent_possible_activities", "actor_qualifier_under_this_part_thatm_attempt_toward_increase_the_562b3455", "recipient_ensure_thatm_the_ultimate_beneficiaries_of_these_activities_arem_the_poor_majority", "scope_b"], [],
      []) := rfl

#print axioms shardTransport932
end cd420b10b

-- Original draft: clause:sha256:f46d3c50850cf1e4e5ff0ac516ef22eb741a15060c10cc27de23a4a885370112
-- 22 U.S.C. § 2151z (kernel_status=pass)
namespace c831ebe3f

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "strengthen", object := "united_states_efforts", conditions := ["actor_qualifier_of_target_populations_plus_strengthening_united_states_assistance_the_president", "adjunct_special_emphasis", "adjunct_those_individuals_living", "locative_absolute_poverty", "recipient_assure_thatm_a_substantial_percentage_of_development_assistance_318bbfe5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport931 :
    readRule rule = ("O", "determination",
      "strengthen", "united_states_efforts",
      ["actor_qualifier_of_target_populations_plus_strengthening_united_states_assistance_the_president", "adjunct_special_emphasis", "adjunct_those_individuals_living", "locative_absolute_poverty", "recipient_assure_thatm_a_substantial_percentage_of_development_assistance_318bbfe5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport931
end c831ebe3f

-- Registration of usc:us:22:2151z is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151z
