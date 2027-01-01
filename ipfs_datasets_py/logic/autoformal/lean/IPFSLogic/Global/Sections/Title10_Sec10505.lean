-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ea4514eb67f297dad782ad011ed8a80a674eb57c705b82deb685ce17cafee73
-- 10 U.S.C. § 10505 (kernel_status=pass)
namespace c1499ffe7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "restrictions", conditions := ["locative_paragraph_2_plus_the_provisions_of_paragraph_3", "locative_positions_of_chief_of_the_national_guard_bureau_184307a0", "purpose_non_more_thanm_90_days", "purpose_orderly_transition_of_officers_appointed", "recipient_provide", "recipient_serve", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "restrictions",
      ["locative_paragraph_2_plus_the_provisions_of_paragraph_3", "locative_positions_of_chief_of_the_national_guard_bureau_184307a0", "purpose_non_more_thanm_90_days", "purpose_orderly_transition_of_officers_appointed", "recipient_provide", "recipient_serve", "scope_4"], [],
      []) := rfl

#print axioms shardTransport284
end c1499ffe7

-- Original draft: clause:sha256:0f41addf45beffbca473001a498248b054bc14ba5b494f4bf6bbb3503ddc8544
-- 10 U.S.C. § 10505 (kernel_status=pass)
namespace cf2471acd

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

def rule : CanonicalRule := { modality := "P", actor := "vice_chief", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_of_the_national_guard_bureau_performs_such_duties_asm", "manner_chief_of_the_national_guard_bureau", "scope_b", "scope_duties"], exceptions := [], temporal := [] }

theorem shardTransport285 :
    readRule rule = ("P", "vice_chief",
      "be_prescribed", "prescribed",
      ["actor_qualifier_of_the_national_guard_bureau_performs_such_duties_asm", "manner_chief_of_the_national_guard_bureau", "scope_b", "scope_duties"], [],
      []) := rfl

#print axioms shardTransport285
end cf2471acd

-- Original draft: clause:sha256:1f9b6c589dd736111189ca70b20efb90b3aae42ce3f65a1ee8742c25c7633200
-- 10 U.S.C. § 10505 (kernel_status=pass)
namespace c9a877919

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

def rule : CanonicalRule := { modality := "F", actor := "chief", action := "both", object := "be_members_of_the_army_alt_of_the_air_force", conditions := ["actor_qualifier_of_the_national_guard_bureau_plus_the_vice_3d1afcf4", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport282 :
    readRule rule = ("F", "chief",
      "both", "be_members_of_the_army_alt_of_the_air_force",
      ["actor_qualifier_of_the_national_guard_bureau_plus_the_vice_3d1afcf4", "scope_2"], [],
      []) := rfl

#print axioms shardTransport282
end c9a877919

-- Original draft: clause:sha256:7102e5c4d87140ddc2da61d14547ee3d5312b45e46ea8c8ebd95a69253e97a7d
-- 10 U.S.C. § 10505 (kernel_status=pass)
namespace c13fcfd68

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "designate", object := "pursuant", conditions := ["adjunct_limitations", "locative_subsection_a_of_such_section", "recipient_be_excluded", "recipient_plus_flag_officer_positions", "recipient_subsection_b_of_the_position_of_vice_chief_7057efbc", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport287 :
    readRule rule = ("O", "secretary_of_defense",
      "designate", "pursuant",
      ["adjunct_limitations", "locative_subsection_a_of_such_section", "recipient_be_excluded", "recipient_plus_flag_officer_positions", "recipient_subsection_b_of_the_position_of_vice_chief_7057efbc", "scope_2"], [],
      []) := rfl

#print axioms shardTransport287
end c13fcfd68

-- Original draft: clause:sha256:71e57323030e95c62f79ad724bda10b39c595405ceb3ade5251f6290538114f2
-- 10 U.S.C. § 10505 (kernel_status=pass)
namespace ca745d947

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "be_made", object := "from_officers_of_the_army_national_guard", conditions := ["condition_district_of_columbia_the_commanding_general_of_the_5686c964", "condition_officers_of_the_air_national_guard_of_the_united_states_plus", "condition_officers_of_the_army_national_guard_of_the_united_states_alt", "locative_active_status", "locative_national_guard", "manner_chairman", "manner_chairman_of_the_joint_chiefs_of_staff", "manner_criteria_plus_asm_a_result_of_a_process_established", "manner_secretary_of_defense_c_arem_determined", "manner_secretary_of_the_air_force", "manner_secretary_of_the_army", "manner_their_respective_governors_alt", "object_qualifier_of_the_united_states", "object_qualifier_of_the_united_states_alt_the_air_national_guard", "object_qualifier_whomarker_a_arem_recommended", "purpose_such_appointment", "recipient_havem_significant_joint_duty_experience_plus_d_havem_666f8fc2"], exceptions := [], temporal := [] }

theorem shardTransport281 :
    readRule rule = ("O", "appointment",
      "be_made", "from_officers_of_the_army_national_guard",
      ["condition_district_of_columbia_the_commanding_general_of_the_5686c964", "condition_officers_of_the_air_national_guard_of_the_united_states_plus", "condition_officers_of_the_army_national_guard_of_the_united_states_alt", "locative_active_status", "locative_national_guard", "manner_chairman", "manner_chairman_of_the_joint_chiefs_of_staff", "manner_criteria_plus_asm_a_result_of_a_process_established", "manner_secretary_of_defense_c_arem_determined", "manner_secretary_of_the_air_force", "manner_secretary_of_the_army", "manner_their_respective_governors_alt", "object_qualifier_of_the_united_states", "object_qualifier_of_the_united_states_alt_the_air_national_guard", "object_qualifier_whomarker_a_arem_recommended", "purpose_such_appointment", "recipient_havem_significant_joint_duty_experience_plus_d_havem_666f8fc2"], [],
      []) := rfl

#print axioms shardTransport281
end ca745d947

-- Original draft: clause:sha256:e96934300bf84e036270d43a1327d5543fe61881a85ed9cb82b6854ebb648be4
-- 10 U.S.C. § 10505 (kernel_status=pass)
namespace cd14afe93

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chief", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_national_guard_bureau", "locative_grade_of_general", "recipient_serve", "scope_1", "scope_c", "scope_grade"], exceptions := [], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("O", "vice_chief",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_national_guard_bureau", "locative_grade_of_general", "recipient_serve", "scope_1", "scope_c", "scope_grade"], [],
      []) := rfl

#print axioms shardTransport286
end cd14afe93

-- Original draft: clause:sha256:f9373530e41cd8ee3ac993f12919e3870f66a19841f46f1ef9e3f973e353636a
-- 10 U.S.C. § 10505 (kernel_status=pass)
namespace cc4971eca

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "end", object := "upon_the_appointment_of_a_chief", conditions := ["actor_qualifier_of_the_vice_chief_of_the_national_guard_bureau", "object_qualifier_of_the_national_guard_bureau", "object_qualifier_whomarker_ism_a_member_of_the_same_armed_6941fe83", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport283 :
    readRule rule = ("O", "term",
      "end", "upon_the_appointment_of_a_chief",
      ["actor_qualifier_of_the_vice_chief_of_the_national_guard_bureau", "object_qualifier_of_the_national_guard_bureau", "object_qualifier_whomarker_ism_a_member_of_the_same_armed_6941fe83", "scope_b"], [],
      []) := rfl

#print axioms shardTransport283
end cc4971eca

-- Registration of usc:us:10:10505 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10505
