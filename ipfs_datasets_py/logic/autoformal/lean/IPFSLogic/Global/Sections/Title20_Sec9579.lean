-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9579
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:915c2becb9ab7bbbaea74f90441be3177e37900abd6a40154441aa02cf421403
-- 20 U.S.C. § 9579 (kernel_status=pass)
namespace c0631b68a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "women_plus_minorities", conditions := ["object_qualifier_arem_actively_recruited", "purpose_participation", "unclassified_prefix_in_establishing_the_fellowships"], exceptions := [], temporal := [] }

theorem shardTransport6458 :
    readRule rule = ("O", "director",
      "ensure", "women_plus_minorities",
      ["object_qualifier_arem_actively_recruited", "purpose_participation", "unclassified_prefix_in_establishing_the_fellowships"], [],
      []) := rfl

#print axioms shardTransport6458
end c0631b68a

-- Registration of usc:us:20:9579 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9579
