-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec240g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4432b800701c7f785d88664165aefe882bf7e7ab8193487e87a609b15fc0c5f0
-- 10 U.S.C. § 240g (kernel_status=pass)
namespace cdf0b96d2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "maintain", object := "plan", conditions := ["recipient_be_known_asm_the_defense_business_systems_audit_remediation_plan", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5566 :
    readRule rule = ("O", "secretary_of_defense",
      "maintain", "plan",
      ["recipient_be_known_asm_the_defense_business_systems_audit_remediation_plan", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5566
end cdf0b96d2

-- Original draft: clause:sha256:c702e5c4abcb3400b8a1c0b8f4de8591e271b3889762690773782ae4b5640a97
-- 10 U.S.C. § 240g (kernel_status=pass)
namespace ce12e4328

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_congressional_defense_committees_an_updated_annual_report", conditions := ["adjunct_514ae2d62831", "cross_reference_d0e888cfe34e", "recipient_05c10b6258dc", "scope_31a156ffba98", "scope_8cca9bdc8360", "unclassified_prefix_85c73556402a"], exceptions := [], temporal := [] }

theorem shardTransport5567 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_congressional_defense_committees_an_updated_annual_report",
      ["adjunct_514ae2d62831", "cross_reference_d0e888cfe34e", "recipient_05c10b6258dc", "scope_31a156ffba98", "scope_8cca9bdc8360", "unclassified_prefix_85c73556402a"], [],
      []) := rfl

#print axioms shardTransport5567
end ce12e4328

-- Registration of usc:us:10:240g is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec240g
