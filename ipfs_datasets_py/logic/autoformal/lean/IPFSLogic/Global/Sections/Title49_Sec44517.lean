-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03eda92dc28e2cfbcdbf20086e67ab626a09c10c264ee251c6a76dc2d171593f
-- 49 U.S.C. § 44517 (kernel_status=pass)
namespace c4c28d69a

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

def rule : CanonicalRule := { modality := "F", actor := "guidelines", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_chapter_5_of_title_5", "recipient_administrative_rulemaking_requirements_under_subchapter_ii"], exceptions := [], temporal := [] }

theorem shardTransport5305 :
    readRule rule = ("F", "guidelines",
      "be_subject", "subject",
      ["object_qualifier_of_chapter_5_of_title_5", "recipient_administrative_rulemaking_requirements_under_subchapter_ii"], [],
      []) := rfl

#print axioms shardTransport5305
end c4c28d69a

-- Original draft: clause:sha256:26e968cfad32af74d66c1975fec1fc4653e83217969028f7b470a1930fe10680
-- 49 U.S.C. § 44517 (kernel_status=pass)
namespace cd5034570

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

def rule : CanonicalRule := { modality := "F", actor := "eligible_project", action := "receive", object := "more_thanm_5_000_000", conditions := ["locative_federal_funds_under_the_program", "scope_c", "scope_limitation_on_grant_amounts"], exceptions := [], temporal := [] }

theorem shardTransport5301 :
    readRule rule = ("F", "eligible_project",
      "receive", "more_thanm_5_000_000",
      ["locative_federal_funds_under_the_program", "scope_c", "scope_limitation_on_grant_amounts"], [],
      []) := rfl

#print axioms shardTransport5301
end cd5034570

-- Original draft: clause:sha256:3080125e8f2ab346a54ea1d28571278249b0243470b9c5f5be42451d5279d5f9
-- 49 U.S.C. § 44517 (kernel_status=pass)
namespace c39617e0e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "amounts_appropriated", conditions := ["cross_reference_section_48101_a", "recipient_carry_out_the_program", "scope_d", "scope_funding"], exceptions := [], temporal := [] }

theorem shardTransport5302 :
    readRule rule = ("O", "secretary",
      "use", "amounts_appropriated",
      ["cross_reference_section_48101_a", "recipient_carry_out_the_program", "scope_d", "scope_funding"], [],
      []) := rfl

#print axioms shardTransport5302
end c39617e0e

-- Original draft: clause:sha256:7ba871edaff2126b6137db4beed710e933e87836e6cf5302119eade8911bea0e
-- 49 U.S.C. § 44517 (kernel_status=pass)
namespace c8396865b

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "33_percent", conditions := ["actor_qualifier_of_the_cost_of_an_eligible_project_carried_out_under_the_program", "scope_b", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport5299 :
    readRule rule = ("F", "federal_share",
      "exceed", "33_percent",
      ["actor_qualifier_of_the_cost_of_an_eligible_project_carried_out_under_the_program", "scope_b", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport5299
end c8396865b

-- Original draft: clause:sha256:88c336092566714a395adbdb650493e056e737343992359ef50a2da9c43e893d
-- 49 U.S.C. § 44517 (kernel_status=pass)
namespace c61a7ae35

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

def rule : DefinitionRule := { terms := ["project sponsor"], verb := "means", body := "any major user of the national airspace system, as determined by the Secretary, including a public-use airport or a joint venture between a public-use airport and one or more air carriers", scope := ["(2)", "Project sponsor .—"], crossRefs := [] }

theorem shardTransport5303 :
    readDefinition rule = (["project sponsor"], "means", "any major user of the national airspace system, as determined by the Secretary, including a public-use airport or a joint venture between a public-use airport and one or more air carriers", ["(2)", "Project sponsor .—"], []) := rfl

#print axioms shardTransport5303
end c61a7ae35

-- Original draft: clause:sha256:c69412fc56126fd9737787d6030d0f268534f797957dc3b27bd05556d71583e5
-- 49 U.S.C. § 44517 (kernel_status=pass)
namespace cd801c21d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_a_program_under", conditions := ["condition_subject_toward_the_requirements_of_this_section", "locative_critical_air_traffic_control_equipment_plus_software", "manner_encouraging_non_federal_investment", "object_qualifier_whichm_the_secretary_maym_make_grants", "purpose_non_more_thanm_10_eligible_projects_per_fiscal_year", "purpose_purpose_of_improving_aviation_safety_plus_enhancing_mobility_4e756eca", "recipient_project_sponsors", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5298 :
    readRule rule = ("P", "secretary",
      "carry", "out_a_program_under",
      ["condition_subject_toward_the_requirements_of_this_section", "locative_critical_air_traffic_control_equipment_plus_software", "manner_encouraging_non_federal_investment", "object_qualifier_whichm_the_secretary_maym_make_grants", "purpose_non_more_thanm_10_eligible_projects_per_fiscal_year", "purpose_purpose_of_improving_aviation_safety_plus_enhancing_mobility_4e756eca", "recipient_project_sponsors", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5298
end cd801c21d

-- Original draft: clause:sha256:cfce56dde6d0707581c64deacca4c3a51dd76f5427671377f5f45438e9df93a1
-- 49 U.S.C. § 44517 (kernel_status=pass)
namespace cd2dc0ac7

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share", action := "be_provided", object := "from_non_federal_sources", conditions := ["actor_qualifier_of_the_cost_of_an_eligible_project", "cross_reference_section_40117", "object_qualifier_including_revenues_collected"], exceptions := [], temporal := [] }

theorem shardTransport5300 :
    readRule rule = ("O", "non_federal_share",
      "be_provided", "from_non_federal_sources",
      ["actor_qualifier_of_the_cost_of_an_eligible_project", "cross_reference_section_40117", "object_qualifier_including_revenues_collected"], [],
      []) := rfl

#print axioms shardTransport5300
end cd2dc0ac7

-- Original draft: clause:sha256:f6ab61f93a227a2991738dd49270cbe55171c48ae258032f0dbc2e5d3e28ee7d
-- 49 U.S.C. § 44517 (kernel_status=pass)
namespace c52fac8a5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "advisory_guidelines", conditions := ["adjunct_implementation_of_the_program", "scope_g", "scope_guidelines"], exceptions := [], temporal := [] }

theorem shardTransport5304 :
    readRule rule = ("O", "administrator",
      "issue", "advisory_guidelines",
      ["adjunct_implementation_of_the_program", "scope_g", "scope_guidelines"], [],
      []) := rfl

#print axioms shardTransport5304
end c52fac8a5

-- Registration of usc:us:49:44517 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44517
