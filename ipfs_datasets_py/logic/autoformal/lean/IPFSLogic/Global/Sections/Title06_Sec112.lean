-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ce604ef79ffb8ab8c92f4676d0401f8dbeb3e96d8a4a528178d3c4136457e42
-- 6 U.S.C. § 112 (kernel_status=pass)
namespace cb6269eae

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

def rule : CanonicalRule := { modality := "O", actor := "planning_requirements_the_secretary", action := "ensure", object := "head", conditions := ["locative_5ab4c319c2df", "locative_c0e3687dacb3", "object_qualifier_d11216f48b68", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["within_under_served_communities"] }

theorem shardTransport75 :
    readRule rule = ("O", "planning_requirements_the_secretary",
      "ensure", "head",
      ["locative_5ab4c319c2df", "locative_c0e3687dacb3", "object_qualifier_d11216f48b68", "scope_5cc4dd3e0012"], [],
      ["within_under_served_communities"]) := rfl

#print axioms shardTransport75
end cb6269eae

-- Original draft: clause:sha256:326a26f7f799d08e18eff3be60d88d724c943217b9a731c6006a9d35918dd047
-- 6 U.S.C. § 112 (kernel_status=pass)
namespace ca1bfbb6b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "such_head", conditions := ["adjunct_269324fa2c78", "object_quantifier_bec1687971e3", "recipient_2fe4b9c4fb7a", "recipient_42fc3328ffa3", "unclassified_prefix_b2afe5558e1c"], exceptions := [], temporal := [] }

theorem shardTransport76 :
    readRule rule = ("O", "secretary",
      "require", "such_head",
      ["adjunct_269324fa2c78", "object_quantifier_bec1687971e3", "recipient_2fe4b9c4fb7a", "recipient_42fc3328ffa3", "unclassified_prefix_b2afe5558e1c"], [],
      []) := rfl

#print axioms shardTransport76
end ca1bfbb6b

-- Original draft: clause:sha256:8383e499595fbc117888698fb408fba932a8cbc736ae8d2aebc254ee51501728
-- 6 U.S.C. § 112 (kernel_status=pass)
namespace ce5d166d5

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

def rule : CanonicalRule := { modality := "O", actor := "standards_policy_all_standards_activities", action := "be_conducted", object := "in_accordance_with_section_12_d", conditions := ["actor_qualifier_of_the_department", "object_qualifier_of_the_national_technology_transfer_advancement_act_of_f763e9ec", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport74 :
    readRule rule = ("O", "standards_policy_all_standards_activities",
      "be_conducted", "in_accordance_with_section_12_d",
      ["actor_qualifier_of_the_department", "object_qualifier_of_the_national_technology_transfer_advancement_act_of_f763e9ec", "scope_g"], [],
      []) := rfl

#print axioms shardTransport74
end ce5d166d5

-- Original draft: clause:sha256:a72d8e82da0c2d4d70b19178485574e9adb3c28645748fc97da4f44725d5c5e8
-- 6 U.S.C. § 112 (kernel_status=pass)
namespace c25437901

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_non_federal_entities", action := "coordinate", object := "through_the_office", conditions := ["adjunct_other_entities_including", "adjunct_plus_the_public_plus_3_distributing_alt_asm_d8f2b57d", "adjunct_private_sector", "adjunct_private_sector_plus", "adjunct_respect", "adjunct_state_plus_local_government_personnel_agencies_plus_authorities", "adjunct_state_plus_local_government_personnel_agencies_plus_authorities_76fdb91b", "adjunct_state_plus_local_government_personnel_agencies_plus_authorities_plus", "manner_1_coordinating", "object_qualifier_of_state_plus_local_coordination_established_under_including_19dc28b4", "recipient_ensure_adequate_planning_equipment_training_plus_exercise_activities_bce863bc", "recipient_homeland_security", "recipient_homeland_security_the_secretary", "recipient_public", "recipient_state_plus_local_government_personnel_agencies_plus_authorities_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("O", "coordination_with_non_federal_entities",
      "coordinate", "through_the_office",
      ["adjunct_other_entities_including", "adjunct_plus_the_public_plus_3_distributing_alt_asm_d8f2b57d", "adjunct_private_sector", "adjunct_private_sector_plus", "adjunct_respect", "adjunct_state_plus_local_government_personnel_agencies_plus_authorities", "adjunct_state_plus_local_government_personnel_agencies_plus_authorities_76fdb91b", "adjunct_state_plus_local_government_personnel_agencies_plus_authorities_plus", "manner_1_coordinating", "object_qualifier_of_state_plus_local_coordination_established_under_including_19dc28b4", "recipient_ensure_adequate_planning_equipment_training_plus_exercise_activities_bce863bc", "recipient_homeland_security", "recipient_homeland_security_the_secretary", "recipient_public", "recipient_state_plus_local_government_personnel_agencies_plus_authorities_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport72
end c25437901

-- Original draft: clause:sha256:f996977237b4e4e50474721498c80f6b832abdfcd4b37266a6cabcf690138670
-- 6 U.S.C. § 112 (kernel_status=pass)
namespace c5342f3cb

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_regulations_the_issuance_of_regulations_by_the_secretary", "locative_laws_enacted", "locative_laws_granting_regulatory_authorities_thatm_arem_transferred", "locative_this_chapter", "manner_provisions_of_chapter_5", "manner_this_chapter_plus", "object_qualifier_of_title_5", "scope_e"], exceptions := ["exception_asm_specifically_provided"], temporal := ["after_november_25_2002"] }

theorem shardTransport73 :
    readRule rule = ("O", "issuance",
      "be_governed", "governed",
      ["actor_qualifier_of_regulations_the_issuance_of_regulations_by_the_secretary", "locative_laws_enacted", "locative_laws_granting_regulatory_authorities_thatm_arem_transferred", "locative_this_chapter", "manner_provisions_of_chapter_5", "manner_this_chapter_plus", "object_qualifier_of_title_5", "scope_e"], ["exception_asm_specifically_provided"],
      ["after_november_25_2002"]) := rfl

#print axioms shardTransport73
end c5342f3cb

-- Registration of usc:us:6:112 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec112
