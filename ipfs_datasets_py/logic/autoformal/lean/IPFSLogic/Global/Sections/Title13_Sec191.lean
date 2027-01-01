-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec191
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2829580814a55b87bfbc050f2af63fbda8414b4fc95ddc52c14be59e4ffd048f
-- 13 U.S.C. § 191 (kernel_status=pass)
namespace cb867fb50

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "census_information_collected", conditions := ["condition_such_information_wasm_obtained", "condition_such_information_wasm_obtained_in_accordance_with_plans_16fe77d4", "locative_subsection_a_of_this_section", "manner_governor_alt_highest_ranking_federal_official", "manner_plans_prescribed_alt_approved", "manner_secretary", "scope_b", "scope_for_censuses_taken_in_the_virgin_islands_guam_6ba923f9"], exceptions := [], temporal := [] }

theorem shardTransport91 :
    readRule rule = ("P", "secretary",
      "use", "census_information_collected",
      ["condition_such_information_wasm_obtained", "condition_such_information_wasm_obtained_in_accordance_with_plans_16fe77d4", "locative_subsection_a_of_this_section", "manner_governor_alt_highest_ranking_federal_official", "manner_plans_prescribed_alt_approved", "manner_secretary", "scope_b", "scope_for_censuses_taken_in_the_virgin_islands_guam_6ba923f9"], [],
      []) := rfl

#print axioms shardTransport91
end cb867fb50

-- Original draft: clause:sha256:500a75ec16a19a546a85df8a3d327f6ad8157bdced707c5e7574df1bd770ac13
-- 13 U.S.C. § 191 (kernel_status=pass)
namespace cb358dd31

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_other_areas_over", "actor_qualifier_whichm_the_united_states_exercises_jurisdiction_alt_control", "recipient_concurrence_of_the_secretary_of_state"], exceptions := [], temporal := [] }

theorem shardTransport90 :
    readRule rule = ("O", "inclusion",
      "be_subject", "subject",
      ["actor_qualifier_of_other_areas_over", "actor_qualifier_whichm_the_united_states_exercises_jurisdiction_alt_control", "recipient_concurrence_of_the_secretary_of_state"], [],
      []) := rfl

#print axioms shardTransport90
end cb358dd31

-- Original draft: clause:sha256:fc201dd2e18cd2b7df2581b8af645ec9f2ef757be4a51735ee34f2842dca69f7
-- 13 U.S.C. § 191 (kernel_status=pass)
namespace c0c2af8b7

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

def rule : CanonicalRule := { modality := "O", actor := "any_data_obtained", action := "be_obtained", object := "through_the_secretary_of_state", conditions := ["adjunct_foreign_governments"], exceptions := [], temporal := [] }

theorem shardTransport92 :
    readRule rule = ("O", "any_data_obtained",
      "be_obtained", "through_the_secretary_of_state",
      ["adjunct_foreign_governments"], [],
      []) := rfl

#print axioms shardTransport92
end c0c2af8b7

theorem section_registered : EntityId.ofLegalId "usc:us:13:191" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec191
