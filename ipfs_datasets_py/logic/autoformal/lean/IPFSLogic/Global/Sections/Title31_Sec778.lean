-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec778
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61cb862261c316c0a08268244a42210973d182cf4964f5db2ae5d3aaa9de6e61
-- 31 U.S.C. § 778 (kernel_status=pass)
namespace ca6054f21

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

def rule : CanonicalRule := { modality := "O", actor := "general_counsel", action := "decide", object := "question", conditions := ["actor_qualifier_of_the_government_accountability_office", "object_qualifier_of_dependency_disability_alt_dependency_plus_disability_under_a2c498c0"], exceptions := [], temporal := [] }

theorem shardTransport2511 :
    readRule rule = ("O", "general_counsel",
      "decide", "question",
      ["actor_qualifier_of_the_government_accountability_office", "object_qualifier_of_dependency_disability_alt_dependency_plus_disability_under_a2c498c0"], [],
      []) := rfl

#print axioms shardTransport2511
end ca6054f21

-- Registration of usc:us:31:778 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec778
