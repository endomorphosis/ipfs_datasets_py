-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3384c9484ac3b5019fceb557c3c85426bc33bb74102d9adcbb86091aa2d8c6d3
-- 49 U.S.C. § 60116 (kernel_status=pass)
namespace cf2b00c89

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "develop", object := "material", conditions := ["discourse_also", "locative_program", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport8638 :
    readRule rule = ("P", "secretary",
      "develop", "material",
      ["discourse_also", "locative_program", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport8638
end cf2b00c89

-- Original draft: clause:sha256:3992efcd32b3b01e669bc456c8f55ee73ac07d05c19e7e901fb9f7d2f6d9d7bd
-- 49 U.S.C. § 60116 (kernel_status=pass)
namespace cb05a8200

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_operator", action := "carry", object := "out_a_continuing_program", conditions := ["actor_qualifier_bdcc4b8b8ee9", "actor_quantifier_a9531f640279", "adjunct_137b378290c3", "adjunct_7fbfce50203a", "adjunct_ae744cb4fe03", "locative_0c11a5d5af32", "purpose_b78f163d3536", "recipient_52a7e8a264a7", "recipient_c06778cf1e97", "recipient_da10eaf9b979", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8633 :
    readRule rule = ("O", "owner_alt_operator",
      "carry", "out_a_continuing_program",
      ["actor_qualifier_bdcc4b8b8ee9", "actor_quantifier_a9531f640279", "adjunct_137b378290c3", "adjunct_7fbfce50203a", "adjunct_ae744cb4fe03", "locative_0c11a5d5af32", "purpose_b78f163d3536", "recipient_52a7e8a264a7", "recipient_c06778cf1e97", "recipient_da10eaf9b979", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8633
end cb05a8200

-- Original draft: clause:sha256:42d2ec933366a243c9a2c042e9c5b4f2017503ccb7aa50ad80df1f087834622b
-- 49 U.S.C. § 60116 (kernel_status=pass)
namespace c5ba7c519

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "standards_prescribing_the_elements_of_an_effective_public_education_program", conditions := ["scope_c", "scope_standards"], exceptions := [], temporal := [] }

theorem shardTransport8637 :
    readRule rule = ("P", "secretary",
      "issue", "standards_prescribing_the_elements_of_an_effective_public_education_program",
      ["scope_c", "scope_standards"], [],
      []) := rfl

#print axioms shardTransport8637
end c5ba7c519

-- Original draft: clause:sha256:836761a9cb0bac014228717b7d904b5d0df9b9585f4fd439b7da35a3b3372a0e
-- 49 U.S.C. § 60116 (kernel_status=pass)
namespace ce937e332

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_12_months_later_the_date", action := "review", object := "its_existing_public_education_program", conditions := ["actor_qualifier_of_enactment_of_the_pipeline_safety_improvement_act_93fa6b65", "purpose_effectiveness_plus_modify_the_program_asm_necessary", "scope_b", "scope_modification_of_existing_programs"], exceptions := [], temporal := [] }

theorem shardTransport8634 :
    readRule rule = ("O", "non_later_thanm_12_months_later_the_date",
      "review", "its_existing_public_education_program",
      ["actor_qualifier_of_enactment_of_the_pipeline_safety_improvement_act_93fa6b65", "purpose_effectiveness_plus_modify_the_program_asm_necessary", "scope_b", "scope_modification_of_existing_programs"], [],
      []) := rfl

#print axioms shardTransport8634
end ce937e332

-- Original draft: clause:sha256:de415dafa2c377b2b624dccd3cfc493642ef97a55462b09208a06553d6cb6c42
-- 49 U.S.C. § 60116 (kernel_status=pass)
namespace c0ea299e2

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

def rule : CanonicalRule := { modality := "O", actor := "completed_program", action := "be_periodically", object := "reviewed", conditions := ["condition_intrastate_pipeline_facility_operator_the_appropriate_state_agency", "manner_secretary_alt"], exceptions := [], temporal := [] }

theorem shardTransport8636 :
    readRule rule = ("O", "completed_program",
      "be_periodically", "reviewed",
      ["condition_intrastate_pipeline_facility_operator_the_appropriate_state_agency", "manner_secretary_alt"], [],
      []) := rfl

#print axioms shardTransport8636
end c0ea299e2

-- Registration of usc:us:49:60116 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60116
