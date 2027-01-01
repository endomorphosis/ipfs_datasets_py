-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15082
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:551d870db34274797f2328c214f612552717455fe10b1e32df168c8b5a5210e9
-- 42 U.S.C. § 15082 (kernel_status=pass)
namespace c9f2de469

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "award", object := "grants_contracts_alt_cooperative_agreements", conditions := ["adjunct_developmental_disabilities", "locative_in", "purpose_projects_of_national_significance_relating", "recipient_carry_out_activities_described", "recipient_individuals", "recipient_public_alt_private_nonprofit_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12459 :
    readRule rule = ("O", "in_general_the_secretary",
      "award", "grants_contracts_alt_cooperative_agreements",
      ["adjunct_developmental_disabilities", "locative_in", "purpose_projects_of_national_significance_relating", "recipient_carry_out_activities_described", "recipient_individuals", "recipient_public_alt_private_nonprofit_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12459
end c9f2de469

-- Original draft: clause:sha256:64e146e1d15e0871564c3f7b3083dbfae1b33503e146465e0f5fb6b2d8e1985d
-- 42 U.S.C. § 15082 (kernel_status=pass)
namespace caa118216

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

def rule : CanonicalRule := { modality := "O", actor := "relation_toward_program_purposes_funds_transferred_alt_received_pursuant_toward_this_paragraph", action := "be_used", object := "in_accordance_with_statutes_authorizing_the_appropriation_of_such_funds", conditions := ["condition_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12460 :
    readRule rule = ("O", "relation_toward_program_purposes_funds_transferred_alt_received_pursuant_toward_this_paragraph",
      "be_used", "in_accordance_with_statutes_authorizing_the_appropriation_of_such_funds",
      ["condition_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12460
end caa118216

-- Original draft: clause:sha256:753fda5964473121f1751ed0cf75534e26b2bf2cd33351aa4422ab0f99e2136c
-- 42 U.S.C. § 15082 (kernel_status=pass)
namespace c80f96aaf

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "construe", object := "provisions", conditions := ["adjunct_joint_funding_contained", "locative_applicable_statute", "object_qualifier_of_this_subsection", "recipient_take_precedence_over_a_limitation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12462 :
    readRule rule = ("F", "limitation_the_secretary",
      "construe", "provisions",
      ["adjunct_joint_funding_contained", "locative_applicable_statute", "object_qualifier_of_this_subsection", "recipient_take_precedence_over_a_limitation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12462
end c80f96aaf

-- Original draft: clause:sha256:c10829bbd3c18242cd3e0cdcdafdda03de049a017e698bc7b40c2f52438ebd8b
-- 42 U.S.C. § 15082 (kernel_status=pass)
namespace c0e731072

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_made", object := "available", conditions := ["adjunct_grants_contracts_alt_cooperative_agreements_only", "recipient_receive_such_funds_under_such_statutes", "recipient_recipients_eligible"], exceptions := [], temporal := [] }

theorem shardTransport12461 :
    readRule rule = ("O", "such_funds",
      "be_made", "available",
      ["adjunct_grants_contracts_alt_cooperative_agreements_only", "recipient_receive_such_funds_under_such_statutes", "recipient_recipients_eligible"], [],
      []) := rfl

#print axioms shardTransport12461
end c0e731072

-- Registration of usc:us:42:15082 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15082
