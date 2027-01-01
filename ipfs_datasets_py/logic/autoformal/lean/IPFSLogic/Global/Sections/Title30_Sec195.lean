-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec195
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00448b62b29d640c8a681e87317e798e3821c93bcb7a1167b4516d394b7eb423
-- 30 U.S.C. § 195 (kernel_status=pass)
namespace c8152c63d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Whenever any officer, employee, or agent of a corporation or other entity", verb := "is subject to", complement := "civil or criminal action under this section for activity conducted on behalf of the corporation or other entity, the corporation or other entity shall be subject to the same action, unless it is shown that the officer, employee, or agent was acting without the knowledge or consent of the corporation or other entity", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1081 :
    readConstitutive rule = ("Whenever any officer, employee, or agent of a corporation or other entity", "is subject to", "civil or criminal action under this section for activity conducted on behalf of the corporation or other entity, the corporation or other entity shall be subject to the same action, unless it is shown that the officer, employee, or agent was acting without the knowledge or consent of the corporation or other entity", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1081
end c8152c63d

-- Original draft: clause:sha256:5f135534576a4999d62cc5d1cfa5f55e06e58857d09dd1dbd4224b1f500b7d67
-- 30 U.S.C. § 195 (kernel_status=pass)
namespace caac60e8c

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "notify", object := "state_of_any_civil_action_arising", conditions := ["actor_qualifier_3451586a2312", "adjunct_09e1af23df94", "cross_reference_f3f8b6b0bd61", "manner_2a51a7b05774", "temporal_3b658b80ae8c", "temporal_a8e4691dafae"], exceptions := [], temporal := [] }

theorem shardTransport1087 :
    readRule rule = ("O", "attorney_general",
      "notify", "state_of_any_civil_action_arising",
      ["actor_qualifier_3451586a2312", "adjunct_09e1af23df94", "cross_reference_f3f8b6b0bd61", "manner_2a51a7b05774", "temporal_3b658b80ae8c", "temporal_a8e4691dafae"], [],
      []) := rfl

#print axioms shardTransport1087
end caac60e8c

-- Original draft: clause:sha256:6a6a08746a96d646649e970b11829b62d585180e6e1aa69c62a4c362aa20f609
-- 30 U.S.C. § 195 (kernel_status=pass)
namespace c80d9164e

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

def rule : CanonicalRule := { modality := "O", actor := "any_civil_penalties_recovered_asm_a_result", action := "be_shared", object := "shared", conditions := ["actor_qualifier_of_the_joint_action", "condition_civil_action_ism_jointly_brought_by_the_attorney_general_plus_a_state", "condition_cond_a_civil_action_ism_jointly_brought", "locative_manner_determined", "locative_such_action", "manner_attorney_general_plus_a_state", "manner_attorney_general_plus_more_thanm_one_state", "manner_court_rendering_judgment", "manner_more_thanm_one_state_alt", "manner_parties_bringing_the_action"], exceptions := [], temporal := [] }

theorem shardTransport1088 :
    readRule rule = ("O", "any_civil_penalties_recovered_asm_a_result",
      "be_shared", "shared",
      ["actor_qualifier_of_the_joint_action", "condition_civil_action_ism_jointly_brought_by_the_attorney_general_plus_a_state", "condition_cond_a_civil_action_ism_jointly_brought", "locative_manner_determined", "locative_such_action", "manner_attorney_general_plus_a_state", "manner_attorney_general_plus_more_thanm_one_state", "manner_court_rendering_judgment", "manner_more_thanm_one_state_alt", "manner_parties_bringing_the_action"], [],
      []) := rfl

#print axioms shardTransport1088
end c80d9164e

-- Original draft: clause:sha256:8c3f7891c17f1e01bd68f8c9ec342515a60a55b6899bf343fb485918aac485a3
-- 30 U.S.C. § 195 (kernel_status=pass)
namespace c8415c095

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

def rule : CanonicalRule := { modality := "O", actor := "civil_actions_brought_by_a_state", action := "be_brought", object := "in_the_united_states_district_court", conditions := ["condition_only", "locative_whichm_the_defendant_resides_alt", "locative_whichm_the_lease_alt_land_involved_ism_located", "locative_whichm_the_violation_occurred_alt", "purpose_judicial_district"], exceptions := [], temporal := [] }

theorem shardTransport1084 :
    readRule rule = ("O", "civil_actions_brought_by_a_state",
      "be_brought", "in_the_united_states_district_court",
      ["condition_only", "locative_whichm_the_defendant_resides_alt", "locative_whichm_the_lease_alt_land_involved_ism_located", "locative_whichm_the_violation_occurred_alt", "purpose_judicial_district"], [],
      []) := rfl

#print axioms shardTransport1084
end c8415c095

-- Original draft: clause:sha256:95c0bab72f5e289d7f8a34c0d1b3d2bd0499a955a0ef9b09e9924d25e2296483
-- 30 U.S.C. § 195 (kernel_status=pass)
namespace c6eb605a5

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

