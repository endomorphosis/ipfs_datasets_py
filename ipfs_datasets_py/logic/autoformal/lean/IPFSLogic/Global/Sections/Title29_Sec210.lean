-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec210
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3722be342f59448282ecec799946586c9d466ba53bc716cc7ae8bc10236bb808
-- 29 U.S.C. § 210 (kernel_status=pass)
namespace cb0dba7c8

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_aggrieved_by_an_order", action := "obtain", object := "review_of_such_order", conditions := ["actor_qualifier_issued_under_section_208_of_this_title", "actor_qualifier_of_the_secretary", "locative_part", "locative_such_court", "locative_united_states_court_of_appeals", "locative_whole_alt", "manner_filing", "purpose_any_circuit_wherein_such_person_resides_alt_hasm_1bc32333", "purpose_district_of_columbia", "scope_a"], exceptions := [], temporal := ["after_the_entry_of_such_order_a_written_petition_praying_thatm_the_order_of_the_secretary_be_modified_alt_set_aside", "within_60_days"] }

theorem shardTransport2074 :
    readRule rule = ("P", "any_person_aggrieved_by_an_order",
      "obtain", "review_of_such_order",
      ["actor_qualifier_issued_under_section_208_of_this_title", "actor_qualifier_of_the_secretary", "locative_part", "locative_such_court", "locative_united_states_court_of_appeals", "locative_whole_alt", "manner_filing", "purpose_any_circuit_wherein_such_person_resides_alt_hasm_1bc32333", "purpose_district_of_columbia", "scope_a"], [],
      ["after_the_entry_of_such_order_a_written_petition_praying_thatm_the_order_of_the_secretary_be_modified_alt_set_aside", "within_60_days"]) := rfl

#print axioms shardTransport2074
end cb0dba7c8

-- Original draft: clause:sha256:63a81ca54c49053a9e0998f0fd0dcb6319048e4dad1ef0b5bc5c691f658aa6cd
-- 29 U.S.C. § 210 (kernel_status=pass)
namespace c9ebb3330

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

def rule : CanonicalRule := { modality := "O", actor := "judgment_plus_decree", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_court", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport2076 :
    readRule rule = ("O", "judgment_plus_decree",
      "be_final", "final",
      ["actor_qualifier_of_the_court", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided"], [],
      []) := rfl

#print axioms shardTransport2076
end c9ebb3330

-- Original draft: clause:sha256:898c4d9c4dd480a763d65e8e9be270d5f2d4295f09114087eb06f4e7e8fdf250
-- 29 U.S.C. § 210 (kernel_status=pass)
namespace cd5ba7d76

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

def rule : CanonicalRule := { modality := "O", actor := "upon_the_filing", action := "havem", object := "exclusive_jurisdiction", conditions := ["actor_qualifier_f5056185ecf3", "locative_13e75e943e90", "locative_3bf0577df10c", "purpose_e9704049d359", "recipient_96fa2d53eb72", "recipient_f2b519562806"], exceptions := [], temporal := [] }

theorem shardTransport2075 :
    readRule rule = ("O", "upon_the_filing",
      "havem", "exclusive_jurisdiction",
      ["actor_qualifier_f5056185ecf3", "locative_13e75e943e90", "locative_3bf0577df10c", "purpose_e9704049d359", "recipient_96fa2d53eb72", "recipient_f2b519562806"], [],
      []) := rfl

#print axioms shardTransport2075
end cd5ba7d76

-- Registration of usc:us:29:210 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec210
