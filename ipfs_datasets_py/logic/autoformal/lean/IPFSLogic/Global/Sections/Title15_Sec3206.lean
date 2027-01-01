-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f7b88a14c835bf7020c6e42e2d1d39245d0934ba49dc7525dc0da73bc74e1ae
-- 15 U.S.C. § 3206 (kernel_status=pass)
namespace c705624fe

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

def rule : CanonicalRule := { modality := "O", actor := "transmission_toward_congress_the_proposals_prepared", action := "be_transmitted", object := "together", conditions := ["adjunct_a49050058a2a", "cross_reference_d0e888cfe34e", "cross_reference_fcb939c8ac24", "recipient_946b68bca466", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_the_date_of_submission_of_the_study", "within_6_months"] }

theorem shardTransport3970 :
    readRule rule = ("O", "transmission_toward_congress_the_proposals_prepared",
      "be_transmitted", "together",
      ["adjunct_a49050058a2a", "cross_reference_d0e888cfe34e", "cross_reference_fcb939c8ac24", "recipient_946b68bca466", "scope_be0b40ece2d0"], [],
      ["after_the_date_of_submission_of_the_study", "within_6_months"]) := rfl

#print axioms shardTransport3970
end c705624fe

-- Original draft: clause:sha256:2366832b020d2a2b2379b081264a730a79564cb46e38b3cc7bf42072f1e05921
-- 15 U.S.C. § 3206 (kernel_status=pass)
namespace c78937b1b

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

def rule : CanonicalRule := { modality := "O", actor := "study_1_the_secretary", action := "study", object := "plus_report", conditions := ["actor_coordination_in_consultation_with_the_commission_plus", "adjunct_gas_utility_rate_design", "manner_representatives_of_the_state_regulatory_commissions_gas_utilities_plus_gas_consumers", "purpose_consultation_plus_comment", "recipient_congress", "scope_a"], exceptions := [], temporal := ["after_affording_an_opportunity", "after_november_9_1978", "within_18_months"] }

theorem shardTransport3967 :
    readRule rule = ("O", "study_1_the_secretary",
      "study", "plus_report",
      ["actor_coordination_in_consultation_with_the_commission_plus", "adjunct_gas_utility_rate_design", "manner_representatives_of_the_state_regulatory_commissions_gas_utilities_plus_gas_consumers", "purpose_consultation_plus_comment", "recipient_congress", "scope_a"], [],
      ["after_affording_an_opportunity", "after_november_9_1978", "within_18_months"]) := rfl

#print axioms shardTransport3967
end c78937b1b

-- Original draft: clause:sha256:5b26ee601e6994de5c78ff893135d680539448fb426b954d1c2ba88b3df51c03
-- 15 U.S.C. § 3206 (kernel_status=pass)
namespace cba5fa4a1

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

def rule : CanonicalRule := { modality := "O", actor := "proposals_based_upon_the_study_prepared_pursuant_toward_subsection_a_the_secretary", action := "develop", object := "proposals", conditions := ["recipient_encourage_conservation_of_natural_gas", "recipient_improve_gas_utility_rate_design_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3969 :
    readRule rule = ("O", "proposals_based_upon_the_study_prepared_pursuant_toward_subsection_a_the_secretary",
      "develop", "proposals",
      ["recipient_encourage_conservation_of_natural_gas", "recipient_improve_gas_utility_rate_design_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3969
end cba5fa4a1

-- Original draft: clause:sha256:5d3a4c1c14361244e5d7a1af894f0749333fa5f622686c9d79398b3544515e47
-- 15 U.S.C. § 3206 (kernel_status=pass)
namespace cb36347e0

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

def rule : CanonicalRule := { modality := "O", actor := "such_study", action := "address", object := "effect_both_separately_plus", conditions := ["locative_combination_of_the_following_factors_upon_the_items_listed", "locative_paragraph_2_incremental_pricing_marginal_cost_pricing_end_7c1b29a8", "locative_plus_end_user_rate_schedules"], exceptions := [], temporal := [] }

theorem shardTransport3968 :
    readRule rule = ("O", "such_study",
      "address", "effect_both_separately_plus",
      ["locative_combination_of_the_following_factors_upon_the_items_listed", "locative_paragraph_2_incremental_pricing_marginal_cost_pricing_end_7c1b29a8", "locative_plus_end_user_rate_schedules"], [],
      []) := rfl

#print axioms shardTransport3968
end cb36347e0

-- Original draft: clause:sha256:67199bd25e9d11bbbc482b17da107939e6f7a90d0c7e51f59ffae37a2d6170ca
-- 15 U.S.C. § 3206 (kernel_status=pass)
namespace c260c7fb8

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

def rule : CanonicalRule := { modality := "O", actor := "public_participation_the_secretary", action := "provide", object := "public_participation", conditions := ["cross_reference_a_plus_the_preparation_of_proposals", "cross_reference_b", "locative_conduct_of_the_study", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3972 :
    readRule rule = ("O", "public_participation_the_secretary",
      "provide", "public_participation",
      ["cross_reference_a_plus_the_preparation_of_proposals", "cross_reference_b", "locative_conduct_of_the_study", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3972
end c260c7fb8

-- Original draft: clause:sha256:7af033344a0e7148f4b875b09e5a18a6c76206a513fd660626ad1397d3d3a18e
-- 15 U.S.C. § 3206 (kernel_status=pass)
namespace cb37cfe20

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

def rule : CanonicalRule := { modality := "O", actor := "such_proposals", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_26e79adbd2ab", "adjunct_4e8baf3ca330", "adjunct_b50f749ba650", "condition_062a1a381163", "condition_9f4c4fa8ef18", "condition_b4d7dc67080e", "locative_25bf2371f903", "locative_f0ddd318bccc", "manner_fc7d0229a169", "recipient_d9dca338d779", "recipient_e95332b8517a"], exceptions := [], temporal := [] }

theorem shardTransport3971 :
    readRule rule = ("O", "such_proposals",
      "be_accompanied", "accompanied",
      ["adjunct_26e79adbd2ab", "adjunct_4e8baf3ca330", "adjunct_b50f749ba650", "condition_062a1a381163", "condition_9f4c4fa8ef18", "condition_b4d7dc67080e", "locative_25bf2371f903", "locative_f0ddd318bccc", "manner_fc7d0229a169", "recipient_d9dca338d779", "recipient_e95332b8517a"], [],
      []) := rfl

#print axioms shardTransport3971
end cb37cfe20

-- Registration of usc:us:15:3206 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3206
