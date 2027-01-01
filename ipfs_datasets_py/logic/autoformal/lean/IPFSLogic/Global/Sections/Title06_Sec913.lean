-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68cb82192c7f0163b86f4fd02c0b153f5ccad4157a6b29bdfac1e968b24e6301
-- 6 U.S.C. § 913 (kernel_status=pass)
namespace c4ce3e5f1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "high_risk_facility", conditions := ["actor_qualifier_722b0d8222a9", "actor_qualifier_8d570dbd5b00", "locative_d0c1f7dd0281", "manner_4225b3f1d92d", "object_quantifier_bec1687971e3", "recipient_2841ffe8654d"], exceptions := [], temporal := [] }

theorem shardTransport2136 :
    readRule rule = ("O", "secretary",
      "require", "high_risk_facility",
      ["actor_qualifier_722b0d8222a9", "actor_qualifier_8d570dbd5b00", "locative_d0c1f7dd0281", "manner_4225b3f1d92d", "object_quantifier_bec1687971e3", "recipient_2841ffe8654d"], [],
      []) := rfl

#print axioms shardTransport2136
end c4ce3e5f1

-- Registration of usc:us:6:913 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec913
