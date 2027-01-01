-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1631e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6291c58b90b2a5cd9868e5d3b98f9e977cb62b2f868c2781af4bdf4bf13e6fb9
-- 22 U.S.C. § 1631e (kernel_status=pass)
namespace ce0fc81ce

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

def rule : CanonicalRule := { modality := "P", actor := "district_courts", action := "be_necessary", object := "plus_proper", conditions := ["actor_coordination_plus_all_such_orders_plus_decrees_plus_toward_issue_such_process_asm", "actor_qualifier_of_the_united_states_arem_given_jurisdiction_toward_5cde0780", "adjunct_final_order_alt_decree_of_such_court_asm_provided", "adjunct_right_of_appeal", "locative_chapter_83_of_title_28", "locative_premises", "recipient_enforce_the_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("P", "district_courts",
      "be_necessary", "plus_proper",
      ["actor_coordination_plus_all_such_orders_plus_decrees_plus_toward_issue_such_process_asm", "actor_qualifier_of_the_united_states_arem_given_jurisdiction_toward_5cde0780", "adjunct_final_order_alt_decree_of_such_court_asm_provided", "adjunct_right_of_appeal", "locative_chapter_83_of_title_28", "locative_premises", "recipient_enforce_the_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport374
end ce0fc81ce

-- Registration of usc:us:22:1631e is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1631e
