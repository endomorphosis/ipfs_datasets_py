-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:395a70ce58fab1de37517eb3bcfc7789360f89687377cc5875c156b57b14983a
-- 15 U.S.C. § 156 (kernel_status=pass)
namespace ce1d02c9e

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

def rule : CanonicalRule := { modality := "O", actor := "trustees_arem_invested_with_the_powers_plus", action := "do", object := "all_acts_necessary", conditions := ["recipient_64a62ea1d563", "recipient_92edb5b764e4", "temporal_1d73da8bdcb5"], exceptions := [], temporal := [] }

theorem shardTransport798 :
    readRule rule = ("O", "trustees_arem_invested_with_the_powers_plus",
      "do", "all_acts_necessary",
      ["recipient_64a62ea1d563", "recipient_92edb5b764e4", "temporal_1d73da8bdcb5"], [],
      []) := rfl

#print axioms shardTransport798
end ce1d02c9e

-- Registration of usc:us:15:156 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec156
