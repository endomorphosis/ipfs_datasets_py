-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b2830d6f6fbf72af1b33bd91a2442cb2a5e55d9ea109a509df11a8f0fa77bf7
-- 28 U.S.C. § 1651 (kernel_status=pass)
namespace ca0a0d792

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_writ_alt_rule_nisi", action := "be_issued", object := "issued", conditions := ["manner_justice_alt_judge_of_a_court", "object_qualifier_whichm_hasm_jurisdiction", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport519 :
    readRule rule = ("P", "alternative_writ_alt_rule_nisi",
      "be_issued", "issued",
      ["manner_justice_alt_judge_of_a_court", "object_qualifier_whichm_hasm_jurisdiction", "scope_b"], [],
      []) := rfl

#print axioms shardTransport519
end ca0a0d792

-- Original draft: clause:sha256:dbdbfbc773fa53fbf6ec787c294ad2237a6e9a665fae64bab69d3bbeea68e2db
-- 28 U.S.C. § 1651 (kernel_status=pass)
namespace cc58d6855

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

def rule : CanonicalRule := { modality := "P", actor := "supreme_court_plus_all_courts_established_by_act", action := "issue", object := "all_writs_necessary_alt_appropriate", conditions := ["actor_qualifier_of_congress", "locative_aid_of_their_respective_jurisdictions_plus_agreeable", "recipient_usages_plus_principles_of_law", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport518 :
    readRule rule = ("P", "supreme_court_plus_all_courts_established_by_act",
      "issue", "all_writs_necessary_alt_appropriate",
      ["actor_qualifier_of_congress", "locative_aid_of_their_respective_jurisdictions_plus_agreeable", "recipient_usages_plus_principles_of_law", "scope_a"], [],
      []) := rfl

#print axioms shardTransport518
end cc58d6855

-- Registration of usc:us:28:1651 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1651
