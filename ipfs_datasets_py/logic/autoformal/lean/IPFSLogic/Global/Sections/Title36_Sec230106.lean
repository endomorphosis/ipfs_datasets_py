-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec230106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47f268e73098d8a201482786cf93044a894a03758036469b288fc9bdab8bd1e1
-- 36 U.S.C. § 230106 (kernel_status=pass)
namespace c98ffe4dc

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "file", object := "with_the_secretary", conditions := ["adjunct_73207622b21a", "locative_71b4bf0f5242", "object_qualifier_bc618b5797a8", "unclassified_prefix_58dd1498f059"], exceptions := [], temporal := [] }

theorem shardTransport1027 :
    readRule rule = ("O", "corporation",
      "file", "with_the_secretary",
      ["adjunct_73207622b21a", "locative_71b4bf0f5242", "object_qualifier_bc618b5797a8", "unclassified_prefix_58dd1498f059"], [],
      []) := rfl

#print axioms shardTransport1027
end c98ffe4dc

-- Registration of usc:us:36:230106 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec230106
