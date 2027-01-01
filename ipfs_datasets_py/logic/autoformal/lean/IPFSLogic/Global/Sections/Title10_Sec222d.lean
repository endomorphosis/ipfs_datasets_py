-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec222d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b92ff3b2a5f5b3f39ce59b20b2b3a4794482b306a0d2a3ffcd8d3fcaf8d01154
-- 10 U.S.C. § 222d (kernel_status=pass)
namespace c9ebbe64b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_submission", action := "submit", object := "toward_the_congressional_defense_committees_a_report_detailing_the_industrial_base_constraints", conditions := ["actor_qualifier_2bde88ce339d", "adjunct_2e70c10aef15", "locative_a3dfd3a51b2e", "locative_ca63381a5dd7", "purpose_9b1953a929cc", "purpose_fc828b0ac5bf", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5149 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_submission",
      "submit", "toward_the_congressional_defense_committees_a_report_detailing_the_industrial_base_constraints",
      ["actor_qualifier_2bde88ce339d", "adjunct_2e70c10aef15", "locative_a3dfd3a51b2e", "locative_ca63381a5dd7", "purpose_9b1953a929cc", "purpose_fc828b0ac5bf", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5149
end c9ebbe64b

-- Registration of usc:us:10:222d is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec222d
