-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1073f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:383d37be3b598bd24b2ac7bc776f753ac026463d029c0ba5f7aa405595bfeb54
-- 10 U.S.C. § 1073f (kernel_status=pass)
namespace c54504f7b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "carry", object := "out_a_program", conditions := ["cross_reference_this_section", "locative_health_care_programs_of_the_department_of_defense", "recipient_prevent_plus_remedy_fraud_plus_abuse", "scope_1", "scope_a", "scope_program_authorized"], exceptions := [], temporal := [] }

theorem shardTransport503 :
    readRule rule = ("P", "secretary_of_defense",
      "carry", "out_a_program",
      ["cross_reference_this_section", "locative_health_care_programs_of_the_department_of_defense", "recipient_prevent_plus_remedy_fraud_plus_abuse", "scope_1", "scope_a", "scope_program_authorized"], [],
      []) := rfl

#print axioms shardTransport503
end c54504f7b

-- Original draft: clause:sha256:6e3de5de08212f842ea4f1f4eb5fe1e528b04a7e8e0f24b33c1e247fe04ff0dc
-- 10 U.S.C. § 1073f (kernel_status=pass)
namespace c719d00d7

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

def rule : CanonicalRule := { modality := "P", actor := "such_program", action := "be_administered", object := "jointly", conditions := ["condition_at_the_discretion_of_the_secretary", "manner_inspector_general_of_the_department_of_defense_plus_47953f55", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport504 :
    readRule rule = ("P", "such_program",
      "be_administered", "jointly",
      ["condition_at_the_discretion_of_the_secretary", "manner_inspector_general_of_the_department_of_defense_plus_47953f55", "scope_2"], [],
      []) := rfl

#print axioms shardTransport504
end c719d00d7

-- Original draft: clause:sha256:8afbc6c90e673a8039352f17c7205e22ee9610a6d745373462e8844635446d80
-- 10 U.S.C. § 1073f (kernel_status=pass)
namespace c755bdf03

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_agreements", conditions := ["adjunct_secretary_of_health_plus_human_services_the_attorney_fd52aba7", "cross_reference_a", "purpose_effective_plus_efficient_implementation_of_the_program_authorized", "scope_c", "scope_interagency_agreements"], exceptions := [], temporal := [] }

theorem shardTransport506 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_agreements",
      ["adjunct_secretary_of_health_plus_human_services_the_attorney_fd52aba7", "cross_reference_a", "purpose_effective_plus_efficient_implementation_of_the_program_authorized", "scope_c", "scope_interagency_agreements"], [],
      []) := rfl

#print axioms shardTransport506
end c755bdf03

-- Original draft: clause:sha256:94a1189dbd751ccd1c55c88f2142cd23ded8f5631dcbf16af6390ae797ed57bb
-- 10 U.S.C. § 1073f (kernel_status=pass)
namespace c8749dcd2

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

def rule : CanonicalRule := { modality := "O", actor := "authorities_granted_toward_the_secretary", action := "be_available", object := "available", conditions := ["actor_qualifier_of_defense_plus_the_inspector_general_of_the_department_of_defense", "cross_reference_section_1128a_m", "recipient_secretary_plus_the_inspector_general", "scope_3", "unclassified_prefix_in_carrying_out_such_program"], exceptions := [], temporal := [] }

theorem shardTransport505 :
    readRule rule = ("O", "authorities_granted_toward_the_secretary",
      "be_available", "available",
      ["actor_qualifier_of_defense_plus_the_inspector_general_of_the_department_of_defense", "cross_reference_section_1128a_m", "recipient_secretary_plus_the_inspector_general", "scope_3", "unclassified_prefix_in_carrying_out_such_program"], [],
      []) := rfl

#print axioms shardTransport505
end c8749dcd2

-- Original draft: clause:sha256:b92e82f5c38a6c10b07497b2d141a28c26959c7d1c7a14ac190be29d3c0c6afa
-- 10 U.S.C. § 1073f (kernel_status=pass)
namespace c46a7f2c8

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

def rule : DefinitionRule := { terms := ["fraud and abuse"], verb := "means", body := "any conduct specified in subsection (a) or (b) of section 1128A of the Social Security Act ( )", scope := ["(e)", "Fraud and Abuse Defined .—", "In this section"], crossRefs := ["section 1128a"] }

theorem shardTransport507 :
    readDefinition rule = (["fraud and abuse"], "means", "any conduct specified in subsection (a) or (b) of section 1128A of the Social Security Act ( )", ["(e)", "Fraud and Abuse Defined .—", "In this section"], ["section 1128a"]) := rfl

#print axioms shardTransport507
end c46a7f2c8

-- Registration of usc:us:10:1073f is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1073f
