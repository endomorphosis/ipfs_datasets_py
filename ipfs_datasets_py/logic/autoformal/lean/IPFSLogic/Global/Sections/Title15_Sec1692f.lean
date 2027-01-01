-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1692f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a5ab273b1627fa6c77acf93a87163f07bef4de8cab9fe2589f4fcbc05f30461
-- 15 U.S.C. § 1692f (kernel_status=pass)
namespace cc3e1a9c5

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

def rule : CanonicalRule := { modality := "F", actor := "debt_collector", action := "use", object := "unfair_alt_unconscionable_means", conditions := ["recipient_collect_alt_attempt", "recipient_collect_any_debt"], exceptions := [], temporal := [] }

theorem shardTransport1620 :
    readRule rule = ("F", "debt_collector",
      "use", "unfair_alt_unconscionable_means",
      ["recipient_collect_alt_attempt", "recipient_collect_any_debt"], [],
      []) := rfl

#print axioms shardTransport1620
end cc3e1a9c5

-- Registration of usc:us:15:1692f is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1692f
