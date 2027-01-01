-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61fd606e4fe44046a7d63b0185179a649728c03d003781548fcf0bcc58d0a127
-- 2 U.S.C. § 4901 (kernel_status=pass)
namespace cbd0a6817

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

def rule : CanonicalRule := { modality := "F", actor := "qualifications_a_person", action := "serve", object := "asm_a_page_1_of_the_senate", conditions := ["scope_8cca9bdc8360", "temporal_504c3349633b", "temporal_e249636f62df"], exceptions := [], temporal := [] }

theorem shardTransport1716 :
    readRule rule = ("F", "qualifications_a_person",
      "serve", "asm_a_page_1_of_the_senate",
      ["scope_8cca9bdc8360", "temporal_504c3349633b", "temporal_e249636f62df"], [],
      []) := rfl

#print axioms shardTransport1716
end cbd0a6817

-- Original draft: clause:sha256:c4abfa94e004add3e5c8f7315ef7fefc88b44445c8845686f444be30ca83e042
-- 2 U.S.C. § 4901 (kernel_status=pass)
namespace c762cc89c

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

def rule : CanonicalRule := { modality := "F", actor := "appointment_conditions_a_person", action := "be_appointed", object := "asm_a_page", conditions := ["adjunct_0b84f473fa9c", "locative_20f0d8e96e39", "locative_439fba60f0c0", "locative_c59dc6c4ce90", "object_qualifier_e6d5b5b7e33f", "purpose_11b9936ccd0c", "recipient_102df401a58a", "recipient_21d4e6e698ea", "recipient_4dc5e8e81d80", "recipient_4f5021d785ad", "scope_f89bf797c3b1", "temporal_933e406dec96", "temporal_d24f7e95d015"], exceptions := ["exception_de9cc3113d70"], temporal := [] }

theorem shardTransport1715 :
    readRule rule = ("F", "appointment_conditions_a_person",
      "be_appointed", "asm_a_page",
      ["adjunct_0b84f473fa9c", "locative_20f0d8e96e39", "locative_439fba60f0c0", "locative_c59dc6c4ce90", "object_qualifier_e6d5b5b7e33f", "purpose_11b9936ccd0c", "recipient_102df401a58a", "recipient_21d4e6e698ea", "recipient_4dc5e8e81d80", "recipient_4f5021d785ad", "scope_f89bf797c3b1", "temporal_933e406dec96", "temporal_d24f7e95d015"], ["exception_de9cc3113d70"],
      []) := rfl

#print axioms shardTransport1715
end c762cc89c

-- Registration of usc:us:2:4901 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4901
