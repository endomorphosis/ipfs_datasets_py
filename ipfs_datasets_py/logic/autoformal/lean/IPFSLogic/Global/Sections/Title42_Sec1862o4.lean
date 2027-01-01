-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862o4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d7d33572434c21159413b3125598587a0ae506fb765fea786293d5e0ad4adb5c
-- 42 U.S.C. § 1862o-4 (kernel_status=pass)
namespace c22b9b235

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

def rule : CanonicalRule := { modality := "P", actor := "continuation", action := "extend", object := "duration_of_those_grants", conditions := ["actor_qualifier_of_funding_for_grants", "actor_qualifier_thatm_arem_identified_under_subsection_a_plus_thatm_arem_determined", "adjunct_requirement", "locative_meeting_the_objectives_of_the_initial_grant_solicitation_the_director", "manner_director", "purpose_non_more_thanm_3_additional_years_beyond_their_scheduled_expiration", "purpose_recompetition", "recipient_be_successful", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16357 :
    readRule rule = ("P", "continuation",
      "extend", "duration_of_those_grants",
      ["actor_qualifier_of_funding_for_grants", "actor_qualifier_thatm_arem_identified_under_subsection_a_plus_thatm_arem_determined", "adjunct_requirement", "locative_meeting_the_objectives_of_the_initial_grant_solicitation_the_director", "manner_director", "purpose_non_more_thanm_3_additional_years_beyond_their_scheduled_expiration", "purpose_recompetition", "recipient_be_successful", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16357
end c22b9b235

-- Registration of usc:us:42:1862o-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862o4
