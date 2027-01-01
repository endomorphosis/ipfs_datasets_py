-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:865a79531019de8592424fe2689343cfaae91972f3ab63e243597e5443fdd1eb
-- 34 U.S.C. § 12311 (kernel_status=pass)
namespace c6c22dae3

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

def rule : CanonicalRule := { modality := "O", actor := "training_programs_the_attorney_general", action := "ensure", object := "toward_the_extent_practicable", conditions := ["cross_reference_a_arem_available", "locative_geographically_diverse_locations_throughout_the_country", "object_qualifier_thatm_training_programs_developed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1121 :
    readRule rule = ("O", "training_programs_the_attorney_general",
      "ensure", "toward_the_extent_practicable",
      ["cross_reference_a_arem_available", "locative_geographically_diverse_locations_throughout_the_country", "object_qualifier_thatm_training_programs_developed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1121
end c6c22dae3

-- Original draft: clause:sha256:d190402216f2b499ed9091ef5bbd32b9ab9f43e0d3b4583fa545e46f9cff500f
-- 34 U.S.C. § 12311 (kernel_status=pass)
namespace c15259b77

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_attorney_general_later_consultation_with_victim_advocates_plus_individuals", action := "establish", object := "criteria_plus_develop_training_programs", conditions := ["actor_qualifier_whomarker_havem_expertise_in_treating_sex_offenders", "adjunct_released_sex_offenders", "locative_areas_of_1_case_management_2_supervision_plus_3_relapse_prevention", "recipient_assist_probation_plus_parole_officers_plus_other_personnel_whomarker_work", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1120 :
    readRule rule = ("O", "in_general_the_attorney_general_later_consultation_with_victim_advocates_plus_individuals",
      "establish", "criteria_plus_develop_training_programs",
      ["actor_qualifier_whomarker_havem_expertise_in_treating_sex_offenders", "adjunct_released_sex_offenders", "locative_areas_of_1_case_management_2_supervision_plus_3_relapse_prevention", "recipient_assist_probation_plus_parole_officers_plus_other_personnel_whomarker_work", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1120
end c15259b77

-- Registration of usc:us:34:12311 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12311
