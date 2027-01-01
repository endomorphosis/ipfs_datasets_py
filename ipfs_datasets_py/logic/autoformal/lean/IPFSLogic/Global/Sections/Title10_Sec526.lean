-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec526
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00107ded2e2071067658b82e361b1c845fcd9da8510bcc3bbfb536662076b4b3
-- 10 U.S.C. § 526 (kernel_status=pass)
namespace c34b964f5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "secretary_of_a_military_department", conditions := ["adjunct_6d846ea2bf03", "adjunct_f2f5513d88da", "manner_1939ee290da3", "manner_b6f1ddd5b2be", "recipient_35995d733721"], exceptions := ["exception_f214338659bd"], temporal := [] }

theorem shardTransport9594 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "secretary_of_a_military_department",
      ["adjunct_6d846ea2bf03", "adjunct_f2f5513d88da", "manner_1939ee290da3", "manner_b6f1ddd5b2be", "recipient_35995d733721"], ["exception_f214338659bd"],
      []) := rfl

#print axioms shardTransport9594
end c34b964f5

-- Original draft: clause:sha256:0b0bdffee7f9684bb2543b20cab3b805ecb4cb0d37fe438ae03bde1d0c9160cc
-- 10 U.S.C. § 526 (kernel_status=pass)
namespace c9494fb9b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "number_determined_under_subparagraph_c_of_officers", conditions := ["actor_qualifier_4ec7447b3d49", "locative_4aedf88cf1a3", "locative_a5c5c1cdabe8", "recipient_9be5800d1a33", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9590 :
    readRule rule = ("P", "secretary",
      "authorize", "number_determined_under_subparagraph_c_of_officers",
      ["actor_qualifier_4ec7447b3d49", "locative_4aedf88cf1a3", "locative_a5c5c1cdabe8", "recipient_9be5800d1a33", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9590
end c9494fb9b

-- Original draft: clause:sha256:3ec02ba3e343d0416317645157c92be3f86ff890af899b1deb3c35db587ffc9f
-- 10 U.S.C. § 526 (kernel_status=pass)
namespace c2d989bbe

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

def rule : CanonicalRule := { modality := "O", actor := "any_fraction", action := "be_rounded", object := "down", conditions := ["recipient_next_whole_number_thatm_ism_greater_thanm_zero", "unclassified_prefix_in_determining_a_number_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport9591 :
    readRule rule = ("O", "any_fraction",
      "be_rounded", "down",
      ["recipient_next_whole_number_thatm_ism_greater_thanm_zero", "unclassified_prefix_in_determining_a_number_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport9591
end c2d989bbe

-- Original draft: clause:sha256:432cb5e1a1b8acbe2961e9a4a792d17f57e5bd9c65e064bb1102ea63150d101d
-- 10 U.S.C. § 526 (kernel_status=pass)
namespace c05e2bee3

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

def rule : CanonicalRule := { modality := "F", actor := "general_officer_alt_flag_officer_assigned_toward_a_temporary_joint_duty_assignment_asm", action := "be_excluded", object := "excluded", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_limitations", "cross_reference_this_subsection", "locative_subsection_a", "purpose_period_of_longer_thanm_one_year", "scope_2", "scope_duration_of_exclusion"], exceptions := [], temporal := [] }

theorem shardTransport9593 :
    readRule rule = ("F", "general_officer_alt_flag_officer_assigned_toward_a_temporary_joint_duty_assignment_asm",
      "be_excluded", "excluded",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_limitations", "cross_reference_this_subsection", "locative_subsection_a", "purpose_period_of_longer_thanm_one_year", "scope_2", "scope_duration_of_exclusion"], [],
      []) := rfl

#print axioms shardTransport9593
end c05e2bee3

-- Original draft: clause:sha256:5e76d2a4222f714a853a0a99ae6d9a9d31c55e1f393b3b2549efb84fbab31a3f
-- 10 U.S.C. § 526 (kernel_status=pass)
namespace cb9e64a92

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "non_more_thanm_two_of_the_general_officers_authorized", conditions := ["actor_qualifier_of_the_air_force", "adjunct_active_service", "locative_space_force_under", "purpose_period_of_at_least_180_days_plus_non_longer_thanm_365_days", "recipient_serve", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9592 :
    readRule rule = ("P", "secretary",
      "authorize", "non_more_thanm_two_of_the_general_officers_authorized",
      ["actor_qualifier_of_the_air_force", "adjunct_active_service", "locative_space_force_under", "purpose_period_of_at_least_180_days_plus_non_longer_thanm_365_days", "recipient_serve", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9592
end cb9e64a92

-- Original draft: clause:sha256:6534acb933986ebee5056c4b43891ca3f0158ab11055e81d2c25dff92f212680
-- 10 U.S.C. § 526 (kernel_status=pass)
namespace c98524e76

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "designate", object := "up", conditions := ["adjunct_limitations", "locative_subsection_a", "purpose_exclusion", "purpose_purposes_of_chapter_38_of_this_title", "recipient_232_general_officer_plus_flag_officer_positions_thatm_arem_joint_duty_assignments", "scope_1", "scope_b", "scope_in_general", "scope_limited_exclusion_for_joint_duty_requirements"], exceptions := [], temporal := [] }

theorem shardTransport9588 :
    readRule rule = ("P", "secretary_of_defense",
      "designate", "up",
      ["adjunct_limitations", "locative_subsection_a", "purpose_exclusion", "purpose_purposes_of_chapter_38_of_this_title", "recipient_232_general_officer_plus_flag_officer_positions_thatm_arem_joint_duty_assignments", "scope_1", "scope_b", "scope_in_general", "scope_limited_exclusion_for_joint_duty_requirements"], [],
      []) := rfl

#print axioms shardTransport9588
end c98524e76

-- Original draft: clause:sha256:731b86f8d2dd601ecd80d16b001b9fc2691a259e52148f49ce87d7ce554cbe94
-- 10 U.S.C. § 526 (kernel_status=pass)
namespace c32f88f40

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "specify", object := "armed_force", conditions := ["condition_such_an_increase_plus_appointment_ism_made", "condition_when_such_an_increase_plus_appointment_ism_made", "locative_whichm_the_reduction_required", "manner_this_paragraph_ism", "recipient_be_made"], exceptions := [], temporal := [] }

theorem shardTransport9595 :
    readRule rule = ("O", "secretary_of_defense",
      "specify", "armed_force",
      ["condition_such_an_increase_plus_appointment_ism_made", "condition_when_such_an_increase_plus_appointment_ism_made", "locative_whichm_the_reduction_required", "manner_this_paragraph_ism", "recipient_be_made"], [],
      []) := rfl

#print axioms shardTransport9595
end c32f88f40

-- Original draft: clause:sha256:9455c7fd8ce89bf925b45eb175eb6b100be25b282e58bb2d6af1249c0251fec7
-- 10 U.S.C. § 526 (kernel_status=pass)
namespace c5c15505a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "increase", object := "maximum_number", conditions := ["adjunct_740566666920", "adjunct_d06e63bf38d5", "adjunct_d8f24c248e82", "adjunct_ed6f14825587", "object_qualifier_39f4d9d0d235", "recipient_989c237ed548", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_the_date", "until_the_date_thatm_ism_30_days"] }

theorem shardTransport9597 :
    readRule rule = ("F", "secretary",
      "increase", "maximum_number",
      ["adjunct_740566666920", "adjunct_d06e63bf38d5", "adjunct_d8f24c248e82", "adjunct_ed6f14825587", "object_qualifier_39f4d9d0d235", "recipient_989c237ed548", "scope_cbe3b52ccdb4"], [],
      ["after_the_date", "until_the_date_thatm_ism_30_days"]) := rfl

#print axioms shardTransport9597
end c5c15505a

-- Original draft: clause:sha256:a938bbe60fa64e42ff6bd49e00786c7fa4bb7f030e9f7f90bc6a92517d5add0d
-- 10 U.S.C. § 526 (kernel_status=pass)
namespace c8432168a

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "number_specified", conditions := ["actor_coordination_air_force_marine_corps_plus_space_force_plus_107159c2", "actor_qualifier_of_general_officers_on_active_duty_in_the_army", "purpose_armed_force_concerned_asm_follows_1", "purpose_army_219", "scope_a", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport9587 :
    readRule rule = ("F", "number",
      "exceed", "number_specified",
      ["actor_coordination_air_force_marine_corps_plus_space_force_plus_107159c2", "actor_qualifier_of_general_officers_on_active_duty_in_the_army", "purpose_armed_force_concerned_asm_follows_1", "purpose_army_219", "scope_a", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport9587
end c8432168a

-- Original draft: clause:sha256:ddbc419585268595fefbf85e8cb15dad8d90ed3cf309188f10fa389fd7ce8adc
-- 10 U.S.C. § 526 (kernel_status=pass)
namespace c9e192c11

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_number", action := "be_asm", object := "follows_a", conditions := ["actor_qualifier_2555d0807690", "actor_qualifier_a76e97eabb7e", "condition_d587ad5bc886", "purpose_73f8a6394638", "scope_0e77e68ba547", "scope_73cb781db4b0"], exceptions := ["exception_c8685541fe4b"], temporal := [] }

theorem shardTransport9589 :
    readRule rule = ("O", "minimum_number",
      "be_asm", "follows_a",
      ["actor_qualifier_2555d0807690", "actor_qualifier_a76e97eabb7e", "condition_d587ad5bc886", "purpose_73f8a6394638", "scope_0e77e68ba547", "scope_73cb781db4b0"], ["exception_c8685541fe4b"],
      []) := rfl

#print axioms shardTransport9589
end c9e192c11

-- Original draft: clause:sha256:def65133bb5163205b1c3dbf44c5d5cfeeaa411f1bef2917e21309784e382373
-- 10 U.S.C. § 526 (kernel_status=pass)
namespace c1588bf4d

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

def rule : CanonicalRule := { modality := "F", actor := "total_number", action := "exceed", object := "15_at_any_one_time", conditions := ["actor_qualifier_of_general_officers_plus_flag_officers_increased", "actor_qualifier_under_paragraph_1_combined_with_the_total_number_da949ab8", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9596 :
    readRule rule = ("F", "total_number",
      "exceed", "15_at_any_one_time",
      ["actor_qualifier_of_general_officers_plus_flag_officers_increased", "actor_qualifier_under_paragraph_1_combined_with_the_total_number_da949ab8", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9596
end c1588bf4d

-- Registration of usc:us:10:526 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec526
