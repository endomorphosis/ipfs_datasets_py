-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec177
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0148072c65ca88e6c1bcf07fe70a7894570ca9e68f4d9fc0ed003a147537fbc
-- 29 U.S.C. § 177 (kernel_status=pass)
namespace ceba996b2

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_members", action := "receive", object := "compensation_at_the_rate_of_50", conditions := ["actor_qualifier_0c29086afc9d", "adjunct_6ca3b97a0c0a", "locative_76a08c8a4422", "manner_ba7ff29e6041", "purpose_fc8a73dddded", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1845 :
    readRule rule = ("O", "compensation_members",
      "receive", "compensation_at_the_rate_of_50",
      ["actor_qualifier_0c29086afc9d", "adjunct_6ca3b97a0c0a", "locative_76a08c8a4422", "manner_ba7ff29e6041", "purpose_fc8a73dddded", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1845
end ceba996b2

-- Registration of usc:us:29:177 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec177
