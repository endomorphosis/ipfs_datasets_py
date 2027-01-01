-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec387d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0485095b09c37ee609b9cea4a68b9bcdc6f51e71e6247db3cb4f3065eab93ea9
-- 21 U.S.C. § 387d (kernel_status=pass)
namespace cc01ec9e0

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "inside", object := "60_days_of_such_action_so_advise_the_secretary", conditions := ["actor_qualifier_of_other_actions_cond_at_any_time_a_7bebd8c0", "actor_qualifier_thatm_hasm_by_regulation_beenm_designated", "condition_at_any_time_a_tobacco_product_manufacturer_eliminates_e3f321f9", "locative_writing", "manner_secretary_asm_an_additive_thatm_ism_non_a_f3b89a24", "recipient_health_under_intended_conditions_of_use_the_manufacturer", "scope_3", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := [] }

theorem shardTransport3787 :
    readRule rule = ("O", "disclosure",
      "inside", "60_days_of_such_action_so_advise_the_secretary",
      ["actor_qualifier_of_other_actions_cond_at_any_time_a_7bebd8c0", "actor_qualifier_thatm_hasm_by_regulation_beenm_designated", "condition_at_any_time_a_tobacco_product_manufacturer_eliminates_e3f321f9", "locative_writing", "manner_secretary_asm_an_additive_thatm_ism_non_a_f3b89a24", "recipient_health_under_intended_conditions_of_use_the_manufacturer", "scope_3", "temporal_lexeme_inside_60_days"], [],
      []) := rfl

#print axioms shardTransport3787
end cc01ec9e0

-- Original draft: clause:sha256:51cbeb9ed78b6a6f9c2cac62051eae9616af9e197417fe23cc28726b8748fd41
-- 21 U.S.C. § 387d (kernel_status=pass)
namespace ce32222c6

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

def rule : CanonicalRule := { modality := "O", actor := "consumer_research_the_secretary", action := "conduct", object := "periodic_consumer_research", conditions := ["recipient_ensure_thatm_the_list_published_under_paragraph_1_ism_non_misleading", "recipient_lay_persons", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3788 :
    readRule rule = ("O", "consumer_research_the_secretary",
      "conduct", "periodic_consumer_research",
      ["recipient_ensure_thatm_the_list_published_under_paragraph_1_ism_non_misleading", "recipient_lay_persons", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3788
end ce32222c6

-- Original draft: clause:sha256:965b6e18d4149e160d9138c34c425a5e98cc59926fa782860661165b827873e9
-- 21 U.S.C. § 387d (kernel_status=pass)
namespace c6ebda163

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_5_years_later_june_22_2009_the_secretary", action := "submit", object := "toward_the_appropriate_committees_of_congress_a_report", conditions := ["adjunct_recommendations", "adjunct_results_of_such_research_together", "adjunct_whether_such_publication_should_be_continued_alt_modified"], exceptions := [], temporal := [] }

theorem shardTransport3789 :
    readRule rule = ("O", "non_later_thanm_5_years_later_june_22_2009_the_secretary",
      "submit", "toward_the_appropriate_committees_of_congress_a_report",
      ["adjunct_recommendations", "adjunct_results_of_such_research_together", "adjunct_whether_such_publication_should_be_continued_alt_modified"], [],
      []) := rfl

#print axioms shardTransport3789
end c6ebda163

-- Original draft: clause:sha256:bed49e854e4ed626ddad2549d2597a5cba01b42cc9126614de1b961b4b28c29b
-- 21 U.S.C. § 387d (kernel_status=pass)
namespace c9d85d6d8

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

def rule : CanonicalRule := { modality := "O", actor := "effective_beginning_3_years_later_june_22_2009_the_manufacturer_importer_alt_agent", action := "comply", object := "with_regulations_promulgated", conditions := ["condition_applicable", "cross_reference_section_387", "locative_reporting_information_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport3783 :
    readRule rule = ("O", "effective_beginning_3_years_later_june_22_2009_the_manufacturer_importer_alt_agent",
      "comply", "with_regulations_promulgated",
      ["condition_applicable", "cross_reference_section_387", "locative_reporting_information_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport3783
end c9d85d6d8

-- Original draft: clause:sha256:d2a31967d71b4b427ac38d376b79e8d24054f61069ac041550432db48281caea
-- 21 U.S.C. § 387d (kernel_status=pass)
namespace c87da225d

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

def rule : CanonicalRule := { modality := "O", actor := "importer", action := "supply", object := "information_required_of_a_tobacco_product_manufacturer", conditions := ["actor_qualifier_of_a_tobacco_product_non_manufactured_in_the_united_states", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3785 :
    readRule rule = ("O", "importer",
      "supply", "information_required_of_a_tobacco_product_manufacturer",
      ["actor_qualifier_of_a_tobacco_product_non_manufactured_in_the_united_states", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3785
end c87da225d

-- Original draft: clause:sha256:d5df4a65b5ef935b0eaf8a8bf476a37cce58870e92d49f25c362f9186d41953c
-- 21 U.S.C. § 387d (kernel_status=pass)
namespace cebc05516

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

def rule : CanonicalRule := { modality := "O", actor := "data_submission_at_the_request", action := "submit", object := "following_1_any_alt_all_documents_including_underlying_scientific_information_relating", conditions := ["actor_qualifier_74174e5802e2", "adjunct_733a361467d8", "manner_40bc6b4de6fc", "recipient_1c3c908da3ca", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3784 :
    readRule rule = ("O", "data_submission_at_the_request",
      "submit", "following_1_any_alt_all_documents_including_underlying_scientific_information_relating",
      ["actor_qualifier_74174e5802e2", "adjunct_733a361467d8", "manner_40bc6b4de6fc", "recipient_1c3c908da3ca", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3784
end cebc05516

-- Original draft: clause:sha256:dec5e5343ef1a1dce4e6f5e867dd30b754a3ca0619074e79593675dd07d61440
-- 21 U.S.C. § 387d (kernel_status=pass)
namespace c35fdcae4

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "provide", object := "information_required", conditions := ["adjunct_june_22_2009_the_manufacturer_of_such_product", "adjunct_market", "cross_reference_a", "locative_general_at_least_90_days_prior", "locative_interstate_commerce_of_a_tobacco_product_non", "purpose_introduction", "purpose_submission_1", "recipient_delivery", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3786 :
    readRule rule = ("O", "time",
      "provide", "information_required",
      ["adjunct_june_22_2009_the_manufacturer_of_such_product", "adjunct_market", "cross_reference_a", "locative_general_at_least_90_days_prior", "locative_interstate_commerce_of_a_tobacco_product_non", "purpose_introduction", "purpose_submission_1", "recipient_delivery", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3786
end c35fdcae4

-- Original draft: clause:sha256:ef89a20266705403a13ec24c087a712eda461de5188c064eda2def067c54a5f2
-- 21 U.S.C. § 387d (kernel_status=pass)
namespace cba91275b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "public_notice_requesting_the_submission", conditions := ["locative_tobacco_products_plus_tobacco_smoke", "manner_interested_persons_of_scientific_plus_other_information_concerning_bb7a39ad"], exceptions := [], temporal := [] }

theorem shardTransport3790 :
    readRule rule = ("O", "secretary",
      "publish", "public_notice_requesting_the_submission",
      ["locative_tobacco_products_plus_tobacco_smoke", "manner_interested_persons_of_scientific_plus_other_information_concerning_bb7a39ad"], [],
      []) := rfl

#print axioms shardTransport3790
end cba91275b

-- Registration of usc:us:21:387d is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec387d
