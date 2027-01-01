-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a52abdcc8c61bebbafaf6ed92bbd59a1f9e4df549d1fd77d574a21cfeca9d8a
-- 23 U.S.C. § 152 (kernel_status=pass)
namespace c2b194dd2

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "conduct", object := "plus_systematically_maintain_an_engineering_survey_of_all_public_roads", conditions := ["actor_quantifier_a9531f640279", "purpose_bbd323e66d78", "purpose_c7f4e0b67ffa", "recipient_949b1ae51ec0", "recipient_fd3ccf5cd25b", "scope_882b545e7117", "scope_986e7642458c", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1105 :
    readRule rule = ("O", "state",
      "conduct", "plus_systematically_maintain_an_engineering_survey_of_all_public_roads",
      ["actor_quantifier_a9531f640279", "purpose_bbd323e66d78", "purpose_c7f4e0b67ffa", "recipient_949b1ae51ec0", "recipient_fd3ccf5cd25b", "scope_882b545e7117", "scope_986e7642458c", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1105
end c2b194dd2

-- Original draft: clause:sha256:1d3bdc127840d61c085c36c6e9e722b758801ae99a4cb300d4cc47c52e64ba61
-- 23 U.S.C. § 152 (kernel_status=pass)
namespace ca0f77233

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

def rule : CanonicalRule := { modality := "O", actor := "funds_authorized_toward_carry_out_this_section", action := "be_available", object := "available", conditions := ["adjunct_1_any_public_road_2_any_public_surface_29c2a881", "adjunct_alt_3_any_traffic_calming_measure", "purpose_expenditure", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1107 :
    readRule rule = ("O", "funds_authorized_toward_carry_out_this_section",
      "be_available", "available",
      ["adjunct_1_any_public_road_2_any_public_surface_29c2a881", "adjunct_alt_3_any_traffic_calming_measure", "purpose_expenditure", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1107
end ca0f77233

-- Original draft: clause:sha256:301d95e4becf29e4d83f9e38287cd2d15be24ab9cdc4c0422d340acb9dacac53
-- 23 U.S.C. § 152 (kernel_status=pass)
namespace c539cc4c5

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

def rule : CanonicalRule := { modality := "O", actor := "state_report", action := "contain", object := "assessment_of_the_cost_of_plus_safety_benefits_derived", conditions := ["actor_quantifier_a9531f640279", "adjunct_e0e6dfff1641", "recipient_1fa49595011b"], exceptions := [], temporal := [] }

theorem shardTransport1112 :
    readRule rule = ("O", "state_report",
      "contain", "assessment_of_the_cost_of_plus_safety_benefits_derived",
      ["actor_quantifier_a9531f640279", "adjunct_e0e6dfff1641", "recipient_1fa49595011b"], [],
      []) := rfl

#print axioms shardTransport1112
end c539cc4c5

-- Original draft: clause:sha256:5475f6e49ac711f3473ddfe3a09230ff5a1c4e303b0d897efefdb4003e5d8ae6
-- 23 U.S.C. § 152 (kernel_status=pass)
namespace c25723e42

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "asm_a_project", conditions := ["cross_reference_this_section", "locative_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1106 :
    readRule rule = ("P", "secretary",
      "approve", "asm_a_project",
      ["cross_reference_this_section", "locative_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1106
end c25723e42

-- Original draft: clause:sha256:68ebf0e04d1552bc0a2d3fdebb6fb383103645a8031c2d180cdbbdb44ae7796c
-- 23 U.S.C. § 152 (kernel_status=pass)
namespace c0faf66b4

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_payable_on_account_of_any_project_under_this_section", action := "be", object := "90_percent_of_the_cost_thereof", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1108 :
    readRule rule = ("O", "federal_share_payable_on_account_of_any_project_under_this_section",
      "be", "90_percent_of_the_cost_thereof",
      [], [],
      []) := rfl

#print axioms shardTransport1108
end c0faf66b4

-- Original draft: clause:sha256:7371fca73abeff3b971f8df57097e8afe4c136c64609adf235df15cd9f5bbc81
-- 23 U.S.C. § 152 (kernel_status=pass)
namespace c245f87a4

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "establish", object := "evaluation_process_approved", conditions := ["actor_quantifier_a9531f640279", "manner_5c09840489e8", "manner_e00bd534a65a", "manner_eb2ea835c63f", "manner_ed53ddd6bfaa", "recipient_68e3297e5b59", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1110 :
    readRule rule = ("O", "state",
      "establish", "evaluation_process_approved",
      ["actor_quantifier_a9531f640279", "manner_5c09840489e8", "manner_e00bd534a65a", "manner_eb2ea835c63f", "manner_ed53ddd6bfaa", "recipient_68e3297e5b59", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1110
end c245f87a4

-- Original draft: clause:sha256:a87e469735c21c933500f9f0347e2d50c8253346ec9e0f7fb367e5802e5c4605
-- 23 U.S.C. § 152 (kernel_status=pass)
namespace c1ab8a8a6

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "report", object := "toward_the_secretary_of_transportation", conditions := ["actor_quantifier_a9531f640279", "adjunct_34180713d632", "purpose_58c183138ae2", "recipient_0c39d5902705", "scope_d3cb462d0950", "temporal_dff7fedb563c"], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("O", "state",
      "report", "toward_the_secretary_of_transportation",
      ["actor_quantifier_a9531f640279", "adjunct_34180713d632", "purpose_58c183138ae2", "recipient_0c39d5902705", "scope_d3cb462d0950", "temporal_dff7fedb563c"], [],
      []) := rfl

#print axioms shardTransport1111
end c1ab8a8a6

-- Original draft: clause:sha256:cf5a46cff339428623f64447bbd921c749ce9e209f746047444d843324ea5fcc
-- 23 U.S.C. § 152 (kernel_status=pass)
namespace cea46f62e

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

def rule : CanonicalRule := { modality := "O", actor := "funds_authorized_toward_be_appropriated_toward_carry_out_this_section", action := "be_available", object := "available", conditions := ["adjunct_9d81694f9b3b", "condition_8aa1a6d1dcd6", "condition_dabf0e51a16e", "cross_reference_a2c1cf73c6a0", "locative_4d9255f87813", "purpose_d99e10ca5ed2", "recipient_48d7bee9371f", "recipient_bec230abe64d", "scope_82386a7ffd73"], exceptions := ["exception_900f0d9d4ef9"], temporal := [] }

theorem shardTransport1109 :
    readRule rule = ("O", "funds_authorized_toward_be_appropriated_toward_carry_out_this_section",
      "be_available", "available",
      ["adjunct_9d81694f9b3b", "condition_8aa1a6d1dcd6", "condition_dabf0e51a16e", "cross_reference_a2c1cf73c6a0", "locative_4d9255f87813", "purpose_d99e10ca5ed2", "recipient_48d7bee9371f", "recipient_bec230abe64d", "scope_82386a7ffd73"], ["exception_900f0d9d4ef9"],
      []) := rfl

#print axioms shardTransport1109
end cea46f62e

-- Original draft: clause:sha256:fd13655a121341ac19aa21adb2cb60f9caf623e384a850e53d81e10b16d691ab
-- 23 U.S.C. § 152 (kernel_status=pass)
namespace ce070a6f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "submit", object := "report", conditions := ["adjunct_34180713d632", "adjunct_93b72dd74502", "adjunct_e53c81868dad", "locative_ba7ca314681a", "manner_e68170ac7fd8", "purpose_5761cd87d174", "recipient_59ea5fce9107", "recipient_a9c8d00d3a96", "temporal_a2ddccb4e38b"], exceptions := [], temporal := [] }

theorem shardTransport1113 :
    readRule rule = ("O", "secretary_of_transportation",
      "submit", "report",
      ["adjunct_34180713d632", "adjunct_93b72dd74502", "adjunct_e53c81868dad", "locative_ba7ca314681a", "manner_e68170ac7fd8", "purpose_5761cd87d174", "recipient_59ea5fce9107", "recipient_a9c8d00d3a96", "temporal_a2ddccb4e38b"], [],
      []) := rfl

#print axioms shardTransport1113
end ce070a6f9

-- Registration of usc:us:23:152 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec152
