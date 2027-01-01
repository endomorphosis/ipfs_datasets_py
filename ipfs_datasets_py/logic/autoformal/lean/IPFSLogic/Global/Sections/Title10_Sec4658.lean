-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4658
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d3a7383c84a1d92b9744b4e42dd4df9a2c532723cc5069a5762baef402df860
-- 10 U.S.C. § 4658 (kernel_status=pass)
namespace c61859318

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "non_later_thanm_90_days", conditions := ["adjunct_contracting", "adjunct_department_of_defense", "adjunct_same_meaning", "condition_cond_the_secretary_of_defense_determines_thatm_a_2d766be8", "condition_secretary_of_defense_determines_thatm_a_person_hasm_e3426def", "locative_alt_shipped", "locative_america", "locative_america_inscription_alt_another_inscription", "recipient_any_product_sold", "recipient_united_states_thatm_ism_non_made", "scope_a"], exceptions := [], temporal := ["after_determining_thatm_the_person_hasm_beenm_so_convicted_whether_the_person_should_be_debarred"] }

theorem shardTransport8941 :
    readRule rule = ("O", "secretary",
      "determine", "non_later_thanm_90_days",
      ["adjunct_contracting", "adjunct_department_of_defense", "adjunct_same_meaning", "condition_cond_the_secretary_of_defense_determines_thatm_a_2d766be8", "condition_secretary_of_defense_determines_thatm_a_person_hasm_e3426def", "locative_alt_shipped", "locative_america", "locative_america_inscription_alt_another_inscription", "recipient_any_product_sold", "recipient_united_states_thatm_ism_non_made", "scope_a"], [],
      ["after_determining_thatm_the_person_hasm_beenm_so_convicted_whether_the_person_should_be_debarred"]) := rfl

#print axioms shardTransport8941
end c61859318

-- Registration of usc:us:10:4658 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4658
