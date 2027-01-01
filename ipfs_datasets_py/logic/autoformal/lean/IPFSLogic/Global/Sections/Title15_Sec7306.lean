-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a943beb7ea04cfb80a4bc535ee99ec501098050faf499b528a9f18b0c01fa8b
-- 15 U.S.C. § 7306 (kernel_status=pass)
namespace ce3f2b3ef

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

def rule : CanonicalRule := { modality := "F", actor := "protection", action := "disclose", object := "voluntarily_provided_safety_related_information", conditions := ["actor_coordination_team_the_national_institute_of_standards_plus_technology_f5ba51c9", "actor_qualifier_of_voluntary_submission_of_information_despite_any_other_provision_of_law", "adjunct_team_alt_the_national_institute_of_standards_plus_technology", "condition_thatm_information_ism_non_directly_related", "recipient_building_failure_being_investigated", "recipient_plus_the_director_finds_thatm_the_disclosure_of_913e56e1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7922 :
    readRule rule = ("F", "protection",
      "disclose", "voluntarily_provided_safety_related_information",
      ["actor_coordination_team_the_national_institute_of_standards_plus_technology_f5ba51c9", "actor_qualifier_of_voluntary_submission_of_information_despite_any_other_provision_of_law", "adjunct_team_alt_the_national_institute_of_standards_plus_technology", "condition_thatm_information_ism_non_directly_related", "recipient_building_failure_being_investigated", "recipient_plus_the_director_finds_thatm_the_disclosure_of_913e56e1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7922
end ce3f2b3ef

-- Original draft: clause:sha256:c237e2b93fbb23e9b260eeb2317b1b2499c3483a3379789f8118d5eb1ac60d9e
-- 15 U.S.C. § 7306 (kernel_status=pass)
namespace c36dae359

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_exceptm_asm_otherwisem_provided", action := "be_made", object := "available", conditions := ["actor_qualifier_submitted_alt_received_by_a_team", "adjunct_request_plus_at_reasonable_cost", "locative_this_section_a_copy_of_a_record_information_alt_investigation", "recipient_public", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7921 :
    readRule rule = ("O", "general_rule_exceptm_asm_otherwisem_provided",
      "be_made", "available",
      ["actor_qualifier_submitted_alt_received_by_a_team", "adjunct_request_plus_at_reasonable_cost", "locative_this_section_a_copy_of_a_record_information_alt_investigation", "recipient_public", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7921
end c36dae359

-- Registration of usc:us:15:7306 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7306
