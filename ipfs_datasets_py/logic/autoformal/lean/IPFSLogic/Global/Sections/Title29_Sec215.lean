-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e713ba08570e5c48d9ca60b4446d1913af9d8028c47ce7af007109ccb373561
-- 29 U.S.C. § 215 (kernel_status=pass)
namespace cb2ec37a6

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purposes", action := "be_prima", object := "facie_evidence", conditions := ["actor_qualifier_2c12c118889c", "actor_qualifier_69e9ed45451f", "adjunct_31a135632636", "condition_7bb68267c87f", "locative_73c66e78b14b", "locative_8ab1548f409f", "locative_b43b8aed5276", "object_qualifier_0300b5c5c5c4", "recipient_4ae771395414", "scope_8cca9bdc8360", "temporal_29cdf6483b32"], exceptions := [], temporal := [] }

theorem shardTransport2142 :
    readRule rule = ("O", "for_the_purposes",
      "be_prima", "facie_evidence",
      ["actor_qualifier_2c12c118889c", "actor_qualifier_69e9ed45451f", "adjunct_31a135632636", "condition_7bb68267c87f", "locative_73c66e78b14b", "locative_8ab1548f409f", "locative_b43b8aed5276", "object_qualifier_0300b5c5c5c4", "recipient_4ae771395414", "scope_8cca9bdc8360", "temporal_29cdf6483b32"], [],
      []) := rfl

#print axioms shardTransport2142
end cb2ec37a6

-- Registration of usc:us:29:215 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec215
