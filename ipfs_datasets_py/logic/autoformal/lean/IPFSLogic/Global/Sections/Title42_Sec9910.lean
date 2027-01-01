-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fb2fce99e5b29a12cf13b3c9a5679ac2e5ca6526946e3d21f7fc73b0f34dca06
-- 42 U.S.C. § 9910 (kernel_status=pass)
namespace c25f606ed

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

def rule : CanonicalRule := { modality := "O", actor := "private_nonprofit_entities_1_board", action := "administer", object := "community_services_block_grant_program", conditions := ["adjunct_tripartite_board_described", "locative_development_planning_implementation_plus_evaluation_of_the_program", "locative_order", "locative_paragraph_2_thatm_fully_participates", "purpose_private_nonprofit_entity", "purpose_purposes_of_the_entity", "recipient_be_an_eligible_entity", "recipient_be_considered", "recipient_serve_low_income_communities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39905 :
    readRule rule = ("O", "private_nonprofit_entities_1_board",
      "administer", "community_services_block_grant_program",
      ["adjunct_tripartite_board_described", "locative_development_planning_implementation_plus_evaluation_of_the_program", "locative_order", "locative_paragraph_2_thatm_fully_participates", "purpose_private_nonprofit_entity", "purpose_purposes_of_the_entity", "recipient_be_an_eligible_entity", "recipient_be_considered", "recipient_serve_low_income_communities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39905
end c25f606ed

-- Registration of usc:us:42:9910 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9910
