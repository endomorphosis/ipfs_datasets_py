-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec773
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:541aa62e06773b29fed850d1af165c69bd3098b99bc01d98b9da59b622eae826
-- 15 U.S.C. § 773 (kernel_status=pass)
namespace c708df2db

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

def rule : CanonicalRule := { modality := "O", actor := "analyses", action := "make", object := "public", conditions := ["actor_coordination_data_information_reports_plus_summaries_objectives_of_disclosure_the_administrator", "adjunct_continuing_basis_any_statistical_plus_economic_analyses_data_ee1e5194", "recipient_keep_the_public_fully_plus_currently_informed_asm", "recipient_minimize_such_impacts", "recipient_nature_extent_plus_projected_duration_of_shortages_of_d890d9ba", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8171 :
    readRule rule = ("O", "analyses",
      "make", "public",
      ["actor_coordination_data_information_reports_plus_summaries_objectives_of_disclosure_the_administrator", "adjunct_continuing_basis_any_statistical_plus_economic_analyses_data_ee1e5194", "recipient_keep_the_public_fully_plus_currently_informed_asm", "recipient_minimize_such_impacts", "recipient_nature_extent_plus_projected_duration_of_shortages_of_d890d9ba", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8171
end c708df2db

-- Registration of usc:us:15:773 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec773
