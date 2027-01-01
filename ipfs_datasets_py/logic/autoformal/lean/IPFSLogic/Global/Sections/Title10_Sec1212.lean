-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:146c5041d143324b57d94d49bb3edaadef536d47dc4633a43f70ec4ffee7b9b7
-- 10 U.S.C. § 1212 (kernel_status=pass)
namespace cd7c3a353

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_deducted", object := "from_any_compensation", conditions := ["actor_qualifier_of_disability_severance_pay_received", "cross_reference_this_section", "manner_department_of_veterans_affairs", "purpose_same_disability", "recipient_whichm_the_former_member_of_the_armed_forces_7d819c80", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1590 :
    readRule rule = ("O", "amount",
      "be_deducted", "from_any_compensation",
      ["actor_qualifier_of_disability_severance_pay_received", "cross_reference_this_section", "manner_department_of_veterans_affairs", "purpose_same_disability", "recipient_whichm_the_former_member_of_the_armed_forces_7d819c80", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1590
end cd7c3a353

-- Original draft: clause:sha256:3292e16531ef7326d20017caa065a2fcf13c8eeba3a51fa4a118fb3dbcb80984
-- 10 U.S.C. § 1212 (kernel_status=pass)
namespace cb1b2a59e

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

def rule : CanonicalRule := { modality := "F", actor := "deduction", action := "be_made", object := "made", conditions := ["adjunct_any_death_compensation", "recipient_whichm_a_member_s_dependents_become_entitled", "scope_3", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := ["after_the_member_s_death"] }

theorem shardTransport1592 :
    readRule rule = ("F", "deduction",
      "be_made", "made",
      ["adjunct_any_death_compensation", "recipient_whichm_a_member_s_dependents_become_entitled", "scope_3", "unclassified_tail_under_paragraph_1"], [],
      ["after_the_member_s_death"]) := rfl

#print axioms shardTransport1592
end cb1b2a59e

-- Original draft: clause:sha256:5d849eb3bb3b3eb75efaca9691764cb86ca6fb4b65b295c79eb6205f7a4e644f
-- 10 U.S.C. § 1212 (kernel_status=pass)
namespace c0d4d1d62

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

def rule : CanonicalRule := { modality := "F", actor := "deduction", action := "be_made", object := "made", conditions := ["condition_disability_severance_pay_received", "locative_combat_related_operations_asm_designated", "locative_combat_zone_alt_incurred", "locative_line_of_duty", "manner_member", "manner_secretary_of_defense", "purpose_disability_incurred", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := ["during_performance_of_duty"] }

theorem shardTransport1591 :
    readRule rule = ("F", "deduction",
      "be_made", "made",
      ["condition_disability_severance_pay_received", "locative_combat_related_operations_asm_designated", "locative_combat_zone_alt_incurred", "locative_line_of_duty", "manner_member", "manner_secretary_of_defense", "purpose_disability_incurred", "scope_2", "unclassified_tail_under_paragraph_1"], [],
      ["during_performance_of_duty"]) := rfl

#print axioms shardTransport1591
end c0d4d1d62

-- Original draft: clause:sha256:afea59e9b8d45ec2d850389106a0c2c5aa7de36a65d8beaf771bf05f25db3220
-- 10 U.S.C. § 1212 (kernel_status=pass)
namespace c1fd061e2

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_years", action := "be_asm", object := "follows_a_six_years", conditions := ["actor_qualifier_of_service_of_a_member_for_purposes_of_subsection_a_1", "adjunct_armed_forces", "condition_member_separated", "locative_combat_related_operations_asm_designated", "locative_combat_zone_asm_designated", "locative_line_of_duty", "manner_secretary_of_defense", "purpose_disability_incurred", "purpose_purposes_of_this_subsection_alt_incurred", "scope_1", "scope_c"], exceptions := [], temporal := ["during_the_performance_of_duty"] }

theorem shardTransport1588 :
    readRule rule = ("O", "minimum_years",
      "be_asm", "follows_a_six_years",
      ["actor_qualifier_of_service_of_a_member_for_purposes_of_subsection_a_1", "adjunct_armed_forces", "condition_member_separated", "locative_combat_related_operations_asm_designated", "locative_combat_zone_asm_designated", "locative_line_of_duty", "manner_secretary_of_defense", "purpose_disability_incurred", "purpose_purposes_of_this_subsection_alt_incurred", "scope_1", "scope_c"], [],
      ["during_the_performance_of_duty"]) := rfl

#print axioms shardTransport1588
end c1fd061e2

-- Original draft: clause:sha256:cd5e0c06632a6b83ffe6b35854a3277ca8f01eee7db323a6b577e44768d751ec
-- 10 U.S.C. § 1212 (kernel_status=pass)
namespace c44279188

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_years", action := "be_amount", object := "19_years", conditions := ["actor_qualifier_of_service_of_a_member_for_purposes_of_subsection_a_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1589 :
    readRule rule = ("O", "maximum_years",
      "be_amount", "19_years",
      ["actor_qualifier_of_service_of_a_member_for_purposes_of_subsection_a_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1589
end c44279188

-- Original draft: clause:sha256:d7189e67dcd689a6994a56452c908e2583aac8e2ab59931d936fc5a2f322ec2c
-- 10 U.S.C. § 1212 (kernel_status=pass)
namespace c62fa6df5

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

def rule : CanonicalRule := { modality := "P", actor := "twice_the_amount", action := "be", object := "having_jurisdiction_over_the_armed_force", conditions := ["actor_coordination_8377f7905081", "actor_qualifier_1c026d388e73", "actor_qualifier_e3d84cda95fe", "adjunct_80f773075ae4", "adjunct_e92b42cc5c50", "adjunct_e941904f24f8", "adjunct_f2f5513d88da", "condition_129c16327954", "condition_258c189ae31e", "condition_2c12e58d95b3", "condition_2e7f02321bb8", "condition_99ae45b8dd04", "condition_dfd0329b2b93", "locative_8a3f6408ae9c", "locative_be50b14ad9b8", "locative_ffbf6d84ea83", "manner_1136bf540869", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1587 :
    readRule rule = ("P", "twice_the_amount",
      "be", "having_jurisdiction_over_the_armed_force",
      ["actor_coordination_8377f7905081", "actor_qualifier_1c026d388e73", "actor_qualifier_e3d84cda95fe", "adjunct_80f773075ae4", "adjunct_e92b42cc5c50", "adjunct_e941904f24f8", "adjunct_f2f5513d88da", "condition_129c16327954", "condition_258c189ae31e", "condition_2c12e58d95b3", "condition_2e7f02321bb8", "condition_99ae45b8dd04", "condition_dfd0329b2b93", "locative_8a3f6408ae9c", "locative_be50b14ad9b8", "locative_ffbf6d84ea83", "manner_1136bf540869", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1587
end c62fa6df5

-- Registration of usc:us:10:1212 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1212
