-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c975010f63bb55cba7a408f5e5cad6d687202f5fa501edd502d6e99dd5677e35
-- 5 U.S.C. § 6363 (kernel_status=pass)
namespace c42622d2f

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "establish", object := "1_alt_more_leave_banks", conditions := ["actor_qualifier_cf1963247b71", "actor_quantifier_a9531f640279", "manner_884b04c7d1e9", "manner_c02b43c32160"], exceptions := [], temporal := [] }

theorem shardTransport2579 :
    readRule rule = ("O", "agency",
      "establish", "1_alt_more_leave_banks",
      ["actor_qualifier_cf1963247b71", "actor_quantifier_a9531f640279", "manner_884b04c7d1e9", "manner_c02b43c32160"], [],
      []) := rfl

#print axioms shardTransport2579
end c42622d2f

-- Registration of usc:us:5:6363 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6363
