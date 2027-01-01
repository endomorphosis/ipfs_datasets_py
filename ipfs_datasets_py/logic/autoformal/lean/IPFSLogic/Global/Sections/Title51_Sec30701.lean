-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec30701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b59ef50ab083c35be1b127013dc7b1f416fe8975a89ac41246ea3a5f15760a8
-- 51 U.S.C. § 30701 (kernel_status=pass)
namespace ce627e479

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "conduct", object := "annual_audit", conditions := ["actor_qualifier_of_the_administration_in_consultation_with_appropriate_agencies", "adjunct_federal_export_control_laws_plus", "adjunct_paragraph_2", "adjunct_respect", "locative_compliance", "object_qualifier_of_the_policies_plus_procedures_of_the_administration", "recipient_assess_the_extent", "recipient_export_of_technologies_plus_the_transfer_of_scientific_plus_technical_information", "recipient_whichm_the_administration_ism_carrying_out_its_activities", "scope_3", "scope_annual_audit"], exceptions := [], temporal := [] }

theorem shardTransport984 :
    readRule rule = ("O", "inspector_general",
      "conduct", "annual_audit",
      ["actor_qualifier_of_the_administration_in_consultation_with_appropriate_agencies", "adjunct_federal_export_control_laws_plus", "adjunct_paragraph_2", "adjunct_respect", "locative_compliance", "object_qualifier_of_the_policies_plus_procedures_of_the_administration", "recipient_assess_the_extent", "recipient_export_of_technologies_plus_the_transfer_of_scientific_plus_technical_information", "recipient_whichm_the_administration_ism_carrying_out_its_activities", "scope_3", "scope_annual_audit"], [],
      []) := rfl

#print axioms shardTransport984
end ce627e479

-- Original draft: clause:sha256:c40e5ae2ddf5718da5c527083164e7b2b0ef79e9e8db5beef6381b60cd5f915c
-- 51 U.S.C. § 30701 (kernel_status=pass)
namespace c4290d6e9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "national_interests_of_the_united_states", conditions := ["condition_prior_entering_into_an_obligation_described_in_subsection_a", "locative_paragraph_3_of_this_subsection", "object_qualifier_described", "scope_2", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport985 :
    readRule rule = ("O", "administrator",
      "consider", "national_interests_of_the_united_states",
      ["condition_prior_entering_into_an_obligation_described_in_subsection_a", "locative_paragraph_3_of_this_subsection", "object_qualifier_described", "scope_2", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport985
end c4290d6e9

-- Original draft: clause:sha256:d87f41b5efb3c941a6b7aa5530e0d4fa3b403810445cb8395e35516a1a65b34a
-- 51 U.S.C. § 30701 (kernel_status=pass)
namespace ca26d8c7f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "solicit", object := "comment", conditions := ["adjunct_notice_published", "adjunct_potential_impact_of_such_participation", "locative_commerce_business_daily_at_least_45_days", "locative_obligation", "locative_such_an_obligation", "locative_whichm_a_foreign_entity_will_participate_asm_a_fe0a1354", "recipient_conduct_a_space_mission", "scope_1", "scope_a", "scope_limitation", "scope_solicitation_of_comment", "unclassified_prefix_asm_part_of_the_evaluation_of_the_costs_plus_benefits_of_entering"], exceptions := [], temporal := ["before_entering"] }

theorem shardTransport983 :
    readRule rule = ("O", "administrator",
      "solicit", "comment",
      ["adjunct_notice_published", "adjunct_potential_impact_of_such_participation", "locative_commerce_business_daily_at_least_45_days", "locative_obligation", "locative_such_an_obligation", "locative_whichm_a_foreign_entity_will_participate_asm_a_fe0a1354", "recipient_conduct_a_space_mission", "scope_1", "scope_a", "scope_limitation", "scope_solicitation_of_comment", "unclassified_prefix_asm_part_of_the_evaluation_of_the_costs_plus_benefits_of_entering"], [],
      ["before_entering"]) := rfl

#print axioms shardTransport983
end ca26d8c7f

-- Registration of usc:us:51:30701 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec30701
