-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec283c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd9c449694ab835918dcf708f2424c3c47b463764c21e2c99c6eba3060eff794
-- 22 U.S.C. § 283c (kernel_status=pass)
namespace cf51cbc0f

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

def rule : CanonicalRule := { modality := "F", actor := "governor_alt_alternate_appointed_toward_represent_the_united_states", action := "vote", object := "for_any_increase", conditions := ["condition_exceptmarker_congress_by_law_authorizes_such_actions", "locative_resources_of_the_fund", "object_qualifier_of_capital_stock_of_the_bank_under_article_75936df2", "purpose_special_operations_under_article_iv_section_3_g_thereof"], exceptions := ["exception_congress_by_law_authorizes_such_actions"], temporal := [] }

theorem shardTransport3132 :
    readRule rule = ("F", "governor_alt_alternate_appointed_toward_represent_the_united_states",
      "vote", "for_any_increase",
      ["condition_exceptmarker_congress_by_law_authorizes_such_actions", "locative_resources_of_the_fund", "object_qualifier_of_capital_stock_of_the_bank_under_article_75936df2", "purpose_special_operations_under_article_iv_section_3_g_thereof"], ["exception_congress_by_law_authorizes_such_actions"],
      []) := rfl

#print axioms shardTransport3132
end cf51cbc0f

-- Registration of usc:us:22:283c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec283c
