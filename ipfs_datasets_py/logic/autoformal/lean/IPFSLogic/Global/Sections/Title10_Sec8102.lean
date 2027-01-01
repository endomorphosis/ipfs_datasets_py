-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:764608234bb6d1d6b8abf160345857a58e5ab854bc2323f2e66c11c6bcaf9cb6
-- 10 U.S.C. § 8102 (kernel_status=pass)
namespace cc5d1172c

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_ten_retired_flag_officers", action := "be_on", object := "active_duty", conditions := ["actor_qualifier_of_the_regular_navy"], exceptions := ["exception_exceptm_in_time_of_war_alt_national_emergency"], temporal := [] }

theorem shardTransport11499 :
    readRule rule = ("P", "non_more_thanm_ten_retired_flag_officers",
      "be_on", "active_duty",
      ["actor_qualifier_of_the_regular_navy"], ["exception_exceptm_in_time_of_war_alt_national_emergency"],
      []) := rfl

#print axioms shardTransport11499
end cc5d1172c

-- Registration of usc:us:10:8102 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8102
