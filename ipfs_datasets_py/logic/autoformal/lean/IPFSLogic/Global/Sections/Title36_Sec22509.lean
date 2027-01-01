-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec22509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e27bee81b9f0fa8f7bd363bde7fe66c02e0c7293cd878dc67074e2cb7015b12b
-- 36 U.S.C. § 22509 (kernel_status=pass)
namespace cfe29ecac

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

theorem shardTransport992 :
    readRule rule = ("O", "corporation",
      "file", "with_the_secretary",
      ["adjunct_73207622b21a", "locative_71b4bf0f5242", "object_qualifier_bc618b5797a8", "unclassified_prefix_58dd1498f059"], [],
      []) := rfl

#print axioms shardTransport992
end cfe29ecac

-- Registration of usc:us:36:22509 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec22509
