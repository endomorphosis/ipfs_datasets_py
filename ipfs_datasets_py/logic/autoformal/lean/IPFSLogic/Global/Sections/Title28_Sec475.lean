-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec475
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:718630850720fe46474813597d182a6780cda53f0dad7f576c253f3208cf9e5e
-- 28 U.S.C. § 475 (kernel_status=pass)
namespace cab9ae9fa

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consult", object := "with_an_advisory_group_appointed", conditions := ["manner_in_accordance_with", "unclassified_prefix_in_performing_such_assessment"], exceptions := [], temporal := [] }

theorem shardTransport1852 :
    readRule rule = ("O", "court",
      "consult", "with_an_advisory_group_appointed",
      ["manner_in_accordance_with", "unclassified_prefix_in_performing_such_assessment"], [],
      []) := rfl

#print axioms shardTransport1852
end cab9ae9fa

-- Registration of usc:us:28:475 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec475
