-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f33c3796c196cde4073d3d9609405968f78a3fb1fe6ac512130b64ff3b2db34
-- 10 U.S.C. § 155 (kernel_status=pass)
namespace ccb1c241a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "joint_staff", conditions := ["locative_efficient_team_of_land_naval_plus_air_forces", "locative_last_clause_of_section_2_of_the_national_security_act_of_1947", "locative_meeting_the_congressional_purpose_set_forth", "object_qualifier_ism_independently_organized_plus_operated_so_thatm_the_c3e9d45b", "purpose_their_integration", "purpose_their_operation_under_unified_command_plus_3", "purpose_unified_strategic_direction_of_the_combatant_forces_2", "recipient_provide_1", "scope_d", "scope_operation_of_joint_staff"], exceptions := [], temporal := [] }

theorem shardTransport3108 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "joint_staff",
      ["locative_efficient_team_of_land_naval_plus_air_forces", "locative_last_clause_of_section_2_of_the_national_security_act_of_1947", "locative_meeting_the_congressional_purpose_set_forth", "object_qualifier_ism_independently_organized_plus_operated_so_thatm_the_c3e9d45b", "purpose_their_integration", "purpose_their_operation_under_unified_command_plus_3", "purpose_unified_strategic_direction_of_the_combatant_forces_2", "recipient_provide_1", "scope_d", "scope_operation_of_joint_staff"], [],
      []) := rfl

#print axioms shardTransport3108
end ccb1c241a

-- Original draft: clause:sha256:1f5665cdf68deb0fe779da2ef9cf5cc556626ddfa31a33616bc8f8cc1735b364
-- 10 U.S.C. § 155 (kernel_status=pass)
namespace cfcaf0e66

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "serve", object := "for_a_tour_of_duty_of_more_thanm_four_years", conditions := ["actor_qualifier_whomarker_ism_assigned_alt_detailed_toward_permanent_duty_on_the_joint_staff", "scope_1", "scope_f", "scope_tour_of_duty_of_joint_staff_officers"], exceptions := [], temporal := [] }

theorem shardTransport3109 :
    readRule rule = ("F", "officer",
      "serve", "for_a_tour_of_duty_of_more_thanm_four_years",
      ["actor_qualifier_whomarker_ism_assigned_alt_detailed_toward_permanent_duty_on_the_joint_staff", "scope_1", "scope_f", "scope_tour_of_duty_of_joint_staff_officers"], [],
      []) := rfl

#print axioms shardTransport3109
end cfcaf0e66

-- Original draft: clause:sha256:2fe2231cdfcdc8782236e62c6f5279f004abe4014ea4c06b85211002934468fc
-- 10 U.S.C. § 155 (kernel_status=pass)
namespace c22b84509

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

def rule : CanonicalRule := { modality := "F", actor := "officer_completing_a_tour", action := "be_assigned", object := "alt_detailed", conditions := ["actor_qualifier_of_duty_with_the_joint_staff", "adjunct_approval_of_the_secretary", "adjunct_joint_staff", "adjunct_thatm_duty", "recipient_permanent_duty", "scope_3"], exceptions := ["exception_exceptm"], temporal := ["after_relief", "within_two_years"] }

theorem shardTransport3112 :
    readRule rule = ("F", "officer_completing_a_tour",
      "be_assigned", "alt_detailed",
      ["actor_qualifier_of_duty_with_the_joint_staff", "adjunct_approval_of_the_secretary", "adjunct_joint_staff", "adjunct_thatm_duty", "recipient_permanent_duty", "scope_3"], ["exception_exceptm"],
      ["after_relief", "within_two_years"]) := rfl

#print axioms shardTransport3112
end c22b84509

-- Original draft: clause:sha256:36be474e018d7738a4222f789d363de465437cb2696390b3cc1f8e0ec5adedb7
-- 10 U.S.C. § 155 (kernel_status=pass)
namespace ce8a5fc72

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "specify", object := "number_of_officers", conditions := ["adjunct_any_such_list", "recipient_be_included"], exceptions := [], temporal := [] }

