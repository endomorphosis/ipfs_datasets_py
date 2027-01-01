-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44920
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:019397dbb87433c9e5a0a2cf5ca520dd02de54c14616571ec4d75e5c18ad8b8c
-- 49 U.S.C. § 44920 (kernel_status=pass)
namespace cd4dbfc57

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

def rule : CanonicalRule := { modality := "O", actor := "any_participation_on_a_proposal_evaluation_committee", action := "be_conducted", object := "in_accordance_with_chapter_21", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_of_title_41", "scope_2", "scope_participation_on_a_proposal_evaluation_committee"], exceptions := [], temporal := [] }

theorem shardTransport6062 :
    readRule rule = ("O", "any_participation_on_a_proposal_evaluation_committee",
      "be_conducted", "in_accordance_with_chapter_21",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_of_title_41", "scope_2", "scope_participation_on_a_proposal_evaluation_committee"], [],
      []) := rfl

#print axioms shardTransport6062
end cd4dbfc57

-- Original draft: clause:sha256:06f0e46d8a90f7853c1fd4e0302127283d2ccba4186f8cb3ac2db8633b54c192
-- 49 U.S.C. § 44920 (kernel_status=pass)
namespace c0e16d776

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall", items := ["(1) provide Federal Government supervisors to oversee all screening at each airport at which screening services are provided under this section and provide Federal Government law enforcement officers at the airport pursuant to this chapter", "(2) undertake covert testing and remedial training support for employees of private screening companies providing screening at airports"], scope := ["(e)", "Supervision of Screening Personnel .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport6058 :
    readEnumerated rule = ("The Administrator", "shall", ["(1) provide Federal Government supervisors to oversee all screening at each airport at which screening services are provided under this section and provide Federal Government law enforcement officers at the airport pursuant to this chapter", "(2) undertake covert testing and remedial training support for employees of private screening companies providing screening at airports"], ["(e)", "Supervision of Screening Personnel .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport6058
end c0e16d776

-- Original draft: clause:sha256:0721acec20b18308b32a494b19b485fa4e75d266722a4e50b2325eef52581e92
-- 49 U.S.C. § 44920 (kernel_status=pass)
namespace cb42c003d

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "waive", object := "requirement_of_paragraph_2_b", conditions := ["adjunct_parent_company_thatm_hasm_implemented_a_foreign_ownership_7bac85cc", "manner_defense_security_service_of_the_department_of_defense_prior", "purpose_any_company_thatm_ism_a_united_states_subsidiary", "recipient_submission_of_the_application", "scope_3", "scope_waivers"], exceptions := [], temporal := [] }

theorem shardTransport6057 :
    readRule rule = ("P", "administrator",
      "waive", "requirement_of_paragraph_2_b",
      ["adjunct_parent_company_thatm_hasm_implemented_a_foreign_ownership_7bac85cc", "manner_defense_security_service_of_the_department_of_defense_prior", "purpose_any_company_thatm_ism_a_united_states_subsidiary", "recipient_submission_of_the_application", "scope_3", "scope_waivers"], [],
      []) := rfl

#print axioms shardTransport6057
end cb42c003d

-- Original draft: clause:sha256:1dc3bea562fc288d9c280915440cbd3b03b7a4ed85cf511711c7f4f242f82a3d
-- 49 U.S.C. § 44920 (kernel_status=pass)
namespace cba791363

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

def rule : CanonicalRule := { modality := "F", actor := "operator", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_an_airport", "adjunct_alt_b_employees_of_the_federal_government_providing_022e2188", "adjunct_secretary_of_homeland_security_alt_the_secretary_s_designee", "cross_reference_a_alt_such_airport_operator_s_decision_non", "locative_any_case", "locative_into", "locative_state_alt_federal_court_including_a_claim", "locative_whichm_the_qualified_private_screening_company_ism_acting_under_a_contract_entered", "manner_a_a_qualified_private_screening_company_alt_any_of_its_employees", "purpose_any_claims", "purpose_compensatory_punitive_contributory_alt_indemnity_damages_relating", "purpose_damages_filed", "recipient_1_such_airport_operator_s_decision", "recipient_secretary_of_homeland_security", "recipient_submit_an_application", "recipient_submit_an_application_plus_2_any_act_of_d2e02ca4", "scope_g", "scope_operator_of_airport"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport6060 :
    readRule rule = ("F", "operator",
      "be_liable", "liable",
      ["actor_qualifier_of_an_airport", "adjunct_alt_b_employees_of_the_federal_government_providing_022e2188", "adjunct_secretary_of_homeland_security_alt_the_secretary_s_designee", "cross_reference_a_alt_such_airport_operator_s_decision_non", "locative_any_case", "locative_into", "locative_state_alt_federal_court_including_a_claim", "locative_whichm_the_qualified_private_screening_company_ism_acting_under_a_contract_entered", "manner_a_a_qualified_private_screening_company_alt_any_of_its_employees", "purpose_any_claims", "purpose_compensatory_punitive_contributory_alt_indemnity_damages_relating", "purpose_damages_filed", "recipient_1_such_airport_operator_s_decision", "recipient_secretary_of_homeland_security", "recipient_submit_an_application", "recipient_submit_an_application_plus_2_any_act_of_d2e02ca4", "scope_g", "scope_operator_of_airport"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport6060
end cba791363

-- Original draft: clause:sha256:455b14316c2b41a57c441eeee039cfa9510f16661619186b8226d4d1f98d88e5
-- 49 U.S.C. § 44920 (kernel_status=pass)
namespace c2d69533a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "approve", object := "application", conditions := ["condition_administrator_determines_thatm_the_approval_wouldm_non_compromise_b201261d", "condition_alt_property_at_the_airport", "cross_reference_a", "manner_airport_operator", "object_qualifier_submitted", "scope_2", "scope_standards"], exceptions := [], temporal := [] }

theorem shardTransport6054 :
    readRule rule = ("O", "administrator",
      "approve", "application",
      ["condition_administrator_determines_thatm_the_approval_wouldm_non_compromise_b201261d", "condition_alt_property_at_the_airport", "cross_reference_a", "manner_airport_operator", "object_qualifier_submitted", "scope_2", "scope_standards"], [],
      []) := rfl

#print axioms shardTransport6054
end c2d69533a

-- Original draft: clause:sha256:4ef6aac78e8899f840d73944ef8c04a9ff632441bb48fd5936d490052818d448
-- 49 U.S.C. § 44920 (kernel_status=pass)
namespace ca42a9d64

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the Transportation Security Administration", scope := ["(i)", "2 Definition of Administrator .—", "In this section"], crossRefs := [] }

theorem shardTransport6065 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the Transportation Security Administration", ["(i)", "2 Definition of Administrator .—", "In this section"], []) := rfl

#print axioms shardTransport6065
end ca42a9d64

-- Original draft: clause:sha256:65e9397a244022e24e9aaebff4d26bfb609ab2c9b1ed1c0e618846e24421d7ee
-- 49 U.S.C. § 44920 (kernel_status=pass)
namespace c162c12fe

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "toward_the_airport_operator", conditions := ["adjunct_eacc045736e2", "condition_118120f60ef2", "locative_64ab0ac7a792", "purpose_42a88ce85218", "purpose_7637e635d8ba", "scope_11d3da69f7a8", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "temporal_1c8cbccb6f87"], exceptions := [], temporal := [] }

theorem shardTransport6055 :
    readRule rule = ("O", "administrator",
      "provide", "toward_the_airport_operator",
      ["adjunct_eacc045736e2", "condition_118120f60ef2", "locative_64ab0ac7a792", "purpose_42a88ce85218", "purpose_7637e635d8ba", "scope_11d3da69f7a8", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "temporal_1c8cbccb6f87"], [],
      []) := rfl

#print axioms shardTransport6055
end c162c12fe

-- Original draft: clause:sha256:6cdc1eae9e4a3c333be215656be7155a48c433416e2dabe9ff3ce015af121c84
-- 49 U.S.C. § 44920 (kernel_status=pass)
namespace cedf32904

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

def rule : CanonicalRule := { modality := "P", actor := "airport_operator", action := "nominate", object := "toward_the_head_of_the_contracting_activity_an_individual", conditions := ["actor_qualifier_thatm_hasm_applied_plus_beenm_approved_toward_havem_b2f0337e", "locative_evaluation_of_proposals", "purpose_award_of_such_contract", "recipient_participate", "scope_1", "scope_evaluation_of_screening_company_proposals_for_award", "scope_h", "scope_in_general"], exceptions := ["exception_any_other_provision_of_law_including_title_48_0a69c845", "exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport6061 :
    readRule rule = ("P", "airport_operator",
      "nominate", "toward_the_head_of_the_contracting_activity_an_individual",
      ["actor_qualifier_thatm_hasm_applied_plus_beenm_approved_toward_havem_b2f0337e", "locative_evaluation_of_proposals", "purpose_award_of_such_contract", "recipient_participate", "scope_1", "scope_evaluation_of_screening_company_proposals_for_award", "scope_h", "scope_in_general"], ["exception_any_other_provision_of_law_including_title_48_0a69c845", "exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport6061
end cedf32904

-- Original draft: clause:sha256:7a0ae1d9d76b2c3c56ac7c35816f08deda4ae4029cb6cceb3be75387e6c82e48
-- 49 U.S.C. § 44920 (kernel_status=pass)
namespace c4f59a668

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date", action := "approve", object := "alt_deny_the_application", conditions := ["actor_qualifier_of_receipt_of_an_application", "actor_qualifier_submitted_by_an_airport_operator_under_subsection_a_the_administrator", "scope_1", "scope_approval_of_applications", "scope_b", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6053 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date",
      "approve", "alt_deny_the_application",
      ["actor_qualifier_of_receipt_of_an_application", "actor_qualifier_submitted_by_an_airport_operator_under_subsection_a_the_administrator", "scope_1", "scope_approval_of_applications", "scope_b", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6053
end c4f59a668

-- Original draft: clause:sha256:7a39f406b5da05b70b85c463fc57eab44674a6f6560615fabc4814c1360d0089
-- 49 U.S.C. § 44920 (kernel_status=pass)
namespace c0d5a66be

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_homeland_security_of_the_house_of_representatives_a_7a8117c2", "recipient_airport_operator_under_subparagraph_a", "scope_b", "scope_submission_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport6056 :
    readRule rule = ("O", "administrator",
      "submit", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_homeland_security_of_the_house_of_representatives_a_7a8117c2", "recipient_airport_operator_under_subparagraph_a", "scope_b", "scope_submission_toward_congress"], [],
      []) := rfl

#print axioms shardTransport6056
end c0d5a66be

-- Original draft: clause:sha256:88a37bb9e92a45752ed7f9973a41b1e748b8255660f2fab7fb59ae1699d10b88
-- 49 U.S.C. § 44920 (kernel_status=pass)
namespace c4856bfca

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "encourage", object := "airport_operator", conditions := ["cross_reference_03870c04d399", "recipient_2b3865874f11", "recipient_85afb7c5262a", "recipient_ada4b0fb9409", "scope_1c1866f865c1", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport6063 :
    readRule rule = ("O", "administrator",
      "encourage", "airport_operator",
      ["cross_reference_03870c04d399", "recipient_2b3865874f11", "recipient_85afb7c5262a", "recipient_ada4b0fb9409", "scope_1c1866f865c1", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport6063
end c4856bfca

-- Original draft: clause:sha256:8bf7adee0071d6d556c262052064cb7d9ed4fd93fd3b038f503a320c0c546c9d
-- 49 U.S.C. § 44920 (kernel_status=pass)
namespace cfe2e8b5d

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

def rule : CanonicalRule := { modality := "P", actor := "airport_operator", action := "submit", object := "toward_the_administrator_of_the_transportation_security_administration_an_application", conditions := ["adjunct_transportation_security_administration", "cross_reference_section_44901", "locative_into", "manner_personnel_of_a_qualified_private_screening_company_pursuant", "recipient_carry_out_the_screening_of_passengers_plus_property_at_the_airport", "recipient_contract_entered", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6052 :
    readRule rule = ("P", "airport_operator",
      "submit", "toward_the_administrator_of_the_transportation_security_administration_an_application",
      ["adjunct_transportation_security_administration", "cross_reference_section_44901", "locative_into", "manner_personnel_of_a_qualified_private_screening_company_pursuant", "recipient_carry_out_the_screening_of_passengers_plus_property_at_the_airport", "recipient_contract_entered", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6052
end cfe2e8b5d

-- Original draft: clause:sha256:cb48e75425eeb70f21d100fd370e349299cabd388feba4906bfa10fdc4b5f78a
-- 49 U.S.C. § 44920 (kernel_status=pass)
namespace cbfdbe135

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "review", object := "plus", conditions := ["condition_appropriate", "condition_appropriate_deploy_such_approaches_plus_technologies", "condition_appropriate_test_conduct_a_pilot_project_plus", "condition_upon_receipt_of_any_such_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport6064 :
    readRule rule = ("O", "administrator",
      "review", "plus",
      ["condition_appropriate", "condition_appropriate_deploy_such_approaches_plus_technologies", "condition_appropriate_test_conduct_a_pilot_project_plus", "condition_upon_receipt_of_any_such_recommendations"], [],
      []) := rfl

#print axioms shardTransport6064
end cbfdbe135

-- Original draft: clause:sha256:d3a7364b68cfa58575b98a3b49a6fb84749a81b008d95f8ceb6ad8cdc1339097
-- 49 U.S.C. § 44920 (kernel_status=pass)
namespace ca4fd0e46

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "suspend", object := "alt_terminate", conditions := ["adjunct_any_standard_regulation_directive_order_law_alt_contract_applicable", "adjunct_private_screening_company", "condition_administrator_finds_thatm_the_company_hasm_failed_repeatedly", "condition_administrator_finds_thatm_the_company_hasm_failed_repeatedly_87680941", "cross_reference_this_section", "locative_into", "object_qualifier_asm_appropriate_any_contract_entered", "recipient_comply", "recipient_hiring_alt_training_of_personnel", "recipient_provide_screening_services_at_an_airport", "recipient_provide_such_services_alt", "recipient_provision_of_screening_at_the_airport", "scope_f", "scope_termination_alt_suspension_of_contracts"], exceptions := [], temporal := [] }

theorem shardTransport6059 :
    readRule rule = ("P", "administrator",
      "suspend", "alt_terminate",
      ["adjunct_any_standard_regulation_directive_order_law_alt_contract_applicable", "adjunct_private_screening_company", "condition_administrator_finds_thatm_the_company_hasm_failed_repeatedly", "condition_administrator_finds_thatm_the_company_hasm_failed_repeatedly_87680941", "cross_reference_this_section", "locative_into", "object_qualifier_asm_appropriate_any_contract_entered", "recipient_comply", "recipient_hiring_alt_training_of_personnel", "recipient_provide_screening_services_at_an_airport", "recipient_provide_such_services_alt", "recipient_provision_of_screening_at_the_airport", "scope_f", "scope_termination_alt_suspension_of_contracts"], [],
      []) := rfl

#print axioms shardTransport6059
end ca4fd0e46

-- Registration of usc:us:49:44920 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44920
