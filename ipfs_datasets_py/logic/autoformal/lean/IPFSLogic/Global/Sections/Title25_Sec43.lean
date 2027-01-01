-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec43
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa656a142d7440df202b67619dbaccba5fdad67f9bab58aa2825cf4e6a8c985e
-- 25 U.S.C. § 43 (kernel_status=pass)
namespace cefbd6976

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

def rule : CanonicalRule := { modality := "F", actor := "person_employed_by_the_united_states_plus_paid", action := "be_paid", object := "paid", conditions := ["purpose_any_other_service", "purpose_interpreting"], exceptions := [], temporal := [] }

theorem shardTransport2583 :
    readRule rule = ("F", "person_employed_by_the_united_states_plus_paid",
      "be_paid", "paid",
      ["purpose_any_other_service", "purpose_interpreting"], [],
      []) := rfl

#print axioms shardTransport2583
end cefbd6976

-- Registration of usc:us:25:43 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec43
