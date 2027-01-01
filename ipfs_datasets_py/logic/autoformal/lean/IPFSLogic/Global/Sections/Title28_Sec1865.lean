-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1865
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0df3c8feda82588c05eebcf2ab410610b6940bd840a325d0c74e5be6395a858
-- 28 U.S.C. § 1865 (kernel_status=pass)
namespace c3efafb80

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

def rule : CanonicalRule := { modality := "O", actor := "such_fact", action := "be_noted", object := "on_said_list", conditions := ["condition_cond_a_person_did_non_appear_in_response_toward_a_summons"], exceptions := [], temporal := [] }

theorem shardTransport727 :
    readRule rule = ("O", "such_fact",
      "be_noted", "on_said_list",
      ["condition_cond_a_person_did_non_appear_in_response_toward_a_summons"], [],
      []) := rfl

#print axioms shardTransport727
end c3efafb80

-- Original draft: clause:sha256:f07173147e050dfe29b2246dfb8d8fbe92db6cabfb7802f46cd5d00c48dfba8f
-- 28 U.S.C. § 1865 (kernel_status=pass)
namespace cd58dffea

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "enter", object := "such_determination", conditions := ["adjunct_juror_qualification_form_plus", "adjunct_master_jury_wheel", "locative_any_alphabetical_list_of_names_drawn", "locative_space_provided"], exceptions := [], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("O", "clerk",
      "enter", "such_determination",
      ["adjunct_juror_qualification_form_plus", "adjunct_master_jury_wheel", "locative_any_alphabetical_list_of_names_drawn", "locative_space_provided"], [],
      []) := rfl

#print axioms shardTransport726
end cd58dffea

-- Registration of usc:us:28:1865 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1865
