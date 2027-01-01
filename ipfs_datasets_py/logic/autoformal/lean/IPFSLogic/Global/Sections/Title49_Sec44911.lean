-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:822ead73ccd74ffff5093d162763c5b1638456dcd879182f617809e8f5935e9f
-- 49 U.S.C. § 44911 (kernel_status=pass)
namespace c7a808012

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

def rule : CanonicalRule := { modality := "O", actor := "heads", action := "review", object := "plus", conditions := ["actor_coordination_secretary_of_homeland_security_plus_the_administrator_of_the_transportation_security_administration", "actor_qualifier_of_units_in_the_intelligence_community", "object_qualifier_asm_appropriate_revise_written_working_agreements_between_the_0fed7997", "scope_e", "scope_written_working_agreements"], exceptions := [], temporal := [] }

theorem shardTransport5989 :
    readRule rule = ("O", "heads",
      "review", "plus",
      ["actor_coordination_secretary_of_homeland_security_plus_the_administrator_of_the_transportation_security_administration", "actor_qualifier_of_units_in_the_intelligence_community", "object_qualifier_asm_appropriate_revise_written_working_agreements_between_the_0fed7997", "scope_e", "scope_written_working_agreements"], [],
      []) := rfl

#print axioms shardTransport5989
end c7a808012

-- Original draft: clause:sha256:9d636c8abb1d5e146d499a65e0516a3c3b5dc68c093e26beccf66b3956a0c28b
-- 49 U.S.C. § 44911 (kernel_status=pass)
namespace cbdf0ec2e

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

def rule : CanonicalRule := { modality := "O", actor := "heads", action := "place", object := "greater_emphasis", conditions := ["actor_qualifier_of_the_units_in_the_intelligence_community", "adjunct_strategic_intelligence_efforts", "adjunct_terrorism", "manner_establishing_a_unit", "purpose_strategic_planning", "scope_c", "scope_unit_for_strategic_planning_on_terrorism"], exceptions := [], temporal := [] }

theorem shardTransport5987 :
    readRule rule = ("O", "heads",
      "place", "greater_emphasis",
      ["actor_qualifier_of_the_units_in_the_intelligence_community", "adjunct_strategic_intelligence_efforts", "adjunct_terrorism", "manner_establishing_a_unit", "purpose_strategic_planning", "scope_c", "scope_unit_for_strategic_planning_on_terrorism"], [],
      []) := rfl

#print axioms shardTransport5987
end cbdf0ec2e

-- Original draft: clause:sha256:ad3f311a583ae86a3280e5cc870a5e11dc646a7f8446efd43c7f7c906caf0c31
-- 49 U.S.C. § 44911 (kernel_status=pass)
namespace cfffd332a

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

def rule : DefinitionRule := { terms := ["intelligence community"], verb := "means", body := "the intelligence and intelligence-related activities of the following units of the United States Government: (1) the Department of State", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport5985 :
    readDefinition rule = (["intelligence community"], "means", "the intelligence and intelligence-related activities of the following units of the United States Government: (1) the Department of State", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport5985
end cfffd332a

-- Original draft: clause:sha256:ca17a15123042865498500e32fefb8cd018beb2a06c0bb01ab3702a840cc6b4c
-- 49 U.S.C. § 44911 (kernel_status=pass)
namespace cae1baed9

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "designate", object := "at_least_one_intelligence_officer_of_the_central_intelligence_agency", conditions := ["actor_qualifier_of_central_intelligence", "condition_at_the_request_of_the_secretary_of_homeland_security", "locative_office_of_the_secretary", "locative_senior_position", "recipient_serve", "scope_d", "scope_designation_of_intelligence_officer"], exceptions := [], temporal := [] }

theorem shardTransport5988 :
    readRule rule = ("O", "director",
      "designate", "at_least_one_intelligence_officer_of_the_central_intelligence_agency",
      ["actor_qualifier_of_central_intelligence", "condition_at_the_request_of_the_secretary_of_homeland_security", "locative_office_of_the_secretary", "locative_senior_position", "recipient_serve", "scope_d", "scope_designation_of_intelligence_officer"], [],
      []) := rfl

#print axioms shardTransport5988
end cae1baed9

-- Original draft: clause:sha256:e03e90276090b32cf8df0f1f4c578d8c1702abbc27df4a6405398a2e968a10c7
-- 49 U.S.C. § 44911 (kernel_status=pass)
namespace cacb6021e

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "prescribe", object := "policies_plus_procedures", conditions := ["actor_qualifier_c9630df7d2d5", "locative_822de6d9a69b", "recipient_641c7be59673", "recipient_e6d80b1b2418", "scope_8cca9bdc8360", "scope_d738cab62fef"], exceptions := [], temporal := [] }

theorem shardTransport5986 :
    readRule rule = ("O", "head",
      "prescribe", "policies_plus_procedures",
      ["actor_qualifier_c9630df7d2d5", "locative_822de6d9a69b", "recipient_641c7be59673", "recipient_e6d80b1b2418", "scope_8cca9bdc8360", "scope_d738cab62fef"], [],
      []) := rfl

#print axioms shardTransport5986
end cacb6021e

-- Registration of usc:us:49:44911 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44911
