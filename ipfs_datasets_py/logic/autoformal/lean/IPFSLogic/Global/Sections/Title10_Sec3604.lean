-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:213cd369e13a647c793af9bd2c6bba9d6de74fa9a186d340f9ccd2f671cdf90b
-- 10 U.S.C. § 3604 (kernel_status=pass)
namespace ccac5df4d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "guidelines", conditions := ["cross_reference_this_section", "purpose_operation_of_the_program_established", "scope_1", "scope_b", "scope_guidelines", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport7937 :
    readRule rule = ("O", "secretary",
      "issue", "guidelines",
      ["cross_reference_this_section", "purpose_operation_of_the_program_established", "scope_1", "scope_b", "scope_guidelines", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport7937
end ccac5df4d

-- Original draft: clause:sha256:379ba4a325834e81e9d4a1c5960d2b00c94d030f68378b20ac47bf35fb166cef
-- 10 U.S.C. § 3604 (kernel_status=pass)
namespace c09c6cfe2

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "provide", object := "funding", conditions := ["adjunct_whichm_the_secretary_a_completes_a_plan", "cross_reference_this_section", "purpose_carrying_out_the_data_collection_required_under_paragraph_8f86573f", "recipient_congressional_defense_committees", "scope_1", "scope_d", "scope_data_collection", "scope_plan_required_prior_implementation"], exceptions := [], temporal := ["until_the_date"] }

theorem shardTransport7939 :
    readRule rule = ("F", "secretary_of_defense",
      "provide", "funding",
      ["adjunct_whichm_the_secretary_a_completes_a_plan", "cross_reference_this_section", "purpose_carrying_out_the_data_collection_required_under_paragraph_8f86573f", "recipient_congressional_defense_committees", "scope_1", "scope_d", "scope_data_collection", "scope_plan_required_prior_implementation"], [],
      ["until_the_date"]) := rfl

#print axioms shardTransport7939
end c09c6cfe2

-- Original draft: clause:sha256:4935e038cadb78e78789638d5022f8df2e21699d5bce99321ecbcdb8edd0c4ae
-- 10 U.S.C. § 3604 (kernel_status=pass)
namespace c0f0016e9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "competitive_merit_based_program", conditions := ["adjunct_respect", "condition_subject_toward_availability_of_appropriations", "manner_by", "recipient_accelerate_the_procurement_plus_fielding_of_innovative_technologies", "recipient_alt_life_cycle_costs_2_addressing_technical_risks_c64f577c", "recipient_directly_support_defense_missions", "recipient_such_technologies_1_reducing_acquisition", "scope_a", "scope_program"], exceptions := [], temporal := [] }

theorem shardTransport7936 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "competitive_merit_based_program",
      ["adjunct_respect", "condition_subject_toward_availability_of_appropriations", "manner_by", "recipient_accelerate_the_procurement_plus_fielding_of_innovative_technologies", "recipient_alt_life_cycle_costs_2_addressing_technical_risks_c64f577c", "recipient_directly_support_defense_missions", "recipient_such_technologies_1_reducing_acquisition", "scope_a", "scope_program"], [],
      []) := rfl

#print axioms shardTransport7936
end c0f0016e9

-- Original draft: clause:sha256:5a23a37ba2cbd1972efc5956699964a058514df049f803b9ae7e6cba6bd390e7
-- 10 U.S.C. § 3604 (kernel_status=pass)
namespace c359719a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "collect", object := "plus_analyze_data", conditions := ["adjunct_implementation_of_the_program_plus_related_policy_issues_plus_c_reporting", "adjunct_program_established", "cross_reference_e", "cross_reference_this_section", "purpose_achieving_the_objectives_of_the_program_b_providing_information", "purpose_purposes_of_a_developing_plus_sharing_best_practices", "recipient_congressional_defense_committees_asm_required", "scope_2", "scope_data_collection_required"], exceptions := [], temporal := [] }

theorem shardTransport7940 :
    readRule rule = ("O", "secretary_of_defense",
      "collect", "plus_analyze_data",
      ["adjunct_implementation_of_the_program_plus_related_policy_issues_plus_c_reporting", "adjunct_program_established", "cross_reference_e", "cross_reference_this_section", "purpose_achieving_the_objectives_of_the_program_b_providing_information", "purpose_purposes_of_a_developing_plus_sharing_best_practices", "recipient_congressional_defense_committees_asm_required", "scope_2", "scope_data_collection_required"], [],
      []) := rfl

#print axioms shardTransport7940
end c359719a4

-- Original draft: clause:sha256:cc89c48897a4b4c2959c5aa2d806148468abc0e4545662b3b77b27417ebee043
-- 10 U.S.C. § 3604 (kernel_status=pass)
namespace cb76b09b2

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "provide", object := "following_a_the_issuance", conditions := ["adjunct_priority_established", "condition_at_a_minimum", "cross_reference_section_3", "cross_reference_this_section", "locative_support_of_the_program", "manner_department_of_defense", "manner_small_business_concerns_asm_defined", "object_qualifier_of_one_alt_more_solicitations", "purpose_operation_of_the_program_established", "purpose_proposals", "purpose_technologies_developed", "scope_2", "scope_contents", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7938 :
    readRule rule = ("O", "guidelines",
      "provide", "following_a_the_issuance",
      ["adjunct_priority_established", "condition_at_a_minimum", "cross_reference_section_3", "cross_reference_this_section", "locative_support_of_the_program", "manner_department_of_defense", "manner_small_business_concerns_asm_defined", "object_qualifier_of_one_alt_more_solicitations", "purpose_operation_of_the_program_established", "purpose_proposals", "purpose_technologies_developed", "scope_2", "scope_contents", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7938
end cb76b09b2

-- Original draft: clause:sha256:d1c7c0e55b7bf4cb14315c93ba271bacbe17c5f87d5da1b533b5cb3345144e67
-- 10 U.S.C. § 3604 (kernel_status=pass)
namespace c8bb04624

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "notify", object := "congressional_defense_committees", conditions := ["cross_reference_this_section", "purpose_award_under_the_program_established", "purpose_proposal_selected", "scope_congressional_notification", "scope_f"], exceptions := [], temporal := ["after_funding_hasm_beenm_provided", "within_30_days"] }

theorem shardTransport7942 :
    readRule rule = ("O", "secretary_of_defense",
      "notify", "congressional_defense_committees",
      ["cross_reference_this_section", "purpose_award_under_the_program_established", "purpose_proposal_selected", "scope_congressional_notification", "scope_f"], [],
      ["after_funding_hasm_beenm_provided", "within_30_days"]) := rfl

#print axioms shardTransport7942
end c8bb04624

-- Original draft: clause:sha256:fc65a0dc2074d66d2ef03023a3e484b9ea0b2c7584e888d603e533f2e4bf8019
-- 10 U.S.C. § 3604 (kernel_status=pass)
namespace c3c356d1d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1_plus_september_1", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_ce6c2108968d", "adjunct_00bdf537c7dd", "cross_reference_03870c04d399", "scope_1d23ed29bf45", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport7941 :
    readRule rule = ("O", "non_later_thanm_march_1_plus_september_1",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_ce6c2108968d", "adjunct_00bdf537c7dd", "cross_reference_03870c04d399", "scope_1d23ed29bf45", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport7941
end c3c356d1d

-- Registration of usc:us:10:3604 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3604
