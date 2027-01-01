-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec11317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c85104d1fae23d3d4a8422cb7c7efe8eb083ed9605d8103e9d5876586105aa52
-- 40 U.S.C. § 11317 (kernel_status=pass)
namespace c80684c3a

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "identify", object := "in_the_strategic_information_resources_management_plan", conditions := ["actor_qualifier_209be24a94a1", "adjunct_154ef945a62c", "object_qualifier_7073c6594f53", "purpose_dbfa6ee7bdc4"], exceptions := [], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("O", "head",
      "identify", "in_the_strategic_information_resources_management_plan",
      ["actor_qualifier_209be24a94a1", "adjunct_154ef945a62c", "object_qualifier_7073c6594f53", "purpose_dbfa6ee7bdc4"], [],
      []) := rfl

#print axioms shardTransport59
end c80684c3a

-- Registration of usc:us:40:11317 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec11317
