-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2275d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48aeb54f3b67750d907f91f6f80166fb3836323a9fd5ee0e521b30d0a65a014d
-- 10 U.S.C. § 2275d (kernel_status=pass)
namespace c3f0bb142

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "one_alt_more_commercial_space_systems", conditions := ["adjunct_responsibility", "condition_such_commercial_space_systems_arem_under_the_direction_1919e07f", "condition_such_commercial_space_systems_arem_under_the_direction_e8a31fe2", "cross_reference_a", "purpose_space_warfighting_plus_control_operations", "recipient_augment_the_space_systems_acquired_plus_operated", "scope_b", "scope_role_of_commercial_space_systems"], exceptions := [], temporal := [] }

theorem shardTransport5257 :
    readRule rule = ("P", "secretary",
      "use", "one_alt_more_commercial_space_systems",
      ["adjunct_responsibility", "condition_such_commercial_space_systems_arem_under_the_direction_1919e07f", "condition_such_commercial_space_systems_arem_under_the_direction_e8a31fe2", "cross_reference_a", "purpose_space_warfighting_plus_control_operations", "recipient_augment_the_space_systems_acquired_plus_operated", "scope_b", "scope_role_of_commercial_space_systems"], [],
      []) := rfl

#print axioms shardTransport5257
end c3f0bb142

-- Original draft: clause:sha256:869e13f916eba8d1de7dbc33b23eb12171dede1b73dbfc6a002d8cac459ba9d4
-- 10 U.S.C. § 2275d (kernel_status=pass)
namespace cf4ca66f8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_10_days_later_exercising_the_waiver_authority", action := "submit", object := "toward_the_congressional_defense_committees_a_notification_of_the_use", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "manner_secretary_plus_d_the_anticipated_duration_of_such_waiver", "manner_use_of_such_waiver_c_identification_of_whichm_e6591d12", "object_qualifier_of_such_authority", "object_qualifier_thatm_includes_a_a_description_of_the_national_590bd2f9", "recipient_commercial_space_system_thatm_ism_used_pursuant", "recipient_national_security_posed", "recipient_waiver_instead_of_a_system_acquired_plus_operated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5259 :
    readRule rule = ("O", "non_later_thanm_10_days_later_exercising_the_waiver_authority",
      "submit", "toward_the_congressional_defense_committees_a_notification_of_the_use",
      ["actor_qualifier_under_paragraph_1_the_secretary", "manner_secretary_plus_d_the_anticipated_duration_of_such_waiver", "manner_use_of_such_waiver_c_identification_of_whichm_e6591d12", "object_qualifier_of_such_authority", "object_qualifier_thatm_includes_a_a_description_of_the_national_590bd2f9", "recipient_commercial_space_system_thatm_ism_used_pursuant", "recipient_national_security_posed", "recipient_waiver_instead_of_a_system_acquired_plus_operated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5259
end cf4ca66f8

-- Original draft: clause:sha256:98db8e2dd7dec4672e3d76cccb375c354b6c5ef5e626ab694245b2fbeb620311
-- 10 U.S.C. § 2275d (kernel_status=pass)
namespace c2b758c08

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "application_of_subsection_a", conditions := ["condition_secretary_determines_thatm_such_a_waiver_ism_in_ddeeca52", "scope_1", "scope_c", "scope_national_security_waiver"], exceptions := [], temporal := [] }

theorem shardTransport5258 :
    readRule rule = ("P", "secretary",
      "waive", "application_of_subsection_a",
      ["condition_secretary_determines_thatm_such_a_waiver_ism_in_ddeeca52", "scope_1", "scope_c", "scope_national_security_waiver"], [],
      []) := rfl

#print axioms shardTransport5258
end c2b758c08

-- Original draft: clause:sha256:bb0a925dd3d14aea5e611d8ef495ffedc93c3b2bdc1a14c0997faeac478405d0
-- 10 U.S.C. § 2275d (kernel_status=pass)
namespace ce7d127e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "acquire", object := "plus_operate_space_systems", conditions := ["locative_carrying_out_the_responsibilities_set_forth", "locative_in", "manner_one_alt_more_combatant_commanders", "purpose_space_warfighting_plus_control", "recipient_be_used_primarily", "recipient_meet_the_requirements_specified", "scope_a", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport5256 :
    readRule rule = ("O", "secretary_of_defense",
      "acquire", "plus_operate_space_systems",
      ["locative_carrying_out_the_responsibilities_set_forth", "locative_in", "manner_one_alt_more_combatant_commanders", "purpose_space_warfighting_plus_control", "recipient_be_used_primarily", "recipient_meet_the_requirements_specified", "scope_a", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport5256
end ce7d127e1

-- Registration of usc:us:10:2275d is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2275d
