-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11266cb37825d4547b07d9454d8d5ee733fb8b5fc39029cb7088819b031195b9
-- 49 U.S.C. § 60137 (kernel_status=pass)
namespace c39b15f04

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

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "document", object := "compliance", conditions := ["actor_qualifier_12683e05701e", "actor_quantifier_a9531f640279", "adjunct_6255f42f63c8", "adjunct_7b7202b64b4a", "adjunct_9491a5e5d274", "cross_reference_718e323c1b96", "manner_1fe17ba4b799", "purpose_5d9831d83107", "scope_680f65bd8897", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport8817 :
    readRule rule = ("O", "operator",
      "document", "compliance",
      ["actor_qualifier_12683e05701e", "actor_quantifier_a9531f640279", "adjunct_6255f42f63c8", "adjunct_7b7202b64b4a", "adjunct_9491a5e5d274", "cross_reference_718e323c1b96", "manner_1fe17ba4b799", "purpose_5d9831d83107", "scope_680f65bd8897", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport8817
end c39b15f04

-- Original draft: clause:sha256:60639295e36f2243f41bee5ceb9aef32ea7ddbc4cece65869bbaac31a9cc2fc3
-- 49 U.S.C. § 60137 (kernel_status=pass)
namespace cdd862c75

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_the_head", action := "take", object := "action_consistent", conditions := ["actor_qualifier_of_such_authority", "adjunct_regulations_issued", "adjunct_this_chapter_plus_enforce_the_requirements_of_such_regulations", "condition_cond_the_secretary_alt_the_head_of_the_4d5a08ac", "cross_reference_a", "cross_reference_a_alt_implementation_of_such_a_plan_does_non_comply", "cross_reference_this_section", "purpose_safe_operation_of_a_pipeline", "recipient_secretary_alt_the_head_of_such_authority", "scope_c", "scope_enforcement_of_the_plan"], exceptions := [], temporal := [] }

theorem shardTransport8816 :
    readRule rule = ("P", "secretary_alt_the_head",
      "take", "action_consistent",
      ["actor_qualifier_of_such_authority", "adjunct_regulations_issued", "adjunct_this_chapter_plus_enforce_the_requirements_of_such_regulations", "condition_cond_the_secretary_alt_the_head_of_the_4d5a08ac", "cross_reference_a", "cross_reference_a_alt_implementation_of_such_a_plan_does_non_comply", "cross_reference_this_section", "purpose_safe_operation_of_a_pipeline", "recipient_secretary_alt_the_head_of_such_authority", "scope_c", "scope_enforcement_of_the_plan"], [],
      []) := rfl

#print axioms shardTransport8816
end cdd862c75

-- Original draft: clause:sha256:6ab6481825dbfd31ae60834fcb0598522a79bad982e77e1c068ae5639f44fb42
-- 49 U.S.C. § 60137 (kernel_status=pass)
namespace c3047217d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_include", conditions := ["adjunct_compliance", "adjunct_plan_submitted", "cross_reference_a", "locative_such_regulations_requirements", "manner_operator", "purpose_operator_of_a_gas_alt_hazardous_liquid_pipeline", "recipient_report_deviations", "scope_deviation_reporting_requirements", "scope_e", "unclassified_prefix_in_issuing_regulations_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport8818 :
    readRule rule = ("O", "secretary",
      "develop", "plus_include",
      ["adjunct_compliance", "adjunct_plan_submitted", "cross_reference_a", "locative_such_regulations_requirements", "manner_operator", "purpose_operator_of_a_gas_alt_hazardous_liquid_pipeline", "recipient_report_deviations", "scope_deviation_reporting_requirements", "scope_e", "unclassified_prefix_in_issuing_regulations_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport8818
end c3047217d

-- Registration of usc:us:49:60137 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60137
