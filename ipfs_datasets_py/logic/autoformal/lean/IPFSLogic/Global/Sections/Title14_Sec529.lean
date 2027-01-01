-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec529
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e2151fda0408619e79eb7a2b2e41daffeed755f2a6073ce71ce2c04b3ab737c2
-- 14 U.S.C. § 529 (kernel_status=pass)
namespace c2026f17c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_15th_day", action := "make", object := "available", conditions := ["actor_qualifier_1d348a051fca", "adjunct_58366b260810", "manner_209e9c084fcb", "recipient_9df013ce8f19", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_preceding_month"] }

theorem shardTransport972 :
    readRule rule = ("O", "non_later_thanm_the_15th_day",
      "make", "available",
      ["actor_qualifier_1d348a051fca", "adjunct_58366b260810", "manner_209e9c084fcb", "recipient_9df013ce8f19", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      ["during_the_preceding_month"]) := rfl

#print axioms shardTransport972
end c2026f17c

-- Registration of usc:us:14:529 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec529
