-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1848
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c33721927a9a76c1c90b97db5d191e53c6b87a6f74415aaeb5c93ff07dc197b
-- 12 U.S.C. § 1848 (kernel_status=pass)
namespace cf123a961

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

def rule : CanonicalRule := { modality := "P", actor := "any_party_aggrieved_by_an_order", action := "obtain", object := "review_of_such_order", conditions := ["actor_qualifier_of_the_board", "cross_reference_this_chapter", "locative_court", "locative_court_of_appeals", "locative_district_of_columbia", "locative_united_states_court_of_appeals", "manner_filing"], exceptions := [], temporal := ["after_the_entry_of_the_board_s_order_a_petition_praying_thatm_the_order_of_the_board_be_set_aside", "within_any_circuit_wherein_such_party_hasm_its_principal_place_of_business_alt", "within_thirty_days"] }

theorem shardTransport3884 :
    readRule rule = ("P", "any_party_aggrieved_by_an_order",
      "obtain", "review_of_such_order",
      ["actor_qualifier_of_the_board", "cross_reference_this_chapter", "locative_court", "locative_court_of_appeals", "locative_district_of_columbia", "locative_united_states_court_of_appeals", "manner_filing"], [],
      ["after_the_entry_of_the_board_s_order_a_petition_praying_thatm_the_order_of_the_board_be_set_aside", "within_any_circuit_wherein_such_party_hasm_its_principal_place_of_business_alt", "within_thirty_days"]) := rfl

#print axioms shardTransport3884
end cf123a961

-- Original draft: clause:sha256:faeabd4047ea4537c27b97f9f42b13655fbd0145cea9466a3c2c1ce1662f56f2
-- 12 U.S.C. § 1848 (kernel_status=pass)
namespace c0b8ac909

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["adjunct_regard", "condition_upon_the_filing_of_such_petition", "recipient_affirm_set_aside_alt_modify_the_order_of_the_board_plus", "recipient_matter_under_review_asm_the_court_deems_proper", "recipient_require_the_board", "recipient_take_such_action"], exceptions := [], temporal := [] }

theorem shardTransport3885 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["adjunct_regard", "condition_upon_the_filing_of_such_petition", "recipient_affirm_set_aside_alt_modify_the_order_of_the_board_plus", "recipient_matter_under_review_asm_the_court_deems_proper", "recipient_require_the_board", "recipient_take_such_action"], [],
      []) := rfl

#print axioms shardTransport3885
end c0b8ac909

-- Registration of usc:us:12:1848 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1848
