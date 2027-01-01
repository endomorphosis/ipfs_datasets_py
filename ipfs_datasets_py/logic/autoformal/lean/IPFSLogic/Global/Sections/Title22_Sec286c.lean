-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:350ce16f2db3733135ebaf6a1840e957cbaf1404de219b4863eb45397deabc80
-- 22 U.S.C. § 286c (kernel_status=pass)
namespace ce1131a85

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

def rule : CanonicalRule := { modality := "F", actor := "governor_alt_alternate_appointed_toward_represent_the_united_states", action := "vote", object := "for_an_increase", conditions := ["adjunct_part_of_the_united_states", "condition_exceptmarker_congress_by_law_authorizes_such_action", "condition_such_increase_involves_an_increased_subscription", "condition_such_increase_involves_an_increased_subscription_on_the_e6eae739", "object_qualifier_of_capital_stock_of_the_bank_under_article_51c82207"], exceptions := ["exception_congress_by_law_authorizes_such_action"], temporal := [] }

theorem shardTransport3273 :
    readRule rule = ("F", "governor_alt_alternate_appointed_toward_represent_the_united_states",
      "vote", "for_an_increase",
      ["adjunct_part_of_the_united_states", "condition_exceptmarker_congress_by_law_authorizes_such_action", "condition_such_increase_involves_an_increased_subscription", "condition_such_increase_involves_an_increased_subscription_on_the_e6eae739", "object_qualifier_of_capital_stock_of_the_bank_under_article_51c82207"], ["exception_congress_by_law_authorizes_such_action"],
      []) := rfl

#print axioms shardTransport3273
end ce1131a85

-- Registration of usc:us:22:286c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286c
