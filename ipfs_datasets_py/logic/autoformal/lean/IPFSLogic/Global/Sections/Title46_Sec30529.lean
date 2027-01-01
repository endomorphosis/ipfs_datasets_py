-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30529
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1de1312c639966e4fe0b584b699e0eab44c4e717d4a47dbb404c9253a066aa6a
-- 46 U.S.C. § 30529 (kernel_status=pass)
namespace c80f595ce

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_brought", object := "inside_6_months", conditions := [], exceptions := [], temporal := ["after_a_claimant_gives_the_owner_written_notice_of_a_claim"] }

theorem shardTransport600 :
    readRule rule = ("O", "action",
      "be_brought", "inside_6_months",
      [], [],
      ["after_a_claimant_gives_the_owner_written_notice_of_a_claim"]) := rfl

#print axioms shardTransport600
end c80f595ce

-- Original draft: clause:sha256:778ef512bc3ee0ff4c8f9908ae01f0e2b8a8a5f93d543c3a8bea7252babbcf2b
-- 46 U.S.C. § 30529 (kernel_status=pass)
namespace c71dab0ee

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_a_vessel", "cross_reference_this_chapter", "locative_district_court_of_the_united_states", "purpose_limitation_of_liability", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport599 :
    readRule rule = ("P", "owner",
      "bring", "civil_action",
      ["actor_qualifier_of_a_vessel", "cross_reference_this_chapter", "locative_district_court_of_the_united_states", "purpose_limitation_of_liability", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport599
end c71dab0ee

-- Registration of usc:us:46:30529 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30529
