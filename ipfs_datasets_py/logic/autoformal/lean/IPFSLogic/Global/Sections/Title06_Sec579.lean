-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec579
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:033bf689f3e3fbcb8799808fd485c4c1e3e75127b9d19268ce2d33b29e490ce5
-- 6 U.S.C. § 579 (kernel_status=pass)
namespace c4d458647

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_amend_applications", action := "provide", object := "applicants", conditions := ["adjunct_01f31388cc74", "condition_d6a7cd2a7371", "cross_reference_a0e37413ffb1", "locative_84c28346d5b6", "locative_e68934104929", "purpose_f11f573a52d1", "recipient_d388398dd141", "scope_272ab01808c9"], exceptions := [], temporal := ["before_making_final_awards"] }

theorem shardTransport1582 :
    readRule rule = ("O", "opportunity_toward_amend_applications",
      "provide", "applicants",
      ["adjunct_01f31388cc74", "condition_d6a7cd2a7371", "cross_reference_a0e37413ffb1", "locative_84c28346d5b6", "locative_e68934104929", "purpose_f11f573a52d1", "recipient_d388398dd141", "scope_272ab01808c9"], [],
      ["before_making_final_awards"]) := rfl

#print axioms shardTransport1582
end c4d458647

-- Original draft: clause:sha256:19425c47af86ae71209c0acddd16b953126f40e3d970234549bb0d77c79b6dcc
-- 6 U.S.C. § 579 (kernel_status=pass)
namespace cc52d899b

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

