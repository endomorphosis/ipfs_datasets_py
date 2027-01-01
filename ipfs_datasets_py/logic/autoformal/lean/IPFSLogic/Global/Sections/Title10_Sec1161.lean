-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e2e0f7f0eed2d5be9ac1d30dee3557e2f6bc7ef4f0f513fb506217cb7c23fde
-- 10 U.S.C. § 1161 (kernel_status=pass)
namespace cc5980156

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

def rule : CanonicalRule := { modality := "F", actor := "commissioned_officer", action := "be_dismissed", object := "from_any_armed_force", conditions := ["locative_commutation_of_a_sentence_of_a_general_court_martial_alt_3", "locative_time_of_war", "manner_order_of_the_president", "manner_sentence_of_a_general_court_martial_2", "scope_a"], exceptions := ["exception_1"], temporal := [] }

theorem shardTransport1361 :
    readRule rule = ("F", "commissioned_officer",
      "be_dismissed", "from_any_armed_force",
      ["locative_commutation_of_a_sentence_of_a_general_court_martial_alt_3", "locative_time_of_war", "manner_order_of_the_president", "manner_sentence_of_a_general_court_martial_2", "scope_a"], ["exception_1"],
      []) := rfl

#print axioms shardTransport1361
end cc5980156

-- Registration of usc:us:10:1161 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1161
