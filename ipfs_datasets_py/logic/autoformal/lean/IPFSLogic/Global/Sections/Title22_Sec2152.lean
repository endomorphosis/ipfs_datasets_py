-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0545b152e4a9874a5300db997f10d0d1cb2b0a606ffd4731178ffd63a991f240
-- 22 U.S.C. § 2152 (kernel_status=pass)
namespace c54ee12d3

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_of_funds_such_assistance", "locative_paragraph_1", "locative_subsection_b", "purpose_direct_services", "purpose_purpose_of_enabling_such_providers", "recipient_health_care_providers_outside_of_treatment_centers_alt_programs_described", "recipient_provide_research_plus_training", "recipient_provide_the_services_described", "recipient_victims_of_torture_plus_2", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport934 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_of_funds_such_assistance", "locative_paragraph_1", "locative_subsection_b", "purpose_direct_services", "purpose_purpose_of_enabling_such_providers", "recipient_health_care_providers_outside_of_treatment_centers_alt_programs_described", "recipient_provide_research_plus_training", "recipient_provide_the_services_described", "recipient_victims_of_torture_plus_2", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport934
end c54ee12d3

-- Original draft: clause:sha256:78072522df93291b5d6f83f1a3ecb3c72941e4fe6728f7a509826edff0a034aa
-- 22 U.S.C. § 2152 (kernel_status=pass)
namespace c7a002bc4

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_provided", object := "in_the_form_of_grants", conditions := ["locative_foreign_countries_thatm_arem_carrying_out_projects_alt_activities_specifically_designed", "purpose_grants_such_assistance", "purpose_physical_plus_psychological_effects_of_the_torture", "recipient_treat_victims_of_torture", "recipient_treatment_centers_plus_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport933 :
    readRule rule = ("O", "eligibility",
      "be_provided", "in_the_form_of_grants",
      ["locative_foreign_countries_thatm_arem_carrying_out_projects_alt_activities_specifically_designed", "purpose_grants_such_assistance", "purpose_physical_plus_psychological_effects_of_the_torture", "recipient_treat_victims_of_torture", "recipient_treatment_centers_plus_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport933
end c7a002bc4

-- Registration of usc:us:22:2152 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2152
