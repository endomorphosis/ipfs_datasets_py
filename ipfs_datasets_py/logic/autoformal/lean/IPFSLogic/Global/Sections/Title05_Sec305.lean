-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33b5a11cbb56de86042d876177ae5805eaf4a7fab2111a6843cf83f076b800c7
-- 5 U.S.C. § 305 (kernel_status=pass)
namespace c94d87163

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "review", object := "systematically_the_operations", conditions := ["actor_quantifier_bec1687971e3", "adjunct_a667abe78ac7", "object_qualifier_4d63f50045bf", "scope_8cca9bdc8360", "unclassified_prefix_cb59d95424c3"], exceptions := [], temporal := [] }

theorem shardTransport445 :
    readRule rule = ("O", "agency",
      "review", "systematically_the_operations",
      ["actor_quantifier_bec1687971e3", "adjunct_a667abe78ac7", "object_qualifier_4d63f50045bf", "scope_8cca9bdc8360", "unclassified_prefix_cb59d95424c3"], [],
      []) := rfl

#print axioms shardTransport445
end c94d87163

-- Registration of usc:us:5:305 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec305
