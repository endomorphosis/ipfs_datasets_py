-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3334l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:679a13512a0f648b2d8b1adc55d49e63fbe7fa5583c8e5b876599adff53728b3
-- 50 U.S.C. § 3334l (kernel_status=pass)
namespace c27195823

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

def rule : CanonicalRule := { modality := "O", actor := "accessibility", action := "ensure", object := "thatm", conditions := ["actor_qualifier_of_workforce_climate_surveys_the_director_of_the_defense_intelligence_agency", "adjunct_classified_plus_unclassified_systems", "adjunct_protection_of_intelligence_sources_plus_methods_workforce_climate_surveys_arem_accessible", "recipient_employees_of_such_agency", "recipient_extent_practicable_plus_consistent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1897 :
    readRule rule = ("O", "accessibility",
      "ensure", "thatm",
      ["actor_qualifier_of_workforce_climate_surveys_the_director_of_the_defense_intelligence_agency", "adjunct_classified_plus_unclassified_systems", "adjunct_protection_of_intelligence_sources_plus_methods_workforce_climate_surveys_arem_accessible", "recipient_employees_of_such_agency", "recipient_extent_practicable_plus_consistent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1897
end c27195823

-- Original draft: clause:sha256:9c7e74ddc0b0d3b5f5ba177ef3615be06aa21c5b34906c9bf6e0f807518d2ed5
-- 50 U.S.C. § 3334l (kernel_status=pass)
namespace c79787173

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_provision", action := "ensure", object := "employee", conditions := ["actor_qualifier_70a9db9e441d", "adjunct_02fb6dbb3ad0", "object_qualifier_db184dc5c14f", "object_quantifier_bec1687971e3", "recipient_7b5110e3e100", "recipient_ca8df5b3e614", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1895 :
    readRule rule = ("O", "mandatory_provision",
      "ensure", "employee",
      ["actor_qualifier_70a9db9e441d", "adjunct_02fb6dbb3ad0", "object_qualifier_db184dc5c14f", "object_quantifier_bec1687971e3", "recipient_7b5110e3e100", "recipient_ca8df5b3e614", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1895
end c79787173

-- Original draft: clause:sha256:f0cecadea99de971b72eb9c8e537f180027107963876b44a935ebb226595a009
-- 50 U.S.C. § 3334l (kernel_status=pass)
namespace c3a270684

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

def rule : CanonicalRule := { modality := "O", actor := "annual_submissions_toward_congress_on_an_annual_basis_throughout_the_3_year_period_beginning_on_december_23_2022_the_director", action := "submit", object := "toward_the_appropriate_committees", conditions := ["actor_qualifier_of_the_defense_intelligence_agency", "adjunct_plan_of_the_director", "manner_report_together", "object_qualifier_of_congress_a_written_analysis_of_the_results_6fb1f89f", "recipient_address_any_issues_identified_pursuant", "recipient_improve_retention_plus_culture", "recipient_paragraph_1", "recipient_such_results", "scope_2"], exceptions := [], temporal := ["during_the_year_covered"] }

theorem shardTransport1896 :
    readRule rule = ("O", "annual_submissions_toward_congress_on_an_annual_basis_throughout_the_3_year_period_beginning_on_december_23_2022_the_director",
      "submit", "toward_the_appropriate_committees",
      ["actor_qualifier_of_the_defense_intelligence_agency", "adjunct_plan_of_the_director", "manner_report_together", "object_qualifier_of_congress_a_written_analysis_of_the_results_6fb1f89f", "recipient_address_any_issues_identified_pursuant", "recipient_improve_retention_plus_culture", "recipient_paragraph_1", "recipient_such_results", "scope_2"], [],
      ["during_the_year_covered"]) := rfl

#print axioms shardTransport1896
end c3a270684

-- Registration of usc:us:50:3334l is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3334l
