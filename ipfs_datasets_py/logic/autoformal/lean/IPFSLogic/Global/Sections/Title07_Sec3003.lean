-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1eb05918aaf43212070434d530409383fd745f479282af9426e4ef2a24f8452c
-- 7 U.S.C. § 3003 (kernel_status=pass)
namespace c65db1319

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "provide", object := "through_the_economic_research_service", conditions := ["adjunct_a4d710019da7", "locative_bfb5eb510dda", "object_qualifier_b724cd79a868", "object_qualifier_f201298ed154", "recipient_cc5e50cd9023", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5507 :
    readRule rule = ("O", "in_general_the_secretary",
      "provide", "through_the_economic_research_service",
      ["adjunct_a4d710019da7", "locative_bfb5eb510dda", "object_qualifier_b724cd79a868", "object_qualifier_f201298ed154", "recipient_cc5e50cd9023", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5507
end c65db1319

-- Registration of usc:us:7:3003 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3003
