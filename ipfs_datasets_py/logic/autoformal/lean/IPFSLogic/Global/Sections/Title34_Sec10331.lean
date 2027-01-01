-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:efa870f9317d9d19a6dd8aa1ac34a86fec4ddf7d6dcf576b24cf19718d89b66e
-- 34 U.S.C. § 10331 (kernel_status=pass)
namespace cdc0c6f79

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "funds", conditions := ["recipient_eligible_states_plus_units_of_local_government_pursuant", "recipient_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("O", "director",
      "provide", "funds",
      ["recipient_eligible_states_plus_units_of_local_government_pursuant", "recipient_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport274
end cdc0c6f79

-- Registration of usc:us:34:10331 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10331
