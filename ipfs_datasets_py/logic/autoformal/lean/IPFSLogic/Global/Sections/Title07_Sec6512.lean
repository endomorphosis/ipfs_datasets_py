-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cde1fd2233e21875138301c6efa9198e30369aa61d175897266cb5890860bea5
-- 7 U.S.C. § 6512 (kernel_status=pass)
namespace cc96faff8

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

def rule : CanonicalRule := { modality := "O", actor := "such_practice", action := "be_permitted", object := "permitted", conditions := ["adjunct_f8ad825cd5bc", "condition_1b4c3ee38b04", "object_qualifier_523ba50e0e96"], exceptions := ["exception_073dd4a7475d", "exception_206985a557cf"], temporal := [] }

theorem shardTransport8040 :
    readRule rule = ("O", "such_practice",
      "be_permitted", "permitted",
      ["adjunct_f8ad825cd5bc", "condition_1b4c3ee38b04", "object_qualifier_523ba50e0e96"], ["exception_073dd4a7475d", "exception_206985a557cf"],
      []) := rfl

#print axioms shardTransport8040
end cc96faff8

-- Registration of usc:us:7:6512 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6512