def rule : CanonicalRule := { modality := "O", actor := "territories_plus_possessions", action := "ensure", object := "thatm", conditions := ["cross_reference_03870c04d399", "cross_reference_22fcdf984be2", "locative_24dba6fa181e", "locative_9aa2fc79978d", "purpose_71891417e22e", "purpose_7716a54f0010", "purpose_f11f573a52d1", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1584 :
    readRule rule = ("O", "territories_plus_possessions",
      "ensure", "thatm",
      ["cross_reference_03870c04d399", "cross_reference_22fcdf984be2", "locative_24dba6fa181e", "locative_9aa2fc79978d", "purpose_71891417e22e", "purpose_7716a54f0010", "purpose_f11f573a52d1", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1584
end cc52d899b

-- Original draft: clause:sha256:2a523a13de0bb55e7b562329a5c863347beabfc0da78b78f8e3f3487d5bb9635
-- 6 U.S.C. § 579 (kernel_status=pass)
namespace c3606f449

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_uses", action := "use", object := "grant_a", conditions := ["actor_qualifier_of_funds_1_in_general_the_recipient_of_a_grant", "cross_reference_this_section", "purpose_any_state_alt_local_government_cost_sharing_contribution_alt_c", "purpose_recreational_alt_social_purposes", "recipient_supplant_state_alt_local_funds_b", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1577 :
    readRule rule = ("F", "limitations_on_uses",
      "use", "grant_a",
      ["actor_qualifier_of_funds_1_in_general_the_recipient_of_a_grant", "cross_reference_this_section", "purpose_any_state_alt_local_government_cost_sharing_contribution_alt_c", "purpose_recreational_alt_social_purposes", "recipient_supplant_state_alt_local_funds_b", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1577
end c3606f449

-- Original draft: clause:sha256:39bf47cfc19297d4994b8000a03ae33a449c92964baf9b7c0ae962008a5ed724
-- 6 U.S.C. § 579 (kernel_status=pass)
namespace c99b8b539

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

def rule : CanonicalRule := { modality := "F", actor := "voluntary_consensus_standards_the_secretary", action := "award", object := "grant", conditions := ["cross_reference_this_section", "purpose_purchase_of_equipment_thatm_does_non_meet_applicable_voluntary_consensus_standards", "recipient_state", "scope_2"], exceptions := ["exception_state_demonstrates_thatm_there_arem_compelling_reasons_for_such_purchase"], temporal := [] }

theorem shardTransport1580 :
    readRule rule = ("F", "voluntary_consensus_standards_the_secretary",
      "award", "grant",
      ["cross_reference_this_section", "purpose_purchase_of_equipment_thatm_does_non_meet_applicable_voluntary_consensus_standards", "recipient_state", "scope_2"], ["exception_state_demonstrates_thatm_there_arem_compelling_reasons_for_such_purchase"],
      []) := rfl

#print axioms shardTransport1580
end c99b8b539

-- Original draft: clause:sha256:3c54cd6642687a6c864ea02fd45188023d79e48eea31e9bd8a68ff8b610ab465
-- 6 U.S.C. § 579 (kernel_status=pass)
namespace ce8f8cf2e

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_fee312c5c4a1", "adjunct_2f2dc7a8f7a5", "cross_reference_683d42818b7c", "purpose_21cda1fc2622", "purpose_c1b5334e1719", "purpose_fccde26ca9d9", "scope_0e77e68ba547", "scope_165922eedf4b"], exceptions := [], temporal := [] }

theorem shardTransport1589 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_fee312c5c4a1", "adjunct_2f2dc7a8f7a5", "cross_reference_683d42818b7c", "purpose_21cda1fc2622", "purpose_c1b5334e1719", "purpose_fccde26ca9d9", "scope_0e77e68ba547", "scope_165922eedf4b"], [],
      []) := rfl

#print axioms shardTransport1589
end ce8f8cf2e

-- Original draft: clause:sha256:486ed32614b39a847c1bd8df2bf3bb91284f3e964a47c0d63cd71fd13a0138c1
-- 6 U.S.C. § 579 (kernel_status=pass)
namespace ce5aba06d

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

def rule : CanonicalRule := { modality := "P", actor := "penalties_cond_a_state_violates_the_requirements", action := "terminate", object := "alt_reduce_the_amount_of_the_grant_awarded", conditions := ["actor_qualifier_of_this_subsection_in_addition_toward_other_remedies_101061d5", "condition_state_violates_the_requirements_of_this_subsection", "recipient_appropriate_local_alt_tribal_government", "recipient_state_directly", "recipient_thatm_state_alt_transfer_grant_funds_previously_awarded", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1587 :
    readRule rule = ("P", "penalties_cond_a_state_violates_the_requirements",
      "terminate", "alt_reduce_the_amount_of_the_grant_awarded",
      ["actor_qualifier_of_this_subsection_in_addition_toward_other_remedies_101061d5", "condition_state_violates_the_requirements_of_this_subsection", "recipient_appropriate_local_alt_tribal_government", "recipient_state_directly", "recipient_thatm_state_alt_transfer_grant_funds_previously_awarded", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1587
end ce5aba06d

-- Original draft: clause:sha256:52a04560f4cf3c7a2adf8cf8c0a353c31e4918f8311de3ed681b053a5b836b2a
-- 6 U.S.C. § 579 (kernel_status=pass)
namespace c91c2a2b0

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "allocate", object := "grant_funds", conditions := ["actor_qualifier_of_funds_a_state", "actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_statewide_interoperable_communications_plan", "locative_improving_interoperable_communications", "locative_manner_consistent", "locative_state", "recipient_assist_tribal_communities", "recipient_tribal_governments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1585 :
    readRule rule = ("O", "allocation",
      "allocate", "grant_funds",
      ["actor_qualifier_of_funds_a_state", "actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_statewide_interoperable_communications_plan", "locative_improving_interoperable_communications", "locative_manner_consistent", "locative_state", "recipient_assist_tribal_communities", "recipient_tribal_governments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1585
end c91c2a2b0

-- Original draft: clause:sha256:595b1665c48a84fba02c08139528a33617500713445e275a0b110cc6a8110983
-- 6 U.S.C. § 579 (kernel_status=pass)
namespace c8b43dea4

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "approve", object := "revisions", conditions := ["actor_qualifier_of_revisions_the_assistant_director_for_emergency_communications", "condition_assistant_director_determines_thatm_doing_so_ism_likely_toward_further_interoperability", "recipient_state_s_plan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1576 :
    readRule rule = ("P", "approval",
      "approve", "revisions",
      ["actor_qualifier_of_revisions_the_assistant_director_for_emergency_communications", "condition_assistant_director_determines_thatm_doing_so_ism_likely_toward_further_interoperability", "recipient_state_s_plan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1576
end c8b43dea4

-- Original draft: clause:sha256:6f697b47108cfa41c95b6aea60102b7bfc540e46e4c4727e1837d93ec6e7c34c
-- 6 U.S.C. § 579 (kernel_status=pass)
namespace ca660c2fd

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

def rule : CanonicalRule := { modality := "O", actor := "plan_requirements", action := "ensure", object := "plan_a", conditions := ["adjunct_national_emergency_communications_plan_under", "cross_reference_this_subsection", "locative_approving_a_plan", "object_qualifier_ism_designed", "purpose_emergency_communications", "recipient_improve_interoperability_at_the_city_county_regional_state_0dbe86e6", "recipient_maximum_extent_practicable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1575 :
    readRule rule = ("O", "plan_requirements",
      "ensure", "plan_a",
      ["adjunct_national_emergency_communications_plan_under", "cross_reference_this_subsection", "locative_approving_a_plan", "object_qualifier_ism_designed", "purpose_emergency_communications", "recipient_improve_interoperability_at_the_city_county_regional_state_0dbe86e6", "recipient_maximum_extent_practicable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1575
end ca660c2fd

-- Original draft: clause:sha256:852126b49d6c276c22dd2238d523056fc45a4c4ac3a137e44785ecfc1aa95ff9
-- 6 U.S.C. § 579 (kernel_status=pass)
namespace cc5b21510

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

def rule : CanonicalRule := { modality := "P", actor := "penalties", action := "take", object := "such_actions", conditions := ["locative_ddde224937bb", "object_qualifier_f11aa14273b1", "purpose_25ff741a4bd5", "purpose_394b947e4f85", "recipient_1e1872aefb26", "recipient_ccb4ca3e0d7d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1578 :
    readRule rule = ("P", "penalties",
      "take", "such_actions",
      ["locative_ddde224937bb", "object_qualifier_f11aa14273b1", "purpose_25ff741a4bd5", "purpose_394b947e4f85", "recipient_1e1872aefb26", "recipient_ccb4ca3e0d7d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1578
end cc5b21510

-- Original draft: clause:sha256:8b2d8684fd69ec210447eccaab3520c142560b4c29981a3010ba51cb2a1b8f79
-- 6 U.S.C. § 579 (kernel_status=pass)
namespace cef9eed9a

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "grant", conditions := ["actor_qualifier_of_funds_a_state", "actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_activities_determined", "cross_reference_e_plus", "manner_secretary", "recipient_assist", "recipient_be_integral", "recipient_implement_thatm_state_s_statewide_interoperability_plan_required_under_plus_approved", "recipient_interoperable_emergency_communications", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1574 :
    readRule rule = ("O", "use",
      "use", "grant",
      ["actor_qualifier_of_funds_a_state", "actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_activities_determined", "cross_reference_e_plus", "manner_secretary", "recipient_assist", "recipient_be_integral", "recipient_implement_thatm_state_s_statewide_interoperability_plan_required_under_plus_approved", "recipient_interoperable_emergency_communications", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1574
end cef9eed9a

-- Original draft: clause:sha256:9b2faa40759846a1a5b3431ca87f3e1ab9eb992ee50ae79f9cfd5690a1e529fc
-- 6 U.S.C. § 579 (kernel_status=pass)
namespace c8ba8a5d5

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

def rule : CanonicalRule := { modality := "O", actor := "award", action := "consider", object := "1_the_risk_posed", conditions := ["actor_qualifier_ac0ffc1320a6", "adjunct_044f23579efc", "adjunct_11fae441a34b", "adjunct_2943b8a0a012", "adjunct_3e3593021ea6", "cross_reference_22fcdf984be2", "locative_3a0ad1ce9a7d", "locative_784690b61da4", "locative_f9a9ac427b47", "manner_49c2433352e4", "manner_e9dc82b3b886", "purpose_f71d7acd954b", "recipient_06b9b06a49dd", "recipient_09d9cdd94f60", "recipient_a72073507669", "recipient_b96a22c04815", "recipient_d4c722a78f23", "recipient_e1ae205a243f", "recipient_e657df3aeb71", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport1581 :
    readRule rule = ("O", "award",
      "consider", "1_the_risk_posed",
      ["actor_qualifier_ac0ffc1320a6", "adjunct_044f23579efc", "adjunct_11fae441a34b", "adjunct_2943b8a0a012", "adjunct_3e3593021ea6", "cross_reference_22fcdf984be2", "locative_3a0ad1ce9a7d", "locative_784690b61da4", "locative_f9a9ac427b47", "manner_49c2433352e4", "manner_e9dc82b3b886", "purpose_f71d7acd954b", "recipient_06b9b06a49dd", "recipient_09d9cdd94f60", "recipient_a72073507669", "recipient_b96a22c04815", "recipient_d4c722a78f23", "recipient_e1ae205a243f", "recipient_e657df3aeb71", "scope_5cc4dd3e0012"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport1581
end c8ba8a5d5

-- Original draft: clause:sha256:b1f8ae2742942f208db56fdd118a9856d67fb3613810fac07596233f7c4d5647
-- 6 U.S.C. § 579 (kernel_status=pass)
namespace c9e6d85d2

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_award", action := "award", object := "grant", conditions := ["actor_qualifier_of_grants_1_national_emergency_communications_plan_required_the_secretary", "adjunct_whichm_the_secretary_completes_plus_submits", "cross_reference_this_section", "recipient_congress_the_national_emergency_communications_plan_required_under", "scope_g"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport1579 :
    readRule rule = ("F", "limitations_on_award",
      "award", "grant",
      ["actor_qualifier_of_grants_1_national_emergency_communications_plan_required_the_secretary", "adjunct_whichm_the_secretary_completes_plus_submits", "cross_reference_this_section", "recipient_congress_the_national_emergency_communications_plan_required_under", "scope_g"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport1579
end c9e6d85d2

-- Original draft: clause:sha256:c6bf4bcea8723e91755f91ec83e646e4d1c3ecbeb82a1e1a00042c94acb54840
-- 6 U.S.C. § 579 (kernel_status=pass)
namespace c82628bab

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "interoperable_emergency_communications_grant_program", conditions := ["condition_appropriate_international_interoperable_emergency_communications_including_communications", "locative_collective_response", "recipient_carry_out_initiatives", "recipient_improve_local_tribal_statewide_regional_national_plus", "recipient_make_grants", "recipient_natural_disasters_acts_of_terrorism_plus_other_man_made_disasters", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1570 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "interoperable_emergency_communications_grant_program",
      ["condition_appropriate_international_interoperable_emergency_communications_including_communications", "locative_collective_response", "recipient_carry_out_initiatives", "recipient_improve_local_tribal_statewide_regional_national_plus", "recipient_make_grants", "recipient_natural_disasters_acts_of_terrorism_plus_other_man_made_disasters", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1570
end c82628bab

-- Original draft: clause:sha256:c89df171b55ac4c1539a5da0e539bea56471b7573baac7a6abb1672b295fc1a7
-- 6 U.S.C. § 579 (kernel_status=pass)
namespace c60065a0f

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

def rule : CanonicalRule := { modality := "O", actor := "policy_the_assistant_director", action := "ensure", object := "grant_awarded", conditions := ["adjunct_national_emergency_communications_plan_under", "adjunct_policies_established_pursuant", "adjunct_statewide_plan", "condition_completed", "cross_reference_this_section", "manner_grant_1_comply", "manner_plus_2_comply", "purpose_emergency_communications", "purpose_thatm_state_required", "recipient_responsibilities_plus_authorities_of_the_emergency_communications_division_81002b06", "recipient_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1571 :
    readRule rule = ("O", "policy_the_assistant_director",
      "ensure", "grant_awarded",
      ["adjunct_national_emergency_communications_plan_under", "adjunct_policies_established_pursuant", "adjunct_statewide_plan", "condition_completed", "cross_reference_this_section", "manner_grant_1_comply", "manner_plus_2_comply", "purpose_emergency_communications", "purpose_thatm_state_required", "recipient_responsibilities_plus_authorities_of_the_emergency_communications_division_81002b06", "recipient_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1571
end c60065a0f

-- Original draft: clause:sha256:d3dd82490a20bd0e0a6b29098e0f31dbe271d8a1da538ad9d04cdb96daa17b1a
-- 6 U.S.C. § 579 (kernel_status=pass)
namespace cf5fb1359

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_grant_amounts_1_states", action := "ensure", object := "thatm", conditions := ["cross_reference_03870c04d399", "cross_reference_22fcdf984be2", "locative_24dba6fa181e", "locative_40785083b9a5", "locative_f8966b4f93da", "purpose_8ad4cd66c021", "purpose_df4943405dd7", "purpose_f11f573a52d1", "purpose_f29598e05ac4", "scope_e6a8a42ff0b7"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport1583 :
    readRule rule = ("O", "minimum_grant_amounts_1_states",
      "ensure", "thatm",
      ["cross_reference_03870c04d399", "cross_reference_22fcdf984be2", "locative_24dba6fa181e", "locative_40785083b9a5", "locative_f8966b4f93da", "purpose_8ad4cd66c021", "purpose_df4943405dd7", "purpose_f11f573a52d1", "purpose_f29598e05ac4", "scope_e6a8a42ff0b7"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport1583
end cf5fb1359

-- Original draft: clause:sha256:d9e5671e85515f4d859ff08b61a1c314caa85d37d70403777571804337b9ea8f
-- 6 U.S.C. § 579 (kernel_status=pass)
namespace c6152c18d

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "impose", object := "unreasonable_alt_unduly_burdensome_requirements", conditions := ["adjunct_tribal_government_asm_a_condition_of_providing_grant_funds_alt_resources", "recipient_tribal_government"], exceptions := [], temporal := [] }

theorem shardTransport1586 :
    readRule rule = ("F", "state",
      "impose", "unreasonable_alt_unduly_burdensome_requirements",
      ["adjunct_tribal_government_asm_a_condition_of_providing_grant_funds_alt_resources", "recipient_tribal_government"], [],
      []) := rfl

#print axioms shardTransport1586
end c6152c18d

-- Original draft: clause:sha256:e3856d9bdbf8195fa20e97906bac754d7a82c71b9d30bbad1e242362dde9635c
-- 6 U.S.C. § 579 (kernel_status=pass)
namespace cecd5ab95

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

def rule : CanonicalRule := { modality := "O", actor := "guidance", action := "ensure", object := "use", conditions := ["adjunct_guidance_established", "locative_administering_the_grant_program_the_administrator", "manner_assistant_director", "object_qualifier_of_grants_ism_consistent", "purpose_emergency_communications_pursuant", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1573 :
    readRule rule = ("O", "guidance",
      "ensure", "use",
      ["adjunct_guidance_established", "locative_administering_the_grant_program_the_administrator", "manner_assistant_director", "object_qualifier_of_grants_ism_consistent", "purpose_emergency_communications_pursuant", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1573
end cecd5ab95

-- Original draft: clause:sha256:ebece1627f9ce4cedbea84a7addf399f06ed0de4f46120be572fb47f08896626
-- 6 U.S.C. § 579 (kernel_status=pass)
namespace c3da6e219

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "administer", object := "interoperable_emergency_communications_grant_program_pursuant", conditions := ["locative_general_the_administrator_of_the_federal_emergency_management_agency", "recipient_responsibilities_plus_authorities_of_the_administrator_under_subchapter_v", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1572 :
    readRule rule = ("O", "administration_1",
      "administer", "interoperable_emergency_communications_grant_program_pursuant",
      ["locative_general_the_administrator_of_the_federal_emergency_management_agency", "recipient_responsibilities_plus_authorities_of_the_administrator_under_subchapter_v", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1572
end c3da6e219

-- Original draft: clause:sha256:f9f02d3777e36c8dd1d1f9ccf6dca8d0098ab7c98a107db587446318a625a290
-- 6 U.S.C. § 579 (kernel_status=pass)
namespace cdbbe75d7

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_director", action := "make", object := "reports_publicly_available", conditions := ["adjunct_internet_website_of_the_cybersecurity_plus_infrastructure_security_agency", "condition_any_redactions_thatm_the_assistant_director_determines_arem_necessary", "manner_making_them_available", "object_qualifier_including", "recipient_protect_classified_alt_other_sensitive_information"], exceptions := [], temporal := [] }

theorem shardTransport1588 :
    readRule rule = ("O", "assistant_director",
      "make", "reports_publicly_available",
      ["adjunct_internet_website_of_the_cybersecurity_plus_infrastructure_security_agency", "condition_any_redactions_thatm_the_assistant_director_determines_arem_necessary", "manner_making_them_available", "object_qualifier_including", "recipient_protect_classified_alt_other_sensitive_information"], [],
      []) := rfl

#print axioms shardTransport1588
end cdbbe75d7

-- Registration of usc:us:6:579 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec579
