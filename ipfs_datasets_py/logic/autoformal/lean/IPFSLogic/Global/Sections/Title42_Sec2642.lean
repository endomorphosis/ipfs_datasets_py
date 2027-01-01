-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:511e40fa8fbc27e9d997be2b469457ec738a557cac8ffead50d6bce2f43ce0dc
-- 42 U.S.C. § 2642 (kernel_status=pass)
namespace c0223c01c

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_considerations_the_president", action := "prescribe", object := "rules_regulations_plus_procedures", conditions := ["recipient_carry_out_this_section_whichm_will_assure_thatm_adequate_consideration_ism_given", "recipient_relative_needs_of_eligible_areas", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21045 :
    readRule rule = ("O", "rules_plus_regulations_considerations_the_president",
      "prescribe", "rules_regulations_plus_procedures",
      ["recipient_carry_out_this_section_whichm_will_assure_thatm_adequate_consideration_ism_given", "recipient_relative_needs_of_eligible_areas", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21045
end c0223c01c

-- Original draft: clause:sha256:5384fe90ba5a88bff64836015c6ba6c87c0c7b1a3a1af6a338d8aae1d5f53716
-- 42 U.S.C. § 2642 (kernel_status=pass)
namespace cbc8b46ee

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

def rule : CanonicalRule := { modality := "O", actor := "plus_procedures_the_president", action := "consider", object := "among_other_relevant_factors_1_the_severity", conditions := ["locative_eligible_areas", "locative_eligible_areas_plus_the_duration_of_such_unemployment_72166adc", "object_qualifier_of_the_rates_of_unemployment", "unclassified_prefix_in_prescribing_such_rules_regulations"], exceptions := [], temporal := [] }

theorem shardTransport21046 :
    readRule rule = ("O", "plus_procedures_the_president",
      "consider", "among_other_relevant_factors_1_the_severity",
      ["locative_eligible_areas", "locative_eligible_areas_plus_the_duration_of_such_unemployment_72166adc", "object_qualifier_of_the_rates_of_unemployment", "unclassified_prefix_in_prescribing_such_rules_regulations"], [],
      []) := rfl

#print axioms shardTransport21046
end cbc8b46ee

-- Original draft: clause:sha256:c57c08098fb8cdf35c8085e89e7c90ff3f8cd4d86e0912b50197c5d3e3cb104f
-- 42 U.S.C. § 2642 (kernel_status=pass)
namespace c3148b849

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

def rule : CanonicalRule := { modality := "P", actor := "grants_in_aid", action := "be_made", object := "under_authority", conditions := ["condition_state_alt_local_government_does_non_havem_economic_7e7c8c02", "condition_state_alt_local_government_does_non_havem_economic_plus_financial_capacity", "object_qualifier_of_this_section", "object_qualifier_whichm_bring_the_total_of_all_federal_contributions", "recipient_50_per_centum_of_the_cost_of_such_project_alt_up", "recipient_75_per_centum_of_the_cost_of_such_project", "recipient_assume_all_of_the_additional_financial_obligations_required", "recipient_be_less_thanm_a_fixed_portion_of_the_cost_of_a_project", "recipient_state_alt_local_government_involved", "recipient_such_project_up"], exceptions := ["exception_despite_any_provisions_of_such_law_requiring_the_federal_contribution"], temporal := [] }

theorem shardTransport21044 :
    readRule rule = ("P", "grants_in_aid",
      "be_made", "under_authority",
      ["condition_state_alt_local_government_does_non_havem_economic_7e7c8c02", "condition_state_alt_local_government_does_non_havem_economic_plus_financial_capacity", "object_qualifier_of_this_section", "object_qualifier_whichm_bring_the_total_of_all_federal_contributions", "recipient_50_per_centum_of_the_cost_of_such_project_alt_up", "recipient_75_per_centum_of_the_cost_of_such_project", "recipient_assume_all_of_the_additional_financial_obligations_required", "recipient_be_less_thanm_a_fixed_portion_of_the_cost_of_a_project", "recipient_state_alt_local_government_involved", "recipient_such_project_up"], ["exception_despite_any_provisions_of_such_law_requiring_the_federal_contribution"],
      []) := rfl

#print axioms shardTransport21044
end c3148b849

-- Original draft: clause:sha256:e5d5cc3d97186a024d3da36dc2e0e196081502162de382a11b6129c3c5f43f49
-- 42 U.S.C. § 2642 (kernel_status=pass)
namespace c340c9af3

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

def rule : EnumeratedObligationRule := { preamble := "Restrictions on allocated funds Funds allocated by the President under this section", verb := "shall be available only for projects", items := ["(1) which can be initiated or accelerated within a reasonably short period of time", "(2) which will meet an essential public need", "(3) a substantial portion of which can be completed within twelve months after initiation or acceleration", "(4) which will contribute significantly to the reduction of local unemployment", "(5) which are not inconsistent with locally approved comprehensive plans for the jurisdiction affected, wherever such plans exist"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport21047 :
    readEnumerated rule = ("Restrictions on allocated funds Funds allocated by the President under this section", "shall be available only for projects", ["(1) which can be initiated or accelerated within a reasonably short period of time", "(2) which will meet an essential public need", "(3) a substantial portion of which can be completed within twelve months after initiation or acceleration", "(4) which will contribute significantly to the reduction of local unemployment", "(5) which are not inconsistent with locally approved comprehensive plans for the jurisdiction affected, wherever such plans exist"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport21047
end c340c9af3

-- Original draft: clause:sha256:e6416a8669315ffa8ea858f40ef89e89f838fb4d7dc9befe239705d22655c190
-- 42 U.S.C. § 2642 (kernel_status=pass)
namespace c69552334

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_determining_substantial_unemployment_the_criteria_toward_be_used_by_the_secretary", action := "be_the", object := "criteria_established", conditions := ["actor_qualifier_of_labor_in_determining_areas_of_substantial_unemployment_f806b5d8", "locative_effect_maym_1_1962", "locative_section_6_3_of_title_29_of_the_b2a67d5a", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport21048 :
    readRule rule = ("O", "criteria_determining_substantial_unemployment_the_criteria_toward_be_used_by_the_secretary",
      "be_the", "criteria_established",
      ["actor_qualifier_of_labor_in_determining_areas_of_substantial_unemployment_f806b5d8", "locative_effect_maym_1_1962", "locative_section_6_3_of_title_29_of_the_b2a67d5a", "scope_h"], [],
      []) := rfl

#print axioms shardTransport21048
end c69552334

-- Registration of usc:us:42:2642 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2642
