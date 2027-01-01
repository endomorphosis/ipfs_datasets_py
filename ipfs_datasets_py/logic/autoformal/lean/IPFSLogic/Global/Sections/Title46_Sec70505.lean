-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6bc26126f5c341a48de43cc2eaafd2475770bc54dfb953859fbf994ab98586b
-- 46 U.S.C. § 70505 (kernel_status=pass)
namespace cde17f182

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

def rule : CanonicalRule := { modality := "P", actor := "claim", action := "be_made", object := "made", conditions := ["actor_qualifier_of_failure_toward_comply_with_international_law_in_8753376d", "condition_only", "manner_foreign_nation"], exceptions := [], temporal := [] }

theorem shardTransport2835 :
    readRule rule = ("P", "claim",
      "be_made", "made",
      ["actor_qualifier_of_failure_toward_comply_with_international_law_in_8753376d", "condition_only", "manner_foreign_nation"], [],
      []) := rfl

#print axioms shardTransport2835
end cde17f182

-- Registration of usc:us:46:70505 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70505
