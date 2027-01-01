-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1435
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9bebd5b6c97943973fff7214c9fbaf97ea9beede2b2937ecb8a8339a7a9d0a5
-- 12 U.S.C. § 1435 (kernel_status=pass)
namespace c5e97c486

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

def rule : CanonicalRule := { modality := "O", actor := "all_obligations", action := "plainly", object := "state", conditions := ["actor_qualifier_of_federal_home_loan_banks", "manner_united_states", "object_qualifier_thatm_such_obligations_arem_non_obligations_of_the_076b5053"], exceptions := [], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("O", "all_obligations",
      "plainly", "state",
      ["actor_qualifier_of_federal_home_loan_banks", "manner_united_states", "object_qualifier_thatm_such_obligations_arem_non_obligations_of_the_076b5053"], [],
      []) := rfl

#print axioms shardTransport149
end c5e97c486

-- Registration of usc:us:12:1435 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1435
