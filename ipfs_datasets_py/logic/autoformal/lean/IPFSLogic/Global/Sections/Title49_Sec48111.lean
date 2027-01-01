-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec48111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0adebc971a23b15c7ebdefc12b44feb0c0c4ebb48ce2275851eca22b3d5f413c
-- 49 U.S.C. § 48111 (kernel_status=pass)
namespace cf83cf9e4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["funding proposal"], verb := "means", body := "a proposal to provide interim or permanent funding for operations of the Federal Aviation Administration", scope := ["(2)", "Funding proposal .—"], crossRefs := [] }

theorem shardTransport7185 :
    readDefinition rule = (["funding proposal"], "means", "a proposal to provide interim or permanent funding for operations of the Federal Aviation Administration", ["(2)", "Funding proposal .—"], []) := rfl

#print axioms shardTransport7185
end cf83cf9e4

-- Original draft: clause:sha256:409a11344d30d7dfd7b3df8a72abd6df8bd50119cb89a1022b0ab62e18f54068
-- 49 U.S.C. § 48111 (kernel_status=pass)
namespace cf1b00493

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

def rule : CanonicalRule := { modality := "O", actor := "committee_on_commerce", action := "report", object := "bill", conditions := ["actor_coordination_a2747973dd47", "adjunct_d97658686df5", "temporal_1a2acbb9d93b"], exceptions := [], temporal := [] }

theorem shardTransport7183 :
    readRule rule = ("O", "committee_on_commerce",
      "report", "bill",
      ["actor_coordination_a2747973dd47", "adjunct_d97658686df5", "temporal_1a2acbb9d93b"], [],
      []) := rfl

#print axioms shardTransport7183
end cf1b00493

-- Original draft: clause:sha256:741594ba1b4d335720654d07ac0054526aa3f5ca113f4a441ee290874aed82fb
-- 49 U.S.C. § 48111 (kernel_status=pass)
namespace cede3e91d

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

def rule : CanonicalRule := { modality := "O", actor := "implementing_bill_introduced", action := "be_referred", object := "referred", conditions := ["adjunct_commerce_science_plus_transportation", "cross_reference_a", "locative_senate", "recipient_committee", "scope_b", "scope_consideration_in_the_senate"], exceptions := [], temporal := [] }

theorem shardTransport7182 :
    readRule rule = ("O", "implementing_bill_introduced",
      "be_referred", "referred",
      ["adjunct_commerce_science_plus_transportation", "cross_reference_a", "locative_senate", "recipient_committee", "scope_b", "scope_consideration_in_the_senate"], [],
      []) := rfl

#print axioms shardTransport7182
end cede3e91d

-- Original draft: clause:sha256:e81900925ed7747a9e1129519a2a6c6626af1c7b9de736172f56467fa627ea0a
-- 49 U.S.C. § 48111 (kernel_status=pass)
namespace cda85a5e1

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

def rule : CanonicalRule := { modality := "O", actor := "reported_bill", action := "be_referred", object := "sequentially", conditions := ["adjunct_finance", "condition_upon_the_reporting_of_the_bill_by_the_040e3e82", "purpose_period_of_60_legislative_days", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport7184 :
    readRule rule = ("O", "reported_bill",
      "be_referred", "sequentially",
      ["adjunct_finance", "condition_upon_the_reporting_of_the_bill_by_the_040e3e82", "purpose_period_of_60_legislative_days", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport7184
end cda85a5e1

-- Registration of usc:us:49:48111 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec48111