def rule : CanonicalRule := { modality := "P", actor := "state_civil_actions_1_a_state", action := "commence", object := "civil_action", conditions := ["cross_reference_this_section", "locative_violation_of_this_section", "scope_f"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport1083 :
    readRule rule = ("P", "state_civil_actions_1_a_state",
      "commence", "civil_action",
      ["cross_reference_this_section", "locative_violation_of_this_section", "scope_f"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport1083
end c6eb605a5

-- Original draft: clause:sha256:a5cd8bf98fda339854342c5d30e0e4afe281d78d729f484fa97e8b29551a5caf
-- 30 U.S.C. § 195 (kernel_status=pass)
namespace cde7a3fa1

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "havem", object := "jurisdiction", conditions := ["adjunct_regard", "locative_controversy_alt_the_citizenship_of_the_parties", "locative_subsection_c_of_this_section", "recipient_amount", "recipient_order_appropriate_remedies_plus_penalties_asm_described"], exceptions := [], temporal := [] }

theorem shardTransport1085 :
    readRule rule = ("O", "district_court",
      "havem", "jurisdiction",
      ["adjunct_regard", "locative_controversy_alt_the_citizenship_of_the_parties", "locative_subsection_c_of_this_section", "recipient_amount", "recipient_order_appropriate_remedies_plus_penalties_asm_described"], [],
      []) := rfl

#print axioms shardTransport1085
end cde7a3fa1

-- Original draft: clause:sha256:a9bb86a7bf299aad891823d3c4ceedd6bc7b9500bd67e5d89d7a5374c133b6c1
-- 30 U.S.C. § 195 (kernel_status=pass)
namespace ce08613bd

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

def rule : CanonicalRule := { modality := "O", actor := "further", action := "be_in", object := "addition", conditions := ["actor_coordination_remedies_penalties_fines_plus_imprisonment_prescribed_in_this_section", "manner_any_other_law_alt_regulation", "recipient_any_other_remedies_penalties_fines_plus_imprisonment_afforded"], exceptions := [], temporal := [] }

theorem shardTransport1082 :
    readRule rule = ("O", "further",
      "be_in", "addition",
      ["actor_coordination_remedies_penalties_fines_plus_imprisonment_prescribed_in_this_section", "manner_any_other_law_alt_regulation", "recipient_any_other_remedies_penalties_fines_plus_imprisonment_afforded"], [],
      []) := rfl

#print axioms shardTransport1082
end ce08613bd

-- Original draft: clause:sha256:ae52afe0507785c24e2f0ac78a60f8464ace32508edc2931808232458cdacf25
-- 30 U.S.C. § 195 (kernel_status=pass)
namespace c20f45744

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Corporations (1) Whenever a corporation or other entity", verb := "is subject to", complement := "civil or criminal action under this section, any officer, employee, or agent of such corporation or entity who knowingly authorized, ordered, or carried out the proscribed activity shall be subject to the same action", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1080 :
    readConstitutive rule = ("Corporations (1) Whenever a corporation or other entity", "is subject to", "civil or criminal action under this section, any officer, employee, or agent of such corporation or entity who knowingly authorized, ordered, or carried out the proscribed activity shall be subject to the same action", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1080
end c20f45744

-- Original draft: clause:sha256:be4835fbecddb331ba4cf842df9eb0c19bbef0b5241b911ccfb8950f0e94f72f
-- 30 U.S.C. § 195 (kernel_status=pass)
namespace c65b5a56d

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_any_person", action := "be_punished", object := "punished", conditions := ["actor_qualifier_whomarker_knowingly_violates_the_provisions_of_subsection_a_of_this_section", "manner_fine_of_non_more_thanm_500_000_imprisonment", "purpose_non_more_thanm_five_years_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1079 :
    readRule rule = ("O", "penalty_any_person",
      "be_punished", "punished",
      ["actor_qualifier_whomarker_knowingly_violates_the_provisions_of_subsection_a_of_this_section", "manner_fine_of_non_more_thanm_500_000_imprisonment", "purpose_non_more_thanm_five_years_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1079
end c65b5a56d

-- Original draft: clause:sha256:ec58e4074cf821b5b523f087711a60e090e7014d8303efabb0ce54e7194a1309
-- 30 U.S.C. § 195 (kernel_status=pass)
namespace c0490f1bc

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "notify", object := "attorney_general_of_the_united_states", conditions := ["cross_reference_f3f8b6b0bd61", "manner_60421ea62869", "object_qualifier_772b425fde4f", "object_qualifier_d0481a767ebf", "scope_0e77e68ba547", "temporal_3b658b80ae8c"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("O", "state",
      "notify", "attorney_general_of_the_united_states",
      ["cross_reference_f3f8b6b0bd61", "manner_60421ea62869", "object_qualifier_772b425fde4f", "object_qualifier_d0481a767ebf", "scope_0e77e68ba547", "temporal_3b658b80ae8c"], [],
      []) := rfl

#print axioms shardTransport1086
end c0490f1bc

-- Registration of usc:us:30:195 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec195