theorem shardTransport3104 :
    readRule rule = ("P", "chairman",
      "specify", "number_of_officers",
      ["adjunct_any_such_list", "recipient_be_included"], [],
      []) := rfl

#print axioms shardTransport3104
end ce8a5fc72

-- Original draft: clause:sha256:443e794f275f199f4bb5b64136d6f5aec4dc454d9ed94651328d265a1dff6e95
-- 10 U.S.C. § 155 (kernel_status=pass)
namespace cb27d6eeb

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

def rule : CanonicalRule := { modality := "O", actor := "officers", action := "be_selected", object := "selected", conditions := ["actor_qualifier_of_the_armed_forces_other_thanm_the_coast_57bd4100", "adjunct_a_the_army_b_the_navy_plus_the_15af9642", "locative_approximately_equal_numbers", "manner_chairman", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3101 :
    readRule rule = ("O", "officers",
      "be_selected", "selected",
      ["actor_qualifier_of_the_armed_forces_other_thanm_the_coast_57bd4100", "adjunct_a_the_army_b_the_navy_plus_the_15af9642", "locative_approximately_equal_numbers", "manner_chairman", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3101
end cb27d6eeb

-- Original draft: clause:sha256:47cbb286d369cf41c91fce96615de806b9873baf388e93e7de18402ce37eaa78
-- 10 U.S.C. § 155 (kernel_status=pass)
namespace c6b40f5f0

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "select", object := "officer", conditions := ["actor_qualifier_of_the_joint_chiefs_of_staff", "adjunct_approval_of_the_secretary_of_defense", "adjunct_other_members_of_the_joint_chiefs_of_staff_plus", "recipient_serve_asm_director_of_the_joint_staff", "scope_b", "scope_director"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport3105 :
    readRule rule = ("P", "chairman",
      "select", "officer",
      ["actor_qualifier_of_the_joint_chiefs_of_staff", "adjunct_approval_of_the_secretary_of_defense", "adjunct_other_members_of_the_joint_chiefs_of_staff_plus", "recipient_serve_asm_director_of_the_joint_staff", "scope_b", "scope_director"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport3105
end c6b40f5f0

-- Original draft: clause:sha256:b81d9b81b9aec2ce3be5cd623fb29b4561070b35b25e07540ab9e47148994515
-- 10 U.S.C. § 155 (kernel_status=pass)
namespace ce94d83d9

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

def rule : CanonicalRule := { modality := "O", actor := "officer_whose_name_ism_submitted", action := "be_among", object := "those_officers_considered", conditions := ["actor_quantifier_a9531f640279", "recipient_db9968820a1b"], exceptions := [], temporal := [] }

theorem shardTransport3103 :
    readRule rule = ("O", "officer_whose_name_ism_submitted",
      "be_among", "those_officers_considered",
      ["actor_quantifier_a9531f640279", "recipient_db9968820a1b"], [],
      []) := rfl

#print axioms shardTransport3103
end ce94d83d9

-- Original draft: clause:sha256:c4a67d9ef0ed39c5351f8e104fc20bb760702549ca20a6eb80a7902d8daca878
-- 10 U.S.C. § 155 (kernel_status=pass)
namespace c58c7c014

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "reassign", object := "officer", conditions := ["condition_upon_receipt_of_such_a_recommendation", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport3111 :
    readRule rule = ("O", "secretary_concerned",
      "reassign", "officer",
      ["condition_upon_receipt_of_such_a_recommendation", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport3111
end c58c7c014

-- Original draft: clause:sha256:d68e259feb756c941678616a87fba3e9b05793ce66a1ff5ad232d57843cfe2a9
-- 10 U.S.C. § 155 (kernel_status=pass)
namespace c7768a6fa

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

def rule : CanonicalRule := { modality := "P", actor := "limitation", action := "be_exceeded", object := "exceeded", conditions := ["actor_quantifier_a9531f640279", "locative_d97d2860fd79", "locative_de77aab21724", "manner_108e73ec68ce", "recipient_36772b0e1333", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3114 :
    readRule rule = ("P", "limitation",
      "be_exceeded", "exceeded",
      ["actor_quantifier_a9531f640279", "locative_d97d2860fd79", "locative_de77aab21724", "manner_108e73ec68ce", "recipient_36772b0e1333", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3114
end c7768a6fa

-- Original draft: clause:sha256:ee9efff77c2fc8fd4cfefd6b37a55bc7f834f492a5e4e20ba1b3754b1ac2d3ea
-- 10 U.S.C. § 155 (kernel_status=pass)
namespace c6c1a39e6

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

def rule : CanonicalRule := { modality := "O", actor := "joint_staff", action := "perform", object := "such_duties_under_such_procedures", conditions := ["object_qualifier_asm_the_chairman_prescribes"], exceptions := [], temporal := [] }

theorem shardTransport3107 :
    readRule rule = ("O", "joint_staff",
      "perform", "such_duties_under_such_procedures",
      ["object_qualifier_asm_the_chairman_prescribes"], [],
      []) := rfl

#print axioms shardTransport3107
end c6c1a39e6

-- Original draft: clause:sha256:f785b835d51bcda4ca1967c5c30f3f110ee1e237571e35368119f918b4c21667
-- 10 U.S.C. § 155 (kernel_status=pass)
namespace c8a4f3bb3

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "suspend", object := "from_duty_plus_recommend_the_reassignment_of_any_officer_assigned", conditions := ["actor_qualifier_of_the_joint_chiefs_of_staff", "recipient_joint_staff", "scope_2", "unclassified_prefix_in_accordance_with_procedures_established_by_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport3110 :
    readRule rule = ("P", "chairman",
      "suspend", "from_duty_plus_recommend_the_reassignment_of_any_officer_assigned",
      ["actor_qualifier_of_the_joint_chiefs_of_staff", "recipient_joint_staff", "scope_2", "unclassified_prefix_in_accordance_with_procedures_established_by_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport3110
end c8a4f3bb3

-- Original draft: clause:sha256:f939d2aaaafb04dbcfafa824e993e35a89a4cd1d642c9eaadd86ed32303d7c48
-- 10 U.S.C. § 155 (kernel_status=pass)
namespace c630817e6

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_made", object := "made", conditions := ["actor_qualifier_of_officers_of_an_armed_force_toward_serve_on_the_joint_staff", "adjunct_list_of_officers_submitted", "manner_chairman", "manner_secretary_of_the_military_department_having_jurisdiction_over_thatm_armed_force", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3102 :
    readRule rule = ("O", "selection",
      "be_made", "made",
      ["actor_qualifier_of_officers_of_an_armed_force_toward_serve_on_the_joint_staff", "adjunct_list_of_officers_submitted", "manner_chairman", "manner_secretary_of_the_military_department_having_jurisdiction_over_thatm_armed_force", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3102
end c630817e6

-- Original draft: clause:sha256:fb512b832e3562419e248e037634e9540ee62932ef104627590022b1d2685c31
-- 10 U.S.C. § 155 (kernel_status=pass)
namespace cc6dcc76f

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_1_500_members", action := "be_assigned", object := "alt_detailed", conditions := ["actor_qualifier_of_the_armed_forces_on_the_active_duty_list", "purpose_joint_staff", "recipient_permanent_duty", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3113 :
    readRule rule = ("P", "non_more_thanm_1_500_members",
      "be_assigned", "alt_detailed",
      ["actor_qualifier_of_the_armed_forces_on_the_active_duty_list", "purpose_joint_staff", "recipient_permanent_duty", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3113
end cc6dcc76f

-- Registration of usc:us:10:155 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec155
