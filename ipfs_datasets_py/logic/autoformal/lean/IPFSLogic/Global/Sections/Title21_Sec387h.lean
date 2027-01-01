-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec387h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a25162becc57e69ca91f2c6a2217b8e742eca62cba17dd1a21cec942010a61
-- 21 U.S.C. § 387h (kernel_status=pass)
namespace c6ca36184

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "periodic_reports", conditions := ["recipient_secretary_describing_the_progress_of_the_recall"], exceptions := [], temporal := [] }

theorem shardTransport3854 :
    readRule rule = ("O", "secretary",
      "require", "periodic_reports",
      ["recipient_secretary_describing_the_progress_of_the_recall"], [],
      []) := rfl

#print axioms shardTransport3854
end c6ca36184

-- Original draft: clause:sha256:3360f93876b143f53a54442595bdee379a6352a4e3fa22c845cfe654074fb0f6
-- 21 U.S.C. § 387h (kernel_status=pass)
namespace cfbde2d86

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "relieve", object := "any_person", conditions := ["actor_qualifier_issued_under_this_section", "adjunct_liability_under_federal_alt_state_law", "adjunct_order", "adjunct_other_liability_compliance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3848 :
    readRule rule = ("F", "exemption",
      "relieve", "any_person",
      ["actor_qualifier_issued_under_this_section", "adjunct_liability_under_federal_alt_state_law", "adjunct_order", "adjunct_other_liability_compliance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3848
end cfbde2d86

-- Original draft: clause:sha256:3771a7eeb3004713655cc219e173dc05f33ddb27002c64cb8f2f5386c504ccde
-- 21 U.S.C. § 387h (kernel_status=pass)
namespace caecb3d77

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "such_persons_under", conditions := ["condition_cond_a_significant_number_of_such_persons_cannot_be_identified"], exceptions := [], temporal := [] }

theorem shardTransport3856 :
    readRule rule = ("O", "secretary",
      "notify", "such_persons_under",
      ["condition_cond_a_significant_number_of_such_persons_cannot_be_identified"], [],
      []) := rfl

#print axioms shardTransport3856
end caecb3d77

-- Original draft: clause:sha256:46b12aa6120a8d63bd8794b4d09cf7c44c9a3cc380fa6dfc13e626144ebb77bb
-- 21 U.S.C. § 387h (kernel_status=pass)
namespace c6541763b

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

def rule : CanonicalRule := { modality := "O", actor := "value_toward_the_plaintiff", action := "be_taken", object := "into_account", conditions := ["locative_such_action_of_any_remedy_provided_under_such_order", "unclassified_prefix_in_awarding_damages_for_economic_loss_in_an_c9a6657b"], exceptions := [], temporal := [] }

theorem shardTransport3849 :
    readRule rule = ("O", "value_toward_the_plaintiff",
      "be_taken", "into_account",
      ["locative_such_action_of_any_remedy_provided_under_such_order", "unclassified_prefix_in_awarding_damages_for_economic_loss_in_an_c9a6657b"], [],
      []) := rfl

#print axioms shardTransport3849
end c6541763b

-- Original draft: clause:sha256:5ad6256ea482fca37d3842e404c45a38fffc73fe5408d8b419088325d55f79b0
-- 21 U.S.C. § 387h (kernel_status=pass)
namespace cb95764a7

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

def rule : CanonicalRule := { modality := "O", actor := "recall_authority_1", action := "issue", object := "order_requiring_the_appropriate_person_including_the_manufacturers", conditions := ["actor_qualifier_thatm_there_ism_a_reasonable_probability_thatm_a_3536aa89", "adjunct_market_thatm_wouldm_cause_serious", "adjunct_market_thatm_wouldm_cause_serious_adverse_health_consequences_alt_death_the_secretary", "condition_secretary_finds", "condition_secretary_finds_thatm_there_ism_a_reasonable_probability_5c73d821", "locative_general", "locative_tobacco_products", "object_qualifier_importers_distributors_alt_retailers_of_the_tobacco_product", "recipient_immediately_cease_distribution_of_such_tobacco_product", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3850 :
    readRule rule = ("O", "recall_authority_1",
      "issue", "order_requiring_the_appropriate_person_including_the_manufacturers",
      ["actor_qualifier_thatm_there_ism_a_reasonable_probability_thatm_a_3536aa89", "adjunct_market_thatm_wouldm_cause_serious", "adjunct_market_thatm_wouldm_cause_serious_adverse_health_consequences_alt_death_the_secretary", "condition_secretary_finds", "condition_secretary_finds_thatm_there_ism_a_reasonable_probability_5c73d821", "locative_general", "locative_tobacco_products", "object_qualifier_importers_distributors_alt_retailers_of_the_tobacco_product", "recipient_immediately_cease_distribution_of_such_tobacco_product", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3850
end cb95764a7

-- Original draft: clause:sha256:5dc86b28024e56fb3b8cb98ff4ba0e724a17d5b8bde1214fba7ed6ac700ea37a
-- 21 U.S.C. § 387h (kernel_status=pass)
namespace c08bf2e68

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "vacate", object := "order", conditions := ["condition_cond_later_providing_an_opportunity_for_such_a_4e228901"], exceptions := [], temporal := [] }

theorem shardTransport3852 :
    readRule rule = ("O", "secretary",
      "vacate", "order",
      ["condition_cond_later_providing_an_opportunity_for_such_a_4e228901"], [],
      []) := rfl

#print axioms shardTransport3852
end c08bf2e68

-- Original draft: clause:sha256:71cd628cdcd3894f81d875d7ffe7e508d65e45829df60c7602583cdcd9822f44
-- 21 U.S.C. § 387h (kernel_status=pass)
namespace cf9415859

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "provide", object := "person", conditions := ["adjunct_actions_required", "adjunct_opportunity", "adjunct_whether_the_order_should_be_amended", "condition_order", "manner_order_plus", "purpose_informal_hearing", "recipient_be_held", "recipient_require_a_recall_of_such_tobacco_product"], exceptions := [], temporal := ["after_the_date_of_the_issuance_of_the_order", "within_10_days"] }

theorem shardTransport3851 :
    readRule rule = ("O", "order",
      "provide", "person",
      ["adjunct_actions_required", "adjunct_opportunity", "adjunct_whether_the_order_should_be_amended", "condition_order", "manner_order_plus", "purpose_informal_hearing", "recipient_be_held", "recipient_require_a_recall_of_such_tobacco_product"], [],
      ["after_the_date_of_the_issuance_of_the_order", "within_10_days"]) := rfl

#print axioms shardTransport3851
end cf9415859

-- Original draft: clause:sha256:891b6e7310689e55d1b22847fce60c494f3ddcb226ab3d399aa5f4d526d1df26
-- 21 U.S.C. § 387h (kernel_status=pass)
namespace c1a108f67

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "order", object := "notification", conditions := ["manner_any_appropriate_means_including_public_service_announcements"], exceptions := [], temporal := [] }

theorem shardTransport3846 :
    readRule rule = ("P", "secretary",
      "order", "notification",
      ["manner_any_appropriate_means_including_public_service_announcements"], [],
      []) := rfl

#print axioms shardTransport3846
end c1a108f67

-- Original draft: clause:sha256:9ce158fa6929c34fb7205df883f3e93afe0b5a6a93edc1aafc0bc80094d2cc1d
-- 21 U.S.C. § 387h (kernel_status=pass)
namespace ce1462dbd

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

def rule : CanonicalRule := { modality := "O", actor := "remedy_non_exclusive_the_remedy_provided_by_this_subsection", action := "be_in", object := "addition", conditions := ["manner_subsection_a", "recipient_remedies_provided", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3857 :
    readRule rule = ("O", "remedy_non_exclusive_the_remedy_provided_by_this_subsection",
      "be_in", "addition",
      ["manner_subsection_a", "recipient_remedies_provided", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3857
end ce1462dbd

-- Original draft: clause:sha256:b2a69804e41442d37a55d55aab6f91e012f30348cc86616a0b41e548c39f3630
-- 21 U.S.C. § 387h (kernel_status=pass)
namespace ce3b77583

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "assistance_of_retailers_plus_other_persons", conditions := ["object_qualifier_whomarker_distributed_such_tobacco_product", "unclassified_prefix_in_providing_the_notice_required_by_clause_ii"], exceptions := [], temporal := [] }

theorem shardTransport3855 :
    readRule rule = ("P", "secretary",
      "use", "assistance_of_retailers_plus_other_persons",
      ["object_qualifier_whomarker_distributed_such_tobacco_product", "unclassified_prefix_in_providing_the_notice_required_by_clause_ii"], [],
      []) := rfl

#print axioms shardTransport3855
end ce3b77583

-- Original draft: clause:sha256:dcb9b170be1021d33efa079ae63fda63dc57aadeeaa2cc4533d2ecd5fe3f6449
-- 21 U.S.C. § 387h (kernel_status=pass)
namespace c9eed41ca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_persons", conditions := ["condition_prior_issuing_an_order_under_this_subsection", "object_qualifier_whomarker_arem", "recipient_give_notice_under_the_order"], exceptions := [], temporal := [] }

theorem shardTransport3847 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_persons",
      ["condition_prior_issuing_an_order_under_this_subsection", "object_qualifier_whomarker_arem", "recipient_give_notice_under_the_order"], [],
      []) := rfl

#print axioms shardTransport3847
end c9eed41ca

-- Registration of usc:us:21:387h is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec387h
