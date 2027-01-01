-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33d6ad4546d0ad1b78860678f2fee75b22458135cb355faba806bebc34f924bc
-- 15 U.S.C. § 5202 (kernel_status=pass)
namespace c968b8751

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "coordinate", object := "development_of_the_superconductivity_action_plan_plus_any_recommendations", conditions := ["actor_qualifier_of_science_plus_technology_policy", "adjunct_national_critical_materials_council_plus_the_national_commission", "adjunct_superconductivity", "manner_this_chapter", "object_qualifier_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5056 :
    readRule rule = ("O", "office",
      "coordinate", "development_of_the_superconductivity_action_plan_plus_any_recommendations",
      ["actor_qualifier_of_science_plus_technology_policy", "adjunct_national_critical_materials_council_plus_the_national_commission", "adjunct_superconductivity", "manner_this_chapter", "object_qualifier_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5056
end c968b8751

-- Original draft: clause:sha256:6ff07a50c77cf2e321a05853f9da7d7b99c848e1f2e1b6d998930e410d3a31df
-- 15 U.S.C. § 5202 (kernel_status=pass)
namespace cf3144d44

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

def rule : CanonicalRule := { modality := "O", actor := "this_report", action := "be_submitted", object := "with_the_president_s_annual_budget_request", conditions := ["adjunct_energy_plus_natural_resources_plus_commerce_science_plus_transportation_of_the_senate", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus", "recipient_committee", "recipient_committees"], exceptions := [], temporal := [] }

theorem shardTransport5060 :
    readRule rule = ("O", "this_report",
      "be_submitted", "with_the_president_s_annual_budget_request",
      ["adjunct_energy_plus_natural_resources_plus_commerce_science_plus_transportation_of_the_senate", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus", "recipient_committee", "recipient_committees"], [],
      []) := rfl

#print axioms shardTransport5060
end cf3144d44

-- Original draft: clause:sha256:71a4e6a840ab81a75a7ebe62ebb0eddd62739d950df127e4b57c58e9a7cc5497
-- 15 U.S.C. § 5202 (kernel_status=pass)
namespace cdb3a77f1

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

def rule : CanonicalRule := { modality := "O", actor := "action_plan_report_the_office", action := "submit", object := "report_detailing_the_superconductivity_action_plan", conditions := ["actor_qualifier_of_science_plus_technology_policy_in_conjunction_with_094adbbf", "adjunct_energy_plus_natural_resources_plus_commerce_science_plus_transportation_of_the_senate", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus", "recipient_committee", "recipient_committees", "scope_c"], exceptions := [], temporal := ["after_november_19_1988", "within_9_months"] }

theorem shardTransport5058 :
    readRule rule = ("O", "action_plan_report_the_office",
      "submit", "report_detailing_the_superconductivity_action_plan",
      ["actor_qualifier_of_science_plus_technology_policy_in_conjunction_with_094adbbf", "adjunct_energy_plus_natural_resources_plus_commerce_science_plus_transportation_of_the_senate", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus", "recipient_committee", "recipient_committees", "scope_c"], [],
      ["after_november_19_1988", "within_9_months"]) := rfl

#print axioms shardTransport5058
end cdb3a77f1

-- Original draft: clause:sha256:99fcbe81eb79e8d7d19a812f320b55899d32e91e9a71a8da3b03ceedab3e6563
-- 15 U.S.C. § 5202 (kernel_status=pass)
namespace c84e16818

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

def rule : CanonicalRule := { modality := "O", actor := "update_reports_the_office", action := "prepare", object := "annual_report_setting_forth_plus_evaluating_the_progress", conditions := ["actor_qualifier_of_science_plus_technology_policy", "object_qualifier_of_the_superconductivity_action_plan", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5059 :
    readRule rule = ("O", "update_reports_the_office",
      "prepare", "annual_report_setting_forth_plus_evaluating_the_progress",
      ["actor_qualifier_of_science_plus_technology_policy", "object_qualifier_of_the_superconductivity_action_plan", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5059
end c84e16818

-- Original draft: clause:sha256:c0999813468f693c4820b99695bbcb117319ec19622c785e0de5e1a236b652e3
-- 15 U.S.C. § 5202 (kernel_status=pass)
namespace cad32c089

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

def rule : ConstitutiveRule := { preamble := "Content and scope The Superconductivity Action Plan", verb := "shall include", complement := "— (1) goals and priorities for advanced superconductivity research and development to be carried out by individual departments and agencies and organizational elements therein; (2) the assignment of responsibility for the conduct of advanced superconductivity research and development among the departments, agencies, and organization elements therein; (3) recommendation of proposed funding levels for activities relating to superconductivity of the 5 years following November 19, 1988 , for each of the participating departments, agencies, and organizational elements therein; and (4) proposals for the participation by industry and academia in the planning and implementation of the Superconductivity Action Plan", scope := ["(b)"], crossRefs := [] }

theorem shardTransport5057 :
    readConstitutive rule = ("Content and scope The Superconductivity Action Plan", "shall include", "— (1) goals and priorities for advanced superconductivity research and development to be carried out by individual departments and agencies and organizational elements therein; (2) the assignment of responsibility for the conduct of advanced superconductivity research and development among the departments, agencies, and organization elements therein; (3) recommendation of proposed funding levels for activities relating to superconductivity of the 5 years following November 19, 1988 , for each of the participating departments, agencies, and organizational elements therein; and (4) proposals for the participation by industry and academia in the planning and implementation of the Superconductivity Action Plan", ["(b)"], []) := rfl

#print axioms shardTransport5057
end cad32c089

-- Original draft: clause:sha256:f6ee19f2bbfa7560864c7e491360def32c8486ab2b01f732b40524e3b1392b46
-- 15 U.S.C. § 5202 (kernel_status=pass)
namespace cf2388af5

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1_the_director", action := "establish", object := "5_year_national_action_plan", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_advanced_superconductivity_research_plus_development_hereinafter", "locative_this_chapter_referred", "recipient_asm_the_superconductivity_action_plan", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5055 :
    readRule rule = ("O", "establishment_1_the_director",
      "establish", "5_year_national_action_plan",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_advanced_superconductivity_research_plus_development_hereinafter", "locative_this_chapter_referred", "recipient_asm_the_superconductivity_action_plan", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5055
end cf2388af5

-- Registration of usc:us:15:5202 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5202
