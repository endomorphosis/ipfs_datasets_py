-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0df176648e8b2bd5c7b8b4b3bf70600ce10401ad1e48b5b572b7db4af2032ca8
-- 20 U.S.C. § 5505 (kernel_status=pass)
namespace c1ef9cc21

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Eligible activities Activities eligible for grant support pursuant to this section", verb := "shall include, but not be limited to, environmental education and training programs for", items := ["(1) design, demonstration, or dissemination of environmental curricula, including development of educational tools and materials", "(2) design and demonstration of field methods, practices, and techniques, including assessment of environmental and ecological conditions and analysis of environmental pollution problems", "(3) projects to understand and assess a specific environmental issue or a specific environmental problem", "(4) provision of training or related education for teachers, faculty, or related personnel in a specific geographic area or region", "(5) design and demonstration of projects to foster international cooperation in addressing environmental issues and problems involving the United States and Canada or Mexico"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport4358 :
    readEnumerated rule = ("Eligible activities Activities eligible for grant support pursuant to this section", "shall include, but not be limited to, environmental education and training programs for", ["(1) design, demonstration, or dissemination of environmental curricula, including development of educational tools and materials", "(2) design and demonstration of field methods, practices, and techniques, including assessment of environmental and ecological conditions and analysis of environmental pollution problems", "(3) projects to understand and assess a specific environmental issue or a specific environmental problem", "(4) provision of training or related education for teachers, faculty, or related personnel in a specific geographic area or region", "(5) design and demonstration of projects to foster international cooperation in addressing environmental issues and problems involving the United States and Canada or Mexico"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport4358
end c1ef9cc21

-- Original draft: clause:sha256:13f69330254bfd1fa77dfda3519b86e79aba5d4e7e75e79b870fbbdc457f7ba8
-- 20 U.S.C. § 5505 (kernel_status=pass)
namespace cf25d24a1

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

def rule : CanonicalRule := { modality := "O", actor := "solicitation_notices_inside_90_days_later_the_date_on", action := "publish", object := "solicitation", conditions := ["actor_coordination_174b5b8e2fbd", "actor_qualifier_ce4354fb0f99", "purpose_cdefe0db676f", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport4360 :
    readRule rule = ("O", "solicitation_notices_inside_90_days_later_the_date_on",
      "publish", "solicitation",
      ["actor_coordination_174b5b8e2fbd", "actor_qualifier_ce4354fb0f99", "purpose_cdefe0db676f", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport4360
end cf25d24a1

-- Original draft: clause:sha256:23c4f9167d98fa30f4f1dae1752965896d4e2a38737f96095726ef4552e47fe5
-- 20 U.S.C. § 5505 (kernel_status=pass)
namespace caa8a2b2e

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "approve", object := "grants", conditions := ["adjunct_matching_requirement", "cross_reference_this_section", "locative_this_subsection_including_full_federal_funding", "unclassified_prefix_in_cases_where_the_administrator_determines_thatm_a_41aad872"], exceptions := ["exception_thatm_specified"], temporal := [] }

theorem shardTransport4366 :
    readRule rule = ("P", "administrator",
      "approve", "grants",
      ["adjunct_matching_requirement", "cross_reference_this_section", "locative_this_subsection_including_full_federal_funding", "unclassified_prefix_in_cases_where_the_administrator_determines_thatm_a_41aad872"], ["exception_thatm_specified"],
      []) := rfl

#print axioms shardTransport4366
end caa8a2b2e

-- Original draft: clause:sha256:4c381b38a6e1281d361b69733c8d514586a3ff869b07a2dc7b673f24e505198b
-- 20 U.S.C. § 5505 (kernel_status=pass)
namespace c2843ce0d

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

def rule : CanonicalRule := { modality := "F", actor := "matching_requirements_federal_funds", action := "exceed", object := "75_percent_of_the_total_cost_of_such_project", conditions := ["cross_reference_this_section", "purpose_any_demonstration_project", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4364 :
    readRule rule = ("F", "matching_requirements_federal_funds",
      "exceed", "75_percent_of_the_total_cost_of_such_project",
      ["cross_reference_this_section", "purpose_any_demonstration_project", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4364
end c2843ce0d

-- Original draft: clause:sha256:4e8e34cbbcd07513ff14122268bb8a1f3960049d5e21b8b891cc71302ddd730c
-- 20 U.S.C. § 5505 (kernel_status=pass)
namespace c9d673ecb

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

def rule : CanonicalRule := { modality := "P", actor := "applications_any_local_education_agency_college_alt_university_state_education_agency_alt_environmental_agency_non_for_profit_organization_alt_noncommercial_educational_broadcasting_entity", action := "submit", object := "application", conditions := ["locative_response", "manner_subsection_e_of_this_section", "recipient_administrator", "recipient_solicitations_required", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4362 :
    readRule rule = ("P", "applications_any_local_education_agency_college_alt_university_state_education_agency_alt_environmental_agency_non_for_profit_organization_alt_noncommercial_educational_broadcasting_entity",
      "submit", "application",
      ["locative_response", "manner_subsection_e_of_this_section", "recipient_administrator", "recipient_solicitations_required", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4362
end c9d673ecb

-- Original draft: clause:sha256:7e287352efa40d3a5b7f7b2d52eaad62a07bf63ecd8a4e8c4bfee8191b4938bc
-- 20 U.S.C. § 5505 (kernel_status=pass)
namespace c346510da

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_project_costs", "manner_inkind_contributions_plus_other_noncash_support", "scope_for_the_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4365 :
    readRule rule = ("P", "non_federal_share",
      "be_provided", "provided",
      ["actor_qualifier_of_project_costs", "manner_inkind_contributions_plus_other_noncash_support", "scope_for_the_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport4365
end c346510da

-- Original draft: clause:sha256:8fe1cba95912b8eefdb615dc5b44891dd19425b656d4be6b5f06edffecf7dd15
-- 20 U.S.C. § 5505 (kernel_status=pass)
namespace c979b1f17

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Priority projects In making grants pursuant to this section, the Administrator", verb := "shall give priority to those proposed projects which will develop", items := ["(1) a new or significantly improved environmental education practice, method, or technique", "(2) an environmental education practice, method, or technique which may have wide application", "(3) an environmental education practice, method, or technique which addresses a skill or scientific field identified as a priority in the report developed pursuant to", "(4) an environmental education practice, method, or technique which addresses an environmental issue which, in the judgment of the Administrator, is of a high priority"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport4359 :
    readEnumerated rule = ("Priority projects In making grants pursuant to this section, the Administrator", "shall give priority to those proposed projects which will develop", ["(1) a new or significantly improved environmental education practice, method, or technique", "(2) an environmental education practice, method, or technique which may have wide application", "(3) an environmental education practice, method, or technique which addresses a skill or scientific field identified as a priority in the report developed pursuant to", "(4) an environmental education practice, method, or technique which addresses an environmental issue which, in the judgment of the Administrator, is of a high priority"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport4359
end c979b1f17

-- Original draft: clause:sha256:a2d79a2af216d160cc69e03fc921c5a71fb749fda1bced4c3eaaeeebb16ed0e1
-- 20 U.S.C. § 5505 (kernel_status=pass)
namespace cd314bc44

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_plus_grants_the_administrator", action := "enter", object := "into_a_cooperative_agreement_alt_contract_alt_provide_financial_assistance", conditions := ["locative_form_of_a_grant", "recipient_design_demonstrate_alt_disseminate_practices_methods_alt_techniques_related", "recipient_environmental_education_plus_training", "recipient_support_projects", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4357 :
    readRule rule = ("P", "cooperative_agreements_plus_grants_the_administrator",
      "enter", "into_a_cooperative_agreement_alt_contract_alt_provide_financial_assistance",
      ["locative_form_of_a_grant", "recipient_design_demonstrate_alt_disseminate_practices_methods_alt_techniques_related", "recipient_environmental_education_plus_training", "recipient_support_projects", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4357
end cd314bc44

-- Original draft: clause:sha256:c785319b25b01d6df2939e811dd005ac577510b8c74c466f6281d837890f936a
-- 20 U.S.C. § 5505 (kernel_status=pass)
namespace cb30c6c79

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

def rule : CanonicalRule := { modality := "O", actor := "performance", action := "be_performed", object := "performed", conditions := ["actor_qualifier_6d595609fd50", "cross_reference_03870c04d399", "manner_b142675c3ea0", "manner_f1b082120d38", "recipient_2e30def9fff7", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport4363 :
    readRule rule = ("O", "performance",
      "be_performed", "performed",
      ["actor_qualifier_6d595609fd50", "cross_reference_03870c04d399", "manner_b142675c3ea0", "manner_f1b082120d38", "recipient_2e30def9fff7", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport4363
end cb30c6c79

-- Original draft: clause:sha256:ca3cbba0b27af4861e711ebbfa9ae942306541cf7c384c8beba932f0882940fe
-- 20 U.S.C. § 5505 (kernel_status=pass)
namespace c10e4055e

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

def rule : CanonicalRule := { modality := "O", actor := "solicitation_notice", action := "prescribe", object := "information", conditions := ["locative_proposal_plus_other_information_sufficient", "recipient_assess_the_project", "recipient_be_included", "recipient_permit_the_administrator"], exceptions := [], temporal := [] }

theorem shardTransport4361 :
    readRule rule = ("O", "solicitation_notice",
      "prescribe", "information",
      ["locative_proposal_plus_other_information_sufficient", "recipient_assess_the_project", "recipient_be_included", "recipient_permit_the_administrator"], [],
      []) := rfl

#print axioms shardTransport4361
end c10e4055e

-- Registration of usc:us:20:5505 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5505
