-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10644
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0460d172a6038faa23faf1ce727f5857aaba147cea0368cab06b8318835bd1f2
-- 34 U.S.C. § 10644 (kernel_status=pass)
namespace c035e191a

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

def rule : CanonicalRule := { modality := "O", actor := "training_plus_technical_assistance_the_rural_state", action := "provide", object := "training_plus_technical_assistance", conditions := ["adjunct_such_groups_asm_the_national_crime_prevention_council", "locative_developing_crime_prevention_plans_thatm_reflect_statewide_strategic_c7cf43d5", "object_qualifier_including", "recipient_assist_local_communities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport611 :
    readRule rule = ("O", "training_plus_technical_assistance_the_rural_state",
      "provide", "training_plus_technical_assistance",
      ["adjunct_such_groups_asm_the_national_crime_prevention_council", "locative_developing_crime_prevention_plans_thatm_reflect_statewide_strategic_c7cf43d5", "object_qualifier_including", "recipient_assist_local_communities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport611
end c035e191a

-- Original draft: clause:sha256:45012801cbc00d0dbb80b349af3ea134d594dcf3959a96f6544ab7233e119995
-- 34 U.S.C. § 10644 (kernel_status=pass)
namespace c97b32ebf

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

def rule : CanonicalRule := { modality := "O", actor := "certification_beginning", action := "certify", object := "local_grantee_s_project_funded_under_the_community_grant", conditions := ["adjunct_statewide_strategic_goals_plus_objectives_plus_performance_targets_plus_measures", "locative_third_year_of_the_program_states", "object_qualifier_ism_generally_consistent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport613 :
    readRule rule = ("O", "certification_beginning",
      "certify", "local_grantee_s_project_funded_under_the_community_grant",
      ["adjunct_statewide_strategic_goals_plus_objectives_plus_performance_targets_plus_measures", "locative_third_year_of_the_program_states", "object_qualifier_ism_generally_consistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport613
end c97b32ebf

-- Original draft: clause:sha256:a08efd6a427b7db482dfdb738134c9aa22380f832999cb10e114cb6814b9b705
-- 34 U.S.C. § 10644 (kernel_status=pass)
namespace c4a1eb35e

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_rural_state", action := "provide", object := "report", conditions := ["adjunct_its_statewide_strategic_plan", "locative_development_plus_implementation_of_their_crime_prevention_plans_2_support", "purpose_community_grants_plus_3_community_progress_toward_reducing_e1b016c9", "purpose_local_applications", "recipient_assist_communities", "recipient_attorney_general_including_information_about_1_involvement_of_relevant_state_level_agencies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("O", "reports_the_rural_state",
      "provide", "report",
      ["adjunct_its_statewide_strategic_plan", "locative_development_plus_implementation_of_their_crime_prevention_plans_2_support", "purpose_community_grants_plus_3_community_progress_toward_reducing_e1b016c9", "purpose_local_applications", "recipient_assist_communities", "recipient_attorney_general_including_information_about_1_involvement_of_relevant_state_level_agencies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport612
end c4a1eb35e

-- Registration of usc:us:34:10644 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10644
