-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4721a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021d3d1abb4db8c9ac7ef37cc2bca50f111ef780db13dec1670c7d092e4d1a5a
-- 15 U.S.C. § 4721a (kernel_status=pass)
namespace cc8952872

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "coordinate", object := "education_plus_trade_events", conditions := ["actor_qualifier_of_how_federal_plus_state_agencies", "locative_united_states_plus_abroad", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4891 :
    readRule rule = ("O", "description",
      "coordinate", "education_plus_trade_events",
      ["actor_qualifier_of_how_federal_plus_state_agencies", "locative_united_states_plus_abroad", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4891
end cc8952872

-- Original draft: clause:sha256:13d096aa64af60118a2203cde723fa172c54c68956eb82de38909cafcac4fea2
-- 15 U.S.C. § 4721a (kernel_status=pass)
namespace cbb1e43a4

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

def rule : CanonicalRule := { modality := "O", actor := "annual_federal_state_export_strategy_1", action := "develop", object := "annual_federal_state_export_strategy", conditions := ["adjunct_6cdcd46d749a", "locative_6f0859eb7234", "purpose_10dd092b3465", "purpose_924f6781075e", "recipient_4f41df5146b5", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4893 :
    readRule rule = ("O", "annual_federal_state_export_strategy_1",
      "develop", "annual_federal_state_export_strategy",
      ["adjunct_6cdcd46d749a", "locative_6f0859eb7234", "purpose_10dd092b3465", "purpose_924f6781075e", "recipient_4f41df5146b5", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4893
end cbb1e43a4

-- Original draft: clause:sha256:2b735bbe7343581760a08c7f2f294327d02bd693d9aa4c1cde7e93ae2af8f498
-- 15 U.S.C. § 4721a (kernel_status=pass)
namespace c1ec99514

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

def rule : CanonicalRule := { modality := "O", actor := "coordinated_metrics_plus_information_sharing_1", action := "develop", object := "framework", conditions := ["adjunct_representatives_of_state_trade_promotion_agencies", "locative_coordination", "locative_general_the_secretary_of_commerce", "recipient_share_export_success_information_plus_develop_a_coordinated_set_of_reporting_metrics", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4896 :
    readRule rule = ("O", "coordinated_metrics_plus_information_sharing_1",
      "develop", "framework",
      ["adjunct_representatives_of_state_trade_promotion_agencies", "locative_coordination", "locative_general_the_secretary_of_commerce", "recipient_share_export_success_information_plus_develop_a_coordinated_set_of_reporting_metrics", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4896
end c1ec99514

-- Original draft: clause:sha256:9056c72270b004d9b90f09aa4f79d00c88f2691a87ee8c4b8b5566d26970cea5
-- 15 U.S.C. § 4721a (kernel_status=pass)
namespace c1b1f5356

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

def rule : CanonicalRule := { modality := "O", actor := "explanation", action := "share", object := "information_plus_resources", conditions := ["actor_qualifier_of_how_federal_plus_state_agencies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4890 :
    readRule rule = ("O", "explanation",
      "share", "information_plus_resources",
      ["actor_qualifier_of_how_federal_plus_state_agencies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4890
end c1b1f5356

-- Original draft: clause:sha256:a236ef5d706e58af13c70987acf3e00b448cdfbe9ff3935524d467e8040bb487
-- 15 U.S.C. § 4721a (kernel_status=pass)
namespace c75b23ede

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_b_federal_plus_state_export_promotion_coordination_plan_1", action := "develop", object := "comprehensive_plan", conditions := ["adjunct_representatives_of_state_trade_promotion_agencies", "adjunct_trade_promotion_coordinating_committee_plus", "locative_coordination", "locative_general_the_secretary_of_commerce_acting", "locative_overall_federal_trade_promotion_program", "recipient_integrate_the_resources_plus_strategies_of_state_trade_promotion_agencies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4889 :
    readRule rule = ("O", "omitted_b_federal_plus_state_export_promotion_coordination_plan_1",
      "develop", "comprehensive_plan",
      ["adjunct_representatives_of_state_trade_promotion_agencies", "adjunct_trade_promotion_coordinating_committee_plus", "locative_coordination", "locative_general_the_secretary_of_commerce_acting", "locative_overall_federal_trade_promotion_program", "recipient_integrate_the_resources_plus_strategies_of_state_trade_promotion_agencies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4889
end c75b23ede

-- Original draft: clause:sha256:c55625bf40b0507ac83771c9d8565e81edfc0c861d818f7536bdc35fb27c0519
-- 15 U.S.C. § 4721a (kernel_status=pass)
namespace ce21f6f20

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_the_plan_required", action := "be_finalized", object := "plus", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_submitted", "recipient_congress", "scope_3"], exceptions := [], temporal := ["after_february_24_2016", "within_12_months"] }

theorem shardTransport4892 :
    readRule rule = ("O", "deadline_the_plan_required",
      "be_finalized", "plus",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_submitted", "recipient_congress", "scope_3"], [],
      ["after_february_24_2016", "within_12_months"]) := rfl

#print axioms shardTransport4892
end ce21f6f20

-- Original draft: clause:sha256:cba8ccc46fc878a3bbb6f2e1e758b75d31cf7cba0b7f534454f7c4afdb3c30fe
-- 15 U.S.C. § 4721a (kernel_status=pass)
namespace cd3640043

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "take", object := "into_account_the_federal_plus_state_export_promotion_coordination_plan_developed", conditions := ["cross_reference_b", "unclassified_prefix_in_developing_an_annual_federal_state_export_strategy_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport4894 :
    readRule rule = ("O", "secretary_of_commerce",
      "take", "into_account_the_federal_plus_state_export_promotion_coordination_plan_developed",
      ["cross_reference_b", "unclassified_prefix_in_developing_an_annual_federal_state_export_strategy_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport4894
end cd3640043

-- Original draft: clause:sha256:fc76d34212f12d9d85ee084b12374916ac531ae552febe2261a782c0b9010533
-- 15 U.S.C. § 4721a (kernel_status=pass)
namespace cd69b7cab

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_federal_state_export_strategy_required", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_0c705dc906f1", "recipient_62ff43f3a20b", "scope_46f789d1efee", "temporal_88a7dd241b7b"], exceptions := [], temporal := [] }

theorem shardTransport4895 :
    readRule rule = ("O", "report_the_federal_state_export_strategy_required",
      "be_submitted", "submitted",
      ["actor_qualifier_0c705dc906f1", "recipient_62ff43f3a20b", "scope_46f789d1efee", "temporal_88a7dd241b7b"], [],
      []) := rfl

#print axioms shardTransport4895
end cd69b7cab

-- Registration of usc:us:15:4721a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4721a
