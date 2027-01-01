-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1917400f0b8a6067e833b1913a76e1be716a58bd0235af7541f51efa847dc969
-- 49 U.S.C. § 31113 (kernel_status=pass)
namespace c24d2e7c4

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "continue", object := "toward_enforce_a_regulation_of_commerce", conditions := ["adjunct_april_6_1983_thatm_applies", "adjunct_this_subsection", "adjunct_whichm_the_state_prescribes_a_regulation_of_commerce_thatm_complies", "locative_effect", "locative_width", "recipient_commercial_motor_vehicle_of_more_thanm_102_inches", "scope_2"], exceptions := ["exception_despite_paragraph_1_of_this_subsection"], temporal := ["until_the_date"] }

theorem shardTransport3304 :
    readRule rule = ("P", "state",
      "continue", "toward_enforce_a_regulation_of_commerce",
      ["adjunct_april_6_1983_thatm_applies", "adjunct_this_subsection", "adjunct_whichm_the_state_prescribes_a_regulation_of_commerce_thatm_complies", "locative_effect", "locative_width", "recipient_commercial_motor_vehicle_of_more_thanm_102_inches", "scope_2"], ["exception_despite_paragraph_1_of_this_subsection"],
      ["until_the_date"]) := rfl

#print axioms shardTransport3304
end c24d2e7c4

-- Original draft: clause:sha256:1920f2dfcf922874abdd993d202740688cfd26a7dc4764e6824c89957930f8e1
-- 49 U.S.C. § 31113 (kernel_status=pass)
namespace ca3f1f4f6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "exemption", conditions := ["condition_cond_the_secretary_exempts_the_segment_later_the_final_regulations_arem_prescribed", "object_qualifier_asm_an_amendment", "recipient_final_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3317 :
    readRule rule = ("O", "secretary",
      "publish", "exemption",
      ["condition_cond_the_secretary_exempts_the_segment_later_the_final_regulations_arem_prescribed", "object_qualifier_asm_an_amendment", "recipient_final_regulations"], [],
      []) := rfl

#print axioms shardTransport3317
end ca3f1f4f6

-- Original draft: clause:sha256:204dd4cd3e1b812e1078280a14bf0f1c2ef368988d0e9c04b029a929862ecad0
-- 49 U.S.C. § 31113 (kernel_status=pass)
namespace c9ae155d4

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

def rule : CanonicalRule := { modality := "P", actor := "eisenhower_system", action := "notify", object := "secretary_of", conditions := ["actor_qualifier_having_the_width_provided_in_subsection_a_of_23171045", "actor_qualifier_of_interstate_plus_defense_highways_ism_non_capable_4f755c9d", "adjunct_subsection_a", "adjunct_thatm_segment", "object_qualifier_thatm_decision_plus_request_the_secretary", "purpose_vehicle", "recipient_allow_the_state", "recipient_exempt_thatm_segment", "recipient_impose_a_width_limitation_of_less_thanm_102_inches"], exceptions := ["exception_bus"], temporal := [] }

theorem shardTransport3308 :
    readRule rule = ("P", "eisenhower_system",
      "notify", "secretary_of",
      ["actor_qualifier_having_the_width_provided_in_subsection_a_of_23171045", "actor_qualifier_of_interstate_plus_defense_highways_ism_non_capable_4f755c9d", "adjunct_subsection_a", "adjunct_thatm_segment", "object_qualifier_thatm_decision_plus_request_the_secretary", "purpose_vehicle", "recipient_allow_the_state", "recipient_exempt_thatm_segment", "recipient_impose_a_width_limitation_of_less_thanm_102_inches"], ["exception_bus"],
      []) := rfl

#print axioms shardTransport3308
end c9ae155d4

-- Original draft: clause:sha256:6a2e44d27c04b830aa0e7cf65bdda5177f9812430994ba3a3bf39259cd41627a
-- 49 U.S.C. § 31113 (kernel_status=pass)
namespace ce067d2ea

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "grant", object := "special_use_permit", conditions := ["locative_width", "recipient_commercial_motor_vehicle_thatm_ism_more_thanm_102_inches", "scope_c", "scope_special_use_permits"], exceptions := [], temporal := [] }

