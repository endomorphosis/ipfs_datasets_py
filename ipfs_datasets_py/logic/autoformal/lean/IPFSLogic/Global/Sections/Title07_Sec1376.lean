-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1376
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0678c99b5a40d06250a888c2b06d23dc2923b863315d46924c978fe33a47b348
-- 7 U.S.C. § 1376 (kernel_status=pass)
namespace ca7f0646a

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_applicable", object := "applicable", conditions := ["discourse_also", "purpose_pursuant", "recipient_liquidated_damages_provided", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1175 :
    readRule rule = ("O", "this_section",
      "be_applicable", "applicable",
      ["discourse_also", "purpose_pursuant", "recipient_liquidated_damages_provided", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1175
end ca7f0646a

-- Original draft: clause:sha256:0ed9aa2f349db8eb0fc507cfb5e24277009e4c6ceda478ecf197d1f0d029c237
-- 7 U.S.C. § 1376 (kernel_status=pass)
namespace c3a5e0f33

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

def rule : CanonicalRule := { modality := "O", actor := "remedies_plus_penalties_provided", action := "be_in", object := "addition", conditions := ["purpose_herein", "recipient_plus_non_exclusive_of_any_of_the_remedies_53d8d36b"], exceptions := [], temporal := [] }

theorem shardTransport1174 :
    readRule rule = ("O", "remedies_plus_penalties_provided",
      "be_in", "addition",
      ["purpose_herein", "recipient_plus_non_exclusive_of_any_of_the_remedies_53d8d36b"], [],
      []) := rfl

#print axioms shardTransport1174
end c3a5e0f33

-- Registration of usc:us:7:1376 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1376
