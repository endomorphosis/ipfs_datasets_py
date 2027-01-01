-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec526
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b0ff54a0534fa5c139d1ae3ee0d51bb80cfbc03be3ac11c693ad85ba6afe32d
-- 11 U.S.C. § 526 (kernel_status=pass)
namespace cdf453669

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "concurrent_jurisdiction", conditions := ["actor_qualifier_of_the_united_states_for_districts_located_in_the_state", "object_qualifier_of_any_action_under_subparagraph_a_alt_b_of_paragraph_3", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("O", "district_courts",
      "havem", "concurrent_jurisdiction",
      ["actor_qualifier_of_the_united_states_for_districts_located_in_the_state", "object_qualifier_of_any_action_under_subparagraph_a_alt_b_of_paragraph_3", "scope_4"], [],
      []) := rfl

#print axioms shardTransport688
end cdf453669

-- Registration of usc:us:11:526 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec526
