-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1831
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d1bb635f037e0a4be6aad9b649ef774daf4a10881cc17d15237e6c0210b131b
-- 18 U.S.C. § 1831 (kernel_status=pass)
namespace c4cecd956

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

def rule : CanonicalRule := { modality := "O", actor := "any_organization", action := "be_fined", object := "non_more_thanm_the_greater", conditions := ["actor_qualifier_thatm_commits_any_offense_described_in_subsection_a", "object_qualifier_of_10_000_000_alt_3_times_the_cb019629", "purpose_research_plus_design_plus_other_costs_of_reproducing_c66522b3", "recipient_organization_including_expenses", "scope_b", "scope_organizations"], exceptions := [], temporal := [] }

theorem shardTransport530 :
    readRule rule = ("O", "any_organization",
      "be_fined", "non_more_thanm_the_greater",
      ["actor_qualifier_thatm_commits_any_offense_described_in_subsection_a", "object_qualifier_of_10_000_000_alt_3_times_the_cb019629", "purpose_research_plus_design_plus_other_costs_of_reproducing_c66522b3", "recipient_organization_including_expenses", "scope_b", "scope_organizations"], [],
      []) := rfl

#print axioms shardTransport530
end c4cecd956

-- Registration of usc:us:18:1831 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1831
