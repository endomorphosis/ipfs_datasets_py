-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1323dc49778f88a816f265e76aaa824872168fd8b5b0025cbf75de57a67003fe
-- 7 U.S.C. § 6r (kernel_status=pass)
namespace ccecf8e43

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

def rule : CanonicalRule := { modality := "O", actor := "swaps_in", action := "report", object := "swap", conditions := ["actor_qualifier_whichm_1_counterparty_ism_a_swap_dealer_plus_377f1e04", "adjunct_respect", "locative_whichm_1_counterparty_ism_a_swap_dealer_plus_d3b375c2", "object_qualifier_asm_required_under_paragraphs_1_plus_2", "recipient_swap", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8591 :
    readRule rule = ("O", "swaps_in",
      "report", "swap",
      ["actor_qualifier_whichm_1_counterparty_ism_a_swap_dealer_plus_377f1e04", "adjunct_respect", "locative_whichm_1_counterparty_ism_a_swap_dealer_plus_d3b375c2", "object_qualifier_asm_required_under_paragraphs_1_plus_2", "recipient_swap", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8591
end ccecf8e43

-- Original draft: clause:sha256:1442acb6872916e377fe01e2015416c21e926c7ac181850ca6c29f93370ab93c
-- 7 U.S.C. § 6r (kernel_status=pass)
namespace cce585e9a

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

def rule : CanonicalRule := { modality := "O", actor := "transition_rule", action := "be_reported", object := "reported", conditions := ["actor_qualifier_572642a17c8b", "locative_6b847a0ed0b2", "manner_f746c39d2500", "purpose_f85db0e0cf44", "recipient_c3a675130c3f", "recipient_e245af68c95f", "scope_0e77e68ba547", "temporal_102af893f2d2", "temporal_144469543cba", "temporal_cbca801bd2f6", "temporal_ee38b7838e11"], exceptions := [], temporal := [] }

theorem shardTransport8587 :
    readRule rule = ("O", "transition_rule",
      "be_reported", "reported",
      ["actor_qualifier_572642a17c8b", "locative_6b847a0ed0b2", "manner_f746c39d2500", "purpose_f85db0e0cf44", "recipient_c3a675130c3f", "recipient_e245af68c95f", "scope_0e77e68ba547", "temporal_102af893f2d2", "temporal_144469543cba", "temporal_cbca801bd2f6", "temporal_ee38b7838e11"], [],
      []) := rfl

#print axioms shardTransport8587
end cce585e9a

-- Original draft: clause:sha256:7ab70f9be77b68f17dbb88d44dfed5100147b83bf67d5a1093b7d742adc2394d
-- 7 U.S.C. § 6r (kernel_status=pass)
namespace c11bfd620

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

def rule : EnumeratedObligationRule := { preamble := "Requirements An individual or entity described in subsection (b)", verb := "shall", items := ["(1) upon written request from the Commission, provide reports regarding the swaps held by the individual or entity to the Commission in such form and in such manner as the Commission may request", "(2) maintain books and records pertaining to the swaps held by the individual or entity in such form, in such manner, and for such period as the Commission may require, which shall be open to inspection by— (A) any representative of the Commission", "(B) an appropriate prudential regulator", "(C) the Securities and Exchange Commission", "(D) the Financial Stability Oversight Council", "(E) the Department of Justice"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport8594 :
    readEnumerated rule = ("Requirements An individual or entity described in subsection (b)", "shall", ["(1) upon written request from the Commission, provide reports regarding the swaps held by the individual or entity to the Commission in such form and in such manner as the Commission may request", "(2) maintain books and records pertaining to the swaps held by the individual or entity in such form, in such manner, and for such period as the Commission may require, which shall be open to inspection by— (A) any representative of the Commission", "(B) an appropriate prudential regulator", "(C) the Securities and Exchange Commission", "(D) the Financial Stability Oversight Council", "(E) the Department of Justice"], ["(c)"], []) := rfl

#print axioms shardTransport8594
end c11bfd620

-- Original draft: clause:sha256:93f78b3b48899e16be7184c7053863643e01449fdaf01a457c43969fbf02fbf5
-- 7 U.S.C. § 6r (kernel_status=pass)
namespace cb2b2b952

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

def rule : CanonicalRule := { modality := "O", actor := "commission_rulemaking_the_commission", action := "promulgate", object := "interim_final_rule", conditions := ["locative_6b847a0ed0b2", "purpose_4d7386d54de2", "scope_79398e2d8cad", "temporal_4d5d5f2a23cc", "temporal_c3f482c7ff0a"], exceptions := [], temporal := [] }

theorem shardTransport8588 :
    readRule rule = ("O", "commission_rulemaking_the_commission",
      "promulgate", "interim_final_rule",
      ["locative_6b847a0ed0b2", "purpose_4d7386d54de2", "scope_79398e2d8cad", "temporal_4d5d5f2a23cc", "temporal_c3f482c7ff0a"], [],
      []) := rfl

#print axioms shardTransport8588
end cb2b2b952

-- Original draft: clause:sha256:aa19851591418959b212f3f0a44640e9fb19eade1857ffbec624c54d616269fc
-- 7 U.S.C. § 6r (kernel_status=pass)
namespace c81bad7f1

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

def rule : CanonicalRule := { modality := "O", actor := "identical_data", action := "require", object := "individuals_plus_entities", conditions := ["cross_reference_this_section", "locative_prescribing_rules", "locative_subsection_b", "manner_swap_data_repositories_under", "object_qualifier_described", "recipient_be_collected", "recipient_commission_a_report_thatm_contains_data_thatm_ism_c07beb9d", "recipient_submit", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8595 :
    readRule rule = ("O", "identical_data",
      "require", "individuals_plus_entities",
      ["cross_reference_this_section", "locative_prescribing_rules", "locative_subsection_b", "manner_swap_data_repositories_under", "object_qualifier_described", "recipient_be_collected", "recipient_commission_a_report_thatm_contains_data_thatm_ism_c07beb9d", "recipient_submit", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8595
end c81bad7f1

-- Original draft: clause:sha256:c3888ec98596c36950e12d5df8cf52b8533d0c63adcbfabdcda3529062c34c88
-- 7 U.S.C. § 6r (kernel_status=pass)
namespace c5ffd0fb4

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "meet", object := "requirement", conditions := ["actor_qualifier_143a38665c15", "actor_qualifier_611e9021c4a9", "condition_425cce285873", "condition_7749be86096a", "locative_d2b70704862d", "manner_18ce150e493b", "manner_9eb4dab3fb6f", "manner_de8f2eefd811", "manner_f1e5777a65a4", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8593 :
    readRule rule = ("O", "duties",
      "meet", "requirement",
      ["actor_qualifier_143a38665c15", "actor_qualifier_611e9021c4a9", "condition_425cce285873", "condition_7749be86096a", "locative_d2b70704862d", "manner_18ce150e493b", "manner_9eb4dab3fb6f", "manner_de8f2eefd811", "manner_f1e5777a65a4", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8593
end c5ffd0fb4

-- Original draft: clause:sha256:c76fda05655b04ea76aebc68ed05d73ad83d2a2279255f37ce5187a8d719f1cb
-- 7 U.S.C. § 6r (kernel_status=pass)
namespace c24669bfb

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_the_reporting_provisions", action := "be_effective", object := "upon_the_enactment", conditions := ["actor_qualifier_described_in_this_section", "object_qualifier_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8589 :
    readRule rule = ("O", "effective_date_the_reporting_provisions",
      "be_effective", "upon_the_enactment",
      ["actor_qualifier_described_in_this_section", "object_qualifier_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8589
end c24669bfb

-- Original draft: clause:sha256:db1f8cea9a7e98cb95f95e529bed22a335b9d768ee0595d73aee13748bedbb03
-- 7 U.S.C. § 6r (kernel_status=pass)
namespace cdb55e2d4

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

def rule : CanonicalRule := { modality := "O", actor := "other_swaps", action := "select", object := "counterparty", conditions := ["adjunct_respect", "locative_subparagraph_a_alt_b_the_counterparties", "recipient_any_other_swap_non_described", "recipient_report_the_swap_asm_required_under_paragraphs_1_plus_2", "recipient_swap", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8592 :
    readRule rule = ("O", "other_swaps",
      "select", "counterparty",
      ["adjunct_respect", "locative_subparagraph_a_alt_b_the_counterparties", "recipient_any_other_swap_non_described", "recipient_report_the_swap_asm_required_under_paragraphs_1_plus_2", "recipient_swap", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8592
end cdb55e2d4

-- Original draft: clause:sha256:fd638a17469b313f4ce308ab71b5eed55d46f7305b6c5f219689a8d70d5f569b
-- 7 U.S.C. § 6r (kernel_status=pass)
namespace c0cf1269d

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_obligations_a_swaps_in", action := "report", object := "swap", conditions := ["actor_qualifier_whichm_only_1_counterparty_ism_a_swap_dealer_alt_major_swap_participant", "adjunct_respect", "locative_whichm_only_1_counterparty_ism_a_swap_dealer_05d624fa", "object_qualifier_asm_required_under_paragraphs_1_plus_2", "recipient_swap", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8590 :
    readRule rule = ("O", "reporting_obligations_a_swaps_in",
      "report", "swap",
      ["actor_qualifier_whichm_only_1_counterparty_ism_a_swap_dealer_alt_major_swap_participant", "adjunct_respect", "locative_whichm_only_1_counterparty_ism_a_swap_dealer_05d624fa", "object_qualifier_asm_required_under_paragraphs_1_plus_2", "recipient_swap", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8590
end c0cf1269d

-- Registration of usc:us:7:6r is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6r
