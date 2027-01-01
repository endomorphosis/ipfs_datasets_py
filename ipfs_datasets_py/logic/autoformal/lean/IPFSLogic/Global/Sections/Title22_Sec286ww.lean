-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286ww
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b78bd884d2a04cb7b83ffa98b89488eb5ade4dc999dc2c374a13c62e4bb134da
-- 22 U.S.C. § 286ww (kernel_status=pass)
namespace c0e1c8baa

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_governor", action := "accept", object := "amendments", conditions := ["actor_qualifier_of_the_fund", "locative_resolution_66_2_of_the_board_of_governors_of_the_fund", "recipient_articles_of_agreement_of_the_fund_asm_proposed"], exceptions := [], temporal := [] }

theorem shardTransport3363 :
    readRule rule = ("P", "united_states_governor",
      "accept", "amendments",
      ["actor_qualifier_of_the_fund", "locative_resolution_66_2_of_the_board_of_governors_of_the_fund", "recipient_articles_of_agreement_of_the_fund_asm_proposed"], [],
      []) := rfl

#print axioms shardTransport3363
end c0e1c8baa

-- Registration of usc:us:22:286ww is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286ww
