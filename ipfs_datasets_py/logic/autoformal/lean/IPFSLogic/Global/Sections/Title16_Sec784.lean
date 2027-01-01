-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec784
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eada43fb2ddb4c57129647d2d3a86c86b766ec7db06c93a989ff4b508efe7744
-- 16 U.S.C. § 784 (kernel_status=pass)
namespace cd8acf8bf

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

def rule : CanonicalRule := { modality := "O", actor := "any_violation", action := "be_prosecuted", object := "in_the_district_court_of_the_united_states", conditions := ["actor_qualifier_f53cf7832993", "locative_42919b42c25e", "object_qualifier_8f0267dc879a", "object_qualifier_d480cbffa5d0"], exceptions := [], temporal := [] }

theorem shardTransport11887 :
    readRule rule = ("O", "any_violation",
      "be_prosecuted", "in_the_district_court_of_the_united_states",
      ["actor_qualifier_f53cf7832993", "locative_42919b42c25e", "object_qualifier_8f0267dc879a", "object_qualifier_d480cbffa5d0"], [],
      []) := rfl

#print axioms shardTransport11887
end cd8acf8bf

-- Registration of usc:us:16:784 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec784
