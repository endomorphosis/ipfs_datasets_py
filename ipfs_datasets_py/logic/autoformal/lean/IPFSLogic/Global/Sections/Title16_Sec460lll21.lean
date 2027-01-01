-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460lll21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19733cf8e5815b0f60ff8abf1e5af6bb7f40d0e379ca78043cd2fcc5740c106d
-- 16 U.S.C. § 460lll-21 (kernel_status=pass)
namespace c024f8aca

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

def rule : CanonicalRule := { modality := "P", actor := "interim_provision_till_adoption", action := "use", object := "asm_appropriate", conditions := ["actor_qualifier_of_the_land_plus_resource_management_plan_the_secretary", "object_qualifier_existing_tennessee_valley_authority_natural_resource_management_plan", "recipient_provide_interim_management_direction", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7810 :
    readRule rule = ("P", "interim_provision_till_adoption",
      "use", "asm_appropriate",
      ["actor_qualifier_of_the_land_plus_resource_management_plan_the_secretary", "object_qualifier_existing_tennessee_valley_authority_natural_resource_management_plan", "recipient_provide_interim_management_direction", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7810
end c024f8aca

-- Original draft: clause:sha256:1e4e519a514be235ef67e94aa6d6195ea131e4147c65a6783c6334c15dcbf9ad
-- 16 U.S.C. § 460lll-21 (kernel_status=pass)
namespace c2d4df6aa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "land_plus_resource_management_plan", conditions := ["adjunct_national_forest_management_act_of_1976_et_seq_plus_other_applicable_law", "locative_conformity", "purpose_recreation_area", "scope_a", "unclassified_prefix_in_general_asm_soon_asm_practicable_later_the_49757510"], exceptions := [], temporal := [] }

theorem shardTransport7809 :
    readRule rule = ("O", "secretary",
      "prepare", "land_plus_resource_management_plan",
      ["adjunct_national_forest_management_act_of_1976_et_seq_plus_other_applicable_law", "locative_conformity", "purpose_recreation_area", "scope_a", "unclassified_prefix_in_general_asm_soon_asm_practicable_later_the_49757510"], [],
      []) := rfl

#print axioms shardTransport7809
end c2d4df6aa

-- Original draft: clause:sha256:9dad78e9a5a0811306843f480087909505df61d80331ec751c8af5c59e02591a
-- 16 U.S.C. § 460lll-21 (kernel_status=pass)
namespace cc044ce5a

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

def rule : ConstitutiveRule := { preamble := "Use of all or a portion of the management plan by the Secretary", verb := "shall not be considered", complement := "to be a major Federal action significantly affecting the quality of the human environment", scope := [], crossRefs := [] }

theorem shardTransport7811 :
    readConstitutive rule = ("Use of all or a portion of the management plan by the Secretary", "shall not be considered", "to be a major Federal action significantly affecting the quality of the human environment", [], []) := rfl

#print axioms shardTransport7811
end cc044ce5a

-- Registration of usc:us:16:460lll-21 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460lll21
