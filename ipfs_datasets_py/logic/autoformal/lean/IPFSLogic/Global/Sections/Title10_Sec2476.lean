-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2476
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04ad26578dc4302df316e018d28c3bf7294b7598307f886ce81bbdcd19f123a2
-- 10 U.S.C. § 2476 (kernel_status=pass)
namespace cf8c9b8e9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["the capital budget of a depot"], verb := "includes", body := "investment funds spent to modernize or improve the efficiency of depot facilities, equipment, work environment, or processes in direct support of depot operations", scope := ["(b)", "Capital Budget .—", "For purposes of this section"], crossRefs := [] }

theorem shardTransport5661 :
    readDefinition rule = (["the capital budget of a depot"], "includes", "investment funds spent to modernize or improve the efficiency of depot facilities, equipment, work environment, or processes in direct support of depot operations", ["(b)", "Capital Budget .—", "For purposes of this section"], []) := rfl

#print axioms shardTransport5661
end cf8c9b8e9

-- Original draft: clause:sha256:0563a3af9e28c62690b1df4002ddb5893c79fb60e7ed8e72fd2ee8b8b44a543b
-- 10 U.S.C. § 2476 (kernel_status=pass)
namespace c7812ecb0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_45_days_later_the_date_on", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_b5dbdd1e78c2", "object_qualifier_41757331be79", "purpose_0852176718c8", "scope_31a156ffba98", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5664 :
    readRule rule = ("O", "non_later_thanm_45_days_later_the_date_on",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_b5dbdd1e78c2", "object_qualifier_41757331be79", "purpose_0852176718c8", "scope_31a156ffba98", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5664
end c7812ecb0

-- Original draft: clause:sha256:08fbfbd3a668b31ec38d0f513f389aade54cfe75acb3278047fc21ab9bd3069f
-- 10 U.S.C. § 2476 (kernel_status=pass)
namespace c6e5a7a7f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "requirement", conditions := ["adjunct_respect", "condition_secretary_determines_thatm_the_waiver_ism_necessary_for_reasons_of_national_security", "cross_reference_a_1", "purpose_fiscal_year", "recipient_military_department", "scope_d", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport5663 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "requirement",
      ["adjunct_respect", "condition_secretary_determines_thatm_the_waiver_ism_necessary_for_reasons_of_national_security", "cross_reference_a_1", "purpose_fiscal_year", "recipient_military_department", "scope_d", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport5663
end c6e5a7a7f

-- Original draft: clause:sha256:5758ef7baa41b0c8fb40eec1b5ebdc8b6dc684e6685a702bb3f7235d1bedabe0
-- 10 U.S.C. § 2476 (kernel_status=pass)
namespace cac49c0f4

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_the_secretary", action := "invest", object := "in_the_capital_budgets_of_the_covered_depots_of", conditions := ["actor_qualifier_bcd909b70341", "actor_quantifier_a9531f640279", "object_qualifier_46861a1f405d", "purpose_a4ad2eef34bf", "recipient_84bd3c6fae8a", "recipient_b9de097935f3", "scope_44d7588330c0", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5660 :
    readRule rule = ("O", "fiscal_year_the_secretary",
      "invest", "in_the_capital_budgets_of_the_covered_depots_of",
      ["actor_qualifier_bcd909b70341", "actor_quantifier_a9531f640279", "object_qualifier_46861a1f405d", "purpose_a4ad2eef34bf", "recipient_84bd3c6fae8a", "recipient_b9de097935f3", "scope_44d7588330c0", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5660
end cac49c0f4

-- Original draft: clause:sha256:74aa5e5a1b2d9fcccb839c396f322073f7febedf1fc473b82eca4adb3b0acdf8
-- 10 U.S.C. § 2476 (kernel_status=pass)
namespace c2b97cf1a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered depot"], verb := "means", body := "any of the following: (1) With respect to the Department of the Army: (A) Anniston Army Depot, Alabama", scope := ["(f)", "Covered Depot .—", "In this section"], crossRefs := [] }

theorem shardTransport5665 :
    readDefinition rule = (["covered depot"], "means", "any of the following: (1) With respect to the Department of the Army: (A) Anniston Army Depot, Alabama", ["(f)", "Covered Depot .—", "In this section"], []) := rfl

#print axioms shardTransport5665
end c2b97cf1a

-- Original draft: clause:sha256:966fa87b929249f438fff997093c250b3b1fa9adbbaea74d228ea74396b4a669
-- 10 U.S.C. § 2476 (kernel_status=pass)
namespace c7227abcb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "comply", object := "with_all_applicable_requirements", conditions := ["actor_qualifier_of_a_military_department", "condition_in_identifying_amounts_toward_invest_pursuant_toward_the_17b58cb8", "object_qualifier_of_sections_129_plus_129a_of_this_title", "scope_c", "scope_compliance_with_certain_requirements_relating_toward_personnel_plus_total_force_management"], exceptions := [], temporal := [] }

theorem shardTransport5662 :
    readRule rule = ("O", "secretary",
      "comply", "with_all_applicable_requirements",
      ["actor_qualifier_of_a_military_department", "condition_in_identifying_amounts_toward_invest_pursuant_toward_the_17b58cb8", "object_qualifier_of_sections_129_plus_129a_of_this_title", "scope_c", "scope_compliance_with_certain_requirements_relating_toward_personnel_plus_total_force_management"], [],
      []) := rfl

#print axioms shardTransport5662
end c7227abcb

-- Registration of usc:us:10:2476 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2476
