-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e248703c688153f0815ef65fabddc642d831fd81ea086ec5e4548a3432cdfe5c
-- 40 U.S.C. § 6113 (kernel_status=pass)
namespace c7c25fdfd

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

def rule : CanonicalRule := { modality := "O", actor := "plus_custody", action := "be_performed", object := "under_the_direction_of_the_marshal_of_the_supreme_court", conditions := ["actor_qualifier_of_the_supreme_court_building"], exceptions := ["exception_exceptm_asm_provided_in_all_duties_plus_work_6fa0e547"], temporal := [] }

theorem shardTransport1110 :
    readRule rule = ("O", "plus_custody",
      "be_performed", "under_the_direction_of_the_marshal_of_the_supreme_court",
      ["actor_qualifier_of_the_supreme_court_building"], ["exception_exceptm_asm_provided_in_all_duties_plus_work_6fa0e547"],
      []) := rfl

#print axioms shardTransport1110
end c7c25fdfd

-- Registration of usc:us:40:6113 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6113
