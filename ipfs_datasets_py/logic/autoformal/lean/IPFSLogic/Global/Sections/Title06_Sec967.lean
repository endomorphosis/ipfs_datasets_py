-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec967
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b4aa4d292d6ad259e112d6a7c3616b0c415bba73609f84df7006ca76c0ddf6
-- 6 U.S.C. § 967 (kernel_status=pass)
namespace c042b406c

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

def rule : CanonicalRule := { modality := "O", actor := "false_alt_misleading_information_cond_a_c_tpat_participant_knowingly_provides_false_alt_misleading_information_toward_the_commissioner_throughout_the_validation_process_provided_for", action := "suspend", object := "alt_expel_the_participant", conditions := ["actor_qualifier_under_this_part_the_commissioner", "adjunct_c_tpat", "condition_c_tpat_participant_knowingly_provides_false_alt_misleading_160b5fde", "purpose_appropriate_period_of_time", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2195 :
    readRule rule = ("O", "false_alt_misleading_information_cond_a_c_tpat_participant_knowingly_provides_false_alt_misleading_information_toward_the_commissioner_throughout_the_validation_process_provided_for",
      "suspend", "alt_expel_the_participant",
      ["actor_qualifier_under_this_part_the_commissioner", "adjunct_c_tpat", "condition_c_tpat_participant_knowingly_provides_false_alt_misleading_160b5fde", "purpose_appropriate_period_of_time", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2195
end c042b406c

-- Original draft: clause:sha256:27ddc3365b8dc82efe6b4003dd86cecaf915f61f2df8faac89dc3ffc7120b034
-- 6 U.S.C. § 967 (kernel_status=pass)
namespace c08fce5cb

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "deny", object := "participant_benefits_otherwisem_available_under_this_part", conditions := ["condition_at_any_time_a_c_tpat_participant_s_5edb1560", "locative_part", "locative_whole_alt", "recipient_meet_any_of_the_requirements_under_this_part", "scope_a", "unclassified_prefix_in_general_cond_at_any_time_a_c_51df2ffc"], exceptions := [], temporal := [] }

theorem shardTransport2192 :
    readRule rule = ("P", "commissioner",
      "deny", "participant_benefits_otherwisem_available_under_this_part",
      ["condition_at_any_time_a_c_tpat_participant_s_5edb1560", "locative_part", "locative_whole_alt", "recipient_meet_any_of_the_requirements_under_this_part", "scope_a", "unclassified_prefix_in_general_cond_at_any_time_a_c_51df2ffc"], [],
      []) := rfl

#print axioms shardTransport2192
end c08fce5cb

-- Original draft: clause:sha256:4e0b660e029f39037e6f0b9f9ca93905d9f5845a5eea2e86dd72635f5cab9c03
-- 6 U.S.C. § 967 (kernel_status=pass)
namespace c1144afe5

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

def rule : CanonicalRule := { modality := "P", actor := "appeals", action := "appeal", object := "decision_of_the_commissioner_pursuant", conditions := ["actor_qualifier_of_other_decisions_a_c_tpat_participant", "recipient_subsection_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2199 :
    readRule rule = ("P", "appeals",
      "appeal", "decision_of_the_commissioner_pursuant",
      ["actor_qualifier_of_other_decisions_a_c_tpat_participant", "recipient_subsection_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2199
end c1144afe5

-- Original draft: clause:sha256:528a12f07acb2fbd23dfb14528df5ea8c97b4b8474a6af5cc035773951be8b27
-- 6 U.S.C. § 967 (kernel_status=pass)
namespace c09522776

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

def rule : CanonicalRule := { modality := "P", actor := "right", action := "appeal", object := "decision_of_the_commissioner_pursuant", conditions := ["actor_qualifier_of_appeal_1_in_general_a_c_tpat_participant", "recipient_subsection_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2198 :
    readRule rule = ("P", "right",
      "appeal", "decision_of_the_commissioner_pursuant",
      ["actor_qualifier_of_appeal_1_in_general_a_c_tpat_participant", "recipient_subsection_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2198
end c09522776

-- Original draft: clause:sha256:8384584893b8f1d1cbda6a60ff8286fb225c25a680b6a550c3f363c0e743c77c
-- 6 U.S.C. § 967 (kernel_status=pass)
namespace c7c968f9c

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "develop", object := "procedures", conditions := ["object_qualifier_thatm_provide_appropriate_protections", "recipient_c_tpat_participants"], exceptions := [], temporal := ["before_benefits_arem_revoked"] }

theorem shardTransport2193 :
    readRule rule = ("O", "commissioner",
      "develop", "procedures",
      ["object_qualifier_thatm_provide_appropriate_protections", "recipient_c_tpat_participants"], [],
      ["before_benefits_arem_revoked"]) := rfl

#print axioms shardTransport2193
end c7c968f9c

-- Original draft: clause:sha256:a667cf2fe437e4bd137015c8e2a53044fd7fea838f0ebecd6aef18d7a7dc354e
-- 6 U.S.C. § 967 (kernel_status=pass)
namespace c3def491b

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "make", object := "such_list_available", conditions := ["cross_reference_c", "recipient_c_tpat_participants"], exceptions := [], temporal := ["after_the_completion_of_the_process"] }

theorem shardTransport2197 :
    readRule rule = ("P", "commissioner",
      "make", "such_list_available",
      ["cross_reference_c", "recipient_c_tpat_participants"], [],
      ["after_the_completion_of_the_process"]) := rfl

#print axioms shardTransport2197
end c3def491b

-- Original draft: clause:sha256:da0245c4e5d00bdb394d4e4fcb50a842df81265e41ab9ed3e3a1f2f12f939068
-- 6 U.S.C. § 967 (kernel_status=pass)
namespace cb061e6e7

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

def rule : CanonicalRule := { modality := "F", actor := "such_procedures", action := "limit", object := "ability_of_the_commissioner", conditions := ["recipient_protect_the_national_security_of_the_united_states", "recipient_take_actions"], exceptions := [], temporal := [] }

theorem shardTransport2194 :
    readRule rule = ("F", "such_procedures",
      "limit", "ability_of_the_commissioner",
      ["recipient_protect_the_national_security_of_the_united_states", "recipient_take_actions"], [],
      []) := rfl

#print axioms shardTransport2194
end cb061e6e7

-- Registration of usc:us:6:967 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec967
