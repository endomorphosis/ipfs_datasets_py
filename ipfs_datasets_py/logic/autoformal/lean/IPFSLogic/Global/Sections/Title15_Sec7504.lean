-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:466c12dd717e15520cced0965141d1904ba90906e052c156814ecb954115e527
-- 15 U.S.C. § 7504 (kernel_status=pass)
namespace cc764674e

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

def rule : CanonicalRule := { modality := "O", actor := "study_on_the_responsible_development", action := "conduct", object := "one_time_study", conditions := ["actor_qualifier_of_nanotechnology_asm_part_of_the_first_quadrennial_62c7db67", "locative_developing_artificial_intelligence", "locative_enhancement_of_human_intelligence_plus_6_the_use_of_nanotechnology", "locative_natural_environments_3_encryption_4_the_development_of_1fc98af4", "purpose_ensuring_the_responsible_development_of_nanotechnology_including_but_non_limited", "purpose_standards_guidelines_alt_strategies", "recipient_1_self_replicating_nanoscale_machines_alt_devices_2_131fd00a", "recipient_assess_the_need", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8060 :
    readRule rule = ("O", "study_on_the_responsible_development",
      "conduct", "one_time_study",
      ["actor_qualifier_of_nanotechnology_asm_part_of_the_first_quadrennial_62c7db67", "locative_developing_artificial_intelligence", "locative_enhancement_of_human_intelligence_plus_6_the_use_of_nanotechnology", "locative_natural_environments_3_encryption_4_the_development_of_1fc98af4", "purpose_ensuring_the_responsible_development_of_nanotechnology_including_but_non_limited", "purpose_standards_guidelines_alt_strategies", "recipient_1_self_replicating_nanoscale_machines_alt_devices_2_131fd00a", "recipient_assess_the_need", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8060
end cc764674e

-- Original draft: clause:sha256:5ab4c1533a94f72db80a21a22a6940bf2621c6c35b4d8ffe87fa596ee19493b7
-- 15 U.S.C. § 7504 (kernel_status=pass)
namespace ce1ff93f5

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "enter", object := "into_an_arrangement", conditions := ["actor_qualifier_449b44651f1c", "adjunct_0b84f473fa9c", "adjunct_194660c2d110", "adjunct_22494948b4cf", "adjunct_44c89c04cd24", "adjunct_cfb6111d81fa", "adjunct_ef9f5ab78dfd", "condition_ffccc7bf3c1a", "locative_88a211b235fc", "locative_b08af6e3915f", "locative_b5f44fa1300b", "manner_db241ea06f38", "manner_fc1912edfbd6", "purpose_3ecdb5ee4ea0", "purpose_59f9e8563956", "purpose_600cafc43dc1", "purpose_cbf628c2e7b9", "purpose_f93353612603", "recipient_289d7c0584ed", "recipient_3deae5598b74", "recipient_43bfc8aeb673", "recipient_4eb293955d31", "recipient_75880403b5e7", "recipient_797cc4302d13", "recipient_9af43c204f05", "recipient_b081a20c44d2", "recipient_c0af79979d8b", "recipient_c30dc9bd08e3", "recipient_caf3433aa17c", "recipient_d3c442007416", "recipient_da78f019ef09", "recipient_ef54ef05760e", "recipient_ffd8a9a58af1", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8058 :
    readRule rule = ("O", "in_general_the_director",
      "enter", "into_an_arrangement",
      ["actor_qualifier_449b44651f1c", "adjunct_0b84f473fa9c", "adjunct_194660c2d110", "adjunct_22494948b4cf", "adjunct_44c89c04cd24", "adjunct_cfb6111d81fa", "adjunct_ef9f5ab78dfd", "condition_ffccc7bf3c1a", "locative_88a211b235fc", "locative_b08af6e3915f", "locative_b5f44fa1300b", "manner_db241ea06f38", "manner_fc1912edfbd6", "purpose_3ecdb5ee4ea0", "purpose_59f9e8563956", "purpose_600cafc43dc1", "purpose_cbf628c2e7b9", "purpose_f93353612603", "recipient_289d7c0584ed", "recipient_3deae5598b74", "recipient_43bfc8aeb673", "recipient_4eb293955d31", "recipient_75880403b5e7", "recipient_797cc4302d13", "recipient_9af43c204f05", "recipient_b081a20c44d2", "recipient_c0af79979d8b", "recipient_c30dc9bd08e3", "recipient_caf3433aa17c", "recipient_d3c442007416", "recipient_da78f019ef09", "recipient_ef54ef05760e", "recipient_ffd8a9a58af1", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8058
end ce1ff93f5

-- Original draft: clause:sha256:b24782671a60248f3363012c10b6ff24269b3ac532695188436883eeccfb59b5
-- 15 U.S.C. § 7504 (kernel_status=pass)
namespace c9796a2b2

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

def rule : CanonicalRule := { modality := "O", actor := "study_on_molecular_self_assembly_asm_part", action := "conduct", object := "one_time_study", conditions := ["actor_qualifier_of_the_first_quadrennial_review_conducted_in_accordance_f57bbb1e", "purpose_manufacture_of_materials_plus_devices_at_the_molecular_scale", "recipient_determine_the_technical_feasibility_of_molecular_self_assembly", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8059 :
    readRule rule = ("O", "study_on_molecular_self_assembly_asm_part",
      "conduct", "one_time_study",
      ["actor_qualifier_of_the_first_quadrennial_review_conducted_in_accordance_f57bbb1e", "purpose_manufacture_of_materials_plus_devices_at_the_molecular_scale", "recipient_determine_the_technical_feasibility_of_molecular_self_assembly", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8059
end c9796a2b2

-- Registration of usc:us:15:7504 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7504
