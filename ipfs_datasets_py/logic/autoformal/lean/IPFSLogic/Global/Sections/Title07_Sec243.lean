-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9291ef9281c50baee4100b8acd114ed56edd74705918089d5524d31619835d4a
-- 7 U.S.C. § 243 (kernel_status=pass)
namespace c6c0b780c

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "publish", object := "annual_report", conditions := ["adjunct_actions_taken", "adjunct_paragraph_1", "manner_secretary", "recipient_comply", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5117 :
    readRule rule = ("O", "report_the_secretary",
      "publish", "annual_report",
      ["adjunct_actions_taken", "adjunct_paragraph_1", "manner_secretary", "recipient_comply", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5117
end c6c0b780c

-- Original draft: clause:sha256:9875ff1f3c6564e17c6f193e264ba6dbee8c07fae12e4803b3bbe6fb127b3a71
-- 7 U.S.C. § 243 (kernel_status=pass)
namespace c92c5972a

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_available", object := "available", conditions := ["actor_qualifier_of_fees_all_fees_collected", "adjunct_fiscal_year_limitation", "adjunct_further_appropriation_plus", "cross_reference_this_section", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5115 :
    readRule rule = ("O", "treatment",
      "be_available", "available",
      ["actor_qualifier_of_fees_all_fees_collected", "adjunct_fiscal_year_limitation", "adjunct_further_appropriation_plus", "cross_reference_this_section", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5115
end c92c5972a

-- Original draft: clause:sha256:ed5971567d960f1611c468c0947f7d0e6fa0b6d929f6b26ffbbbd4acaa1950ff
-- 7 U.S.C. § 243 (kernel_status=pass)
namespace c895e3835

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

def rule : CanonicalRule := { modality := "O", actor := "efficiencies_plus_cost_effectiveness_1", action := "seek", object := "toward_minimize_the_fees_established", conditions := ["adjunct_effective_implementation_of_this_chapter", "cross_reference_this_section", "locative_general_the_secretary", "manner_improving_efficiencies_plus_reducing_costs_including_the_efficient_use_of_personnel", "recipient_extent_practicable_plus_consistent", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5116 :
    readRule rule = ("O", "efficiencies_plus_cost_effectiveness_1",
      "seek", "toward_minimize_the_fees_established",
      ["adjunct_effective_implementation_of_this_chapter", "cross_reference_this_section", "locative_general_the_secretary", "manner_improving_efficiencies_plus_reducing_costs_including_the_efficient_use_of_personnel", "recipient_extent_practicable_plus_consistent", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5116
end c895e3835

-- Original draft: clause:sha256:f05c344b80b1164257aa6d54d6491c88d8fcd9b01dbeda215052fdcf70693c89
-- 7 U.S.C. § 243 (kernel_status=pass)
namespace c7fb0de9a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "assess", object := "persons_covered_by_this_chapter_fees_to_cover_the_costs_of_administering_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5112 :
    readRule rule = ("O", "in_general_the_secretary",
      "assess", "persons_covered_by_this_chapter_fees_to_cover_the_costs_of_administering_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport5112
end c7fb0de9a

-- Original draft: clause:sha256:fc1150ec00d8b8da2e9b7a5364a517bbf168b15bde3c1a8a8d6aa57f3560abf3
-- 7 U.S.C. § 243 (kernel_status=pass)
namespace cd45b6e55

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

def rule : CanonicalRule := { modality := "O", actor := "rates_the_fees", action := "be_set", object := "at_a_rate_determined", conditions := ["cross_reference_this_section", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5113 :
    readRule rule = ("O", "rates_the_fees",
      "be_set", "at_a_rate_determined",
      ["cross_reference_this_section", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5113
end cd45b6e55

-- Registration of usc:us:7:243 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec243
