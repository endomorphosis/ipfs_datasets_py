-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78m1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46d9ef688588eafbca1ebc736498ef8366b1d76b96d42b05560a7f57edbab7a4
-- 15 U.S.C. § 78m-1 (kernel_status=pass)
namespace c4be920a2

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

def rule : CanonicalRule := { modality := "O", actor := "identical_data", action := "require", object := "individuals_plus_entities", conditions := ["cross_reference_this_chapter", "cross_reference_this_section", "locative_prescribing_rules", "locative_subsection_b", "manner_security_based_swap_data_repositories", "object_qualifier_described", "recipient_be_collected", "recipient_commission_a_report_thatm_contains_data_thatm_ism_c07beb9d", "recipient_submit", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9102 :
    readRule rule = ("O", "identical_data",
      "require", "individuals_plus_entities",
      ["cross_reference_this_chapter", "cross_reference_this_section", "locative_prescribing_rules", "locative_subsection_b", "manner_security_based_swap_data_repositories", "object_qualifier_described", "recipient_be_collected", "recipient_commission_a_report_thatm_contains_data_thatm_ism_c07beb9d", "recipient_submit", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9102
end c4be920a2

-- Original draft: clause:sha256:5a687abf5c31b28c7591e48e5c2e25eca8ec3accd6af737e699c284bcffae0b5
-- 15 U.S.C. § 78m-1 (kernel_status=pass)
namespace cccd4009a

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "meet", object := "requirement", conditions := ["actor_qualifier_271504e2dfdc", "actor_qualifier_611e9021c4a9", "condition_9ab21979cac5", "condition_f76b29775d8d", "cross_reference_4fdfe3ad1158", "locative_d2b70704862d", "manner_223072ce764a", "manner_465271439a09", "manner_64b3f32361b8", "manner_9eb4dab3fb6f", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport9100 :
    readRule rule = ("O", "duties",
      "meet", "requirement",
      ["actor_qualifier_271504e2dfdc", "actor_qualifier_611e9021c4a9", "condition_9ab21979cac5", "condition_f76b29775d8d", "cross_reference_4fdfe3ad1158", "locative_d2b70704862d", "manner_223072ce764a", "manner_465271439a09", "manner_64b3f32361b8", "manner_9eb4dab3fb6f", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport9100
end cccd4009a

-- Original draft: clause:sha256:7b168ace2bc6d72412be551341a1552ed4cbf510dcfdb3e35d1660630dd429d9
-- 15 U.S.C. § 78m-1 (kernel_status=pass)
namespace cef2fd3f3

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

def rule : EnumeratedObligationRule := { preamble := "Requirements An individual or entity described in subsection (b)", verb := "shall", items := ["(1) upon written request from the Commission, provide reports regarding the security-based swaps held by the individual or entity to the Commission in such form and in such manner as the Commission may request", "(2) maintain books and records pertaining to the security-based swaps held by the individual or entity in such form, in such manner, and for such period as the Commission may require, which shall be open to inspection by— (A) any representative of the Commission", "(B) an appropriate prudential regulator", "(C) the Commodity Futures Trading Commission", "(D) the Financial Stability Oversight Council", "(E) the Department of Justice"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport9101 :
    readEnumerated rule = ("Requirements An individual or entity described in subsection (b)", "shall", ["(1) upon written request from the Commission, provide reports regarding the security-based swaps held by the individual or entity to the Commission in such form and in such manner as the Commission may request", "(2) maintain books and records pertaining to the security-based swaps held by the individual or entity in such form, in such manner, and for such period as the Commission may require, which shall be open to inspection by— (A) any representative of the Commission", "(B) an appropriate prudential regulator", "(C) the Commodity Futures Trading Commission", "(D) the Financial Stability Oversight Council", "(E) the Department of Justice"], ["(c)"], []) := rfl

#print axioms shardTransport9101
end cef2fd3f3

-- Original draft: clause:sha256:7dbccaec2638076ddaa3d41c3f7ddba3ea44585d2a02a35033458d4ead4ccdc6
-- 15 U.S.C. § 78m-1 (kernel_status=pass)
namespace c88ef1fd2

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

def rule : CanonicalRule := { modality := "O", actor := "commission_rulemaking_the_commission", action := "promulgate", object := "interim_final_rule", conditions := ["locative_4aedf88cf1a3", "locative_6b847a0ed0b2", "purpose_c955aebfe40d", "scope_79398e2d8cad", "temporal_4d5d5f2a23cc", "temporal_9c2363c3d574"], exceptions := [], temporal := [] }

theorem shardTransport9095 :
    readRule rule = ("O", "commission_rulemaking_the_commission",
      "promulgate", "interim_final_rule",
      ["locative_4aedf88cf1a3", "locative_6b847a0ed0b2", "purpose_c955aebfe40d", "scope_79398e2d8cad", "temporal_4d5d5f2a23cc", "temporal_9c2363c3d574"], [],
      []) := rfl

#print axioms shardTransport9095
end c88ef1fd2

-- Original draft: clause:sha256:89c0b28e820989a187dce920885cb148637f91e0352d29d2c78c933e1d77b59b
-- 15 U.S.C. § 78m-1 (kernel_status=pass)
namespace c2b905d1b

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

def rule : CanonicalRule := { modality := "O", actor := "other_security_based_swaps", action := "select", object := "counterparty", conditions := ["adjunct_respect", "locative_subparagraph_a_alt_b_the_counterparties", "recipient_any_other_security_based_swap_non_described", "recipient_report_the_security_based_swap_asm_required_under_paragraphs_1_plus_2", "recipient_security_based_swap", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9099 :
    readRule rule = ("O", "other_security_based_swaps",
      "select", "counterparty",
      ["adjunct_respect", "locative_subparagraph_a_alt_b_the_counterparties", "recipient_any_other_security_based_swap_non_described", "recipient_report_the_security_based_swap_asm_required_under_paragraphs_1_plus_2", "recipient_security_based_swap", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9099
end c2b905d1b

-- Original draft: clause:sha256:8add0f11ee7284260f48639785b5805fba749618d3d6fa08fc80fd5148d3aa9b
-- 15 U.S.C. § 78m-1 (kernel_status=pass)
namespace c94af995b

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

def rule : CanonicalRule := { modality := "O", actor := "transition_rule", action := "be_reported", object := "reported", conditions := ["actor_qualifier_572642a17c8b", "locative_6b847a0ed0b2", "manner_f746c39d2500", "purpose_0b0f65b20853", "recipient_b298c572677b", "recipient_c3a675130c3f", "scope_0e77e68ba547", "temporal_102af893f2d2", "temporal_144469543cba", "temporal_c0cb49722b56", "temporal_cbca801bd2f6"], exceptions := [], temporal := [] }

theorem shardTransport9094 :
    readRule rule = ("O", "transition_rule",
      "be_reported", "reported",
      ["actor_qualifier_572642a17c8b", "locative_6b847a0ed0b2", "manner_f746c39d2500", "purpose_0b0f65b20853", "recipient_b298c572677b", "recipient_c3a675130c3f", "scope_0e77e68ba547", "temporal_102af893f2d2", "temporal_144469543cba", "temporal_c0cb49722b56", "temporal_cbca801bd2f6"], [],
      []) := rfl

#print axioms shardTransport9094
end c94af995b

-- Original draft: clause:sha256:923eeb76d2943d56492d4b36c14f7954c3d42bb1adb9c843085505b48d9beb0c
-- 15 U.S.C. § 78m-1 (kernel_status=pass)
namespace c7b0ff58c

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_the_reporting_provisions", action := "be_effective", object := "upon_july_21_2010", conditions := ["actor_qualifier_described_in_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9096 :
    readRule rule = ("O", "effective_date_the_reporting_provisions",
      "be_effective", "upon_july_21_2010",
      ["actor_qualifier_described_in_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9096
end c7b0ff58c

-- Original draft: clause:sha256:9d28c30502e162e02537e8700b7d6c14aac7b323cc5932cd3f37153603bc96be
-- 15 U.S.C. § 78m-1 (kernel_status=pass)
namespace cd91b3dd8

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

def rule : CanonicalRule := { modality := "O", actor := "security_based_swaps_in", action := "report", object := "security_based_swap", conditions := ["actor_qualifier_whichm_1_counterparty_ism_a_security_based_swap_610c9829", "adjunct_respect", "locative_whichm_1_counterparty_ism_a_security_based_swap_068906e5", "object_qualifier_asm_required_under_paragraphs_1_plus_2", "recipient_security_based_swap", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9098 :
    readRule rule = ("O", "security_based_swaps_in",
      "report", "security_based_swap",
      ["actor_qualifier_whichm_1_counterparty_ism_a_security_based_swap_610c9829", "adjunct_respect", "locative_whichm_1_counterparty_ism_a_security_based_swap_068906e5", "object_qualifier_asm_required_under_paragraphs_1_plus_2", "recipient_security_based_swap", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9098
end cd91b3dd8

-- Original draft: clause:sha256:d4a48b3ba0b76e6b0b72aaf41392328f312509428b4ba40ea2117d40093bba4b
-- 15 U.S.C. § 78m-1 (kernel_status=pass)
namespace c247cf647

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_obligations_a_security_based_swaps_in", action := "report", object := "security_based_swap", conditions := ["actor_qualifier_whichm_only_1_counterparty_ism_a_security_based_4edf4ec4", "adjunct_respect", "locative_whichm_only_1_counterparty_ism_a_security_based_40b018ec", "object_qualifier_asm_required_under_paragraphs_1_plus_2", "recipient_security_based_swap", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9097 :
    readRule rule = ("O", "reporting_obligations_a_security_based_swaps_in",
      "report", "security_based_swap",
      ["actor_qualifier_whichm_only_1_counterparty_ism_a_security_based_4edf4ec4", "adjunct_respect", "locative_whichm_only_1_counterparty_ism_a_security_based_40b018ec", "object_qualifier_asm_required_under_paragraphs_1_plus_2", "recipient_security_based_swap", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9097
end c247cf647

-- Registration of usc:us:15:78m-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78m1
