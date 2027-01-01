-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec282c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65da89bd923901b6c41adeb4e5e0f1e5c88200b276413220eff2e7a4b0e3ec77
-- 22 U.S.C. § 282c (kernel_status=pass)
namespace cf4b9bf51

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

def rule : CanonicalRule := { modality := "F", actor := "governor_alt_alternate_representing_the_united_states", action := "vote", object := "for_an_increase", conditions := ["condition_exceptmarker_congress_by_law_authorizes_such_action", "object_qualifier_of_capital_stock_of_the_corporation_under_article_852c9d8e"], exceptions := ["exception_congress_by_law_authorizes_such_action"], temporal := [] }

theorem shardTransport3116 :
    readRule rule = ("F", "governor_alt_alternate_representing_the_united_states",
      "vote", "for_an_increase",
      ["condition_exceptmarker_congress_by_law_authorizes_such_action", "object_qualifier_of_capital_stock_of_the_corporation_under_article_852c9d8e"], ["exception_congress_by_law_authorizes_such_action"],
      []) := rfl

#print axioms shardTransport3116
end cf4b9bf51

-- Registration of usc:us:22:282c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec282c
