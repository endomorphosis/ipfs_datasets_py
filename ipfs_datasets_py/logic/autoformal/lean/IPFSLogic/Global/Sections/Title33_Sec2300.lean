-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2300
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45825220d36b353f1a978cd7bd033c2e36047c47ddcd51d94b3f0c4d10f73511
-- 33 U.S.C. § 2300 (kernel_status=pass)
namespace ccfae450f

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

def rule : CanonicalRule := { modality := "O", actor := "asm_part", action := "consider", object := "appropriate_measures", conditions := ["actor_qualifier_of_such_study_the_secretary", "adjunct_private_sector", "locative_conduct_of_the_water_resources_program_of_the_corps_of_engineers", "recipient_increase_reliance"], exceptions := [], temporal := [] }

theorem shardTransport2233 :
    readRule rule = ("O", "asm_part",
      "consider", "appropriate_measures",
      ["actor_qualifier_of_such_study_the_secretary", "adjunct_private_sector", "locative_conduct_of_the_water_resources_program_of_the_corps_of_engineers", "recipient_increase_reliance"], [],
      []) := rfl

#print axioms shardTransport2233
end ccfae450f

-- Original draft: clause:sha256:5564be5df8c93ef3d6a6062131b7e20004ebd8196ebcce3168e58feb148ce99c
-- 33 U.S.C. § 2300 (kernel_status=pass)
namespace c0eb2cb2d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "study", object := "plus_evaluate_the_measures_necessary", conditions := ["adjunct_all_requirements_of_law_applicable", "adjunct_expedited_basis_plus", "recipient_adequately_comply", "recipient_increase_the_capabilities_of_the_united_states_army_corps_of_engineers", "recipient_undertake_the_planning_plus_construction_of_water_resources_projects", "recipient_water_resources_program_of_the_corps_of_engineers"], exceptions := [], temporal := [] }

theorem shardTransport2232 :
    readRule rule = ("O", "secretary",
      "study", "plus_evaluate_the_measures_necessary",
      ["adjunct_all_requirements_of_law_applicable", "adjunct_expedited_basis_plus", "recipient_adequately_comply", "recipient_increase_the_capabilities_of_the_united_states_army_corps_of_engineers", "recipient_undertake_the_planning_plus_construction_of_water_resources_projects", "recipient_water_resources_program_of_the_corps_of_engineers"], [],
      []) := rfl

#print axioms shardTransport2232
end c0eb2cb2d

-- Original draft: clause:sha256:87774fe0024c193303dbdcb7c7941ae08a3ca274d59d8c969aa6a74223adc99f
-- 33 U.S.C. § 2300 (kernel_status=pass)
namespace cd501ed59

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "such_measures", conditions := ["adjunct_federal_state_plus_local_agencies", "locative_first_sentence_of_this_section_including_the_establishment_33618d3d", "locative_project_planning_plus_construction_procedures_designed", "object_qualifier_asm_maym_be_necessary", "purpose_expediting_the_coordination_of_water_resources_projects", "purpose_such_planning_plus_construction_plus_procedures", "recipient_improve_the_capabilities_referred", "recipient_lessen_the_time_required", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2234 :
    readRule rule = ("O", "secretary",
      "implement", "such_measures",
      ["adjunct_federal_state_plus_local_agencies", "locative_first_sentence_of_this_section_including_the_establishment_33618d3d", "locative_project_planning_plus_construction_procedures_designed", "object_qualifier_asm_maym_be_necessary", "purpose_expediting_the_coordination_of_water_resources_projects", "purpose_such_planning_plus_construction_plus_procedures", "recipient_improve_the_capabilities_referred", "recipient_lessen_the_time_required", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2234
end cd501ed59

-- Registration of usc:us:33:2300 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2300
