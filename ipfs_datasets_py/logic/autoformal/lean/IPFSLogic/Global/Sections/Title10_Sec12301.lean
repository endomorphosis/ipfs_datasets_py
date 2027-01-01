-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0230b8b1bfc2ed59b18ea551e11d7a18b355a5c432ed37e20d49cc9d7e46d0e9
-- 10 U.S.C. § 12301 (kernel_status=pass)
namespace ca46e6979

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "pursuant", conditions := ["actor_qualifier_thatm_a_member_ism_in_a_captive_status", "purpose_purposes_of_this_subsection", "recipient_such_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1669 :
    readRule rule = ("O", "determination",
      "be_made", "pursuant",
      ["actor_qualifier_thatm_a_member_ism_in_a_captive_status", "purpose_purposes_of_this_subsection", "recipient_such_regulations"], [],
      []) := rfl

#print axioms shardTransport1669
end ca46e6979

-- Original draft: clause:sha256:03962ffd6b59ebe485a47168426097537e5da997d1873d810bf47222ed06fc29
-- 10 U.S.C. § 12301 (kernel_status=pass)
namespace cd231ffe1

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

def rule : CanonicalRule := { modality := "O", actor := "so_far_asm_practicable_throughout_any_expansion", action := "be_so", object := "ordered", conditions := ["actor_qualifier_of_the_active_armed_forces", "actor_qualifier_thatm_requires_thatm_units_plus_members_of_the_reserve_components_be_ordered", "adjunct_their_consent", "adjunct_their_units", "locative_subsection_a_members_of_units_organized_plus_trained", "recipient_active_duty_asm_provided", "recipient_serve_asm_units_whomarker_arem_ordered", "recipient_thatm_duty", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1662 :
    readRule rule = ("O", "so_far_asm_practicable_throughout_any_expansion",
      "be_so", "ordered",
      ["actor_qualifier_of_the_active_armed_forces", "actor_qualifier_thatm_requires_thatm_units_plus_members_of_the_reserve_components_be_ordered", "adjunct_their_consent", "adjunct_their_units", "locative_subsection_a_members_of_units_organized_plus_trained", "recipient_active_duty_asm_provided", "recipient_serve_asm_units_whomarker_arem_ordered", "recipient_thatm_duty", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1662
end cd231ffe1

-- Original draft: clause:sha256:1fa88b6aac5af527a9f47ed8ec58fb4f51b7d7e5fccb2ea442c9e6e589f19d5d
-- 10 U.S.C. § 12301 (kernel_status=pass)
namespace c4f0ff4ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1668 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1668
end c4f0ff4ee

-- Original draft: clause:sha256:23f4e128b947b2af9d9565ab4c77859d82aefdf5f7fa3d6abb9b766098425adc
-- 10 U.S.C. § 12301 (kernel_status=pass)
namespace c13008fc4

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

def rule : CanonicalRule := { modality := "P", actor := "however_members", action := "be_reassigned", object := "later_being_so_ordered", conditions := ["actor_qualifier_of_those_units", "recipient_active_duty"], exceptions := [], temporal := [] }

theorem shardTransport1663 :
    readRule rule = ("P", "however_members",
      "be_reassigned", "later_being_so_ordered",
      ["actor_qualifier_of_those_units", "recipient_active_duty"], [],
      []) := rfl

#print axioms shardTransport1663
end c13008fc4

-- Original draft: clause:sha256:2d0ea7c6731ec362a4933cb73b21e0059975233004551c72ecb26025ed543b2e
-- 10 U.S.C. § 12301 (kernel_status=pass)
namespace c4c148af6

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

def rule : CanonicalRule := { modality := "F", actor := "however_a_member_on_an_inactive_status_list_alt", action := "be_ordered", object := "ordered", conditions := ["adjunct_approval_of_the_secretary_of_defense", "condition_secretary_of_a_military_department_determines_thatm_there_bf710aeb", "cross_reference_this_subsection", "locative_active_status_alt", "locative_inactive_national_guard", "locative_required_category_whomarker_arem_readily_available", "locative_retired_status", "recipient_active_duty"], exceptions := ["exception_secretary_concerned"], temporal := [] }

theorem shardTransport1660 :
    readRule rule = ("F", "however_a_member_on_an_inactive_status_list_alt",
      "be_ordered", "ordered",
      ["adjunct_approval_of_the_secretary_of_defense", "condition_secretary_of_a_military_department_determines_thatm_there_bf710aeb", "cross_reference_this_subsection", "locative_active_status_alt", "locative_inactive_national_guard", "locative_required_category_whomarker_arem_readily_available", "locative_retired_status", "recipient_active_duty"], ["exception_secretary_concerned"],
      []) := rfl

#print axioms shardTransport1660
end c4c148af6

-- Original draft: clause:sha256:6f58f042722aaf1a06f9eccf9b852435fcbe36c5ee775804960d3983fce7b8f4
-- 10 U.S.C. § 12301 (kernel_status=pass)
namespace cc5d1f86c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["captive status"], verb := "means", body := "the status of a member of the armed forces who is in a missing status (as defined in ) which occurs as the result of a hostile action and is related to the member’s military status", scope := ["(3)", "In this section"], crossRefs := [] }

theorem shardTransport1670 :
    readDefinition rule = (["captive status"], "means", "the status of a member of the armed forces who is in a missing status (as defined in ) which occurs as the result of a hostile action and is related to the member’s military status", ["(3)", "In this section"], []) := rfl

#print axioms shardTransport1670
end cc5d1f86c

-- Original draft: clause:sha256:84a1c4e7c6fbf5fc2986b4cc0655ccf08016ecc45999cb48ffaab1f2eb1bc671
-- 10 U.S.C. § 12301 (kernel_status=pass)
namespace ce111c7af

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

def rule : CanonicalRule := { modality := "F", actor := "however_a_member", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_of_the_army_national_guard_of_the_united_f723f55d", "adjunct_consent_of_the_governor_alt_other_appropriate_authority_of_the_state_concerned", "cross_reference_this_subsection", "recipient_active_duty"], exceptions := [], temporal := [] }

theorem shardTransport1665 :
    readRule rule = ("F", "however_a_member",
      "be_ordered", "ordered",
      ["actor_qualifier_of_the_army_national_guard_of_the_united_f723f55d", "adjunct_consent_of_the_governor_alt_other_appropriate_authority_of_the_state_concerned", "cross_reference_this_subsection", "recipient_active_duty"], [],
      []) := rfl

#print axioms shardTransport1665
end ce111c7af

-- Original draft: clause:sha256:ae6658df6f2451b39965211efea33c7bc09774e653fa8dde737266ebd02657e1
-- 10 U.S.C. § 12301 (kernel_status=pass)
namespace c15948b03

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

def rule : CanonicalRule := { modality := "P", actor := "authority_designated_by_the_secretary_concerned", action := "order", object := "member_of_a_reserve_component_under_his_jurisdiction", conditions := ["adjunct_active_duty", "adjunct_consent_of_thatm_member", "condition_at_any_time", "recipient_active_duty_alt_retain_him", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1664 :
    readRule rule = ("P", "authority_designated_by_the_secretary_concerned",
      "order", "member_of_a_reserve_component_under_his_jurisdiction",
      ["adjunct_active_duty", "adjunct_consent_of_thatm_member", "condition_at_any_time", "recipient_active_duty_alt_retain_him", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1664
end c15948b03

-- Original draft: clause:sha256:c089176955ce736d5c7097b13612b625b2e7cbbbd80d0e765ea362bace2b51b9
-- 10 U.S.C. § 12301 (kernel_status=pass)
namespace c43ec4c12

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

def rule : CanonicalRule := { modality := "F", actor := "member_ordered_toward_active_duty", action := "be_retained", object := "on_active_duty", conditions := ["adjunct_his_consent", "cross_reference_this_section", "purpose_more_thanm_30_days"], exceptions := [], temporal := ["after_his_captive_status_ism_terminated"] }

theorem shardTransport1667 :
    readRule rule = ("F", "member_ordered_toward_active_duty",
      "be_retained", "on_active_duty",
      ["adjunct_his_consent", "cross_reference_this_section", "purpose_more_thanm_30_days"], [],
      ["after_his_captive_status_ism_terminated"]) := rfl

#print axioms shardTransport1667
end c43ec4c12

-- Original draft: clause:sha256:e697f240995f78a442d7eb4650086725f98a7cacc3276d4b858e95b2cfaaf8a8
-- 10 U.S.C. § 12301 (kernel_status=pass)
namespace c41560cce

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_of_the_army_national_guard_of_the_united_f723f55d", "adjunct_consent_of_the_governor_alt_other_appropriate_authority_of_the_state_concerned", "cross_reference_this_subsection", "recipient_active_duty", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1671 :
    readRule rule = ("P", "member",
      "be_ordered", "ordered",
      ["actor_qualifier_of_the_army_national_guard_of_the_united_f723f55d", "adjunct_consent_of_the_governor_alt_other_appropriate_authority_of_the_state_concerned", "cross_reference_this_subsection", "recipient_active_duty", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1671
end c41560cce

-- Original draft: clause:sha256:f30432bc6ded27f563907191fa190cff6624484ad20f38489591718632313f7a
-- 10 U.S.C. § 12301 (kernel_status=pass)
namespace c27969b65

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

def rule : CanonicalRule := { modality := "F", actor := "however_units_plus_members", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_of_the_army_national_guard_of_the_united_f723f55d", "adjunct_consent_of_the_governor_of_the_state_alt", "condition_district_of_columbia_national_guard_the_commanding_general_eebe337c", "cross_reference_this_subsection", "recipient_active_duty"], exceptions := [], temporal := [] }

theorem shardTransport1661 :
    readRule rule = ("F", "however_units_plus_members",
      "be_ordered", "ordered",
      ["actor_qualifier_of_the_army_national_guard_of_the_united_f723f55d", "adjunct_consent_of_the_governor_of_the_state_alt", "condition_district_of_columbia_national_guard_the_commanding_general_eebe337c", "cross_reference_this_subsection", "recipient_active_duty"], [],
      []) := rfl

#print axioms shardTransport1661
end c27969b65

-- Original draft: clause:sha256:f604f21acff8c74c5de53fa812517f9cccbd5656c1292e2b4247c47df060f370
-- 10 U.S.C. § 12301 (kernel_status=pass)
namespace cf5c263cd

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_of_a_reserve_component", "adjunct_his_consent", "condition_secretary_concerned_determines_thatm_the_member_ism_in_a_captive_status", "recipient_active_duty", "scope_1", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1666 :
    readRule rule = ("P", "member",
      "be_ordered", "ordered",
      ["actor_qualifier_of_a_reserve_component", "adjunct_his_consent", "condition_secretary_concerned_determines_thatm_the_member_ism_in_a_captive_status", "recipient_active_duty", "scope_1", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1666
end cf5c263cd

-- Registration of usc:us:10:12301 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12301
