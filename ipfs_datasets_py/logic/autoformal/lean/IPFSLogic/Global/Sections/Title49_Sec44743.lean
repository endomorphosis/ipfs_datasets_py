-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44743
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32384e845b675ec04034dcac1748734e8bb0005ed6ca393468d0068a37a93407
-- 49 U.S.C. § 44743 (kernel_status=pass)
namespace c303252f8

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

def rule : CanonicalRule := { modality := "F", actor := "beginning_on_the_day_later_the_date_on", action := "issue", object := "new_alt_amended_type_certificate", conditions := ["actor_coordination_safety_plus_accountability_act_the_administrator", "actor_qualifier_whichm_regulations_arem_issued_under_section_119_c_98968648", "locative_designing_the_systems_plus_instrumentation_of_such_airplane", "locative_subsection_a", "purpose_airplane_described", "purpose_pilot_responses", "purpose_realistic_assumptions_regarding_the_time", "purpose_such_certificate_hasm_demonstrated", "recipient_administrator_thatm_the_applicant_hasm_accounted", "recipient_non_normal_conditions", "scope_b", "scope_pilot_response_time"], exceptions := ["exception_applicant", "exception_applicant_for_such_certificate_hasm_demonstrated"], temporal := [] }

theorem shardTransport5698 :
    readRule rule = ("F", "beginning_on_the_day_later_the_date_on",
      "issue", "new_alt_amended_type_certificate",
      ["actor_coordination_safety_plus_accountability_act_the_administrator", "actor_qualifier_whichm_regulations_arem_issued_under_section_119_c_98968648", "locative_designing_the_systems_plus_instrumentation_of_such_airplane", "locative_subsection_a", "purpose_airplane_described", "purpose_pilot_responses", "purpose_realistic_assumptions_regarding_the_time", "purpose_such_certificate_hasm_demonstrated", "recipient_administrator_thatm_the_applicant_hasm_accounted", "recipient_non_normal_conditions", "scope_b", "scope_pilot_response_time"], ["exception_applicant", "exception_applicant_for_such_certificate_hasm_demonstrated"],
      []) := rfl

#print axioms shardTransport5698
end c303252f8

-- Original draft: clause:sha256:6bf22fb2ace308d892e8e9ac51cefe2317c1a4d1a1ff2f1ca6a928c4f4e9b4a1
-- 49 U.S.C. § 44743 (kernel_status=pass)
namespace c92360a82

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

def rule : DefinitionRule := { terms := ["transport airplane"], verb := "means", body := "a transport category airplane designed for operation by an air carrier or foreign air carrier type-certificated with a passenger seating capacity of 30 or more or an all-cargo or combi derivative of such an airplane", scope := ["(c)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport5700 :
    readDefinition rule = (["transport airplane"], "means", "a transport category airplane designed for operation by an air carrier or foreign air carrier type-certificated with a passenger seating capacity of 30 or more or an all-cargo or combi derivative of such an airplane", ["(c)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport5700
end c92360a82

-- Original draft: clause:sha256:7b5708a97e2a0b3bebd5034a783a27c3fc42d9b6b9898a3c53ea11cf7b151aba
-- 49 U.S.C. § 44743 (kernel_status=pass)
namespace c4ef64118

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such assumptions", verb := "shall", items := ["(1) be based on test data, analysis, or other technical validation methods", "(2) account for generally accepted scientific consensus among experts in human factors regarding realistic pilot response time"], scope := [], crossRefs := [] }

theorem shardTransport5699 :
    readEnumerated rule = ("Such assumptions", "shall", ["(1) be based on test data, analysis, or other technical validation methods", "(2) account for generally accepted scientific consensus among experts in human factors regarding realistic pilot response time"], [], []) := rfl

#print axioms shardTransport5699
end c4ef64118

-- Original draft: clause:sha256:f757d98b6c8949035f99c133b191340ccae1603340e2e6bba0a8e2cdb0ca1bbe
-- 49 U.S.C. § 44743 (kernel_status=pass)
namespace cce5eeedf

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "independently", object := "review_any_proposal", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_respect", "manner_manufacturer_of_such_airplane", "purpose_operation_of_such_airplane", "recipient_scope_format_alt_minimum_level_of_training_required", "scope_1", "scope_a", "scope_administrator_s_determination", "scope_in_general", "unclassified_prefix_in_establishing_any_pilot_training_requirements_with_respect_32b601f8"], exceptions := [], temporal := [] }

theorem shardTransport5697 :
    readRule rule = ("O", "administrator",
      "independently", "review_any_proposal",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_respect", "manner_manufacturer_of_such_airplane", "purpose_operation_of_such_airplane", "recipient_scope_format_alt_minimum_level_of_training_required", "scope_1", "scope_a", "scope_administrator_s_determination", "scope_in_general", "unclassified_prefix_in_establishing_any_pilot_training_requirements_with_respect_32b601f8"], [],
      []) := rfl

#print axioms shardTransport5697
end cce5eeedf

-- Registration of usc:us:49:44743 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44743
