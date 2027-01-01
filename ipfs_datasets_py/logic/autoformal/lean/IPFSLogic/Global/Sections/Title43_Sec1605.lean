-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a9aba104e039ceb21843b48573524b97d5eb2564a6fd480023d45ac7c4920d0f
-- 43 U.S.C. § 1605 (kernel_status=pass)
namespace c50850bf6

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "be_distributed", object := "at_the_end", conditions := ["actor_qualifier_9c3f1ce54789", "basis_b4f8eb0003de", "locative_0e1dbadf2e67", "locative_582967534d0f", "locative_a182f678296d", "locative_ad8f2c858e36", "locative_b6249d8c5840", "object_qualifier_d4ef64ddaade", "purpose_35529816eaca", "purpose_c1f9d4ed19e0", "recipient_663ea1bfffe5", "recipient_c73de2dbc4fe", "scope_be0b40ece2d0"], exceptions := ["exception_b165f37d05b8"], temporal := ["after_completion_of_the_roll_prepared_pursuant", "until_organization_of_corporation"] }

theorem shardTransport508 :
    readRule rule = ("O", "distribution",
      "be_distributed", "at_the_end",
      ["actor_qualifier_9c3f1ce54789", "basis_b4f8eb0003de", "locative_0e1dbadf2e67", "locative_582967534d0f", "locative_a182f678296d", "locative_ad8f2c858e36", "locative_b6249d8c5840", "object_qualifier_d4ef64ddaade", "purpose_35529816eaca", "purpose_c1f9d4ed19e0", "recipient_663ea1bfffe5", "recipient_c73de2dbc4fe", "scope_be0b40ece2d0"], ["exception_b165f37d05b8"],
      ["after_completion_of_the_roll_prepared_pursuant", "until_organization_of_corporation"]) := rfl

#print axioms shardTransport508
end c50850bf6

-- Original draft: clause:sha256:cb8aac673af8fe924fcab98577eb3d10a5272d47fb17f38c173b261930b99d12
-- 43 U.S.C. § 1605 (kernel_status=pass)
namespace c09ce8a58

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_deposited", object := "1_462_500_000", conditions := ["actor_coordination_64d54935ffeb", "adjunct_496f81ff47d6", "locative_386d50be1dd8", "locative_5fcf8ad65b31", "locative_8e3811804abe", "locative_d8179c0369a7", "purpose_107863d33b8b", "recipient_095446872517", "recipient_43d9336f83eb", "recipient_80e488d060e4", "scope_f89bf797c3b1", "temporal_42b53c3ba2a9", "temporal_6bfa3466e38e", "temporal_7182003c5e7f", "temporal_af8a5d77d184", "temporal_caafb310ca3a"], exceptions := [], temporal := [] }

theorem shardTransport507 :
    readRule rule = ("O", "establishment",
      "be_deposited", "1_462_500_000",
      ["actor_coordination_64d54935ffeb", "adjunct_496f81ff47d6", "locative_386d50be1dd8", "locative_5fcf8ad65b31", "locative_8e3811804abe", "locative_d8179c0369a7", "purpose_107863d33b8b", "recipient_095446872517", "recipient_43d9336f83eb", "recipient_80e488d060e4", "scope_f89bf797c3b1", "temporal_42b53c3ba2a9", "temporal_6bfa3466e38e", "temporal_7182003c5e7f", "temporal_af8a5d77d184", "temporal_caafb310ca3a"], [],
      []) := rfl

#print axioms shardTransport507
end c09ce8a58

-- Original draft: clause:sha256:d7a45e3df3ffdccf9f5aa302cc7c510f3bc6d703d78854110dd8deeca9f0473d
-- 43 U.S.C. § 1605 (kernel_status=pass)
namespace c055ec612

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

def rule : CanonicalRule := { modality := "O", actor := "share", action := "be_retained", object := "in_the_fund", conditions := ["actor_qualifier_of_a_regional_corporation", "actor_qualifier_thatm_hasm_non_beenm_organized"], exceptions := [], temporal := ["until_the_regional_corporation_ism_organized"] }

theorem shardTransport509 :
    readRule rule = ("O", "share",
      "be_retained", "in_the_fund",
      ["actor_qualifier_of_a_regional_corporation", "actor_qualifier_thatm_hasm_non_beenm_organized"], [],
      ["until_the_regional_corporation_ism_organized"]) := rfl

#print axioms shardTransport509
end c055ec612

-- Registration of usc:us:43:1605 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1605
