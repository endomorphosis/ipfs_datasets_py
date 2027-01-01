-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1536
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:114f7d00b2d8e03057d340d75957d9b72c616728084af65910d932ba7b59853a
-- 21 U.S.C. § 1536 (kernel_status=pass)
namespace c471194bd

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

def rule : CanonicalRule := { modality := "P", actor := "delegation_authority_the_director", action := "enter", object := "into_an_interagency_agreement", conditions := ["adjunct_administrator", "purpose_execution_of_grants_plus", "purpose_such_other_activities_asm_maym_be_necessary", "recipient_carry_out_this_section", "recipient_delegate_authority", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport216 :
    readRule rule = ("P", "delegation_authority_the_director",
      "enter", "into_an_interagency_agreement",
      ["adjunct_administrator", "purpose_execution_of_grants_plus", "purpose_such_other_activities_asm_maym_be_necessary", "recipient_carry_out_this_section", "recipient_delegate_authority", "scope_h"], [],
      []) := rfl

#print axioms shardTransport216
end c471194bd

-- Original draft: clause:sha256:15a5774c2afd215f3ac0fe0f0db0a3a11c97ecb54f0ca3be5abca87811f246ff
-- 21 U.S.C. § 1536 (kernel_status=pass)
namespace c03535b27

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "grant_received", conditions := ["actor_qualifier_of_funds_an_eligible_entity", "adjunct_organization_funded_under_note_plus_3", "cross_reference_c_2_2", "cross_reference_this_section", "locative_area_served", "locative_community", "manner_eligible_entity", "manner_plan_submitted", "purpose_programs_designed", "recipient_address_emerging_drug_abuse_issues", "recipient_address_the_local_drug_crisis", "recipient_implement_comprehensive_community_wide_prevention_strategies", "recipient_implement_comprehensive_community_wide_strategies", "recipient_obtain_specialized_training_plus_technical_assistance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("O", "use",
      "use", "grant_received",
      ["actor_qualifier_of_funds_an_eligible_entity", "adjunct_organization_funded_under_note_plus_3", "cross_reference_c_2_2", "cross_reference_this_section", "locative_area_served", "locative_community", "manner_eligible_entity", "manner_plan_submitted", "purpose_programs_designed", "recipient_address_emerging_drug_abuse_issues", "recipient_address_the_local_drug_crisis", "recipient_implement_comprehensive_community_wide_prevention_strategies", "recipient_implement_comprehensive_community_wide_strategies", "recipient_obtain_specialized_training_plus_technical_assistance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport214
end c03535b27

-- Original draft: clause:sha256:cf0d3cf51f8d293306402c0f1e0fedd5827d416217a3681b73c2fd96b461a4df
-- 21 U.S.C. § 1536 (kernel_status=pass)
namespace c79731cee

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_an_eligible_entity", action := "use", object := "federal_funds_received", conditions := ["adjunct_other_federal_plus_non_federal_sources", "cross_reference_this_section", "locative_absence_of_those_federal_funds_be_made_available", "locative_this_section_plus_non", "purpose_activities_described", "recipient_supplant_those_funds", "recipient_supplement_the_funds_thatm_wouldm", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("O", "supplement_non_supplant_an_eligible_entity",
      "use", "federal_funds_received",
      ["adjunct_other_federal_plus_non_federal_sources", "cross_reference_this_section", "locative_absence_of_those_federal_funds_be_made_available", "locative_this_section_plus_non", "purpose_activities_described", "recipient_supplant_those_funds", "recipient_supplement_the_funds_thatm_wouldm", "scope_e"], [],
      []) := rfl

#print axioms shardTransport215
end c79731cee

-- Original draft: clause:sha256:d8dd7a2410a0071ebfe4be9929f25433ff73ffab41b538b49ca4290ce3fb08f0
-- 21 U.S.C. § 1536 (kernel_status=pass)
namespace ca9dc61e5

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

def rule : CanonicalRule := { modality := "P", actor := "program_authorized_the_director", action := "make", object := "grants", conditions := ["adjunct_administrator", "locative_coordination", "manner_eligible_entity", "recipient_eligible_entities", "recipient_implement_comprehensive_community_wide_strategies_thatm_address_local_3c8947d7", "scope_b"], exceptions := [], temporal := ["within_the_area_served"] }

theorem shardTransport212 :
    readRule rule = ("P", "program_authorized_the_director",
      "make", "grants",
      ["adjunct_administrator", "locative_coordination", "manner_eligible_entity", "recipient_eligible_entities", "recipient_implement_comprehensive_community_wide_strategies_thatm_address_local_3c8947d7", "scope_b"], [],
      ["within_the_area_served"]) := rfl

#print axioms shardTransport212
end ca9dc61e5

-- Original draft: clause:sha256:eab901abc09f7b94dce0b0ac1dd9ed225d5f9a6454e06f90c1fe04b7a126d852
-- 21 U.S.C. § 1536 (kernel_status=pass)
namespace caf0a6973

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_asm_part", action := "require", object := "eligible_entity", conditions := ["actor_qualifier_of_an_application_for_a_grant", "cross_reference_this_section", "manner_eligible_entity", "purpose_addressing_the_local_drug_crisis_alt_emerging_drug_abuse_issue", "recipient_submit_a_detailed_comprehensive_multisector_plan", "scope_2"], exceptions := [], temporal := ["within_the_area_served"] }

theorem shardTransport213 :
    readRule rule = ("O", "criteria_asm_part",
      "require", "eligible_entity",
      ["actor_qualifier_of_an_application_for_a_grant", "cross_reference_this_section", "manner_eligible_entity", "purpose_addressing_the_local_drug_crisis_alt_emerging_drug_abuse_issue", "recipient_submit_a_detailed_comprehensive_multisector_plan", "scope_2"], [],
      ["within_the_area_served"]) := rfl

#print axioms shardTransport213
end caf0a6973

-- Registration of usc:us:21:1536 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1536
