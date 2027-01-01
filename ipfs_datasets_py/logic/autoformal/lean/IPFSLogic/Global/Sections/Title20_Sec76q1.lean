-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec76q1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28abe057e0d73f19dcc8d182fd20277818bb9464ba6f669f5fc3bfe2344c573b
-- 20 U.S.C. § 76q-1 (kernel_status=pass)
namespace c5d84f9f4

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_with_the_board_plus_other_agencies_the_secretary", action := "enter", object := "into_memoranda_of_agreement", conditions := ["adjunct_board_plus_any_appropriate_federal_alt_other_governmental_agency", "recipient_facilitate_the_planning_design_engineering_plus_construction_of_the_project", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5466 :
    readRule rule = ("O", "agreements_with_the_board_plus_other_agencies_the_secretary",
      "enter", "into_memoranda_of_agreement",
      ["adjunct_board_plus_any_appropriate_federal_alt_other_governmental_agency", "recipient_facilitate_the_planning_design_engineering_plus_construction_of_the_project", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5466
end c5d84f9f4

-- Original draft: clause:sha256:2b398c2db556e630ca9ed6df38a644d88bd2c077c9f280e2fe300656cb6d3808
-- 20 U.S.C. § 76q-1 (kernel_status=pass)
namespace c980e1b9e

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

def rule : CanonicalRule := { modality := "O", actor := "project_team_a_establishment_toward_further_construction", action := "establish", object := "project_team", conditions := ["actor_qualifier_of_the_project_the_secretary", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5469 :
    readRule rule = ("O", "project_team_a_establishment_toward_further_construction",
      "establish", "project_team",
      ["actor_qualifier_of_the_project_the_secretary", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5469
end c980e1b9e

-- Original draft: clause:sha256:318b0c0afe9bc50204bd2b8b78f9043fb0550f5fe25ce57419fca35a004508af
-- 20 U.S.C. § 76q-1 (kernel_status=pass)
namespace cca5888e7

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

def rule : CanonicalRule := { modality := "P", actor := "national_highway_boundaries_1_realignment", action := "realign", object := "national_highways_related", conditions := ["actor_qualifier_of_boundaries_the_secretary", "locative_order", "locative_tea_21_report", "locative_vicinity_of_the_center", "recipient_facilitate_the_flow_of_traffic", "recipient_northern_plus_southern_interchanges_plus_the_e_street_approach_recommended", "recipient_proposed_changes", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5481 :
    readRule rule = ("P", "national_highway_boundaries_1_realignment",
      "realign", "national_highways_related",
      ["actor_qualifier_of_boundaries_the_secretary", "locative_order", "locative_tea_21_report", "locative_vicinity_of_the_center", "recipient_facilitate_the_flow_of_traffic", "recipient_northern_plus_southern_interchanges_plus_the_e_street_approach_recommended", "recipient_proposed_changes", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5481
end cca5888e7

-- Original draft: clause:sha256:492a4ae3fc69cc8cf3faefd4080bd31977d5949793defcc280f1f7918877f4a7
-- 20 U.S.C. § 76q-1 (kernel_status=pass)
namespace c39e1e879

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

def rule : CanonicalRule := { modality := "O", actor := "buildings_plus_green_spaces_on_the_plaza_upon_completion", action := "own", object := "operate_plus_maintain_the_buildings_plus_green_spaces_established", conditions := ["actor_qualifier_of_the_project_the_board", "adjunct_plaza", "purpose_project", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5480 :
    readRule rule = ("O", "buildings_plus_green_spaces_on_the_plaza_upon_completion",
      "own", "operate_plus_maintain_the_buildings_plus_green_spaces_established",
      ["actor_qualifier_of_the_project_the_board", "adjunct_plaza", "purpose_project", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5480
end c39e1e879

-- Original draft: clause:sha256:4fba6912b2210ee1684297ef5a57e9dcb6b64e3137bde92e273308a3e9a742f0
-- 20 U.S.C. § 76q-1 (kernel_status=pass)
namespace c9c217a84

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance_of_green_spaces", action := "remain", object := "with_the_owner_of_the_affected_green_spaces", conditions := ["condition_paragraph_3_upon_completion_of_the_project_responsibility", "purpose_maintenance_plus_oversight_of_any_green_spaces_modified_alt_improved", "purpose_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5479 :
    readRule rule = ("O", "maintenance_of_green_spaces",
      "remain", "with_the_owner_of_the_affected_green_spaces",
      ["condition_paragraph_3_upon_completion_of_the_project_responsibility", "purpose_maintenance_plus_oversight_of_any_green_spaces_modified_alt_improved", "purpose_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5479
end c9c217a84

-- Original draft: clause:sha256:5140a4fed823cc23c1ad0356a5c80415f0c8c327e9a1ce3019f921239b3534ce
-- 20 U.S.C. § 76q-1 (kernel_status=pass)
namespace c01a5f662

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

def rule : CanonicalRule := { modality := "O", actor := "ownership_1_roadways_plus_sidewalks_upon_completion", action := "remain", object := "with_the_owner_of_the_affected_roadways_plus_sidewalks", conditions := ["actor_qualifier_of_the_project_responsibility_for_maintenance_plus_oversight_8ddd6059", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5478 :
    readRule rule = ("O", "ownership_1_roadways_plus_sidewalks_upon_completion",
      "remain", "with_the_owner_of_the_affected_roadways_plus_sidewalks",
      ["actor_qualifier_of_the_project_responsibility_for_maintenance_plus_oversight_8ddd6059", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5478
end c01a5f662

-- Original draft: clause:sha256:5ca516f1326b428bfdd06fc451dca3aa2ddf5bea589739520d909b5a8a4a5e90
-- 20 U.S.C. § 76q-1 (kernel_status=pass)
namespace c0d762382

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

def rule : CanonicalRule := { modality := "O", actor := "planning", action := "be_responsible", object := "responsible", conditions := ["actor_coordination_design_engineering_plus_construction_the_secretary", "adjunct_plaza", "purpose_planning_design_engineering_plus_construction_of_the_project", "recipient_be_constructed", "scope_2"], exceptions := ["exception_buildings"], temporal := [] }

theorem shardTransport5465 :
    readRule rule = ("O", "planning",
      "be_responsible", "responsible",
      ["actor_coordination_design_engineering_plus_construction_the_secretary", "adjunct_plaza", "purpose_planning_design_engineering_plus_construction_of_the_project", "recipient_be_constructed", "scope_2"], ["exception_buildings"],
      []) := rfl

#print axioms shardTransport5465
end c0d762382

-- Original draft: clause:sha256:5d33324351984bd0634e93bd28a6ea9619f360397003dc32bc4dd37bdc27d717
-- 20 U.S.C. § 76q-1 (kernel_status=pass)
namespace c2874b721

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_with_the_board_the_mayor", action := "havem", object := "authority", conditions := ["actor_qualifier_of_the_district_of_columbia", "adjunct_board_plus_any_federal_alt_other_governmental_agency", "locative_memoranda_of_agreement", "recipient_enter", "recipient_facilitate_the_planning_design_engineering_plus_construction_of_the_project", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5477 :
    readRule rule = ("O", "agreements_with_the_board_the_mayor",
      "havem", "authority",
      ["actor_qualifier_of_the_district_of_columbia", "adjunct_board_plus_any_federal_alt_other_governmental_agency", "locative_memoranda_of_agreement", "recipient_enter", "recipient_facilitate_the_planning_design_engineering_plus_construction_of_the_project", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5477
end c2874b721

-- Original draft: clause:sha256:5f26c0d748d6adfc058303e91232fbac109351ce1c1b8c9a299188ca7bf3b94e
-- 20 U.S.C. § 76q-1 (kernel_status=pass)
namespace c40eb8321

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

def rule : CanonicalRule := { modality := "O", actor := "conveyances_a_authority_despite_any_state_alt_local_law_the_mayor", action := "havem", object := "exclusive_authority", conditions := ["actor_qualifier_of_the_district_of_columbia", "locative_real_estate_including_air_rights_alt_air_space_87d73dc1", "manner_district_of_columbia_asm_maym_be_necessary", "manner_district_of_columbia_law_owned_alt_controlled", "recipient_convey_alt_dispose_of_any_interests", "recipient_meet_the_requirements_plus_needs_of_the_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5476 :
    readRule rule = ("O", "conveyances_a_authority_despite_any_state_alt_local_law_the_mayor",
      "havem", "exclusive_authority",
      ["actor_qualifier_of_the_district_of_columbia", "locative_real_estate_including_air_rights_alt_air_space_87d73dc1", "manner_district_of_columbia_asm_maym_be_necessary", "manner_district_of_columbia_law_owned_alt_controlled", "recipient_convey_alt_dispose_of_any_interests", "recipient_meet_the_requirements_plus_needs_of_the_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5476
end c40eb8321

-- Original draft: clause:sha256:60763efda4c3dbf5d68444fac6d22e08d0c91c5f96f25267ae7721d8ec122005
-- 20 U.S.C. § 76q-1 (kernel_status=pass)
namespace c97f8f994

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

def rule : CanonicalRule := { modality := "O", actor := "approval_by_project_team_despite_any_decision_by_the_board", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_will_significantly_affect_asm_determined", "adjunct_board_the_scope_cost_schedule_alt_engineering_feasibility_77d90c1f", "adjunct_plaza", "locative_consultation", "manner_project_team", "recipient_approval_of_the_project_team", "recipient_be_constructed", "scope_5"], exceptions := ["exception_buildings"], temporal := [] }

theorem shardTransport5474 :
    readRule rule = ("O", "approval_by_project_team_despite_any_decision_by_the_board",
      "be_subject", "subject",
      ["actor_qualifier_thatm_will_significantly_affect_asm_determined", "adjunct_board_the_scope_cost_schedule_alt_engineering_feasibility_77d90c1f", "adjunct_plaza", "locative_consultation", "manner_project_team", "recipient_approval_of_the_project_team", "recipient_be_constructed", "scope_5"], ["exception_buildings"],
      []) := rfl

#print axioms shardTransport5474
end c97f8f994

-- Original draft: clause:sha256:71d281420bf4ab25aa63a01cc9e464596ca25f0a0168fd98f731ab5662ff9ee8
-- 20 U.S.C. § 76q-1 (kernel_status=pass)
namespace c4ff63a25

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_the_board_the_secretary", action := "consult", object := "with_the_board", conditions := ["adjunct_plaza", "locative_planning_plus_executing_the_project_including_the_construction_of_any_buildings", "recipient_maximize_efficiencies", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5467 :
    readRule rule = ("O", "consultation_with_the_board_the_secretary",
      "consult", "with_the_board",
      ["adjunct_plaza", "locative_planning_plus_executing_the_project_including_the_construction_of_any_buildings", "recipient_maximize_efficiencies", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5467
end c4ff63a25

-- Original draft: clause:sha256:756ec9bf5ebd27dfa6ac6166159e950c11e07b0cce096e9b5c1a981b14f8dea9
-- 20 U.S.C. § 76q-1 (kernel_status=pass)
namespace c574ab2f3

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

def rule : CanonicalRule := { modality := "O", actor := "project_director", action := "report", object := "directly", conditions := ["recipient_project_team"], exceptions := [], temporal := [] }

theorem shardTransport5470 :
    readRule rule = ("O", "project_director",
      "report", "directly",
      ["recipient_project_team"], [],
      []) := rfl

#print axioms shardTransport5470
end c574ab2f3

-- Original draft: clause:sha256:780dc74b671dfdc81ca862979490b85eb4ae0d8885351a4356d404f340527acf
-- 20 U.S.C. § 76q-1 (kernel_status=pass)
namespace c92603e57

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

def rule : CanonicalRule := { modality := "P", actor := "responsibilities", action := "undertake", object := "such_activities", conditions := ["actor_qualifier_of_the_board_1_in_general_the_board_a816c4e8", "adjunct_plaza", "object_qualifier_asm_maym_be_necessary", "purpose_project", "recipient_construct_buildings", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5471 :
    readRule rule = ("P", "responsibilities",
      "undertake", "such_activities",
      ["actor_qualifier_of_the_board_1_in_general_the_board_a816c4e8", "adjunct_plaza", "object_qualifier_asm_maym_be_necessary", "purpose_project", "recipient_construct_buildings", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5471
end c92603e57

-- Original draft: clause:sha256:7858f752f603e772c4aea297ec08a06baa50fec9bd65bc2918b3bf09ad216017
-- 20 U.S.C. § 76q-1 (kernel_status=pass)
namespace c5c4130d3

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities", action := "havem", object := "exclusive_authority", conditions := ["actor_qualifier_of_the_district_of_columbia_1_modification_of_highway_system", "adjunct_national_capital_planning_commission_plus_the_secretary", "locative_consultation", "recipient_amend_alt_modify_the_permanent_system_of_highways_1211a85d", "recipient_meet_the_requirements_plus_needs_of_the_project", "scope_d"], exceptions := ["exception_any_state_alt_local_law_the_mayor_of_the_district_of_columbia"], temporal := [] }

theorem shardTransport5475 :
    readRule rule = ("O", "responsibilities",
      "havem", "exclusive_authority",
      ["actor_qualifier_of_the_district_of_columbia_1_modification_of_highway_system", "adjunct_national_capital_planning_commission_plus_the_secretary", "locative_consultation", "recipient_amend_alt_modify_the_permanent_system_of_highways_1211a85d", "recipient_meet_the_requirements_plus_needs_of_the_project", "scope_d"], ["exception_any_state_alt_local_law_the_mayor_of_the_district_of_columbia"],
      []) := rfl

#print axioms shardTransport5475
end c5c4130d3

-- Original draft: clause:sha256:89d2616afbbc60d254da63f0d1fdca1c8b7c8b6f86341146aedde77262abadf5
-- 20 U.S.C. § 76q-1 (kernel_status=pass)
namespace cfcffe062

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

def rule : CanonicalRule := { modality := "P", actor := "receipt", action := "receive", object := "from_the_district_of_columbia_such_transfers_of_air_rights", conditions := ["actor_qualifier_of_transfers_of_air_rights_the_board", "object_qualifier_asm_maym_be_necessary", "purpose_planning_design_engineering_plus_construction_of_the_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5472 :
    readRule rule = ("P", "receipt",
      "receive", "from_the_district_of_columbia_such_transfers_of_air_rights",
      ["actor_qualifier_of_transfers_of_air_rights_the_board", "object_qualifier_asm_maym_be_necessary", "purpose_planning_design_engineering_plus_construction_of_the_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5472
end cfcffe062

-- Original draft: clause:sha256:90063568b298d0f0b508a16170855ad8a7dc9572a43c6b0740d4abb14673efdb
-- 20 U.S.C. § 76q-1 (kernel_status=pass)
namespace c16bb1de4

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

def rule : CanonicalRule := { modality := "P", actor := "contracts", action := "enter", object := "into_contracts", conditions := ["adjunct_behalf_of_the_center_related", "condition_approval_of_the_board_the_secretary", "recipient_planning_design_engineering_plus_construction_of_the_project", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5468 :
    readRule rule = ("P", "contracts",
      "enter", "into_contracts",
      ["adjunct_behalf_of_the_center_related", "condition_approval_of_the_board_the_secretary", "recipient_planning_design_engineering_plus_construction_of_the_project", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5468
end c16bb1de4

-- Original draft: clause:sha256:97de681b73794c5abf8263cd63dcde4ca3287238678701b349467add99c1bbfd
-- 20 U.S.C. § 76q-1 (kernel_status=pass)
namespace cf2e5c3cc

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

def rule : CanonicalRule := { modality := "O", actor := "gao_review_till_completion", action := "review", object := "management_plus_oversight_of_construction_of_the_project", conditions := ["actor_qualifier_of_the_project_the_comptroller_general", "adjunct_environment_plus_public_works_of_the_senate", "adjunct_results_of_the_review", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "manner_board_plus_report_periodically", "recipient_committee", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5483 :
    readRule rule = ("O", "gao_review_till_completion",
      "review", "management_plus_oversight_of_construction_of_the_project",
      ["actor_qualifier_of_the_project_the_comptroller_general", "adjunct_environment_plus_public_works_of_the_senate", "adjunct_results_of_the_review", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "manner_board_plus_report_periodically", "recipient_committee", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5483
end cf2e5c3cc

-- Original draft: clause:sha256:c840c2e7410601292e21fc09048c6fd8b5cc9eb566ece9a133c9ac31bb0f23f0
-- 20 U.S.C. § 76q-1 (kernel_status=pass)
namespace ce7c59d7d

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_consistent", object := "with_the_requirements_of", conditions := ["actor_qualifier_of_other_requirements_any_acknowledgment_of_private_contributions", "actor_qualifier_under_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5473 :
    readRule rule = ("O", "applicability",
      "be_consistent", "with_the_requirements_of",
      ["actor_qualifier_of_other_requirements_any_acknowledgment_of_private_contributions", "actor_qualifier_under_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5473
end ce7c59d7d

-- Original draft: clause:sha256:f1652e5a8d67ecbe7184e1d85a5876ef5dd1adf15b5897e4d4f7ee0d12fad3b2
-- 20 U.S.C. § 76q-1 (kernel_status=pass)
namespace c1355723e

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

def rule : CanonicalRule := { modality := "P", actor := "access_toward_center", action := "improve", object := "direct_access_plus_egress_between_interstate_route_66_plus_the_center", conditions := ["adjunct_3f8c6b02d72d", "object_qualifier_8e24cd1281b5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5482 :
    readRule rule = ("P", "access_toward_center",
      "improve", "direct_access_plus_egress_between_interstate_route_66_plus_the_center",
      ["adjunct_3f8c6b02d72d", "object_qualifier_8e24cd1281b5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5482
end c1355723e

-- Registration of usc:us:20:76q-1 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec76q1
