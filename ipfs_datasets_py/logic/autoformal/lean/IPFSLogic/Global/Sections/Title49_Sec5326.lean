-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:086e79a042f22f8938c83cea6ff8b18a13049b9fc194a3fff468fe954ce15962
-- 49 U.S.C. § 5326 (kernel_status=pass)
namespace c37eefc60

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_months_later_the_date_on", action := "establish", object := "performance_targets", conditions := ["actor_coordination_337109d2fd0f", "actor_qualifier_12850bb47bdd", "locative_4150c0bf4f58", "manner_ed53ddd6bfaa", "recipient_df2da9bcd1c9", "scope_0e77e68ba547", "scope_1f4e4148627b"], exceptions := [], temporal := [] }

theorem shardTransport8079 :
    readRule rule = ("O", "non_later_thanm_3_months_later_the_date_on",
      "establish", "performance_targets",
      ["actor_coordination_337109d2fd0f", "actor_qualifier_12850bb47bdd", "locative_4150c0bf4f58", "manner_ed53ddd6bfaa", "recipient_df2da9bcd1c9", "scope_0e77e68ba547", "scope_1f4e4148627b"], [],
      []) := rfl

#print axioms shardTransport8079
end c37eefc60

-- Original draft: clause:sha256:2626bdaf133f8777d46e6773b9f23ee76ee26469e268fb67ae02d6ea55967f45
-- 49 U.S.C. § 5326 (kernel_status=pass)
namespace cf217385d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "issue", object := "final_rule", conditions := ["actor_qualifier_of_enactment_of_the_federal_public_transportation_act_of_2012_the_secretary", "adjunct_state_of_good_repair_standards_established", "cross_reference_b_1", "recipient_establish_performance_measures_based", "scope_1", "scope_c", "scope_in_general", "scope_performance_measures_plus_targets"], exceptions := [], temporal := [] }

theorem shardTransport8078 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "issue", "final_rule",
      ["actor_qualifier_of_enactment_of_the_federal_public_transportation_act_of_2012_the_secretary", "adjunct_state_of_good_repair_standards_established", "cross_reference_b_1", "recipient_establish_performance_measures_based", "scope_1", "scope_c", "scope_in_general", "scope_performance_measures_plus_targets"], [],
      []) := rfl

#print axioms shardTransport8078
end cf217385d

-- Original draft: clause:sha256:515146750a5bed2dff7490c863a406a2d005cf9435086593d897527b9bf00043
-- 49 U.S.C. § 5326 (kernel_status=pass)
namespace cb805bcef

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

def rule : DefinitionRule := { terms := ["transit asset management plan"], verb := "means", body := "a plan developed by a recipient of funding under this chapter that— (A) includes, at a minimum, capital asset inventories and condition assessments, decision support tools, and investment prioritization; and (B) the recipient certifies complies with the rule issued under this section", scope := ["(2)", "Transit asset management plan .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport8076 :
    readDefinition rule = (["transit asset management plan"], "means", "a plan developed by a recipient of funding under this chapter that— (A) includes, at a minimum, capital asset inventories and condition assessments, decision support tools, and investment prioritization; and (B) the recipient certifies complies with the rule issued under this section", ["(2)", "Transit asset management plan .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport8076
end cb805bcef

-- Original draft: clause:sha256:8196ddffda16d851bb15b0d17e7d7e478de28d36a0371f2617e48eb3f6f9fd1e
-- 49 U.S.C. § 5326 (kernel_status=pass)
namespace c580d445d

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

def rule : CanonicalRule := { modality := "O", actor := "designated_recipient", action := "submit", object := "toward_the_secretary_an_annual_report", conditions := ["actor_qualifier_208b3677273d", "actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "manner_3ae2bd89bc39", "object_qualifier_ba2ce5b5e3c3", "purpose_150f1bec852b", "purpose_d9c7334fac84", "recipient_1fb68d9cebaf", "scope_46f789d1efee", "scope_e11cd0eac702"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport8080 :
    readRule rule = ("O", "designated_recipient",
      "submit", "toward_the_secretary_an_annual_report",
      ["actor_qualifier_208b3677273d", "actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "manner_3ae2bd89bc39", "object_qualifier_ba2ce5b5e3c3", "purpose_150f1bec852b", "purpose_d9c7334fac84", "recipient_1fb68d9cebaf", "scope_46f789d1efee", "scope_e11cd0eac702"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport8080
end c580d445d

-- Original draft: clause:sha256:aee72d4f34aebed4477da4068a59b3d7b3cf5dacd7eef12a4dd2d558300e8a1c
-- 49 U.S.C. § 5326 (kernel_status=pass)
namespace c8341f7a7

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

def rule : DefinitionRule := { terms := ["transit asset management system"], verb := "means", body := "a strategic and systematic process of operating, maintaining, and improving public transportation capital assets effectively throughout the life cycle of such assets", scope := ["(3)", "Transit asset management system .—"], crossRefs := [] }

theorem shardTransport8077 :
    readDefinition rule = (["transit asset management system"], "means", "a strategic and systematic process of operating, maintaining, and improving public transportation capital assets effectively throughout the life cycle of such assets", ["(3)", "Transit asset management system .—"], []) := rfl

#print axioms shardTransport8077
end c8341f7a7

-- Original draft: clause:sha256:d7a31abad436993182ea9ce9d721dfef49b821d28a677cb1210b964cf0cfe1e0
-- 49 U.S.C. § 5326 (kernel_status=pass)
namespace ca832db1f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "issue", object := "final_rule", conditions := ["actor_qualifier_of_enactment_of_the_federal_public_transportation_act_of_2012_the_secretary", "locative_subsection_b", "recipient_implement_the_transit_asset_management_system_described", "scope_d", "scope_rulemaking"], exceptions := [], temporal := [] }

theorem shardTransport8081 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "issue", "final_rule",
      ["actor_qualifier_of_enactment_of_the_federal_public_transportation_act_of_2012_the_secretary", "locative_subsection_b", "recipient_implement_the_transit_asset_management_system_described", "scope_d", "scope_rulemaking"], [],
      []) := rfl

#print axioms shardTransport8081
end ca832db1f

-- Registration of usc:us:49:5326 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5326
