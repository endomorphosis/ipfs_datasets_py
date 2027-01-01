-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f9c68f9a67cbf5d46ad35a07019afeb428b97f4a69fd438df0d45aef8fbcec01
-- 10 U.S.C. § 6121 (kernel_status=pass)
namespace ca944642c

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

def rule : CanonicalRule := { modality := "F", actor := "underground_test", action := "be_conducted", object := "conducted", conditions := ["actor_qualifier_of_nuclear_weapons", "adjunct_united_states_nuclear_testing_ism_lifted", "manner_united_states", "scope_a", "scope_underground_testing"], exceptions := ["exception_foreign_state_conducts_a_nuclear_test", "exception_foreign_state_conducts_a_nuclear_test_later_this_date"], temporal := ["after_september_30_1996", "after_this_date_at_whichm_time_the_prohibition"] }

theorem shardTransport9833 :
    readRule rule = ("F", "underground_test",
      "be_conducted", "conducted",
      ["actor_qualifier_of_nuclear_weapons", "adjunct_united_states_nuclear_testing_ism_lifted", "manner_united_states", "scope_a", "scope_underground_testing"], ["exception_foreign_state_conducts_a_nuclear_test", "exception_foreign_state_conducts_a_nuclear_test_later_this_date"],
      ["after_september_30_1996", "after_this_date_at_whichm_time_the_prohibition"]) := rfl

#print axioms shardTransport9833
end ca944642c

-- Registration of usc:us:10:6121 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6121
