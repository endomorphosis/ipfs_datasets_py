-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2584
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2424d3592c5c40e24bef600be7a565104c0efd48534f3a78a7b3115ec320d434
-- 22 U.S.C. § 2584 (kernel_status=pass)
namespace c1282d3b5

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "serve", object := "asm_such", conditions := ["actor_qualifier_of_advisory_boards_plus_consultants", "adjunct_regard", "condition_section_5532_of_title_5", "recipient_any_federal_law_limiting_the_reemployment_of_retired_659a2b9c"], exceptions := [], temporal := [] }

theorem shardTransport1983 :
    readRule rule = ("P", "members",
      "serve", "asm_such",
      ["actor_qualifier_of_advisory_boards_plus_consultants", "adjunct_regard", "condition_section_5532_of_title_5", "recipient_any_federal_law_limiting_the_reemployment_of_retired_659a2b9c"], [],
      []) := rfl

#print axioms shardTransport1983
end c1282d3b5

-- Registration of usc:us:22:2584 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2584
