-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f1fb577c465f9259a1a7df1df0e0013ab051691465d8b18aa0ce7cfb717c0db
-- 38 U.S.C. § 7401 (kernel_status=pass)
namespace c95cf7713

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "comments", conditions := ["adjunct_any_labor_organization_representing_employees", "condition_prior_submitting_notice_under_subparagraph_b", "locative_such_class_plus_include_such_comments", "locative_such_notice", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4489 :
    readRule rule = ("O", "secretary",
      "solicit", "comments",
      ["adjunct_any_labor_organization_representing_employees", "condition_prior_submitting_notice_under_subparagraph_b", "locative_such_class_plus_include_such_comments", "locative_such_notice", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4489
end c95cf7713

-- Registration of usc:us:38:7401 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7401
