-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec598a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61b9e85780be526591e662b7ef9cc56f12808f80982326d7de5e24f09c46d65b
-- 33 U.S.C. § 598a (kernel_status=pass)
namespace c0d71cd65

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "first", object := "consider_a_temporary_easement_alt_other_interest_designed", conditions := ["adjunct_property_owners_related", "cross_reference_a_the_secretary", "locative_determining_an_interest", "locative_land", "purpose_whichm_such_interest_ism_acquired_reduce_the_time", "recipient_complete_such_project_plus_minimize_conflict", "recipient_reduce_the_overall_cost_of_the_water_resources_development_project", "recipient_such_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3892 :
    readRule rule = ("O", "determination",
      "first", "consider_a_temporary_easement_alt_other_interest_designed",
      ["adjunct_property_owners_related", "cross_reference_a_the_secretary", "locative_determining_an_interest", "locative_land", "purpose_whichm_such_interest_ism_acquired_reduce_the_time", "recipient_complete_such_project_plus_minimize_conflict", "recipient_reduce_the_overall_cost_of_the_water_resources_development_project", "recipient_such_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3892
end c0d71cd65

-- Original draft: clause:sha256:7aa06c9f2bbd537ecf3087a48f6ada196bc8d14461dc4ba70733f3f2c23d9d98
-- 33 U.S.C. § 598a (kernel_status=pass)
namespace c5eb04500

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_used", action := "consider", object := "with_respect", conditions := ["adjunct_goals_of_a_project_alt_action", "locative_carrying_out_subsection_a_the_secretary", "locative_land", "locative_state", "recipient_acquire_alt_require_the_acquisition_of_interests", "recipient_extent_thatm_such_procedures_arem_generally_consistent", "recipient_state_the_procedures_thatm_the_state_uses", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3893 :
    readRule rule = ("O", "procedures_used",
      "consider", "with_respect",
      ["adjunct_goals_of_a_project_alt_action", "locative_carrying_out_subsection_a_the_secretary", "locative_land", "locative_state", "recipient_acquire_alt_require_the_acquisition_of_interests", "recipient_extent_thatm_such_procedures_arem_generally_consistent", "recipient_state_the_procedures_thatm_the_state_uses", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3893
end c5eb04500

-- Registration of usc:us:33:598a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec598a
