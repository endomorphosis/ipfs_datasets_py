-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5628
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f084671bc00b9124aff8c5037e3f00aedb5834729c4f283cebb609c7e294a632
-- 12 U.S.C. § 5628 (kernel_status=pass)
namespace c3d600025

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report", conditions := ["adjunct_5043da585be4", "adjunct_bbd7bcc8cbcd", "recipient_59ea5fce9107", "scope_65f8cfd813a1"], exceptions := [], temporal := [] }

theorem shardTransport8103 :
    readRule rule = ("O", "secretary",
      "submit", "report",
      ["adjunct_5043da585be4", "adjunct_bbd7bcc8cbcd", "recipient_59ea5fce9107", "scope_65f8cfd813a1"], [],
      []) := rfl

#print axioms shardTransport8103
end c3d600025

-- Registration of usc:us:12:5628 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5628
