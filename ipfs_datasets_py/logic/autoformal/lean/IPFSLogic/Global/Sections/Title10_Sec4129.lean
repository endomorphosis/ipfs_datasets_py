-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4129
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2337a57a880636efea2035ea4b3585f3f25fc44a22f48d0759784df894ed8053
-- 10 U.S.C. § 4129 (kernel_status=pass)
namespace cf3fa4be2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "issue", object := "revised_charter", conditions := ["actor_qualifier_of_the_enactment_of_this_section_the_secretary_of_defense", "purpose_center", "scope_e", "scope_revised_charter"], exceptions := [], temporal := [] }

theorem shardTransport8534 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "issue", "revised_charter",
      ["actor_qualifier_of_the_enactment_of_this_section_the_secretary_of_defense", "purpose_center", "scope_e", "scope_revised_charter"], [],
      []) := rfl

#print axioms shardTransport8534
end cf3fa4be2

-- Original draft: clause:sha256:3ea9b2813445105eb88dcc5fb072056d9961471a4f5787bc631bb2d970e155e0
-- 10 U.S.C. § 4129 (kernel_status=pass)
namespace c3eb4afe4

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "serve", conditions := ["actor_qualifier_of_the_center", "adjunct_intentional_plus_unintentional_vulnerability", "manner_department_arem_free", "manner_ensuring_pursuant", "object_qualifier_asm_a_joint_department_wide_federation_of_organizations_plus_capabilities", "recipient_hardware_plus_software_assurance_plus_supply_chain_risk_1bd70097", "recipient_policies_related", "recipient_support_the_assurance_needs_of_the_department_of_defense", "scope_b", "scope_purpose"], exceptions := [], temporal := ["during_the_life_cycle_of_development_plus_deployment_of_assured_trustworthy_defense_systems"] }

theorem shardTransport8529 :
    readRule rule = ("O", "purpose",
      "be_toward", "serve",
      ["actor_qualifier_of_the_center", "adjunct_intentional_plus_unintentional_vulnerability", "manner_department_arem_free", "manner_ensuring_pursuant", "object_qualifier_asm_a_joint_department_wide_federation_of_organizations_plus_capabilities", "recipient_hardware_plus_software_assurance_plus_supply_chain_risk_1bd70097", "recipient_policies_related", "recipient_support_the_assurance_needs_of_the_department_of_defense", "scope_b", "scope_purpose"], [],
      ["during_the_life_cycle_of_development_plus_deployment_of_assured_trustworthy_defense_systems"]) := rfl

#print axioms shardTransport8529
end c3eb4afe4

-- Original draft: clause:sha256:523e0f979b2dbaf33ce52850a39c8202f2df1e9e6ede222b05525a665074dff9
-- 10 U.S.C. § 4129 (kernel_status=pass)
namespace ca86a4f10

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "be_governed", object := "governed", conditions := ["manner_executive_steering_group", "scope_1", "scope_c", "scope_governance"], exceptions := [], temporal := [] }

theorem shardTransport8530 :
    readRule rule = ("O", "center",
      "be_governed", "governed",
      ["manner_executive_steering_group", "scope_1", "scope_c", "scope_governance"], [],
      []) := rfl

#print axioms shardTransport8530
end ca86a4f10

-- Original draft: clause:sha256:ac39781cbb395db98ae31d5c9461894c9d798b59e4c8f6907005f2fcc8e954a3
-- 10 U.S.C. § 4129 (kernel_status=pass)
namespace ccc1f09cb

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

def rule : CanonicalRule := { modality := "O", actor := "charter", action := "set", object := "forth_1_the_role_plus_authorities", conditions := ["locative_whichm_the_center_will_connect", "object_qualifier_of_the_center_plus_the_executive_steering_group_dd25fff9", "purpose_development_of_improved_hardware_vulnerability_testing_plus_protection_27d52aa5", "purpose_development_of_improved_software_code_vulnerability_analysis_plus_729bfb0c", "recipient_department_s_major_governance_plus_resourcing_processes", "recipient_ensure_the_continuation_of_center_duties", "recipient_establish_guidelines"], exceptions := [], temporal := [] }

theorem shardTransport8535 :
    readRule rule = ("O", "charter",
      "set", "forth_1_the_role_plus_authorities",
      ["locative_whichm_the_center_will_connect", "object_qualifier_of_the_center_plus_the_executive_steering_group_dd25fff9", "purpose_development_of_improved_hardware_vulnerability_testing_plus_protection_27d52aa5", "purpose_development_of_improved_software_code_vulnerability_analysis_plus_729bfb0c", "recipient_department_s_major_governance_plus_resourcing_processes", "recipient_ensure_the_continuation_of_center_duties", "recipient_establish_guidelines"], [],
      []) := rfl

#print axioms shardTransport8535
end ccc1f09cb

-- Original draft: clause:sha256:acaf65f9c19ea7f7769e08e6a83e55fa6d7ea9b619ad8085dd40917c9c7d89b5
-- 10 U.S.C. § 4129 (kernel_status=pass)
namespace cc7273e4c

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "serve", object := "asm_co_chairpersons_of_the_executive_steering_group", conditions := ["actor_qualifier_of_defense_for_research_plus_engineering_plus_the_fa3d48ad", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8533 :
    readRule rule = ("O", "under_secretary",
      "serve", "asm_co_chairpersons_of_the_executive_steering_group",
      ["actor_qualifier_of_defense_for_research_plus_engineering_plus_the_fa3d48ad", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8533
end cc7273e4c

-- Original draft: clause:sha256:b980fd56a9e191f7c00c05f998bf44f4c1495a4ff9da4566b7fc936bb38d8924
-- 10 U.S.C. § 4129 (kernel_status=pass)
namespace c50f1ae8a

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

def rule : CanonicalRule := { modality := "O", actor := "executive_steering_group", action := "continually", object := "evaluate_the_center_s_capabilities", conditions := ["recipient_support_the_hardware_plus_software_assurance_needs_of_the_department"], exceptions := [], temporal := [] }

theorem shardTransport8531 :
    readRule rule = ("O", "executive_steering_group",
      "continually", "evaluate_the_center_s_capabilities",
      ["recipient_support_the_hardware_plus_software_assurance_needs_of_the_department"], [],
      []) := rfl

#print axioms shardTransport8531
end c50f1ae8a

-- Original draft: clause:sha256:ef1d8ea914671caa25599ad90b4bf7acb75391a91e8948a768e63582237d087d
-- 10 U.S.C. § 4129 (kernel_status=pass)
namespace c89b3113a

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

def rule : CanonicalRule := { modality := "O", actor := "executive_steering_group", action := "be_composed", object := "of_one_alt_more_representatives", conditions := ["adjunct_f3082b1c7680", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8532 :
    readRule rule = ("O", "executive_steering_group",
      "be_composed", "of_one_alt_more_representatives",
      ["adjunct_f3082b1c7680", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8532
end c89b3113a

-- Registration of usc:us:10:4129 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4129
