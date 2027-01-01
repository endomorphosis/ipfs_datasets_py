-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44738
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cebb19e88acd12b67bd3817c7250527a1dfa81f803f9c0e1364190546307d1ac
-- 49 U.S.C. § 44738 (kernel_status=pass)
namespace cdee6762d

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier", action := "provide", object := "training", conditions := ["actor_quantifier_bec1687971e3", "adjunct_21fbafeb4198", "adjunct_551d48832c1d", "recipient_017224a0acac", "recipient_b257d4b3a2a7", "unclassified_prefix_94486e53ca30"], exceptions := [], temporal := [] }

theorem shardTransport5662 :
    readRule rule = ("O", "air_carrier",
      "provide", "training",
      ["actor_quantifier_bec1687971e3", "adjunct_21fbafeb4198", "adjunct_551d48832c1d", "recipient_017224a0acac", "recipient_b257d4b3a2a7", "unclassified_prefix_94486e53ca30"], [],
      []) := rfl

#print axioms shardTransport5662
end cdee6762d

-- Registration of usc:us:49:44738 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44738
