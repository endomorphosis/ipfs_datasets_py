-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1590
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2084406492ba70e99c2ca9e1029ba6c3f389b686cb878282b9d10dbcdd62b264
-- 18 U.S.C. § 1590 (kernel_status=pass)
namespace c0a68d30f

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

def rule : CanonicalRule := { modality := "O", actor := "defendant", action := "be_fined", object := "fined", conditions := ["condition_cond_death_results_from_the_violation_of_this_section_alt", "condition_death_results_from_the_violation_of_this_section", "condition_violation_includes_kidnapping_alt_an_attempt", "condition_violation_includes_kidnapping_alt_an_attempt_toward_kidnap", "cross_reference_this_title", "purpose_any_term_of_years_alt_life_alt_both", "recipient_commit_aggravated_sexual_abuse_alt_an_attempt", "recipient_kidnap_aggravated_sexual_abuse_alt_the_attempt", "recipient_kill"], exceptions := [], temporal := [] }

theorem shardTransport362 :
    readRule rule = ("O", "defendant",
      "be_fined", "fined",
      ["condition_cond_death_results_from_the_violation_of_this_section_alt", "condition_death_results_from_the_violation_of_this_section", "condition_violation_includes_kidnapping_alt_an_attempt", "condition_violation_includes_kidnapping_alt_an_attempt_toward_kidnap", "cross_reference_this_title", "purpose_any_term_of_years_alt_life_alt_both", "recipient_commit_aggravated_sexual_abuse_alt_an_attempt", "recipient_kidnap_aggravated_sexual_abuse_alt_the_attempt", "recipient_kill"], [],
      []) := rfl

#print axioms shardTransport362
end c0a68d30f

-- Original draft: clause:sha256:51daf75ffc4f2befd2699912b6c4dc933e5c5e9c41ec0e6d3c2a192b3b8af115
-- 18 U.S.C. § 1590 (kernel_status=pass)
namespace ca5f53783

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_recruits_harbors_transports_provides_alt_obtains_by_e8667f7a", "cross_reference_this_title", "object_qualifier_alt_both", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_recruits_harbors_transports_provides_alt_obtains_by_e8667f7a", "cross_reference_this_title", "object_qualifier_alt_both", "scope_a"], [],
      []) := rfl

#print axioms shardTransport361
end ca5f53783

-- Original draft: clause:sha256:92b72011624002b2f44c54b34f9c1dcffd18e55579f2b30390b14c0fd8c54ffd
-- 18 U.S.C. § 1590 (kernel_status=pass)
namespace cb439b230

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_subject", object := "subject", conditions := ["actor_qualifier_obstructs_attempts_toward_obstruct_alt_in_any_way_e753965b", "cross_reference_a", "recipient_penalties", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport363 :
    readRule rule = ("O", "whoever",
      "be_subject", "subject",
      ["actor_qualifier_obstructs_attempts_toward_obstruct_alt_in_any_way_e753965b", "cross_reference_a", "recipient_penalties", "scope_b"], [],
      []) := rfl

#print axioms shardTransport363
end cb439b230

-- Registration of usc:us:18:1590 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1590
