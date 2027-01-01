-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7385s6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:477ef9e656544578f92069e880685e7fe00c030fa190c95a712cf716272a09b3
-- 42 U.S.C. § 7385s-6 (kernel_status=pass)
namespace ce134733b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "power", conditions := ["condition_upon_such_filing", "locative_part_such_decision", "locative_whole_alt", "recipient_affirm_modify_alt_set_aside"], exceptions := [], temporal := [] }

theorem shardTransport35105 :
    readRule rule = ("O", "court",
      "havem", "power",
      ["condition_upon_such_filing", "locative_part_such_decision", "locative_whole_alt", "recipient_affirm_modify_alt_set_aside"], [],
      []) := rfl

#print axioms shardTransport35105
end ce134733b

-- Original draft: clause:sha256:6f7cdc6688f204607e48a95fc7b5390db1c631c61ded9cde34b7b17c00b0537d
-- 42 U.S.C. § 7385s-6 (kernel_status=pass)
namespace c313348ef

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_review_the_secretary", action := "ensure", object := "recommended_decisions", conditions := ["adjunct_respect", "condition_administrative_review", "object_qualifier_of_the_secretary", "recipient_claim_under_this_part_arem", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35106 :
    readRule rule = ("O", "administrative_review_the_secretary",
      "ensure", "recommended_decisions",
      ["adjunct_respect", "condition_administrative_review", "object_qualifier_of_the_secretary", "recipient_claim_under_this_part_arem", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35106
end c313348ef

-- Original draft: clause:sha256:c3b12e8f566360e1b70f4fe442f3afc68753f2b4ba40dae47a22b9b60049f891
-- 42 U.S.C. § 7385s-6 (kernel_status=pass)
namespace c7e510380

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_a_person_adversely_affected_alt_aggrieved_by_a_final_decision", action := "review", object := "order", conditions := ["actor_qualifier_of_the_secretary", "actor_qualifier_under_this_part", "adjunct_whichm_thatm_final_decision_wasm_issued_a_written_a6b3f384", "locative_district", "locative_such_court", "locative_united_states_district_court", "locative_whichm_the_injury_wasm_sustained_the_employee_lives_40e5c584", "manner_filing", "scope_a"], exceptions := [], temporal := ["after_the_date", "within_60_days"] }

theorem shardTransport35102 :
    readRule rule = ("P", "judicial_review_a_person_adversely_affected_alt_aggrieved_by_a_final_decision",
      "review", "order",
      ["actor_qualifier_of_the_secretary", "actor_qualifier_under_this_part", "adjunct_whichm_thatm_final_decision_wasm_issued_a_written_a6b3f384", "locative_district", "locative_such_court", "locative_united_states_district_court", "locative_whichm_the_injury_wasm_sustained_the_employee_lives_40e5c584", "manner_filing", "scope_a"], [],
      ["after_the_date", "within_60_days"]) := rfl

#print axioms shardTransport35102
end c7e510380

-- Original draft: clause:sha256:eb4f59e9db72789b8f698021f267be6b938d0e9b3de6222eb044c79dbba2137d
-- 42 U.S.C. § 7385s-6 (kernel_status=pass)
namespace c5c022753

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "provide", object := "copy_of_the_petition", conditions := ["discourse_also", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport35103 :
    readRule rule = ("O", "person",
      "provide", "copy_of_the_petition",
      ["discourse_also", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport35103
end c5c022753

-- Registration of usc:us:42:7385s-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7385s6
