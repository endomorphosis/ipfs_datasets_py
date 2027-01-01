-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec23104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48397388035f5e9f9be46f5178d3dfa498ba6cc22db4228a5453db2e996f1b0b
-- 36 U.S.C. § 23104 (kernel_status=pass)
namespace c5ce3cbca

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_board", action := "havem", object := "at_least_18_members", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1085 :
    readRule rule = ("O", "however_the_board",
      "havem", "at_least_18_members",
      [], [],
      []) := rfl

#print axioms shardTransport1085
end c5ce3cbca

-- Original draft: clause:sha256:7453afc5cb4d17ffd0232c3597860dc15dfe81fdbc57776b07a51cd286915427
-- 36 U.S.C. § 23104 (kernel_status=pass)
namespace c1288ff81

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "appoint", object := "committees", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("P", "board",
      "appoint", "committees",
      [], [],
      []) := rfl

#print axioms shardTransport1086
end c1288ff81

-- Original draft: clause:sha256:9da179f661d70cbc13875271dc8999f71b1f2d437cfb9871d03addc7b143a5f2
-- 36 U.S.C. § 23104 (kernel_status=pass)
namespace c565f2675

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_nominations", action := "nominate", object := "united_states_citizens_alt_residents", conditions := ["locative_bylaws", "manner_corporation_plus_recommend_those_persons", "purpose_consideration_asm_provided", "recipient_be_honored", "recipient_board_of_trustees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1087 :
    readRule rule = ("O", "board_of_nominations",
      "nominate", "united_states_citizens_alt_residents",
      ["locative_bylaws", "manner_corporation_plus_recommend_those_persons", "purpose_consideration_asm_provided", "recipient_be_honored", "recipient_board_of_trustees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1087
end c565f2675

-- Registration of usc:us:36:23104 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec23104
