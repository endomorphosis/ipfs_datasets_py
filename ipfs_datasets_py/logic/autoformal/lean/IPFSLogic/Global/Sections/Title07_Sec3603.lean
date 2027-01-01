-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f0ad23647860ee2bcb2f16eab580473837bbf9b63808688948d41bc102cd2cc0
-- 7 U.S.C. § 3603 (kernel_status=pass)
namespace c59f9f46b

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

def rule : CanonicalRule := { modality := "O", actor := "such_agencies_alt_offices", action := "issue", object := "such_regulations", conditions := ["object_qualifier_5477736f4b7d", "recipient_67f200041744"], exceptions := [], temporal := [] }

theorem shardTransport6060 :
    readRule rule = ("O", "such_agencies_alt_offices",
      "issue", "such_regulations",
      ["object_qualifier_5477736f4b7d", "recipient_67f200041744"], [],
      []) := rfl

#print axioms shardTransport6060
end c59f9f46b

-- Registration of usc:us:7:3603 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3603
