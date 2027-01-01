-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d855a6b124f4c0740665e9807bfc11de551c3d4bc64674094e0d8c01272c983
-- 30 U.S.C. § 541 (kernel_status=pass)
namespace c43dc7c3b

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

def rule : CanonicalRule := { modality := "O", actor := "for_all_purposes", action := "havem", object := "meanings_given", conditions := ["actor_qualifier_of_this_chapter_source_material_plus_lignite", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport1407 :
    readRule rule = ("O", "for_all_purposes",
      "havem", "meanings_given",
      ["actor_qualifier_of_this_chapter_source_material_plus_lignite", "locative_in"], [],
      []) := rfl

#print axioms shardTransport1407
end c43dc7c3b

-- Original draft: clause:sha256:be55e6d07b555d920f3cdcfd7b80f87be2385341667a6d325c7c680fee705089
-- 30 U.S.C. § 541 (kernel_status=pass)
namespace cae726cab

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

def rule : CanonicalRule := { modality := "O", actor := "any_mineral_patents_issued_hereunder", action := "contain", object := "reservation", conditions := ["locative_recovery_of_such_material", "manner_united_states", "recipient_be_stripped_alt_mined", "recipient_united_states_of_all_leasing_act_minerals_owned"], exceptions := ["exception_lignite_containing_valuable_source_material_plus_lignite_necessary"], temporal := [] }

theorem shardTransport1406 :
    readRule rule = ("O", "any_mineral_patents_issued_hereunder",
      "contain", "reservation",
      ["locative_recovery_of_such_material", "manner_united_states", "recipient_be_stripped_alt_mined", "recipient_united_states_of_all_leasing_act_minerals_owned"], ["exception_lignite_containing_valuable_source_material_plus_lignite_necessary"],
      []) := rfl

#print axioms shardTransport1406
end cae726cab

-- Registration of usc:us:30:541 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec541
