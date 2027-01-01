-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06ee2e8b740a76e6b640d2659a6e0c4c8c8487dc2e580862c6359981b86a7e36
-- 22 U.S.C. § 8904 (kernel_status=pass)
namespace c971df846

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

def rule : CanonicalRule := { modality := "O", actor := "investigative_assistance_the_secretary", action := "assist", object := "government", conditions := ["actor_qualifier_of_state_in_coordination_with_the_attorney_general", "adjunct_expedited_basis", "adjunct_formal_plus_informal_investigative_assistance_plus_training_asm_appropriate", "object_qualifier_of_ukraine_the_european_union_plus_other_appropriate_countries", "recipient_acts_of_corruption", "recipient_government_of_ukraine_of_assets_linked", "recipient_support_the_identification_seizure_plus_return", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7010 :
    readRule rule = ("O", "investigative_assistance_the_secretary",
      "assist", "government",
      ["actor_qualifier_of_state_in_coordination_with_the_attorney_general", "adjunct_expedited_basis", "adjunct_formal_plus_informal_investigative_assistance_plus_training_asm_appropriate", "object_qualifier_of_ukraine_the_european_union_plus_other_appropriate_countries", "recipient_acts_of_corruption", "recipient_government_of_ukraine_of_assets_linked", "recipient_support_the_identification_seizure_plus_return", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7010
end c971df846

-- Original draft: clause:sha256:35d1a8dd0a65f5743fd5906dd5c3b3a34bd1e8ded385303b0ebb23c31e5e5072
-- 22 U.S.C. § 8904 (kernel_status=pass)
namespace c9cd1cfd3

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

def rule : CanonicalRule := { modality := "O", actor := "asset_recovery_the_secretary", action := "assist", object := "on_an_expedited_basis", conditions := ["actor_qualifier_of_state_in_coordination_with_the_attorney_general_b04c7174", "adjunct_appropriate_programs_including_the_kleptocracy_asset_recovery_initiative_07e64984", "locative_any_jurisdiction", "manner_viktor_yanukovych_members_of_his_family_alt_other_c56b8d37", "object_qualifier_asm_appropriate_the_government_of_ukraine", "recipient_acts_of_corruption", "recipient_identify_secure_plus_recover_assets_linked", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7008 :
    readRule rule = ("O", "asset_recovery_the_secretary",
      "assist", "on_an_expedited_basis",
      ["actor_qualifier_of_state_in_coordination_with_the_attorney_general_b04c7174", "adjunct_appropriate_programs_including_the_kleptocracy_asset_recovery_initiative_07e64984", "locative_any_jurisdiction", "manner_viktor_yanukovych_members_of_his_family_alt_other_c56b8d37", "object_qualifier_asm_appropriate_the_government_of_ukraine", "recipient_acts_of_corruption", "recipient_identify_secure_plus_recover_assets_linked", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7008
end c9cd1cfd3

-- Original draft: clause:sha256:80ec5ca73ff31c2fefaff1367cd7b269b2a746cda98cd2f05e35cbc85399e905
-- 22 U.S.C. § 8904 (kernel_status=pass)
namespace cf57a3d60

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_any_asset_recovery_efforts_undertaken_pursuant_toward_subsection_a", action := "be_coordinated", object := "through_the_relevant_bilateral_alt_multilateral_entities", conditions := ["adjunct_drugs_plus_crime_the_camden_asset_recovery_inter_cd57f69e", "object_qualifier_including_asm_appropriate_the_egmont_group_of_financial_e91de6ab", "object_qualifier_plus_the_united_nations_office", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7009 :
    readRule rule = ("O", "coordination_any_asset_recovery_efforts_undertaken_pursuant_toward_subsection_a",
      "be_coordinated", "through_the_relevant_bilateral_alt_multilateral_entities",
      ["adjunct_drugs_plus_crime_the_camden_asset_recovery_inter_cd57f69e", "object_qualifier_including_asm_appropriate_the_egmont_group_of_financial_e91de6ab", "object_qualifier_plus_the_united_nations_office", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7009
end cf57a3d60

-- Original draft: clause:sha256:bf58bd0ca421026a233ff612ca026b90cb020fbecd6779e6d289528a486fadca
-- 22 U.S.C. § 8904 (kernel_status=pass)
namespace cfcfff3e9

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

def rule : CanonicalRule := { modality := "O", actor := "priority_assigned_the_secretary", action := "ensure", object := "financial_crimes_enforcement_network", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_section_314_a", "manner_providing_appropriate_tools_required", "object_qualifier_of_the_department_of_the_treasury_assists_the_6f796e86", "recipient_intercept_plus_obstruct_terrorism_act_of_2001_note", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7011 :
    readRule rule = ("O", "priority_assigned_the_secretary",
      "ensure", "financial_crimes_enforcement_network",
      ["actor_qualifier_of_the_treasury", "cross_reference_section_314_a", "manner_providing_appropriate_tools_required", "object_qualifier_of_the_department_of_the_treasury_assists_the_6f796e86", "recipient_intercept_plus_obstruct_terrorism_act_of_2001_note", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7011
end cfcfff3e9

-- Registration of usc:us:22:8904 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8904
