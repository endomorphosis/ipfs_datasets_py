-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d08ecaa479efe5d2694a576fa640d420d8b92a36e1b4b1c1f595de28d793dc8
-- 42 U.S.C. § 19506 (kernel_status=pass)
namespace c8a67ce9c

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

def rule : CanonicalRule := { modality := "P", actor := "design_adoption_plus_repayment_the_secretary", action := "require", object := "eligible_entity", conditions := ["condition_selected_prereviewed_designs_submitted", "condition_selected_prereviewed_designs_submitted_under_this_section_havem_77088f37", "cross_reference_this_section", "manner_secretary", "recipient_return", "recipient_secretary_any_grant_funds_received", "scope_g"], exceptions := ["exception_thatm_period_ism_extended", "exception_thatm_period_ism_extended_by_the_secretary"], temporal := ["during_the_5_year_period_following_receipt_of_the_grant"] }

theorem shardTransport17588 :
    readRule rule = ("P", "design_adoption_plus_repayment_the_secretary",
      "require", "eligible_entity",
      ["condition_selected_prereviewed_designs_submitted", "condition_selected_prereviewed_designs_submitted_under_this_section_havem_77088f37", "cross_reference_this_section", "manner_secretary", "recipient_return", "recipient_secretary_any_grant_funds_received", "scope_g"], ["exception_thatm_period_ism_extended", "exception_thatm_period_ism_extended_by_the_secretary"],
      ["during_the_5_year_period_following_receipt_of_the_grant"]) := rfl

#print axioms shardTransport17588
end c8a67ce9c

-- Original draft: clause:sha256:20a4614e3d2cbe4c6acb7188e5c69d0720e5a430e20cc4d43bf63ab28e58bca7
-- 42 U.S.C. § 19506 (kernel_status=pass)
namespace cd648b6d5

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

def rule : EnumeratedObligationRule := { preamble := "Availability of information The Secretary", verb := "shall", items := ["(1) to the extent possible, encourage localities to make publicly available through a website information on the prereviewed designs selected and submitted to the Secretary by eligible entities receiving grants under this section, including information on the benefits of use of those designs", "(2) collect, identify, and disseminate best practices regarding such designs and make such information publicly available on the website of the Department of Housing and Urban Development"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport17587 :
    readEnumerated rule = ("Availability of information The Secretary", "shall", ["(1) to the extent possible, encourage localities to make publicly available through a website information on the prereviewed designs selected and submitted to the Secretary by eligible entities receiving grants under this section, including information on the benefits of use of those designs", "(2) collect, identify, and disseminate best practices regarding such designs and make such information publicly available on the website of the Department of Housing and Urban Development"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport17587
end cd648b6d5

-- Original draft: clause:sha256:50eb9790a78041ba0b623fadc54091da703e5deba42c02c6595eacf6889ce9ee
-- 42 U.S.C. § 19506 (kernel_status=pass)
namespace c3e50fbbb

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "1_the_need", conditions := ["actor_qualifier_submitted_by_eligible_entities_for_a_grant_under_this_section_the_secretary", "locative_jurisdiction_of_the_eligible_entity_3_coordination_between_bde397c6", "locative_plus_regional_transportation_planning_authorities", "locative_plus_state_local", "locative_reviewing_applications", "locative_service_area_of_the_eligible_entity_2_the_0d923ee7", "purpose_affordable_housing", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17585 :
    readRule rule = ("O", "considerations",
      "consider", "1_the_need",
      ["actor_qualifier_submitted_by_eligible_entities_for_a_grant_under_this_section_the_secretary", "locative_jurisdiction_of_the_eligible_entity_3_coordination_between_bde397c6", "locative_plus_regional_transportation_planning_authorities", "locative_plus_state_local", "locative_reviewing_applications", "locative_service_area_of_the_eligible_entity_2_the_0d923ee7", "purpose_affordable_housing", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17585
end c3e50fbbb

-- Original draft: clause:sha256:5c57aaea50811f882e4d345408a36c195a4daf5d29354897d1e1a98765d8c565
-- 42 U.S.C. § 19506 (kernel_status=pass)
namespace c408a4a74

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

def rule : CanonicalRule := { modality := "F", actor := "authority_the_secretary_ism_authorized_toward_award_grants_toward_eligible_entities_utilizing_funds_appropriated", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_such_grant_awards", "locative_jurisdiction_of_the_eligible_entity", "purpose_construction_alteration_alt_repair_work", "purpose_such_purpose", "purpose_use", "recipient_select_prereviewed_designs_of_covered_structures_of_mixed_income_housing", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport17584 :
    readRule rule = ("F", "authority_the_secretary_ism_authorized_toward_award_grants_toward_eligible_entities_utilizing_funds_appropriated",
      "be_used", "used",
      ["actor_qualifier_thatm_such_grant_awards", "locative_jurisdiction_of_the_eligible_entity", "purpose_construction_alteration_alt_repair_work", "purpose_such_purpose", "purpose_use", "recipient_select_prereviewed_designs_of_covered_structures_of_mixed_income_housing", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport17584
end c408a4a74

-- Original draft: clause:sha256:62034d05334c1d5bcab67eadbb3de83c53df14eddd112c4daf35043b89c82e42
-- 42 U.S.C. § 19506 (kernel_status=pass)
namespace ce7252583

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary", action := "set", object := "aside_non_more_thanm_5_percent_of_amounts_appropriated", conditions := ["cross_reference_this_section", "locative_fiscal_year", "recipient_grant_recipients", "recipient_prospective_applicants", "recipient_provide_technical_assistance", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport17589 :
    readRule rule = ("P", "technical_assistance_the_secretary",
      "set", "aside_non_more_thanm_5_percent_of_amounts_appropriated",
      ["cross_reference_this_section", "locative_fiscal_year", "recipient_grant_recipients", "recipient_prospective_applicants", "recipient_provide_technical_assistance", "scope_h"], [],
      []) := rfl

#print axioms shardTransport17589
end ce7252583

-- Original draft: clause:sha256:c413d34eca69555b8e365b9e5fdc01bf0cdbbd277c41c7415bba3b986686d8a1
-- 42 U.S.C. § 19506 (kernel_status=pass)
namespace cfdab8e4a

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_secretary", action := "require", object := "eligible_entities_receiving_grants", conditions := ["adjunct_1_the_impacts_of_the_activities_carried_out_using_the_grant_amounts", "cross_reference_this_section", "locative_developments_utilizing_the_prereviewed_designs", "locative_improving_the_production_plus_supply_of_affordable_housing_a28047ed", "locative_their_communities_3_the_number_of_permits_issued", "purpose_housing_development_utilizing_prereviewed_designs_plus_4_the_c46fe470", "recipient_report", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport17586 :
    readRule rule = ("O", "reports_the_secretary",
      "require", "eligible_entities_receiving_grants",
      ["adjunct_1_the_impacts_of_the_activities_carried_out_using_the_grant_amounts", "cross_reference_this_section", "locative_developments_utilizing_the_prereviewed_designs", "locative_improving_the_production_plus_supply_of_affordable_housing_a28047ed", "locative_their_communities_3_the_number_of_permits_issued", "purpose_housing_development_utilizing_prereviewed_designs_plus_4_the_c46fe470", "recipient_report", "scope_e"], [],
      []) := rfl

#print axioms shardTransport17586
end cfdab8e4a

-- Registration of usc:us:42:19506 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19506
