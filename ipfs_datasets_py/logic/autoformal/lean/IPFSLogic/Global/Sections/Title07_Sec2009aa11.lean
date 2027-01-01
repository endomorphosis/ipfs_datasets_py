-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009aa11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bf71cbe845b7b401b51ea69413653af33aa1e85de481181d4709f80f1989d21
-- 7 U.S.C. § 2009aa-11 (kernel_status=pass)
namespace c87dba15c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_end", action := "submit", object := "toward_the_president_plus", conditions := ["actor_qualifier_b8eae4a31f07", "recipient_96a44bdc3bb3"], exceptions := [], temporal := [] }

theorem shardTransport3700 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_end",
      "submit", "toward_the_president_plus",
      ["actor_qualifier_b8eae4a31f07", "recipient_96a44bdc3bb3"], [],
      []) := rfl

#print axioms shardTransport3700
end c87dba15c

-- Registration of usc:us:7:2009aa-11 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009aa11
