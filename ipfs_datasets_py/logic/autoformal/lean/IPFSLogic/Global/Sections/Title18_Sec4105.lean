-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b151ec98c7576ebb58596b9824ad00e982b6c3a9008729eea78f0dce221f401
-- 18 U.S.C. § 4105 (kernel_status=pass)
namespace c1c7ba5f0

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

def rule : CanonicalRule := { modality := "O", actor := "any_sentence", action := "be_aggregated", object := "with_the_foreign_sentence", conditions := ["condition_foreign_sentence_wasm_one_imposed_by_a_united_0fd3171c", "locative_foreign_country", "locative_same_manner_asm", "purpose_offense_against_the_united_states_imposed_while_the_90835215", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2716 :
    readRule rule = ("O", "any_sentence",
      "be_aggregated", "with_the_foreign_sentence",
      ["condition_foreign_sentence_wasm_one_imposed_by_a_united_0fd3171c", "locative_foreign_country", "locative_same_manner_asm", "purpose_offense_against_the_united_states_imposed_while_the_90835215", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2716
end c1c7ba5f0

-- Original draft: clause:sha256:36e9187c0417404a96387c9f497cea300bcbe9d1e5e0bce53ad7442013d30862
-- 18 U.S.C. § 4105 (kernel_status=pass)
namespace cf22bb353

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_toward_the_transfer_the_offender", action := "in", object := "addition_be_entitled", conditions := ["basis_time_remaining", "locative_in", "manner_foreign_authorities", "purpose_satisfactory_behavior_computed", "purpose_sentence_of_the_length_of_the_total_sentence_imposed_plus_certified", "recipient_be_served_at_the_time_of_the_transfer_22390e7c", "recipient_credits_toward_service_of_sentence"], exceptions := [], temporal := [] }

theorem shardTransport2712 :
    readRule rule = ("O", "subsequent_toward_the_transfer_the_offender",
      "in", "addition_be_entitled",
      ["basis_time_remaining", "locative_in", "manner_foreign_authorities", "purpose_satisfactory_behavior_computed", "purpose_sentence_of_the_length_of_the_total_sentence_imposed_plus_certified", "recipient_be_served_at_the_time_of_the_transfer_22390e7c", "recipient_credits_toward_service_of_sentence"], [],
      []) := rfl

#print axioms shardTransport2712
end cf22bb353

-- Original draft: clause:sha256:379e0efcff4d1a07b227339d8442cd2efdfbb407f5f62b2ab96b2952e766ed6b
-- 18 U.S.C. § 4105 (kernel_status=pass)
namespace c939cac50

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_the", object := "sentence_imposed", conditions := ["actor_qualifier_of_computing_the_deduction_from_the_sentence", "condition_cond_the_country_from_whichm_the_offender_ism_b3a173a9", "locative_in", "manner_sentencing_court_plus_certified", "recipient_be_served_upon_transfer_at_the_rate_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2714 :
    readRule rule = ("O", "basis",
      "be_the", "sentence_imposed",
      ["actor_qualifier_of_computing_the_deduction_from_the_sentence", "condition_cond_the_country_from_whichm_the_offender_ism_b3a173a9", "locative_in", "manner_sentencing_court_plus_certified", "recipient_be_served_upon_transfer_at_the_rate_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2714
end c939cac50

-- Original draft: clause:sha256:3a6505d9937e97c3b3a4e58bcc497dfe5d1656aa81c24d3f8392712216c621c3
-- 18 U.S.C. § 4105 (kernel_status=pass)
namespace c8bbea9ed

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

def rule : CanonicalRule := { modality := "O", actor := "transferred_offender", action := "be_entitled", object := "entitled", conditions := ["manner_transferring_country", "purpose_good_time", "purpose_labor_alt_any_other_credit_toward_the_service_590c797b", "purpose_time_served_asm_of_the_time_of_the_transfer", "recipient_all_credits", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2711 :
    readRule rule = ("O", "transferred_offender",
      "be_entitled", "entitled",
      ["manner_transferring_country", "purpose_good_time", "purpose_labor_alt_any_other_credit_toward_the_service_590c797b", "purpose_time_served_asm_of_the_time_of_the_transfer", "recipient_all_credits", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2711
end c8bbea9ed

-- Original draft: clause:sha256:3e7cb0704a995fd25073b25ec3600814f265a947b17291f206212d8b349edc82
-- 18 U.S.C. § 4105 (kernel_status=pass)
namespace cf80bfc1e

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

def rule : CanonicalRule := { modality := "O", actor := "transferred_offender", action := "be_given", object := "credit_toward_service_of_the_sentence", conditions := ["adjunct_offense_alt_acts", "locative_connection", "locative_custody", "purpose_any_days_prior", "purpose_whichm_the_sentence_wasm_imposed", "recipient_date_of_commencement_of_the_sentence_spent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2710 :
    readRule rule = ("O", "transferred_offender",
      "be_given", "credit_toward_service_of_the_sentence",
      ["adjunct_offense_alt_acts", "locative_connection", "locative_custody", "purpose_any_days_prior", "purpose_whichm_the_sentence_wasm_imposed", "recipient_date_of_commencement_of_the_sentence_spent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2710
end cf80bfc1e

-- Original draft: clause:sha256:4d2d296c68374e0640c3b77dc13728703cb72d40055af45abb54a0c5435f4787
-- 18 U.S.C. § 4105 (kernel_status=pass)
namespace cea0a743e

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

def rule : CanonicalRule := { modality := "P", actor := "credit_toward_service", action := "be_withheld", object := "asm_provided", conditions := ["actor_qualifier_of_sentence", "locative_in", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2715 :
    readRule rule = ("P", "credit_toward_service",
      "be_withheld", "asm_provided",
      ["actor_qualifier_of_sentence", "locative_in", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2715
end cea0a743e

-- Original draft: clause:sha256:c935408cf5a42af3d0b69f789fa17ec59d40d0df0e154735fa7b9759267f9eba
-- 18 U.S.C. § 4105 (kernel_status=pass)
namespace c1a908db7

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

def rule : CanonicalRule := { modality := "O", actor := "offender_serving_a_sentence", action := "remain", object := "in_the_custody", conditions := ["actor_qualifier_of_imprisonment_in_a_foreign_country_transferred_toward_43b7573c", "manner_court_of_the_united_states", "manner_sentencing_court", "object_qualifier_of_the_attorney_general_under_the_same_conditions_plus", "purpose_period_of_time_imposed", "purpose_same_period_of_time_asm_an_offender_whomarker_had_beenm_committed", "recipient_custody_of_the_attorney_general", "scope_a"], exceptions := ["exception_exceptm_asm_provided_elsewhere_in_this_section"], temporal := [] }

theorem shardTransport2709 :
    readRule rule = ("O", "offender_serving_a_sentence",
      "remain", "in_the_custody",
      ["actor_qualifier_of_imprisonment_in_a_foreign_country_transferred_toward_43b7573c", "manner_court_of_the_united_states", "manner_sentencing_court", "object_qualifier_of_the_attorney_general_under_the_same_conditions_plus", "purpose_period_of_time_imposed", "purpose_same_period_of_time_asm_an_offender_whomarker_had_beenm_committed", "recipient_custody_of_the_attorney_general", "scope_a"], ["exception_exceptm_asm_provided_elsewhere_in_this_section"],
      []) := rfl

#print axioms shardTransport2709
end c1a908db7

-- Original draft: clause:sha256:e45dec6f46922a0612cb7a9f34f882864e6945bbdf5945c02a90abc4b5b3b702
-- 18 U.S.C. § 4105 (kernel_status=pass)
namespace c992b3189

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

def rule : CanonicalRule := { modality := "O", actor := "these_credits", action := "be_combined", object := "combined", conditions := ["purpose_offender_pursuant", "recipient_provide_a_release_date", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2713 :
    readRule rule = ("O", "these_credits",
      "be_combined", "combined",
      ["purpose_offender_pursuant", "recipient_provide_a_release_date", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2713
end c992b3189

-- Registration of usc:us:18:4105 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4105
