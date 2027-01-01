-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03deef12f6b891ce71a2ec00cf91c40bc546d3caff5d9ec82e74dc6ff3f60532
-- 40 U.S.C. § 14301 (kernel_status=pass)
namespace c7e328da6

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

def rule : CanonicalRule := { modality := "P", actor := "state_member", action := "havem", object := "single_alternate_appointed", conditions := ["actor_quantifier_a9531f640279", "adjunct_f6e148def0af", "manner_d2900ae76f4a", "scope_0e77e68ba547", "scope_fa5cd9da1607"], exceptions := [], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("P", "state_member",
      "havem", "single_alternate_appointed",
      ["actor_quantifier_a9531f640279", "adjunct_f6e148def0af", "manner_d2900ae76f4a", "scope_0e77e68ba547", "scope_fa5cd9da1607"], [],
      []) := rfl

#print axioms shardTransport202
end c7e328da6

-- Original draft: clause:sha256:1f00d23503b63b2269a62c5165e5e2338a941818722cf98cc604dbf535f71564
-- 40 U.S.C. § 14301 (kernel_status=pass)
namespace c1fa79c57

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "appoint", object := "alternate", conditions := ["purpose_federal_cochairman"], exceptions := [], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("O", "president",
      "appoint", "alternate",
      ["purpose_federal_cochairman"], [],
      []) := rfl

#print axioms shardTransport203
end c1fa79c57

-- Original draft: clause:sha256:4e06ef92fe5edf90be6fb964655b697328a32984d51f4c4199002b16b2f296f9
-- 40 U.S.C. § 14301 (kernel_status=pass)
namespace cbfd4e692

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

def rule : CanonicalRule := { modality := "O", actor := "federal_cochairman_s_alternate", action := "be_compensated", object := "compensated", conditions := ["locative_in", "manner_government_at_level_v_of_the_executive_schedule", "object_qualifier_asm_set_out"], exceptions := [], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("O", "federal_cochairman_s_alternate",
      "be_compensated", "compensated",
      ["locative_in", "manner_government_at_level_v_of_the_executive_schedule", "object_qualifier_asm_set_out"], [],
      []) := rfl

#print axioms shardTransport208
end cbfd4e692

-- Original draft: clause:sha256:6b634c50f62e1c1ddd4a8177b13fc7df03a0b0a47e33f47cf711bff61121e94a
-- 40 U.S.C. § 14301 (kernel_status=pass)
namespace c997d8832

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

def rule : CanonicalRule := { modality := "O", actor := "federal_cochairman", action := "be_compensated", object := "compensated", conditions := ["locative_in", "manner_federal_government_at_level_iii", "object_qualifier_asm_set_out", "object_qualifier_of_the_executive_schedule", "scope_c", "scope_compensation"], exceptions := [], temporal := [] }

theorem shardTransport207 :
    readRule rule = ("O", "federal_cochairman",
      "be_compensated", "compensated",
      ["locative_in", "manner_federal_government_at_level_iii", "object_qualifier_asm_set_out", "object_qualifier_of_the_executive_schedule", "scope_c", "scope_compensation"], [],
      []) := rfl

#print axioms shardTransport207
end c997d8832

-- Original draft: clause:sha256:a7757d8e2a297741806aac0a9029502ec37b96328c534eb90b41bc87fe1a70f4
-- 40 U.S.C. § 14301 (kernel_status=pass)
namespace c628d5e73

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

def rule : CanonicalRule := { modality := "F", actor := "commission_powers_plus_responsibilities", action := "be_delegated", object := "delegated", conditions := ["actor_coordination_plus_the_vote_of_any_commission_member", "actor_qualifier_specified_in_section_14302_c_plus_d_of_this_title", "locative_commission_meetings", "object_qualifier_whomarker_ism_non_a_commission_member_alt_whomarker_ism_non_entitled", "recipient_individual", "recipient_vote", "scope_1", "scope_d", "scope_delegation", "scope_powers_plus_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport210 :
    readRule rule = ("F", "commission_powers_plus_responsibilities",
      "be_delegated", "delegated",
      ["actor_coordination_plus_the_vote_of_any_commission_member", "actor_qualifier_specified_in_section_14302_c_plus_d_of_this_title", "locative_commission_meetings", "object_qualifier_whomarker_ism_non_a_commission_member_alt_whomarker_ism_non_entitled", "recipient_individual", "recipient_vote", "scope_1", "scope_d", "scope_delegation", "scope_powers_plus_responsibilities"], [],
      []) := rfl

#print axioms shardTransport210
end c628d5e73

-- Original draft: clause:sha256:a8c4940c1ab415dd69a60b55a96aeaf8efc41e2fb02591125670539cec064434
-- 40 U.S.C. § 14301 (kernel_status=pass)
namespace c92019ca7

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

def rule : CanonicalRule := { modality := "F", actor := "state_alternate", action := "be_counted", object := "toward_the_establishment_of_a_quorum_of_the_commission", conditions := ["condition_quorum_of_the_state_members_ism_required"], exceptions := [], temporal := [] }

theorem shardTransport205 :
    readRule rule = ("F", "state_alternate",
      "be_counted", "toward_the_establishment_of_a_quorum_of_the_commission",
      ["condition_quorum_of_the_state_members_ism_required"], [],
      []) := rfl

#print axioms shardTransport205
end c92019ca7

-- Original draft: clause:sha256:b4fd0b2b341fc5e43b311ab263dd8ea854b571f8dc17d75be5e2982a6356787a
-- 40 U.S.C. § 14301 (kernel_status=pass)
namespace c9e828234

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

def rule : CanonicalRule := { modality := "O", actor := "state_member_plus_alternate", action := "be_compensated", object := "compensated", conditions := ["actor_quantifier_a9531f640279", "manner_60421ea62869", "manner_a1f8043bbd32", "object_qualifier_b1a0c31680c1"], exceptions := [], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("O", "state_member_plus_alternate",
      "be_compensated", "compensated",
      ["actor_quantifier_a9531f640279", "manner_60421ea62869", "manner_a1f8043bbd32", "object_qualifier_b1a0c31680c1"], [],
      []) := rfl

#print axioms shardTransport209
end c9e828234

-- Original draft: clause:sha256:c359b6021f031dab8440f6051e720ec72469d558a2f236469aea45f3083205ad
-- 40 U.S.C. § 14301 (kernel_status=pass)
namespace c552ec3ea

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

def rule : CanonicalRule := { modality := "O", actor := "alternate_toward_the_federal_cochairman", action := "perform", object := "functions_plus_duties_the_federal_cochairman_delegates", conditions := ["condition_non_actively_serving_asm_the_alternate", "scope_2", "scope_alternate_federal_cochairman"], exceptions := [], temporal := [] }

theorem shardTransport211 :
    readRule rule = ("O", "alternate_toward_the_federal_cochairman",
      "perform", "functions_plus_duties_the_federal_cochairman_delegates",
      ["condition_non_actively_serving_asm_the_alternate", "scope_2", "scope_alternate_federal_cochairman"], [],
      []) := rfl

#print axioms shardTransport211
end c552ec3ea

-- Original draft: clause:sha256:ef6a67a2c783c7c3c20818db973ce387b4052afc1ec6e3fe557e235dcdb7c15c
-- 40 U.S.C. § 14301 (kernel_status=pass)
namespace c83e4e77c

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

def rule : CanonicalRule := { modality := "O", actor := "state_members", action := "elect", object := "cochairman_of_the_commission", conditions := ["adjunct_among_themselves", "purpose_term_of_non_less_thanm_one_year"], exceptions := [], temporal := [] }

theorem shardTransport206 :
    readRule rule = ("O", "state_members",
      "elect", "cochairman_of_the_commission",
      ["adjunct_among_themselves", "purpose_term_of_non_less_thanm_one_year"], [],
      []) := rfl

#print axioms shardTransport206
end c83e4e77c

-- Original draft: clause:sha256:f7a044b394733a7983e6a9d9e3a4c41ebd49d8facc9afc343ec0d0f700338b44
-- 40 U.S.C. § 14301 (kernel_status=pass)
namespace c7615fbf1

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

def rule : CanonicalRule := { modality := "O", actor := "alternate", action := "vote", object := "in_the_event", conditions := ["object_qualifier_of_the_absence_death_disability_removal_alt_resignation_of_the_member", "purpose_whommarker_the_individual_ism_an_alternate"], exceptions := [], temporal := [] }

theorem shardTransport204 :
    readRule rule = ("O", "alternate",
      "vote", "in_the_event",
      ["object_qualifier_of_the_absence_death_disability_removal_alt_resignation_of_the_member", "purpose_whommarker_the_individual_ism_an_alternate"], [],
      []) := rfl

#print axioms shardTransport204
end c7615fbf1

-- Registration of usc:us:40:14301 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14301
