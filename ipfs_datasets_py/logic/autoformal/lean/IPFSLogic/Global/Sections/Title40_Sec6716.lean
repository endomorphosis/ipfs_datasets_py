-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1738b19508c0982ffc4fae81ba02b198492ca2b313a85caa86450edf9f69d195
-- 40 U.S.C. § 6716 (kernel_status=pass)
namespace cd204e43d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "transmit", object := "report", conditions := ["recipient_5a7569718483", "recipient_6d447b150c0e"], exceptions := [], temporal := [] }

theorem shardTransport1198 :
    readRule rule = ("O", "administrator",
      "transmit", "report",
      ["recipient_5a7569718483", "recipient_6d447b150c0e"], [],
      []) := rfl

#print axioms shardTransport1198
end cd204e43d

-- Original draft: clause:sha256:36f678e03bebd5841201f92e2a94cfa2dc377631e787bb2307da33702c7aa4e9
-- 40 U.S.C. § 6716 (kernel_status=pass)
namespace c8dff07b2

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "indicate", object := "degree", conditions := ["locative_decisions_the_administrator_made_relative", "recipient_historic_plus_architectural_preservation", "recipient_whichm_public_concern_hasm_beenm_considered_plus_incorporated"], exceptions := [], temporal := [] }

theorem shardTransport1199 :
    readRule rule = ("O", "report",
      "indicate", "degree",
      ["locative_decisions_the_administrator_made_relative", "recipient_historic_plus_architectural_preservation", "recipient_whichm_public_concern_hasm_beenm_considered_plus_incorporated"], [],
      []) := rfl

#print axioms shardTransport1199
end c8dff07b2

-- Original draft: clause:sha256:a07f1bb1f34b124c307da318abd74cfab2ea6d6177a986a2aa5c39dbbe6369e4
-- 40 U.S.C. § 6716 (kernel_status=pass)
namespace c15710037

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "transmit", object := "comprehensive_plus_detailed_reports", conditions := ["actor_qualifier_of_general_services", "object_qualifier_of_the_administrator_s_operations_activities_plus_accomplishments_under_this_subchapter", "recipient_president_plus_congress", "scope_a", "scope_reports_toward_president_plus_congress"], exceptions := [], temporal := [] }

theorem shardTransport1197 :
    readRule rule = ("O", "administrator",
      "transmit", "comprehensive_plus_detailed_reports",
      ["actor_qualifier_of_general_services", "object_qualifier_of_the_administrator_s_operations_activities_plus_accomplishments_under_this_subchapter", "recipient_president_plus_congress", "scope_a", "scope_reports_toward_president_plus_congress"], [],
      []) := rfl

#print axioms shardTransport1197
end c15710037

-- Registration of usc:us:40:6716 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6716
