-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg46
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e69707a482a61d247e22e6ce38053bec8a6b0e336acecd41591abf94e8e127
-- 42 U.S.C. § 300gg-46 (kernel_status=pass)
namespace c60b0c00f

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_a_health_insurance_issuer", action := "disclose", object := "toward_an_enrollee_the_amount", conditions := ["actor_qualifier_described_in_subsection_a", "adjunct_plan_selection_plus_enrollment", "manner_such_agent_alt_broker_associated", "object_qualifier_of_direct_alt_indirect_compensation_provided", "purpose_services_provided", "recipient_agent_alt_broker", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26018 :
    readRule rule = ("O", "disclosure_a_health_insurance_issuer",
      "disclose", "toward_an_enrollee_the_amount",
      ["actor_qualifier_described_in_subsection_a", "adjunct_plan_selection_plus_enrollment", "manner_such_agent_alt_broker_associated", "object_qualifier_of_direct_alt_indirect_compensation_provided", "purpose_services_provided", "recipient_agent_alt_broker", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26018
end c60b0c00f

-- Original draft: clause:sha256:9056dcc5e300b79f7116a56553520591ff1b553bc882b1d49b8cd73e98f0545d
-- 42 U.S.C. § 300gg-46 (kernel_status=pass)
namespace c2e2b81c8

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

def rule : EnumeratedObligationRule := { preamble := "Such disclosure", verb := "shall be", items := ["(1) made prior to the individual finalizing plan selection", "(2) included on any documentation confirming the individual’s enrollment"], scope := [], crossRefs := [] }

theorem shardTransport26019 :
    readEnumerated rule = ("Such disclosure", "shall be", ["(1) made prior to the individual finalizing plan selection", "(2) included on any documentation confirming the individual’s enrollment"], [], []) := rfl

#print axioms shardTransport26019
end c2e2b81c8

-- Original draft: clause:sha256:f8fa6cf537992982afecf9a65d1741573d29331bcd7b6c20cc93e5add919b7a8
-- 42 U.S.C. § 300gg-46 (kernel_status=pass)
namespace ceb78e2ee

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_health_insurance_issuer_offering_individual_health_insurance_coverage_alt_a_health_insurance_issuer_offering_short_term_limited_duration_insurance_coverage", action := "make", object := "disclosures", conditions := ["adjunct_enrolling_individuals", "locative_subsection_b_plus_reports", "locative_subsection_c_regarding_direct_alt_indirect_compensation_provided", "locative_such_coverage", "locative_such_coverage_asm_described", "manner_issuer", "recipient_agent_alt_broker_associated", "recipient_enrollees", "recipient_secretary_asm_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26017 :
    readRule rule = ("O", "in_general_a_health_insurance_issuer_offering_individual_health_insurance_coverage_alt_a_health_insurance_issuer_offering_short_term_limited_duration_insurance_coverage",
      "make", "disclosures",
      ["adjunct_enrolling_individuals", "locative_subsection_b_plus_reports", "locative_subsection_c_regarding_direct_alt_indirect_compensation_provided", "locative_such_coverage", "locative_such_coverage_asm_described", "manner_issuer", "recipient_agent_alt_broker_associated", "recipient_enrollees", "recipient_secretary_asm_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26017
end ceb78e2ee

-- Original draft: clause:sha256:fb6cc0700a6188151d90b00681a5d42d0d8a7a115495bbd3ed5eec8c44d69fc9
-- 42 U.S.C. § 300gg-46 (kernel_status=pass)
namespace c5aca746a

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

def rule : CanonicalRule := { modality := "P", actor := "such_rulemaking", action := "include", object := "adjustments", conditions := ["adjunct_full_timely_information", "discourse_also", "locative_order", "purpose_plan_renewals", "recipient_notice_requirements", "recipient_provide_enrollees", "recipient_reflect_the_different_processes"], exceptions := [], temporal := [] }

theorem shardTransport26020 :
    readRule rule = ("P", "such_rulemaking",
      "include", "adjustments",
      ["adjunct_full_timely_information", "discourse_also", "locative_order", "purpose_plan_renewals", "recipient_notice_requirements", "recipient_provide_enrollees", "recipient_reflect_the_different_processes"], [],
      []) := rfl

#print axioms shardTransport26020
end c5aca746a

-- Registration of usc:us:42:300gg-46 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg46
