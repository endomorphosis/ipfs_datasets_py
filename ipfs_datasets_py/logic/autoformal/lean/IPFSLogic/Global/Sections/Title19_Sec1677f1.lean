-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1677f1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44a7ce609b5724d9ddb6c670eec742184df2ab89117cfb8c8fa403598723fba3
-- 19 U.S.C. § 1677f-1 (kernel_status=pass)
namespace c1cb63d5d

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "determine", object := "whether_the_subject_merchandise", conditions := ["actor_qualifier_5102f1c6a2be", "locative_290783c731d0", "manner_6cfa84b9d278", "manner_999b90c2cfcb", "object_qualifier_56d2c3892a61", "purpose_b98bf3998bc9", "purpose_c32235dc091d", "recipient_43513aa66216", "recipient_44b819303a69", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1289 :
    readRule rule = ("O", "determination",
      "determine", "whether_the_subject_merchandise",
      ["actor_qualifier_5102f1c6a2be", "locative_290783c731d0", "manner_6cfa84b9d278", "manner_999b90c2cfcb", "object_qualifier_56d2c3892a61", "purpose_b98bf3998bc9", "purpose_c32235dc091d", "recipient_43513aa66216", "recipient_44b819303a69", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1289
end c1cb63d5d

-- Original draft: clause:sha256:533b6cdbffcfcb03d258af8aa9b8a1fe5fccee0570c384032735211d7dea52bf
-- 19 U.S.C. § 1677f-1 (kernel_status=pass)
namespace ca13a44ce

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_reduction", action := "reduce", object := "antidumping_duty_applicable", conditions := ["adjunct_nonmarket_economy_country", "adjunct_respect", "cross_reference_this_subsection", "locative_antidumping_duty_the_administering_authority", "locative_subparagraphs_a_b_plus_c_of_paragraph_1", "manner_more_thanm_the_portion_of_the_countervailing_duty_rate_attributable", "recipient_class_alt_kind_of_merchandise", "recipient_class_alt_kind_of_merchandise_plus_thatm_meets_the_conditions_described", "recipient_countervailable_subsidy_thatm_ism_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1294 :
    readRule rule = ("F", "maximum_reduction",
      "reduce", "antidumping_duty_applicable",
      ["adjunct_nonmarket_economy_country", "adjunct_respect", "cross_reference_this_subsection", "locative_antidumping_duty_the_administering_authority", "locative_subparagraphs_a_b_plus_c_of_paragraph_1", "manner_more_thanm_the_portion_of_the_countervailing_duty_rate_attributable", "recipient_class_alt_kind_of_merchandise", "recipient_class_alt_kind_of_merchandise_plus_thatm_meets_the_conditions_described", "recipient_countervailable_subsidy_thatm_ism_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1294
end ca13a44ce

-- Original draft: clause:sha256:78f5c280de67461785343a5ea1bf6b1ed8792cf4b466946961896b8e11eb1a94
-- 19 U.S.C. § 1677f-1 (kernel_status=pass)
namespace c4b02f1be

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

def rule : CanonicalRule := { modality := "O", actor := "reviews", action := "limit", object := "its_averaging_of_prices", conditions := ["condition_comparing_export_prices_alt_constructed_export_prices_of_453d02b2", "condition_comparing_export_prices_alt_constructed_export_prices_of_individual_transactions", "locative_review_under", "recipient_calendar_month_of_the_individual_export_sale", "recipient_period_non_exceeding_the_calendar_month_thatm_corresponds_most_closely", "recipient_weighted_average_price_of_sales_of_the_foreign_927e0e12", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1291 :
    readRule rule = ("O", "reviews",
      "limit", "its_averaging_of_prices",
      ["condition_comparing_export_prices_alt_constructed_export_prices_of_453d02b2", "condition_comparing_export_prices_alt_constructed_export_prices_of_individual_transactions", "locative_review_under", "recipient_calendar_month_of_the_individual_export_sale", "recipient_period_non_exceeding_the_calendar_month_thatm_corresponds_most_closely", "recipient_weighted_average_price_of_sales_of_the_foreign_927e0e12", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1291
end c4b02f1be

-- Original draft: clause:sha256:7ac55087f176b1d480e8b5e28c8a4f4fef4d542c1540d7cd28b65f50b1b83c9b
-- 19 U.S.C. § 1677f-1 (kernel_status=pass)
namespace c2069099b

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "rest", object := "exclusively", conditions := ["actor_qualifier_of_averages_plus_samples_the_authority_toward_select_821511b9", "adjunct_administering_authority", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1287 :
    readRule rule = ("O", "selection",
      "rest", "exclusively",
      ["actor_qualifier_of_averages_plus_samples_the_authority_toward_select_821511b9", "adjunct_administering_authority", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1287
end c2069099b

-- Original draft: clause:sha256:a409db7684b9bdcd51933f7828afa0639bf3c445947f92b396e96e98e989bc61
-- 19 U.S.C. § 1677f-1 (kernel_status=pass)
namespace ca5b1f9f0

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

def rule : CanonicalRule := { modality := "O", actor := "individual_countervailable_subsidy_rates", action := "be_used", object := "used", conditions := ["actor_qualifier_determined_under_subparagraph_a", "recipient_determine_the_all_others_rate_under"], exceptions := [], temporal := [] }

theorem shardTransport1293 :
    readRule rule = ("O", "individual_countervailable_subsidy_rates",
      "be_used", "used",
      ["actor_qualifier_determined_under_subparagraph_a", "recipient_determine_the_all_others_rate_under"], [],
      []) := rfl

#print axioms shardTransport1293
end ca5b1f9f0

-- Original draft: clause:sha256:cfd386ca7fb8f52238837a126f86a1729b07c230c1f9d9d012f51910f0d140f2
-- 19 U.S.C. § 1677f-1 (kernel_status=pass)
namespace c7e307d55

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "determine", object := "individual_countervailable_subsidy_rate", conditions := ["actor_qualifier_50ef1a4ccdfc", "cross_reference_34e70a2b459d", "purpose_f20c0daf4967", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1292 :
    readRule rule = ("O", "determination",
      "determine", "individual_countervailable_subsidy_rate",
      ["actor_qualifier_50ef1a4ccdfc", "cross_reference_34e70a2b459d", "purpose_f20c0daf4967", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1292
end c7e307d55

-- Original draft: clause:sha256:dd4408d8dce3313211d91d4c3c75c9edabf9625e77241657180f4de528698319
-- 19 U.S.C. § 1677f-1 (kernel_status=pass)
namespace c2a10f22f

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_administering_authority", action := "determine", object := "whether_the_subject_merchandise", conditions := ["condition_ad0a3f2e45fa", "condition_cac745bfe3b7", "locative_54602a4be45f", "locative_6267246700ce", "locative_fe3092a6aa71", "manner_6cfa84b9d278", "object_qualifier_56d2c3892a61", "purpose_4f3235ea3545", "purpose_b98bf3998bc9", "purpose_d0a947acbf06", "recipient_43513aa66216", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1290 :
    readRule rule = ("P", "exception_the_administering_authority",
      "determine", "whether_the_subject_merchandise",
      ["condition_ad0a3f2e45fa", "condition_cac745bfe3b7", "locative_54602a4be45f", "locative_6267246700ce", "locative_fe3092a6aa71", "manner_6cfa84b9d278", "object_qualifier_56d2c3892a61", "purpose_4f3235ea3545", "purpose_b98bf3998bc9", "purpose_d0a947acbf06", "recipient_43513aa66216", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1290
end c2a10f22f

-- Original draft: clause:sha256:eb0a85475700f2faf137cc12a1c344e632d260830b8e735acb10b613294e69eb
-- 19 U.S.C. § 1677f-1 (kernel_status=pass)
namespace c8522a3b9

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "determine", object := "individual_weighted_average_dumping_margin", conditions := ["actor_qualifier_3e97571b605c", "cross_reference_7e3973bbec3e", "purpose_ef76447fb641", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1288 :
    readRule rule = ("O", "determination",
      "determine", "individual_weighted_average_dumping_margin",
      ["actor_qualifier_3e97571b605c", "cross_reference_7e3973bbec3e", "purpose_ef76447fb641", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1288
end c8522a3b9

-- Registration of usc:us:19:1677f-1 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1677f1
