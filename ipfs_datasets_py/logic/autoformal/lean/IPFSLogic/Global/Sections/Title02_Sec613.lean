-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d1db37c46a82045af0c69141fa22e808d53e4cf9347a29798c0824fc9cfde68
-- 2 U.S.C. § 613 (kernel_status=pass)
namespace c6f559cce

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "establish", object := "plus_fix_the_compensation_of_senior_level_positions", conditions := ["actor_qualifier_of_the_congressional_budget_office", "locative_congressional_budget_office", "recipient_meet_critical_scientific_technical_professional_alt_executive_needs_of_the_office", "scope_a", "unclassified_prefix_in_general_despite_the_fourth_sentence_of"], exceptions := [], temporal := [] }

theorem shardTransport2007 :
    readRule rule = ("P", "director",
      "establish", "plus_fix_the_compensation_of_senior_level_positions",
      ["actor_qualifier_of_the_congressional_budget_office", "locative_congressional_budget_office", "recipient_meet_critical_scientific_technical_professional_alt_executive_needs_of_the_office", "scope_a", "unclassified_prefix_in_general_despite_the_fourth_sentence_of"], [],
      []) := rfl

#print axioms shardTransport2007
end c6f559cce

-- Original draft: clause:sha256:f28a8e8286bf0e834e5d3498517fbb3ff513e203a296fe71ee43c361ce6c8717
-- 2 U.S.C. § 613 (kernel_status=pass)
namespace c1f041dbe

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_compensation_the_annual_rate", action := "exceed", object := "annual_rate_of_pay", conditions := ["actor_qualifier_of_pay_for_any_position_established", "cross_reference_this_section", "purpose_level_ii_of_the_executive_schedule", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2008 :
    readRule rule = ("F", "limitation_on_compensation_the_annual_rate",
      "exceed", "annual_rate_of_pay",
      ["actor_qualifier_of_pay_for_any_position_established", "cross_reference_this_section", "purpose_level_ii_of_the_executive_schedule", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2008
end c1f041dbe

-- Registration of usc:us:2:613 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec613
