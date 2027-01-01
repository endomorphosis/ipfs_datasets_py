-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9819
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e7cff2f24a65297b06b22c0ffbae4ee166b0e9b99eabc8e34016a97296c7907
-- 42 U.S.C. § 9819 (kernel_status=pass)
namespace c58110ac1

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "be_based", object := "upon_such_program_objectives_goals_plus_priorities", conditions := ["adjunct_purposes_of_this_subchapter_plus_werem_set_forth", "adjunct_time", "locative_its_proposal", "manner_alt_asm_subsequently_modified", "manner_mutual_agreement_between_the_secretary_plus_such_community_development_corporation", "manner_such_community_development_corporation", "object_qualifier_asm_arem_consistent", "purpose_evaluation", "purpose_funding_asm_approved_plus_agreed_upon", "recipient_time", "unclassified_prefix_in_evaluating_the_performance_of_any_community_development_281c7807"], exceptions := [], temporal := [] }

theorem shardTransport39409 :
    readRule rule = ("O", "criteria",
      "be_based", "upon_such_program_objectives_goals_plus_priorities",
      ["adjunct_purposes_of_this_subchapter_plus_werem_set_forth", "adjunct_time", "locative_its_proposal", "manner_alt_asm_subsequently_modified", "manner_mutual_agreement_between_the_secretary_plus_such_community_development_corporation", "manner_such_community_development_corporation", "object_qualifier_asm_arem_consistent", "purpose_evaluation", "purpose_funding_asm_approved_plus_agreed_upon", "recipient_time", "unclassified_prefix_in_evaluating_the_performance_of_any_community_development_281c7807"], [],
      []) := rfl

#print axioms shardTransport39409
end c58110ac1

-- Original draft: clause:sha256:979b94b012423737786d26503fe090fc29bec9b14ad673a2e56645bdbd0da7e5
-- 42 U.S.C. § 9819 (kernel_status=pass)
namespace c0f0b49bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "either_directly_alt", conditions := ["adjunct_grants_alt_other_arrangements_research_plus_demonstration_projects_designed", "locative_such_ways_asm", "purpose_employment_ownership_plus_a_better_quality_of_life", "purpose_low_income_residents", "recipient_achieve_the_purposes_of_this_subchapter", "recipient_provide_opportunities", "recipient_suggest_new_programs_plus_policies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39410 :
    readRule rule = ("O", "secretary",
      "conduct", "either_directly_alt",
      ["adjunct_grants_alt_other_arrangements_research_plus_demonstration_projects_designed", "locative_such_ways_asm", "purpose_employment_ownership_plus_a_better_quality_of_life", "purpose_low_income_residents", "recipient_achieve_the_purposes_of_this_subchapter", "recipient_provide_opportunities", "recipient_suggest_new_programs_plus_policies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39410
end c0f0b49bf

-- Registration of usc:us:42:9819 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9819
