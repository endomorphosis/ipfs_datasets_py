-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4729
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cf6d83405c93a7d74538bf5e0b09c48503cd0662d1a1f2f81b034e8036f7e7d
-- 16 U.S.C. § 4729 (kernel_status=pass)
namespace c58f5b3df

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

def rule : CanonicalRule := { modality := "O", actor := "use_of_fund", action := "be_available", object := "available", conditions := ["condition_appropriations_the_amounts", "locative_fund", "recipient_award_grants_under_the_program", "recipient_secretary_plus_the_foundation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9002 :
    readRule rule = ("O", "use_of_fund",
      "be_available", "available",
      ["condition_appropriations_the_amounts", "locative_fund", "recipient_award_grants_under_the_program", "recipient_secretary_plus_the_foundation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9002
end c58f5b3df

-- Original draft: clause:sha256:a6deb080d3c4a377553e8950c1dd66f2453d2736dbf208fdc5f5626d2fa619d5
-- 16 U.S.C. § 4729 (kernel_status=pass)
namespace c5e81adcf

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_funding_litigation_a_grant_awarded_under_the_program", action := "be_used", object := "used", conditions := ["locative_any_matter", "recipient_fund_litigation", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport9001 :
    readRule rule = ("F", "prohibition_on_funding_litigation_a_grant_awarded_under_the_program",
      "be_used", "used",
      ["locative_any_matter", "recipient_fund_litigation", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport9001
end c5e81adcf

-- Original draft: clause:sha256:d96f01bbf634c59cbb77f0225bffb8d37c3906c7efaddb4898feb224778ca6ce
-- 16 U.S.C. § 4729 (kernel_status=pass)
namespace c8f2da869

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_ed6e2b42667c", "adjunct_3c9063a8c159", "adjunct_7e95f26dbadc", "adjunct_b3a3de172582", "locative_319d6b533107", "locative_6408b9f141cb", "manner_2bf3e439693e", "purpose_95e4f6b34f34", "recipient_071a1e4958bd", "recipient_19ab3eb3ea6d", "recipient_3c67d97bfa7c", "recipient_6b6fde4fde85", "recipient_828242e9fdea", "recipient_8f4c4c27325b", "recipient_c2ff10802b60", "recipient_f792ae21e576", "recipient_fa847e91b076", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9000 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_ed6e2b42667c", "adjunct_3c9063a8c159", "adjunct_7e95f26dbadc", "adjunct_b3a3de172582", "locative_319d6b533107", "locative_6408b9f141cb", "manner_2bf3e439693e", "purpose_95e4f6b34f34", "recipient_071a1e4958bd", "recipient_19ab3eb3ea6d", "recipient_3c67d97bfa7c", "recipient_6b6fde4fde85", "recipient_828242e9fdea", "recipient_8f4c4c27325b", "recipient_c2ff10802b60", "recipient_f792ae21e576", "recipient_fa847e91b076", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9000
end c8f2da869

-- Registration of usc:us:16:4729 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4729
