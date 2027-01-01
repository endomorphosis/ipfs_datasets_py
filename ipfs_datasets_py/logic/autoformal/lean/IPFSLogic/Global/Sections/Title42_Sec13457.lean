-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13457
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d02f9f75ea6fb46c93cdf0fd579d1a0cd71842023e93c46c318d88eab2311df
-- 42 U.S.C. § 13457 (kernel_status=pass)
namespace cb906bf01

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Such report", verb := "shall include", complement := "— (1) an assessment of the technologies available to increase productivity and simultaneously reduce the consumption of energy and material resources and the production of wastes; (2) an assessment of the current use of such technologies by industry in the United States; (3) the status of any such technologies currently being developed, together with projected schedules of their commercial availability; (4) the energy savings resulting from the use of such technologies; (5) the environmental benefits of such technologies; (6) the costs of such technologies; (7) an evaluation of any existing Federal or State regulatory disincentives for the employment of such technologies; and (8) an evaluation of any other barriers to the use of such technologies", scope := [], crossRefs := [] }

theorem shardTransport4489 :
    readConstitutive rule = ("Such report", "shall include", "— (1) an assessment of the technologies available to increase productivity and simultaneously reduce the consumption of energy and material resources and the production of wastes; (2) an assessment of the current use of such technologies by industry in the United States; (3) the status of any such technologies currently being developed, together with projected schedules of their commercial availability; (4) the energy savings resulting from the use of such technologies; (5) the environmental benefits of such technologies; (6) the costs of such technologies; (7) an evaluation of any existing Federal or State regulatory disincentives for the employment of such technologies; and (8) an evaluation of any other barriers to the use of such technologies", [], []) := rfl

#print axioms shardTransport4489
end cb906bf01

-- Original draft: clause:sha256:3adcfed8238a2f4738c73b912bf0958d61c26921bce23f14ad0e880d8148033b
-- 42 U.S.C. § 13457 (kernel_status=pass)
namespace c78e27365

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

def rule : CanonicalRule := { modality := "O", actor := "proposals_selected", action := "demonstrate", object := "1_technical_viability_plus_cost_effectiveness_plus_2_procedures", conditions := ["cross_reference_this_subsection", "purpose_technology_transfer_plus_information_outreach"], exceptions := [], temporal := ["after_completion_of_the_project", "during_plus"] }

theorem shardTransport4492 :
    readRule rule = ("O", "proposals_selected",
      "demonstrate", "1_technical_viability_plus_cost_effectiveness_plus_2_procedures",
      ["cross_reference_this_subsection", "purpose_technology_transfer_plus_information_outreach"], [],
      ["after_completion_of_the_project", "during_plus"]) := rfl

#print axioms shardTransport4492
end c78e27365

-- Original draft: clause:sha256:819d1e1556190e4c2fd719677de33e2224d8f0a21cd4bd548db93f6884f5d65a
-- 42 U.S.C. § 13457 (kernel_status=pass)
namespace c341d786a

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "opportunities", conditions := ["actor_qualifier_of_opportunities_inside_9_months_later_october_24_556ca404", "purpose_demonstration_of_energy_efficient_pollution_prevention_technologies_plus_processes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4487 :
    readRule rule = ("O", "identification",
      "identify", "opportunities",
      ["actor_qualifier_of_opportunities_inside_9_months_later_october_24_556ca404", "purpose_demonstration_of_energy_efficient_pollution_prevention_technologies_plus_processes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4487
end c341d786a

-- Original draft: clause:sha256:869c6531b01ba7f462331034a66a25fe169842861fc2c8c32b4c35ffc9d10af4
-- 42 U.S.C. § 13457 (kernel_status=pass)
namespace c61da9a69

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

def rule : CanonicalRule := { modality := "O", actor := "report_inside_1_year_later_october_24_1992_the_secretary", action := "submit", object := "report", conditions := ["cross_reference_b", "recipient_congress_evaluating_the_opportunities_identified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4488 :
    readRule rule = ("O", "report_inside_1_year_later_october_24_1992_the_secretary",
      "submit", "report",
      ["cross_reference_b", "recipient_congress_evaluating_the_opportunities_identified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4488
end c61da9a69

-- Original draft: clause:sha256:d4b1f8c2eaee1ff9ebfd23b6cb95070af7af1ecfb97163f892f9c0a164f37b3f
-- 42 U.S.C. § 13457 (kernel_status=pass)
namespace c469e76b9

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

def rule : CanonicalRule := { modality := "O", actor := "purposes", action := "be_toward", object := "1_apply_a_systems_approach", conditions := ["actor_qualifier_of_this_section", "adjunct_goal_of_minimizing_adverse_environmental_impacts", "locative_most_cost_effective_plus_energy_efficient_manner_plus_7f948316", "recipient_minimizing_adverse_environmental_effects_of_industrial_production"], exceptions := [], temporal := [] }

theorem shardTransport4486 :
    readRule rule = ("O", "purposes",
      "be_toward", "1_apply_a_systems_approach",
      ["actor_qualifier_of_this_section", "adjunct_goal_of_minimizing_adverse_environmental_impacts", "locative_most_cost_effective_plus_energy_efficient_manner_plus_7f948316", "recipient_minimizing_adverse_environmental_effects_of_industrial_production"], [],
      []) := rfl

#print axioms shardTransport4486
end c469e76b9

-- Original draft: clause:sha256:dd0cf40471ef6e8c7316f9b790097a20b64ac29d4aeddd270015e65891fa901b
-- 42 U.S.C. § 13457 (kernel_status=pass)
namespace c9e41d918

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_administrator", conditions := ["manner_secretary", "object_qualifier_of_the_environmental_protection_agency_any_other_federal_f5df11e3", "recipient_further_the_goals_of_environmental_protection_alt_energy_3520772c", "unclassified_prefix_in_preparing_the_report_required_by_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4490 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_administrator",
      ["manner_secretary", "object_qualifier_of_the_environmental_protection_agency_any_other_federal_f5df11e3", "recipient_further_the_goals_of_environmental_protection_alt_energy_3520772c", "unclassified_prefix_in_preparing_the_report_required_by_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4490
end c9e41d918

-- Original draft: clause:sha256:fe368244b989f49525fba0d1c91e0efd790eced4b511005f037d45334eb91a34
-- 42 U.S.C. § 13457 (kernel_status=pass)
namespace c70ac5bcb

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

def rule : CanonicalRule := { modality := "O", actor := "proposals_inside_1_year_later_october_24_1992_the_secretary", action := "solicit", object := "proposals", conditions := ["adjunct_administrator_of_the_environmental_protection_agency", "cross_reference_this_section", "locative_consultation", "purpose_activities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4491 :
    readRule rule = ("O", "proposals_inside_1_year_later_october_24_1992_the_secretary",
      "solicit", "proposals",
      ["adjunct_administrator_of_the_environmental_protection_agency", "cross_reference_this_section", "locative_consultation", "purpose_activities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4491
end c70ac5bcb

-- Registration of usc:us:42:13457 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13457
