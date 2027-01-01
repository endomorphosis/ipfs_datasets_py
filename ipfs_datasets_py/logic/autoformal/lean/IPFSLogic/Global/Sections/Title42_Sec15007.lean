-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e4f402442cbb05a044694aafbfb799d53957025d0d04add4c0d040d0159f53b
-- 42 U.S.C. § 15007 (kernel_status=pass)
namespace c8b3cdb5d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "recipient", conditions := ["adjunct_0b84f473fa9c", "adjunct_15d18eef7bf0", "adjunct_7904bec6153f", "adjunct_fd2a8ce925f5", "locative_64d8f98dda9a", "object_qualifier_273c04284000", "object_quantifier_bec1687971e3", "recipient_677bc54a4f45", "recipient_78b69698e027", "unclassified_prefix_858d87546701"], exceptions := [], temporal := [] }

theorem shardTransport12297 :
    readRule rule = ("O", "secretary",
      "require", "recipient",
      ["adjunct_0b84f473fa9c", "adjunct_15d18eef7bf0", "adjunct_7904bec6153f", "adjunct_fd2a8ce925f5", "locative_64d8f98dda9a", "object_qualifier_273c04284000", "object_quantifier_bec1687971e3", "recipient_677bc54a4f45", "recipient_78b69698e027", "unclassified_prefix_858d87546701"], [],
      []) := rfl

#print axioms shardTransport12297
end c8b3cdb5d

-- Registration of usc:us:42:15007 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15007
