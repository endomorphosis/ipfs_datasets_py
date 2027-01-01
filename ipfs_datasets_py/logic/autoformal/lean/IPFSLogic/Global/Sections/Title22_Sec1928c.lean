-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1928c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fe24111c413c8d42e8dad30952b9f4124d9b26a20352232162c3d4ae71833169
-- 22 U.S.C. § 1928c (kernel_status=pass)
namespace c76bb131d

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_group", action := "submit", object := "toward_the_congress_a_report", conditions := ["actor_qualifier_9141bf535cb8", "purpose_4bdd0d3dd307", "purpose_df4943405dd7"], exceptions := [], temporal := [] }

theorem shardTransport598 :
    readRule rule = ("O", "united_states_group",
      "submit", "toward_the_congress_a_report",
      ["actor_qualifier_9141bf535cb8", "purpose_4bdd0d3dd307", "purpose_df4943405dd7"], [],
      []) := rfl

#print axioms shardTransport598
end c76bb131d

-- Registration of usc:us:22:1928c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1928c
