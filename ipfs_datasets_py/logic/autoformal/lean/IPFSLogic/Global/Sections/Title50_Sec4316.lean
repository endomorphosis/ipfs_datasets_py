-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6df084c76b327412f453d56f24a79b3b809de55494eff6d21864916b48632f34
-- 50 U.S.C. § 4316 (kernel_status=pass)
namespace ccc8aa254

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

def rule : CanonicalRule := { modality := "P", actor := "district_courts", action := "be_necessary", object := "plus_proper", conditions := ["actor_coordination_plus_all_such_orders_plus_decrees_plus_toward_issue_such_process_asm", "actor_qualifier_of_the_united_states_arem_given_jurisdiction_toward_5cde0780", "adjunct_final_order_alt_decree_of_such_court_asm_provided", "adjunct_right_of_appeal", "locative_premises", "locative_sections_one_hundred_plus_twenty_eight_plus_two_421f82b0", "recipient_codify_revise_plus_amend_the_laws_relating", "recipient_enforce_the_provisions_of_this_chapter", "recipient_judiciary"], exceptions := [], temporal := [] }

theorem shardTransport3057 :
    readRule rule = ("P", "district_courts",
      "be_necessary", "plus_proper",
      ["actor_coordination_plus_all_such_orders_plus_decrees_plus_toward_issue_such_process_asm", "actor_qualifier_of_the_united_states_arem_given_jurisdiction_toward_5cde0780", "adjunct_final_order_alt_decree_of_such_court_asm_provided", "adjunct_right_of_appeal", "locative_premises", "locative_sections_one_hundred_plus_twenty_eight_plus_two_421f82b0", "recipient_codify_revise_plus_amend_the_laws_relating", "recipient_enforce_the_provisions_of_this_chapter", "recipient_judiciary"], [],
      []) := rfl

#print axioms shardTransport3057
end ccc8aa254

-- Registration of usc:us:50:4316 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4316
