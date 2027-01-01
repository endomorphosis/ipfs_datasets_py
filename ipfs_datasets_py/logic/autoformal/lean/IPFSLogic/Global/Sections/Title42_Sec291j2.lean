-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec291j2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4fd53a23493c53e7ab514e882b826ca18bf08a7e8ce3b180ca222319f77a5a4
-- 42 U.S.C. § 291j-2 (kernel_status=pass)
namespace c12266bf4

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_so_reallotted_toward_a_state", action := "be_in", object := "addition", conditions := ["purpose_same_period", "recipient_amount_allotted_plus_available", "recipient_such_state"], exceptions := [], temporal := [] }

theorem shardTransport23485 :
    readRule rule = ("O", "any_amounts_so_reallotted_toward_a_state",
      "be_in", "addition",
      ["purpose_same_period", "recipient_amount_allotted_plus_available", "recipient_such_state"], [],
      []) := rfl

#print axioms shardTransport23485
end c12266bf4

-- Registration of usc:us:42:291j-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec291j2
