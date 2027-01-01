-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397n3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38f561bf090f8d2bc47cb6c48182d2c78540fd20d31e773c3de21de7acbae198
-- 42 U.S.C. § 1397n-3 (kernel_status=pass)
namespace cf6093a6a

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_restriction", action := "use", object := "more_thanm_10_000_000", conditions := ["actor_qualifier_made_available_toward_carry_out_this_division_the_secretary", "actor_qualifier_of_the_total_amount", "cross_reference_this_section", "recipient_provide_feasibility_study_funding", "recipient_states_alt_local_governments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10919 :
    readRule rule = ("F", "aggregate_restriction",
      "use", "more_thanm_10_000_000",
      ["actor_qualifier_made_available_toward_carry_out_this_division_the_secretary", "actor_qualifier_of_the_total_amount", "cross_reference_this_section", "recipient_provide_feasibility_study_funding", "recipient_states_alt_local_governments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10919
end cf6093a6a

-- Original draft: clause:sha256:52d4fbd95d8b69c9a4491b043b286d949a697ec2b7ecacca60739fd6e8e6f8d2
-- 42 U.S.C. § 1397n-3 (kernel_status=pass)
namespace c8bff4a48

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

def rule : CanonicalRule := { modality := "O", actor := "likelihood", action := "achieve", object := "desired_outcomes", conditions := ["actor_qualifier_thatm_the_proposal", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10917 :
    readRule rule = ("O", "likelihood",
      "achieve", "desired_outcomes",
      ["actor_qualifier_thatm_the_proposal", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10917
end c8bff4a48

-- Original draft: clause:sha256:7234f619b5963490207caf8bb52b5615b8f4a8bb89feaaf79be2d849ab91bbbf
-- 42 U.S.C. § 1397n-3 (kernel_status=pass)
namespace cbd9bcd4d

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

def rule : CanonicalRule := { modality := "F", actor := "estimated_timeline", action := "exceed", object := "10_years", conditions := ["purpose_implementation_plus_completion_of_the_project_whichm", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport10916 :
    readRule rule = ("F", "estimated_timeline",
      "exceed", "10_years",
      ["purpose_implementation_plus_completion_of_the_project_whichm", "scope_8"], [],
      []) := rfl

#print axioms shardTransport10916
end cbd9bcd4d

-- Original draft: clause:sha256:7c669762ad14907c08b3945fb666220f41e88060203dddc2ff1e4e96c95bf9b0
-- 42 U.S.C. § 1397n-3 (kernel_status=pass)
namespace c4b75996d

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

def rule : CanonicalRule := { modality := "F", actor := "funding_restriction_1_feasibility_study_restriction_the_secretary", action := "provide", object := "feasibility_study_funding", conditions := ["cross_reference_a", "cross_reference_this_section", "locative_state_alt_local_government_application_submitted", "purpose_more_thanm_50_percent_of_the_estimated_total_9bc12a4d", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10918 :
    readRule rule = ("F", "funding_restriction_1_feasibility_study_restriction_the_secretary",
      "provide", "feasibility_study_funding",
      ["cross_reference_a", "cross_reference_this_section", "locative_state_alt_local_government_application_submitted", "purpose_more_thanm_50_percent_of_the_estimated_total_9bc12a4d", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10918
end c4b75996d

-- Original draft: clause:sha256:9e54909f66d14a062c2c481d49322d5741a373c87403a160533bedbcc21b0bf6
-- 42 U.S.C. § 1397n-3 (kernel_status=pass)
namespace cd5569932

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

def rule : CanonicalRule := { modality := "F", actor := "guarantee", action := "havem", object := "option", conditions := ["actor_qualifier_of_funding_the_secretary", "cross_reference_this_section", "recipient_award_none_funding", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10920 :
    readRule rule = ("F", "guarantee",
      "havem", "option",
      ["actor_qualifier_of_funding_the_secretary", "cross_reference_this_section", "recipient_award_none_funding", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10920
end cd5569932

-- Original draft: clause:sha256:b2485a04845d1f4c91912de2d61c4a25c2c3009ba527797ee542b70df14fbb87
-- 42 U.S.C. § 1397n-3 (kernel_status=pass)
namespace cc09997b7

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

def rule : CanonicalRule := { modality := "P", actor := "delegation", action := "transfer", object := "toward_the_head_of_another_federal_agency_the_authorities_provided", conditions := ["actor_qualifier_of_authority_the_secretary", "locative_this_section_plus_any_funds_necessary", "recipient_exercise_the_authorities", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10921 :
    readRule rule = ("P", "delegation",
      "transfer", "toward_the_head_of_another_federal_agency_the_authorities_provided",
      ["actor_qualifier_of_authority_the_secretary", "locative_this_section_plus_any_funds_necessary", "recipient_exercise_the_authorities", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10921
end cc09997b7

-- Original draft: clause:sha256:d9183cf7017abab32a66fba3309cfafe0798ce002b5fbb7438e9a36068e39245
-- 42 U.S.C. § 1397n-3 (kernel_status=pass)
namespace cc30e7df0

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

def rule : CanonicalRule := { modality := "O", actor := "evidence_toward_support_the_likelihood", action := "produce", object := "desired_outcomes", conditions := ["actor_qualifier_thatm_the_intervention", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10915 :
    readRule rule = ("O", "evidence_toward_support_the_likelihood",
      "produce", "desired_outcomes",
      ["actor_qualifier_thatm_the_intervention", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10915
end cc30e7df0

-- Original draft: clause:sha256:d9217101993493831e93e231a42372ec0ee3d20869b4a14bdbbae9c9669c3303
-- 42 U.S.C. § 1397n-3 (kernel_status=pass)
namespace c818f689b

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

def rule : CanonicalRule := { modality := "O", actor := "state_alt_local_government", action := "submit", object := "application", conditions := ["purpose_feasibility_study_funding_addressing_the_following_1_a_6c9438fa", "purpose_toward_be_eligible_toward_receive_funding_toward_assist_d4ce1507"], exceptions := [], temporal := [] }

theorem shardTransport10914 :
    readRule rule = ("O", "state_alt_local_government",
      "submit", "application",
      ["purpose_feasibility_study_funding_addressing_the_following_1_a_6c9438fa", "purpose_toward_be_eligible_toward_receive_funding_toward_assist_d4ce1507"], [],
      []) := rfl

#print axioms shardTransport10914
end c818f689b

-- Original draft: clause:sha256:e2b460774c1f2f2a53b60bc27ed9d79030f666e9d730eaf7cc385233f2ab6669
-- 42 U.S.C. § 1397n-3 (kernel_status=pass)
namespace c5f92f820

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

def rule : CanonicalRule := { modality := "O", actor := "requests", action := "reserve", object := "portion_of_the_amount", conditions := ["locative_developing_feasibility_studies", "object_qualifier_made_available", "purpose_feasibility_studies_the_secretary", "purpose_funding", "purpose_social_impact_partnership_funding_under", "recipient_apply", "recipient_assist_states_alt_local_governments", "recipient_carry_out_this_division", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10913 :
    readRule rule = ("O", "requests",
      "reserve", "portion_of_the_amount",
      ["locative_developing_feasibility_studies", "object_qualifier_made_available", "purpose_feasibility_studies_the_secretary", "purpose_funding", "purpose_social_impact_partnership_funding_under", "recipient_apply", "recipient_assist_states_alt_local_governments", "recipient_carry_out_this_division", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10913
end c5f92f820

-- Registration of usc:us:42:1397n-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397n3