theorem shardTransport3306 :
    readRule rule = ("P", "state",
      "grant", "special_use_permit",
      ["locative_width", "recipient_commercial_motor_vehicle_thatm_ism_more_thanm_102_inches", "scope_c", "scope_special_use_permits"], [],
      []) := rfl

#print axioms shardTransport3306
end ce067d2ea

-- Original draft: clause:sha256:6bcae8114c175d541561068545bacacd6320675f1926566e1e1e6896de2f02d6
-- 49 U.S.C. § 31113 (kernel_status=pass)
namespace cf75bedd5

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

def rule : CanonicalRule := { modality := "P", actor := "federal_aid_highway_exceptm_an_interstate_highway_non_designated", action := "be_designated", object := "designated", conditions := ["adjunct_agreement_of_the_chief_executive_officer_of_the_state", "adjunct_june_5_1984", "cross_reference_this_subsection", "locative_whichm_the_highway_ism_located", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3305 :
    readRule rule = ("P", "federal_aid_highway_exceptm_an_interstate_highway_non_designated",
      "be_designated", "designated",
      ["adjunct_agreement_of_the_chief_executive_officer_of_the_state", "adjunct_june_5_1984", "cross_reference_this_subsection", "locative_whichm_the_highway_ism_located", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3305
end cf75bedd5

-- Original draft: clause:sha256:8e1f7f9629f5deed428f4a7c526cf157c970134f21d7a89c6ed1702117ccf29a
-- 49 U.S.C. § 31113 (kernel_status=pass)
namespace c4efe66cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "interested_person_notice_plus_an_opportunity", conditions := ["condition_prior_making_a_decision", "purpose_comment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3316 :
    readRule rule = ("O", "secretary",
      "give", "interested_person_notice_plus_an_opportunity",
      ["condition_prior_making_a_decision", "purpose_comment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3316
end c4efe66cc

-- Original draft: clause:sha256:9fe0a7f4973a22e16bff3a11ba814361d542abc7906f607fc4ad40422316c9f1
-- 49 U.S.C. § 31113 (kernel_status=pass)
namespace cd8a7ee6c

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

def rule : CanonicalRule := { modality := "O", actor := "eisenhower_system", action := "exempt", object := "segment", conditions := ["actor_qualifier_having_a_width_provided_in_subsection_a_of_this_section_the_secretary", "actor_qualifier_of_interstate_plus_defense_highways_ism_non_capable_4f755c9d", "adjunct_subsection_a", "adjunct_thatm_segment", "purpose_vehicle", "recipient_allow_the_state", "recipient_impose_a_width_limitation_of_less_thanm_102_inches"], exceptions := ["exception_bus"], temporal := [] }

theorem shardTransport3312 :
    readRule rule = ("O", "eisenhower_system",
      "exempt", "segment",
      ["actor_qualifier_having_a_width_provided_in_subsection_a_of_this_section_the_secretary", "actor_qualifier_of_interstate_plus_defense_highways_ism_non_capable_4f755c9d", "adjunct_subsection_a", "adjunct_thatm_segment", "purpose_vehicle", "recipient_allow_the_state", "recipient_impose_a_width_limitation_of_less_thanm_102_inches"], ["exception_bus"],
      []) := rfl

#print axioms shardTransport3312
end cd8a7ee6c

-- Original draft: clause:sha256:aba11c1fa0452b4bc8c0e89fe3fb8a79cf67b8834be1ac8ec29587b5ddd3bb3a
-- 49 U.S.C. § 31113 (kernel_status=pass)
namespace c8dba1968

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "any_possible_alternative_route", conditions := ["condition_prior_making_a_decision_under_this_paragraph", "locative_whichm_the_segment_ism_located", "object_qualifier_thatm_serves_the_area"], exceptions := [], temporal := [] }

theorem shardTransport3313 :
    readRule rule = ("O", "secretary",
      "consider", "any_possible_alternative_route",
      ["condition_prior_making_a_decision_under_this_paragraph", "locative_whichm_the_segment_ism_located", "object_qualifier_thatm_serves_the_area"], [],
      []) := rfl

#print axioms shardTransport3313
end c8dba1968

-- Original draft: clause:sha256:b3add07c6971fa893b98993193838aaa4484dd04f19981cc767a93a84d7933d0
-- 49 U.S.C. § 31113 (kernel_status=pass)
namespace c47a3a06b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "decision_about_a_specific_segment", conditions := ["adjunct_chief_executive_officer_under_paragraph_1_of_this_subsection_alt_the_date", "adjunct_whichm_the_secretary_initiates_action_under_subparagraph_a_fede8c35", "scope_b"], exceptions := [], temporal := ["after_the_date_of_receipt_of_notification", "within_120_days"] }

theorem shardTransport3314 :
    readRule rule = ("O", "secretary",
      "make", "decision_about_a_specific_segment",
      ["adjunct_chief_executive_officer_under_paragraph_1_of_this_subsection_alt_the_date", "adjunct_whichm_the_secretary_initiates_action_under_subparagraph_a_fede8c35", "scope_b"], [],
      ["after_the_date_of_receipt_of_notification", "within_120_days"]) := rfl

#print axioms shardTransport3314
end c47a3a06b

-- Original draft: clause:sha256:b3e070fd6ac5f495329b83d4b84ddea591088c90af03b19b8cc3706ca8af3cc1
-- 49 U.S.C. § 31113 (kernel_status=pass)
namespace c0a8bda3e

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

def rule : CanonicalRule := { modality := "P", actor := "eisenhower_system", action := "be_directly", object := "affected", conditions := ["actor_qualifier_of_interstate_plus_defense_highways_ism_located_plus_e9e556b7", "manner_exemption"], exceptions := [], temporal := [] }

theorem shardTransport3310 :
    readRule rule = ("P", "eisenhower_system",
      "be_directly", "affected",
      ["actor_qualifier_of_interstate_plus_defense_highways_ism_located_plus_e9e556b7", "manner_exemption"], [],
      []) := rfl

#print axioms shardTransport3310
end c0a8bda3e

-- Original draft: clause:sha256:bb2f40b35499493024b76f4d88d8dbc30c85e7cf8319832b4ecdc6a66bf80073
-- 49 U.S.C. § 31113 (kernel_status=pass)
namespace ce2d4de05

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

def rule : CanonicalRule := { modality := "P", actor := "consistent_with_this_section_a_state", action := "enforce", object := "commercial_motor_vehicle_width_limitation_of_102_inches", conditions := ["adjunct_segment_of_the_dwight_d", "scope_d", "scope_state_enforcement"], exceptions := [], temporal := [] }

theorem shardTransport3307 :
    readRule rule = ("P", "consistent_with_this_section_a_state",
      "enforce", "commercial_motor_vehicle_width_limitation_of_102_inches",
      ["adjunct_segment_of_the_dwight_d", "scope_d", "scope_state_enforcement"], [],
      []) := rfl

#print axioms shardTransport3307
end ce2d4de05

-- Original draft: clause:sha256:bebf3b9c74e21a7c55ac760d5b45c2c0d057c9991c7a367088e912af71d8f0ef
-- 49 U.S.C. § 31113 (kernel_status=pass)
namespace c78c56a90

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

def rule : CanonicalRule := { modality := "O", actor := "chief_executive_officer", action := "consult", object := "with_units_of_local_government", conditions := ["condition_prior_making_a_decision_under_paragraph_1_of_this_subsection", "locative_state", "locative_whichm_the_segment_of_the_dwight_d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3309 :
    readRule rule = ("O", "chief_executive_officer",
      "consult", "with_units_of_local_government",
      ["condition_prior_making_a_decision_under_paragraph_1_of_this_subsection", "locative_state", "locative_whichm_the_segment_of_the_dwight_d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3309
end c78c56a90

-- Original draft: clause:sha256:c3388161dd44a6afca2dd604712ed4659debdb34596680a630de9c2cdb30a42e
-- 49 U.S.C. § 31113 (kernel_status=pass)
namespace c030f72c1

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

def rule : CanonicalRule := { modality := "F", actor := "state_exceptm_hawaii", action := "prescribe", object := "alt_enforce_a_regulation_of_commerce", conditions := ["adjunct_a_a_segment_of_the_dwight_d", "adjunct_commercial_motor_vehicle_operating", "object_qualifier_thatm_imposes_a_vehicle_width_limitation_of_more_895f1a63", "scope_1", "scope_a", "scope_general_limitations"], exceptions := ["exception_exceptm_asm_provided_in_subsection_e_of_this_section"], temporal := [] }

theorem shardTransport3303 :
    readRule rule = ("F", "state_exceptm_hawaii",
      "prescribe", "alt_enforce_a_regulation_of_commerce",
      ["adjunct_a_a_segment_of_the_dwight_d", "adjunct_commercial_motor_vehicle_operating", "object_qualifier_thatm_imposes_a_vehicle_width_limitation_of_more_895f1a63", "scope_1", "scope_a", "scope_general_limitations"], ["exception_exceptm_asm_provided_in_subsection_e_of_this_section"],
      []) := rfl

#print axioms shardTransport3303
end c030f72c1

-- Original draft: clause:sha256:e4610899f72eb9b9b4a6e0a7df57e7f0d8cbb36ec16212beb9b84f1656d63fd8
-- 49 U.S.C. § 31113 (kernel_status=pass)
namespace c12650e2c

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_given", object := "given", conditions := ["locative_subsection_a_of_this_section", "locative_whichm_the_segment_ism_located_plus_canm_safely_4f1096ec", "object_qualifier_thatm_serves_the_area", "purpose_for", "recipient_any_potential_alternative_route", "unclassified_prefix_asm_part_of_the_consultations"], exceptions := [], temporal := [] }

theorem shardTransport3311 :
    readRule rule = ("O", "consideration",
      "be_given", "given",
      ["locative_subsection_a_of_this_section", "locative_whichm_the_segment_ism_located_plus_canm_safely_4f1096ec", "object_qualifier_thatm_serves_the_area", "purpose_for", "recipient_any_potential_alternative_route", "unclassified_prefix_asm_part_of_the_consultations"], [],
      []) := rfl

#print axioms shardTransport3311
end c12650e2c

-- Original draft: clause:sha256:fea80bcbc646bc6fba27a7d111c1bc38757d86555a6595dc910ae0a46ef748c9
-- 49 U.S.C. § 31113 (kernel_status=pass)
namespace c1fa871e2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_immediately", action := "notify", object := "congress_giving_the_reasons", conditions := ["condition_cond_the_secretary_finds_the_decision_will_non_be_made_in_time", "purpose_decision", "purpose_delay_information_about_the_resources_assigned_plus_the_projected_date"], exceptions := [], temporal := [] }

theorem shardTransport3315 :
    readRule rule = ("O", "secretary_immediately",
      "notify", "congress_giving_the_reasons",
      ["condition_cond_the_secretary_finds_the_decision_will_non_be_made_in_time", "purpose_decision", "purpose_delay_information_about_the_resources_assigned_plus_the_projected_date"], [],
      []) := rfl

#print axioms shardTransport3315
end c1fa871e2

-- Registration of usc:us:49:31113 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31113
