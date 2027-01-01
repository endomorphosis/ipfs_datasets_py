-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1015a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c4464cd6752d532a3c9de863b72b64236de2f3ac699ff846b9a9a677d6ca000
-- 16 U.S.C. § 1015a (kernel_status=pass)
namespace cf8e8a69a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Establishment of application process; criteria Not later than September 30, 2021 , the Secretary", verb := "shall update", items := ["(1) the application process for the program", "(2) in consultation with the States, the prioritization and eligibility criteria for considering applications submitted in accordance with the application process"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport43 :
    readEnumerated rule = ("Establishment of application process; criteria Not later than September 30, 2021 , the Secretary", "shall update", ["(1) the application process for the program", "(2) in consultation with the States, the prioritization and eligibility criteria for considering applications submitted in accordance with the application process"], ["(b)"], []) := rfl

#print axioms shardTransport43
end cf8e8a69a

-- Original draft: clause:sha256:20dc3818cb41b5819fcd4a6b67870407a3ddb03e10bca86a81615dd13acdf59b
-- 16 U.S.C. § 1015a (kernel_status=pass)
namespace c2a13bf2e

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_secretary", action := "provide", object := "toward_a_grant_recipient_a_third_phase_grant", conditions := ["condition_4e04fa999fbe", "locative_4240e066ab41", "locative_77cff4df4aa1", "locative_7cb6693ff80a", "manner_2d1a0d089e5e", "recipient_abc4fe8fe00b", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("P", "exception_the_secretary",
      "provide", "toward_a_grant_recipient_a_third_phase_grant",
      ["condition_4e04fa999fbe", "locative_4240e066ab41", "locative_77cff4df4aa1", "locative_7cb6693ff80a", "manner_2d1a0d089e5e", "recipient_abc4fe8fe00b", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport52
end c2a13bf2e

-- Original draft: clause:sha256:27a28282d3aadf9d0b7c1fdd6598cfd8d61315a57b1a072f806adfe0f6f18f90
-- 16 U.S.C. § 1015a (kernel_status=pass)
namespace c3a143c80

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_use", action := "use", object := "funds", conditions := ["actor_qualifier_of_funds_a_grant_recipient", "actor_qualifier_thatm_receives_a_third_phase_grant", "recipient_plan_plus_carry_out_at_least_1_watershed_management_project", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("O", "mandatory_use",
      "use", "funds",
      ["actor_qualifier_of_funds_a_grant_recipient", "actor_qualifier_thatm_receives_a_third_phase_grant", "recipient_plan_plus_carry_out_at_least_1_watershed_management_project", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport53
end c3a143c80

-- Original draft: clause:sha256:627198acff381f6c17f8ab075a947978d85209ac8fe2ad1b95ca06fb73f8362b
-- 16 U.S.C. § 1015a (kernel_status=pass)
namespace cc7506d35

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

def rule : CanonicalRule := { modality := "O", actor := "annual_determination", action := "determine", object := "whether_the_grant_recipient", conditions := ["actor_qualifier_1594c3407dfc", "actor_qualifier_9a6d4a64542c", "object_qualifier_16a427ae9e29", "recipient_8baae59e5689", "scope_212f47543151"], exceptions := [], temporal := ["during_the_year"] }

theorem shardTransport49 :
    readRule rule = ("O", "annual_determination",
      "determine", "whether_the_grant_recipient",
      ["actor_qualifier_1594c3407dfc", "actor_qualifier_9a6d4a64542c", "object_qualifier_16a427ae9e29", "recipient_8baae59e5689", "scope_212f47543151"], [],
      ["during_the_year"]) := rfl

#print axioms shardTransport49
end cc7506d35

-- Original draft: clause:sha256:6a3fd6cecffb30de28e1cf0b4a1c4f18f9af765e4f2af74af16344125631d40e
-- 16 U.S.C. § 1015a (kernel_status=pass)
namespace c2a1b9bf0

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

def rule : CanonicalRule := { modality := "F", actor := "advancement_condition_a_grant_recipient", action := "be_eligible", object := "eligible", conditions := ["adjunct_alt_more_pilot_projects_of_the_grant_recipient_havem_resulted", "adjunct_whichm_the_secretary_determines_thatm_the_grant_recipient_e00d1a38", "locative_demonstrable_improvements_asm_determined", "locative_functioning_condition_of_at_least_1_river_alt_stream", "locative_watershed", "manner_secretary", "recipient_receive_a_third_phase_grant_under_subparagraph_c", "scope_iv"], exceptions := [], temporal := ["until_the_date"] }

theorem shardTransport51 :
    readRule rule = ("F", "advancement_condition_a_grant_recipient",
      "be_eligible", "eligible",
      ["adjunct_alt_more_pilot_projects_of_the_grant_recipient_havem_resulted", "adjunct_whichm_the_secretary_determines_thatm_the_grant_recipient_e00d1a38", "locative_demonstrable_improvements_asm_determined", "locative_functioning_condition_of_at_least_1_river_alt_stream", "locative_watershed", "manner_secretary", "recipient_receive_a_third_phase_grant_under_subparagraph_c", "scope_iv"], [],
      ["until_the_date"]) := rfl

#print axioms shardTransport51
end c2a1b9bf0

-- Original draft: clause:sha256:74f4a7aaf23538031efdd23fcf57966eda67e8c8e2b97c469b804b5a268c0bcd
-- 16 U.S.C. § 1015a (kernel_status=pass)
namespace cb1572939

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

def rule : CanonicalRule := { modality := "F", actor := "advancement_conditions_a_grant_recipient", action := "be_eligible", object := "eligible", conditions := ["adjunct_plus_cc_hasm_developed_a_restoration_plan", "adjunct_plus_ii_aa_holds_regular_meetings_bb_hasm_completed_a_mission_statement", "adjunct_plus_project_concepts", "adjunct_whichm_the_secretary_determines_thatm_the_watershed_group_865020cf", "purpose_watershed", "recipient_receive_a_second_phase_grant_under_subparagraph_b", "scope_iv"], exceptions := [], temporal := ["until_the_date"] }

theorem shardTransport47 :
    readRule rule = ("F", "advancement_conditions_a_grant_recipient",
      "be_eligible", "eligible",
      ["adjunct_plus_cc_hasm_developed_a_restoration_plan", "adjunct_plus_ii_aa_holds_regular_meetings_bb_hasm_completed_a_mission_statement", "adjunct_plus_project_concepts", "adjunct_whichm_the_secretary_determines_thatm_the_watershed_group_865020cf", "purpose_watershed", "recipient_receive_a_second_phase_grant_under_subparagraph_b", "scope_iv"], [],
      ["until_the_date"]) := rfl

#print axioms shardTransport47
end cb1572939

-- Original draft: clause:sha256:796db9d57cc29e8ad512607e5f403d8f93669e98cf67ad3d39bc3ca7dd0a93d3
-- 16 U.S.C. § 1015a (kernel_status=pass)
namespace c3fe784ec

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

def rule : CanonicalRule := { modality := "F", actor := "projects_carried_out_under_third_phase_a", action := "exceed", object := "50_percent", conditions := ["adjunct_third_phase_grant", "locative_general_the_federal_share_of_the_costs_of_0571cf0d", "object_qualifier_of_the_total_costs_of_the_watershed_management_project", "recipient_watershed_management_project_provided_assistance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("F", "projects_carried_out_under_third_phase_a",
      "exceed", "50_percent",
      ["adjunct_third_phase_grant", "locative_general_the_federal_share_of_the_costs_of_0571cf0d", "object_qualifier_of_the_total_costs_of_the_watershed_management_project", "recipient_watershed_management_project_provided_assistance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport58
end c3fe784ec

-- Original draft: clause:sha256:88939fa0540784d693f4817864c86fee9efc1572e8836343f1e2e5dd0af17290
-- 16 U.S.C. § 1015a (kernel_status=pass)
namespace c988f03d0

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "provide", object := "toward_the_grant_recipient_grant_funds", conditions := ["actor_qualifier_581c5bef2537", "actor_qualifier_b0936d4957be", "condition_69045e651c89", "purpose_c51ed0dcb27d", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("O", "effect",
      "provide", "toward_the_grant_recipient_grant_funds",
      ["actor_qualifier_581c5bef2537", "actor_qualifier_b0936d4957be", "condition_69045e651c89", "purpose_c51ed0dcb27d", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport50
end c988f03d0

-- Original draft: clause:sha256:8b9307d823fbf85d36c1abc117930f1cb1b565ba524deaf4d4ca563c7727b075
-- 16 U.S.C. § 1015a (kernel_status=pass)
namespace c8f1f2050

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

def rule : CanonicalRule := { modality := "P", actor := "form", action := "be_in", object := "form_of", conditions := ["actor_qualifier_of_non_federal_share_the_non_federal_share_under_subparagraph_a", "locative_kind_contributions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("P", "form",
      "be_in", "form_of",
      ["actor_qualifier_of_non_federal_share_the_non_federal_share_under_subparagraph_a", "locative_kind_contributions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport57
end c8f1f2050

-- Original draft: clause:sha256:9d3123cccc39d7b8eacb4bbee61debe0748d7f9de36947adf1f70861acf24252
-- 16 U.S.C. § 1015a (kernel_status=pass)
namespace c15aa71a2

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

def rule : CanonicalRule := { modality := "F", actor := "projects_carried_out_under_second_phase_a", action := "exceed", object := "50_percent_of_the_total_cost_of_the_activity", conditions := ["adjunct_second_phase_grant", "locative_general_the_federal_share_of_the_cost_of_9e954f8b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("F", "projects_carried_out_under_second_phase_a",
      "exceed", "50_percent_of_the_total_cost_of_the_activity",
      ["adjunct_second_phase_grant", "locative_general_the_federal_share_of_the_cost_of_9e954f8b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport56
end c15aa71a2

-- Original draft: clause:sha256:a1dc0612aef8130ccb68b3567049b59f94122d8ecbd6834f96aeec32822f892a
-- 16 U.S.C. § 1015a (kernel_status=pass)
namespace c2fae573b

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

def rule : CanonicalRule := { modality := "O", actor := "cost_share_1_planning_the_federal_share", action := "be_amount", object := "100_percent", conditions := ["actor_qualifier_of_the_cost_of_an_activity_provided_assistance_adefaecc", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("O", "cost_share_1_planning_the_federal_share",
      "be_amount", "100_percent",
      ["actor_qualifier_of_the_cost_of_an_activity_provided_assistance_adefaecc", "scope_d"], [],
      []) := rfl

#print axioms shardTransport55
end c2fae573b

-- Original draft: clause:sha256:b29b1d11928bce5a2f1a807711b18707744d026aa9294dac7f4d90bc32faea12
-- 16 U.S.C. § 1015a (kernel_status=pass)
namespace c66d4fa63

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) $2,000,000 for each of fiscal years 2008 and 2009", "(2) $5,000,000 for fiscal year 2010", "(3) $10,000,000 for fiscal year 2011", "and (4) $20,000,000 for each of fiscal years 2012 through 2026"], joiner := "; ", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport61 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) $2,000,000 for each of fiscal years 2008 and 2009", "(2) $5,000,000 for fiscal year 2010", "(3) $10,000,000 for fiscal year 2011", "and (4) $20,000,000 for each of fiscal years 2012 through 2026"], "; ", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport61
end c66d4fa63

-- Original draft: clause:sha256:b96ab9399d241f2ac8e06dce8d936db706d0d9261220f2f9e78521f93feab532
-- 16 U.S.C. § 1015a (kernel_status=pass)
namespace c76748fe8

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_use", action := "use", object := "funds", conditions := ["actor_qualifier_of_funds_a_grant_recipient", "actor_qualifier_thatm_receives_a_second_phase_grant", "recipient_plan_plus_carry_out_watershed_management_projects", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("O", "mandatory_use",
      "use", "funds",
      ["actor_qualifier_of_funds_a_grant_recipient", "actor_qualifier_thatm_receives_a_second_phase_grant", "recipient_plan_plus_carry_out_watershed_management_projects", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport48
end c76748fe8

-- Original draft: clause:sha256:c1140d873409810e60b0aac4ea040d9bdf245d5600e0776cc1c894f58fb88b7f
-- 16 U.S.C. § 1015a (kernel_status=pass)
namespace cc25a892f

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

def rule : CanonicalRule := { modality := "P", actor := "authorizing_use", action := "use", object := "funds_a", conditions := ["actor_qualifier_62b507a04a92", "actor_qualifier_7e7a0dfe9255", "adjunct_bb2b065a06a2", "condition_ad7509020a6a", "condition_b41562d57c00", "purpose_767643541da0", "recipient_13ba1fdd8154", "recipient_429e04308dd9", "recipient_968be722db33", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport54 :
    readRule rule = ("P", "authorizing_use",
      "use", "funds_a",
      ["actor_qualifier_62b507a04a92", "actor_qualifier_7e7a0dfe9255", "adjunct_bb2b065a06a2", "condition_ad7509020a6a", "condition_b41562d57c00", "purpose_767643541da0", "recipient_13ba1fdd8154", "recipient_429e04308dd9", "recipient_968be722db33", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport54
end cc25a892f

-- Original draft: clause:sha256:c92775f0c864d2ae8a525760344a54cd21448ab870026438d1a9f4c0fe488f43
-- 16 U.S.C. § 1015a (kernel_status=pass)
namespace c3906615b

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

def rule : CanonicalRule := { modality := "O", actor := "required_degree", action := "contain", object := "sufficient_information", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_bd087d34e569", "cross_reference_a10200b8ae01", "manner_ed53ddd6bfaa", "recipient_7e799374608b", "recipient_ece92b19ceeb", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("O", "required_degree",
      "contain", "sufficient_information",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_bd087d34e569", "cross_reference_a10200b8ae01", "manner_ed53ddd6bfaa", "recipient_7e799374608b", "recipient_ece92b19ceeb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport60
end c3906615b

-- Original draft: clause:sha256:ddd48f439a37cd2be624a91277146d287dfec79ab099499beaa66c15b45c1b94
-- 16 U.S.C. § 1015a (kernel_status=pass)
namespace ccdf7a707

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

def rule : CanonicalRule := { modality := "P", actor := "form", action := "be_in", object := "form_of", conditions := ["actor_qualifier_of_non_federal_share_the_non_federal_share_under_subparagraph_a", "locative_kind_contributions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("P", "form",
      "be_in", "form_of",
      ["actor_qualifier_of_non_federal_share_the_non_federal_share_under_subparagraph_a", "locative_kind_contributions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport59
end ccdf7a707

-- Original draft: clause:sha256:e6526c6e40b1871aec163c5aec16be9acb3a199c69732a2775bb1ea6f295a3ee
-- 16 U.S.C. § 1015a (kernel_status=pass)
namespace c7bf918c0

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Mandatory use of funds A grant recipient that receives a first-phase grant", verb := "shall use the funds", items := ["(I) to establish or enlarge a watershed group", "(II) to develop a mission statement for the watershed group", "(III) to develop project concepts", "(IV) to develop a restoration plan"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport44 :
    readEnumerated rule = ("Mandatory use of funds A grant recipient that receives a first-phase grant", "shall use the funds", ["(I) to establish or enlarge a watershed group", "(II) to develop a mission statement for the watershed group", "(III) to develop project concepts", "(IV) to develop a restoration plan"], ["(ii)"], []) := rfl

#print axioms shardTransport44
end c7bf918c0

-- Original draft: clause:sha256:eea285d2f8a8e32e835ab52301337c649264220fe5d735ae79ca55e36c91bd47
-- 16 U.S.C. § 1015a (kernel_status=pass)
namespace cdfb2c2a6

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

def rule : CanonicalRule := { modality := "O", actor := "annual_determination", action := "determine", object := "whether_the_grant_recipient", conditions := ["actor_qualifier_1594c3407dfc", "actor_qualifier_61649257ea50", "object_qualifier_16a427ae9e29", "recipient_8baae59e5689", "scope_212f47543151"], exceptions := [], temporal := ["during_the_year"] }

theorem shardTransport45 :
    readRule rule = ("O", "annual_determination",
      "determine", "whether_the_grant_recipient",
      ["actor_qualifier_1594c3407dfc", "actor_qualifier_61649257ea50", "object_qualifier_16a427ae9e29", "recipient_8baae59e5689", "scope_212f47543151"], [],
      ["during_the_year"]) := rfl

#print axioms shardTransport45
end cdfb2c2a6

-- Original draft: clause:sha256:fec996723a6b724fc0aa8171fc668c2bf7de44db8846f6c1729ac3939dbfc80f
-- 16 U.S.C. § 1015a (kernel_status=pass)
namespace ced685d6a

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "provide", object := "toward_the_grant_recipient_grant_funds", conditions := ["actor_qualifier_2421c9b78c1b", "actor_qualifier_581c5bef2537", "condition_32af898fa4fa", "purpose_c51ed0dcb27d", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("O", "effect",
      "provide", "toward_the_grant_recipient_grant_funds",
      ["actor_qualifier_2421c9b78c1b", "actor_qualifier_581c5bef2537", "condition_32af898fa4fa", "purpose_c51ed0dcb27d", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport46
end ced685d6a

-- Registration of usc:us:16:1015a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1015a
