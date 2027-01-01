-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec71
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f1cba5a60a0811b4d3a2bd9d7b8970e2813433fd95cea70842343796103d1cc2
-- 20 U.S.C. § 71 (kernel_status=pass)
namespace cbb126e7e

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

def rule : CanonicalRule := { modality := "O", actor := "project", action := "be_in", object := "accordance", conditions := ["adjunct_plans_plus_specifications_approved", "manner_commission_of_fine_arts"], exceptions := [], temporal := [] }

theorem shardTransport5042 :
    readRule rule = ("O", "project",
      "be_in", "accordance",
      ["adjunct_plans_plus_specifications_approved", "manner_commission_of_fine_arts"], [],
      []) := rfl

#print axioms shardTransport5042
end cbb126e7e

-- Registration of usc:us:20:71 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec71
