-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15ef445a4691aec6110893d442581c01be8890354aad44112183377d9f1ab954
-- 7 U.S.C. § 1724 (kernel_status=pass)
namespace c6a6c1cfd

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "requirement_of_paragraph_1", conditions := ["actor_qualifier_of_minimum_the_administrator", "locative_whichm_the_administrator_determines_thatm_the_requirements_of_c5642dfa", "manner_enforcement_of_such_requirement_under_such_paragraph", "purpose_any_fiscal_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2547 :
    readRule rule = ("P", "waiver",
      "waive", "requirement_of_paragraph_1",
      ["actor_qualifier_of_minimum_the_administrator", "locative_whichm_the_administrator_determines_thatm_the_requirements_of_c5642dfa", "manner_enforcement_of_such_requirement_under_such_paragraph", "purpose_any_fiscal_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2547
end c6a6c1cfd

-- Original draft: clause:sha256:211c55a588976f1c270c5417fca1765b8c7d4e5aec1c0799066a3d34bc98d3b2
-- 7 U.S.C. § 1724 (kernel_status=pass)
namespace cfdfc6eb0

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_non_emergency_assistance", action := "make", object := "agricultural_commodities_available", conditions := ["actor_coordination_b826be985c9e", "actor_qualifier_1b796e989aef", "actor_qualifier_94bac8739572", "adjunct_81f573e3d52f", "adjunct_bb9ee0c5a240", "locative_f9e5646fefde", "purpose_7555e1694b5d", "purpose_e9aeabcb6289", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2542 :
    readRule rule = ("O", "minimum_non_emergency_assistance",
      "make", "agricultural_commodities_available",
      ["actor_coordination_b826be985c9e", "actor_qualifier_1b796e989aef", "actor_qualifier_94bac8739572", "adjunct_81f573e3d52f", "adjunct_bb9ee0c5a240", "locative_f9e5646fefde", "purpose_7555e1694b5d", "purpose_e9aeabcb6289", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2542
end cfdfc6eb0

-- Original draft: clause:sha256:224e4bb4f77aefcc920eb896390ba3a749b7512309e09023259938be69773095
-- 7 U.S.C. § 1724 (kernel_status=pass)
namespace c799f6336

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prepare", object := "plus_submit", conditions := ["adjunct_appropriations_plus_agriculture_nutrition_plus_forestry_of_the_2168ad95", "adjunct_international_relations_agriculture_plus_appropriations_of_the_house_7b5e4c48", "purpose_waiver", "recipient_committees", "unclassified_prefix_in_making_a_waiver_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport2544 :
    readRule rule = ("O", "administrator",
      "prepare", "plus_submit",
      ["adjunct_appropriations_plus_agriculture_nutrition_plus_forestry_of_the_2168ad95", "adjunct_international_relations_agriculture_plus_appropriations_of_the_house_7b5e4c48", "purpose_waiver", "recipient_committees", "unclassified_prefix_in_making_a_waiver_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport2544
end c799f6336

-- Original draft: clause:sha256:4591d36876d2094134f592296a8cb5344f666ec25c37274c7159fac4afb946c5
-- 7 U.S.C. § 1724 (kernel_status=pass)
namespace c48329f72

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_levels_1_minimum_assistance_exceptm_asm_provided", action := "make", object := "agricultural_commodities_available", conditions := ["adjunct_31f99b31b93c", "locative_5aa12f2f8df1", "locative_f9e5646fefde", "purpose_7555e1694b5d", "purpose_a4d1b92e3be8", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2541 :
    readRule rule = ("O", "minimum_levels_1_minimum_assistance_exceptm_asm_provided",
      "make", "agricultural_commodities_available",
      ["adjunct_31f99b31b93c", "locative_5aa12f2f8df1", "locative_f9e5646fefde", "purpose_7555e1694b5d", "purpose_a4d1b92e3be8", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2541
end c48329f72

-- Original draft: clause:sha256:b101fb7c7f3e5158f1fb87cafcab3bf860170329abaef5f59429985dd5dc0791
-- 7 U.S.C. § 1724 (kernel_status=pass)
namespace caf46b1fd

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_administrator", action := "waive", object := "requirements_of_paragraphs_1_plus_2", conditions := ["condition_administrator_determines_thatm_such_quantities_of_commodities_cannot_be7b3e6b", "condition_administrator_determines_thatm_such_quantities_of_commodities_cannot_be_used_effectively", "locative_order", "purpose_any_fiscal_year", "recipient_carry_out_this_subchapter_alt", "recipient_meet_an_emergency", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2543 :
    readRule rule = ("P", "exception_the_administrator",
      "waive", "requirements_of_paragraphs_1_plus_2",
      ["condition_administrator_determines_thatm_such_quantities_of_commodities_cannot_be7b3e6b", "condition_administrator_determines_thatm_such_quantities_of_commodities_cannot_be_used_effectively", "locative_order", "purpose_any_fiscal_year", "recipient_carry_out_this_subchapter_alt", "recipient_meet_an_emergency", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2543
end caf46b1fd

-- Original draft: clause:sha256:bd557445ddcb242bb957fe8747adc36ca6a60c3d9bc59684f9ddf49259430f42
-- 7 U.S.C. § 1724 (kernel_status=pass)
namespace ce12848d9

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "ensure", object := "non_less_thanm_75_percent_of_the_quantity", conditions := ["actor_qualifier_4fd4bf3fa8f3", "actor_qualifier_55c5ee64d04e", "cross_reference_de4199930059", "locative_65bd67f546d4", "locative_87d4cfa93320", "locative_b820c2c2e816", "object_qualifier_d0a3630555bb", "object_qualifier_feca07cc7f52", "recipient_4d88fa5e0ec9", "scope_8cca9bdc8360", "temporal_454b83dd17d4"], exceptions := [], temporal := [] }

theorem shardTransport2546 :
    readRule rule = ("O", "use",
      "ensure", "non_less_thanm_75_percent_of_the_quantity",
      ["actor_qualifier_4fd4bf3fa8f3", "actor_qualifier_55c5ee64d04e", "cross_reference_de4199930059", "locative_65bd67f546d4", "locative_87d4cfa93320", "locative_b820c2c2e816", "object_qualifier_d0a3630555bb", "object_qualifier_feca07cc7f52", "recipient_4d88fa5e0ec9", "scope_8cca9bdc8360", "temporal_454b83dd17d4"], [],
      []) := rfl

#print axioms shardTransport2546
end ce12848d9

-- Original draft: clause:sha256:e6dea0f62853ef3f7caf52804e1059b54cc987c5705e53a4276fb1d31ef50ba7
-- 7 U.S.C. § 1724 (kernel_status=pass)
namespace ce04bc8a9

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

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "be_made", object := "prior_the_beginning_of_the_applicable_fiscal_year", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2545 :
    readRule rule = ("F", "waiver",
      "be_made", "prior_the_beginning_of_the_applicable_fiscal_year",
      [], [],
      []) := rfl

#print axioms shardTransport2545
end ce04bc8a9

-- Registration of usc:us:7:1724 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1724
