-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1766
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4764ab4a4d7e57cb39d4f61c09fc8fd20d77786a328e5b33842f412802f991cd
-- 10 U.S.C. § 1766 (kernel_status=pass)
namespace c709cfd2e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "joint_reserve_detachment_referred", conditions := ["actor_qualifier_6f2888dd279a", "adjunct_bdb284a8bf0e", "locative_13bd2e394b54", "locative_af7fbbc08c6a", "purpose_9f235de88442", "recipient_663ea1bfffe5", "recipient_9d793a068649", "recipient_c3befb07705e", "recipient_d2e7b7c68584", "scope_caab5b6178a6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3898 :
    readRule rule = ("P", "secretary",
      "establish", "joint_reserve_detachment_referred",
      ["actor_qualifier_6f2888dd279a", "adjunct_bdb284a8bf0e", "locative_13bd2e394b54", "locative_af7fbbc08c6a", "purpose_9f235de88442", "recipient_663ea1bfffe5", "recipient_9d793a068649", "recipient_c3befb07705e", "recipient_d2e7b7c68584", "scope_caab5b6178a6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3898
end c709cfd2e

-- Original draft: clause:sha256:57ccaf4b237923f1715505acac797756f573c5dc50c1185536851324f201e908
-- 10 U.S.C. § 1766 (kernel_status=pass)
namespace c63efc2fc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "for_the_detachment_plus_make_efforts", conditions := ["actor_qualifier_bcd909b70341", "actor_quantifier_a9531f640279", "locative_bb70de63c3f1", "manner_a4294397551f", "recipient_ca475df79091", "scope_71685b4a17ec", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3899 :
    readRule rule = ("O", "secretary",
      "select", "for_the_detachment_plus_make_efforts",
      ["actor_qualifier_bcd909b70341", "actor_quantifier_a9531f640279", "locative_bb70de63c3f1", "manner_a4294397551f", "recipient_ca475df79091", "scope_71685b4a17ec", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3899
end c63efc2fc

-- Original draft: clause:sha256:64a057ac757e519a8b082d69904848bbfe32e81f207f3a0566feb9122d90e92b
-- 10 U.S.C. § 1766 (kernel_status=pass)
namespace c1e24f844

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

def rule : CanonicalRule := { modality := "O", actor := "detachment", action := "havem", object := "following_duties_1_providing_the_department_of_defense", conditions := ["adjunct_a_expertise", "adjunct_innovative_technologies", "adjunct_plus_analysis_of_commercially_developed_technologies_b_commercially_developed_technologies", "locative_use", "manner_department_plus_c_opportunities", "purpose_greater_engagement_plus_collaboration_between_the_department_plus_private_sector_industry", "purpose_technologies", "recipient_be_used_asm_alternatives", "scope_c", "scope_duties"], exceptions := [], temporal := [] }

theorem shardTransport3900 :
    readRule rule = ("O", "detachment",
      "havem", "following_duties_1_providing_the_department_of_defense",
      ["adjunct_a_expertise", "adjunct_innovative_technologies", "adjunct_plus_analysis_of_commercially_developed_technologies_b_commercially_developed_technologies", "locative_use", "manner_department_plus_c_opportunities", "purpose_greater_engagement_plus_collaboration_between_the_department_plus_private_sector_industry", "purpose_technologies", "recipient_be_used_asm_alternatives", "scope_c", "scope_duties"], [],
      []) := rfl

#print axioms shardTransport3900
end c1e24f844

-- Original draft: clause:sha256:79bbb3d70593b4040dcf686256bda9a7067ddf162c6e4fd26bacc6f350faa42f
-- 10 U.S.C. § 1766 (kernel_status=pass)
namespace ce6c07c78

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

def rule : CanonicalRule := { modality := "F", actor := "assignment_toward_a_detachment", action := "qualify", object := "asm_a_joint_duty_assignment", conditions := ["locative_united_states_code", "manner_secretary_of_defense", "object_qualifier_asm_defined", "scope_d", "scope_joint_duty"], exceptions := ["exception_approved", "exception_approved_by_the_secretary_of_defense"], temporal := [] }

theorem shardTransport3901 :
    readRule rule = ("F", "assignment_toward_a_detachment",
      "qualify", "asm_a_joint_duty_assignment",
      ["locative_united_states_code", "manner_secretary_of_defense", "object_qualifier_asm_defined", "scope_d", "scope_joint_duty"], ["exception_approved", "exception_approved_by_the_secretary_of_defense"],
      []) := rfl

#print axioms shardTransport3901
end ce6c07c78

-- Registration of usc:us:10:1766 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1766
