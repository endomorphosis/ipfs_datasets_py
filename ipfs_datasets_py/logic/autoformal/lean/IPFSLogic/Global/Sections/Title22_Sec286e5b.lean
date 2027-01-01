-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286e5b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c778a9425c35d5d8735b940cdaac47d6a49d3b22a826e19dd1443a7cadeca91
-- 22 U.S.C. § 286e-5b (kernel_status=pass)
namespace c89c58269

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_governor", action := "agree", object := "toward_plus_accept_the_amendments", conditions := ["actor_qualifier_of_the_fund", "adjunct_june_28_1990", "locative_resolution_numbered_45_3_of_the_board_of_5f6f704d", "manner_such_board", "recipient_articles_of_agreement_of_the_fund_asm_proposed"], exceptions := [], temporal := [] }

theorem shardTransport3306 :
    readRule rule = ("P", "united_states_governor",
      "agree", "toward_plus_accept_the_amendments",
      ["actor_qualifier_of_the_fund", "adjunct_june_28_1990", "locative_resolution_numbered_45_3_of_the_board_of_5f6f704d", "manner_such_board", "recipient_articles_of_agreement_of_the_fund_asm_proposed"], [],
      []) := rfl

#print axioms shardTransport3306
end c89c58269

-- Registration of usc:us:22:286e-5b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286e5b
