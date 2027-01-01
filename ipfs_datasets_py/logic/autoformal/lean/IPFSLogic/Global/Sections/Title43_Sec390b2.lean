-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b206cbe2a9829dfed7f5219becca830d5d9af54a25e663ec2b2f85a016bb933
-- 43 U.S.C. § 390b-2 (kernel_status=pass)
namespace c2aa1a39d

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

def rule : CanonicalRule := { modality := "O", actor := "review_process_1_notice_on_receipt", action := "provide", object := "copy_of_the_proposal", conditions := ["actor_qualifier_b5f916311ad8", "actor_qualifier_dffe2b0901ae", "condition_0d690b926e86", "condition_8dea1a303183", "condition_a6f50bf21d58", "locative_550b51a80cec", "manner_29290bcd9782", "recipient_177fe866f54c", "scope_82386a7ffd73"], exceptions := ["exception_d64498bd2ba8"], temporal := [] }

theorem shardTransport1971 :
    readRule rule = ("O", "review_process_1_notice_on_receipt",
      "provide", "copy_of_the_proposal",
      ["actor_qualifier_b5f916311ad8", "actor_qualifier_dffe2b0901ae", "condition_0d690b926e86", "condition_8dea1a303183", "condition_a6f50bf21d58", "locative_550b51a80cec", "manner_29290bcd9782", "recipient_177fe866f54c", "scope_82386a7ffd73"], ["exception_d64498bd2ba8"],
      []) := rfl

#print axioms shardTransport1971
end c2aa1a39d

-- Original draft: clause:sha256:3a9d2af00dbc0d529b3f050dc2162fef5b90e6fa95433dcf67c6c8cacdff8977
-- 43 U.S.C. § 390b-2 (kernel_status=pass)
namespace cf42da0f6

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

def rule : CanonicalRule := { modality := "O", actor := "operation_plus_maintenance_costs_a", action := "be_amount", object := "100_percent_of_the_separable_operation_plus_maintenance_costs_associated", conditions := ["actor_qualifier_submitted_under_subsection_a", "adjunct_costs_of_implementing_the_proposal", "locative_general", "locative_subparagraphs_b_plus_c_the_operation_plus_maintenance_costs", "purpose_non_federal_sponsor_of_a_proposal", "scope_3"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1977 :
    readRule rule = ("O", "operation_plus_maintenance_costs_a",
      "be_amount", "100_percent_of_the_separable_operation_plus_maintenance_costs_associated",
      ["actor_qualifier_submitted_under_subsection_a", "adjunct_costs_of_implementing_the_proposal", "locative_general", "locative_subparagraphs_b_plus_c_the_operation_plus_maintenance_costs", "purpose_non_federal_sponsor_of_a_proposal", "scope_3"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1977
end cf42da0f6

-- Original draft: clause:sha256:440bd77ed49a78ff3e31988690af3ae1d68b8890426d5921b08e6150097fb509
-- 43 U.S.C. § 390b-2 (kernel_status=pass)
namespace c3e35ac5a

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_contributions_an_entity_other_thanm_an_entity", action := "voluntarily", object := "contribute", conditions := ["actor_qualifier_described_in_subparagraph_a", "cross_reference_a", "recipient_costs_of_implementing_a_proposal_submitted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1978 :
    readRule rule = ("P", "voluntary_contributions_an_entity_other_thanm_an_entity",
      "voluntarily", "contribute",
      ["actor_qualifier_described_in_subparagraph_a", "cross_reference_a", "recipient_costs_of_implementing_a_proposal_submitted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1978
end c3e35ac5a

-- Original draft: clause:sha256:5455566a2a604e919bdad41912fc19346193a0a4fad081b9650fa3e64b6d1799
-- 43 U.S.C. § 390b-2 (kernel_status=pass)
namespace c1fe4f467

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "review", object := "proposals", conditions := ["adjunct_1_modification_of_the_project_2_modification_of_c87cf192", "adjunct_project", "recipient_increase_the_quantity_of_available_supplies_of_water_f5682446", "scope_a", "unclassified_prefix_in_general_at_the_request_of_a_non_federal_interest"], exceptions := [], temporal := [] }

theorem shardTransport1969 :
    readRule rule = ("P", "secretary",
      "review", "proposals",
      ["adjunct_1_modification_of_the_project_2_modification_of_c87cf192", "adjunct_project", "recipient_increase_the_quantity_of_available_supplies_of_water_f5682446", "scope_a", "unclassified_prefix_in_general_at_the_request_of_a_non_federal_interest"], [],
      []) := rfl

#print axioms shardTransport1969
end c1fe4f467

-- Original draft: clause:sha256:664f0c8f1b9b38343183c0742465a3108b7a9f9558440ce01e18e59f55ee4108
-- 43 U.S.C. § 390b-2 (kernel_status=pass)
namespace c3211988c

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_on_request_by_a_non_federal_interest_the_secretary", action := "provide", object := "technical_assistance", conditions := ["adjunct_secretary", "condition_non_federal_interest_contracts", "condition_non_federal_interest_contracts_with_the_secretary_toward_b063ea02", "cross_reference_a_including_assistance", "locative_development_alt_implementation_of_a_proposal", "locative_obtaining_necessary_permits", "purpose_construction", "recipient_pay_all_costs_of_providing_the_technical_assistance", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1979 :
    readRule rule = ("P", "assistance_on_request_by_a_non_federal_interest_the_secretary",
      "provide", "technical_assistance",
      ["adjunct_secretary", "condition_non_federal_interest_contracts", "condition_non_federal_interest_contracts_with_the_secretary_toward_b063ea02", "cross_reference_a_including_assistance", "locative_development_alt_implementation_of_a_proposal", "locative_obtaining_necessary_permits", "purpose_construction", "recipient_pay_all_costs_of_providing_the_technical_assistance", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1979
end c3211988c

-- Original draft: clause:sha256:6c36a1b926105ad1b50fd41090ce4574bcc475e0bf33dca6fe22b33751db8bf1
-- 43 U.S.C. § 390b-2 (kernel_status=pass)
namespace c206c4e2a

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

def rule : CanonicalRule := { modality := "O", actor := "public_participation", action := "comply", object := "with_all_applicable_public_participation_requirements_under_law", conditions := ["actor_coordination_plus_prior_toward_making_any_decisions_regarding_a_proposal_the_secretary", "actor_qualifier_submitted_under_subsection_a", "adjunct_a_affected_states_b_power_marketing_administrations", "adjunct_alt_use_storage_at_the_project_e_entities_9446c880", "adjunct_federal_government_alt_a_state", "adjunct_federal_hydropower_projects_c_entities_responsible", "adjunct_flood_risk_reduction_responsibilities_downstream_of_the_project", "adjunct_project_plus_f_units_of_local_government", "condition_reservoirs", "locative_reviewing_proposals", "object_qualifier_including_consultation", "purpose_operation_plus_maintenance_costs_d_any_entity_thatm_hasm_a_contractual_right", "recipient_use_of_water", "recipient_withdraw_water", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1972 :
    readRule rule = ("O", "public_participation",
      "comply", "with_all_applicable_public_participation_requirements_under_law",
      ["actor_coordination_plus_prior_toward_making_any_decisions_regarding_a_proposal_the_secretary", "actor_qualifier_submitted_under_subsection_a", "adjunct_a_affected_states_b_power_marketing_administrations", "adjunct_alt_use_storage_at_the_project_e_entities_9446c880", "adjunct_federal_government_alt_a_state", "adjunct_federal_hydropower_projects_c_entities_responsible", "adjunct_flood_risk_reduction_responsibilities_downstream_of_the_project", "adjunct_project_plus_f_units_of_local_government", "condition_reservoirs", "locative_reviewing_proposals", "object_qualifier_including_consultation", "purpose_operation_plus_maintenance_costs_d_any_entity_thatm_hasm_a_contractual_right", "recipient_use_of_water", "recipient_withdraw_water", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1972
end c206c4e2a

-- Original draft: clause:sha256:796492e8d2e355d87231246c71d5b3973d733b3c0a8b6fc7f4adf8c6b8c04899
-- 43 U.S.C. § 390b-2 (kernel_status=pass)
namespace cf6134fc6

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_the_secretary", action := "approve", object := "proposal", conditions := ["adjunct_authorized_purpose_of_the_project_3_adversely_impacts_contractual_rights", "condition_makes_modifications", "condition_project_ism", "condition_thatm_agency_ism_non_the_department_of_the_army", "condition_thatm_agency_ism_non_the_department_of_the_army_2_interferes", "cross_reference_a_thatm_1_ism_non_supported", "manner_affected_state_5_increases_costs", "manner_congress", "manner_federal_agency_thatm_operates_the_project", "object_qualifier_submitted", "purpose_any_entity", "recipient_plus_authorized", "recipient_project_thatm_do_non_meet_the_requirements_of_thatm_section", "recipient_water_alt_storage_at_the_reservoir_4_adversely_impacts_legal_rights", "recipient_water_under_state_law_asm_determined", "scope_g"], exceptions := ["exception_entity_thatm_submitted_the_proposal_alt_6", "exception_modification_ism_submitted"], temporal := [] }

theorem shardTransport1974 :
    readRule rule = ("F", "limitations_the_secretary",
      "approve", "proposal",
      ["adjunct_authorized_purpose_of_the_project_3_adversely_impacts_contractual_rights", "condition_makes_modifications", "condition_project_ism", "condition_thatm_agency_ism_non_the_department_of_the_army", "condition_thatm_agency_ism_non_the_department_of_the_army_2_interferes", "cross_reference_a_thatm_1_ism_non_supported", "manner_affected_state_5_increases_costs", "manner_congress", "manner_federal_agency_thatm_operates_the_project", "object_qualifier_submitted", "purpose_any_entity", "recipient_plus_authorized", "recipient_project_thatm_do_non_meet_the_requirements_of_thatm_section", "recipient_water_alt_storage_at_the_reservoir_4_adversely_impacts_legal_rights", "recipient_water_under_state_law_asm_determined", "scope_g"], ["exception_entity_thatm_submitted_the_proposal_alt_6", "exception_modification_ism_submitted"],
      []) := rfl

#print axioms shardTransport1974
end cf6134fc6

-- Original draft: clause:sha256:981985ca69cb8bd54e39225344ec2a4a9493fa5379deb6f67b6f82f0459e8c2d
-- 43 U.S.C. § 390b-2 (kernel_status=pass)
namespace cb1aec18b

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

def rule : CanonicalRule := { modality := "P", actor := "authorities_a_proposal", action := "be_reviewed", object := "plus_approved", conditions := ["actor_qualifier_submitted_toward_the_secretary_under_subsection_a", "condition_applicable_plus_appropriate", "condition_applicable_plus_appropriate_under_1_the_specific_authorization", "purpose_water_resources_development_project_2_3_plus_4", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1973 :
    readRule rule = ("P", "authorities_a_proposal",
      "be_reviewed", "plus_approved",
      ["actor_qualifier_submitted_toward_the_secretary_under_subsection_a", "condition_applicable_plus_appropriate", "condition_applicable_plus_appropriate_under_1_the_specific_authorization", "purpose_water_resources_development_project_2_3_plus_4", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1973
end cb1aec18b

-- Original draft: clause:sha256:ae23a79f6b12d3cfb72363c38007d1c20ae02aaa55b2d2c655950d4a36ab7fa4
-- 43 U.S.C. § 390b-2 (kernel_status=pass)
namespace ca57313d8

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

def rule : ConstitutiveRule := { preamble := "Exclusion This section", verb := "shall not apply", complement := "to reservoirs in— (1) the Upper Missouri River; (2) the Apalachicola-Chattahoochee-Flint river system; (3) the Alabama-Coosa-Tallapoosa river system; and (4) the Stones River", scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport1980 :
    readConstitutive rule = ("Exclusion This section", "shall not apply", "to reservoirs in— (1) the Upper Missouri River; (2) the Apalachicola-Chattahoochee-Flint river system; (3) the Alabama-Coosa-Tallapoosa river system; and (4) the Stones River", ["(k)"], ["this section"]) := rfl

#print axioms shardTransport1980
end ca57313d8

-- Original draft: clause:sha256:c3583e6984d0e6a35267cd6c036e642e89befac1c3fd9269f5095440485a9475
-- 43 U.S.C. § 390b-2 (kernel_status=pass)
namespace cc49de40f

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

def rule : CanonicalRule := { modality := "O", actor := "cost_share_1", action := "be_provided", object := "provided", conditions := ["actor_coordination_100_percent_of_the_cost_of_developing_reviewing_bcb3dc3c", "locative_general", "locative_paragraph_2", "manner_entity", "scope_h"], exceptions := ["exception_asm_provided", "exception_federal_government"], temporal := [] }

theorem shardTransport1975 :
    readRule rule = ("O", "cost_share_1",
      "be_provided", "provided",
      ["actor_coordination_100_percent_of_the_cost_of_developing_reviewing_bcb3dc3c", "locative_general", "locative_paragraph_2", "manner_entity", "scope_h"], ["exception_asm_provided", "exception_federal_government"],
      []) := rfl

#print axioms shardTransport1975
end cc49de40f

-- Original draft: clause:sha256:e817aba65b1574823d825c5cb4a12b76f69ec33176bc5634321020cc201ef5e6
-- 43 U.S.C. § 390b-2 (kernel_status=pass)
namespace ce2b230fa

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

def rule : ConstitutiveRule := { preamble := "Exclusions This section", verb := "shall not apply", complement := "to a proposal that— (1) reallocates existing water supply or hydropower storage; or (2) reduces water available for any authorized project purpose", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1970 :
    readConstitutive rule = ("Exclusions This section", "shall not apply", "to a proposal that— (1) reallocates existing water supply or hydropower storage; or (2) reduces water available for any authorized project purpose", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1970
end ce2b230fa

-- Original draft: clause:sha256:ea5e8907241e198d0869b8d2e826afc0e3a7f0f71a35b1672d46e03096237835
-- 43 U.S.C. § 390b-2 (kernel_status=pass)
namespace c5e14194d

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

def rule : CanonicalRule := { modality := "P", actor := "planning_assistance_toward_states", action := "use", object := "funds_available_under", conditions := ["adjunct_entity_authorized", "condition_proposal", "cross_reference_a", "object_qualifier_thatm_section", "recipient_pay_50_percent_of_the_cost_of_a_4e160491", "recipient_receive_assistance_under_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1976 :
    readRule rule = ("P", "planning_assistance_toward_states",
      "use", "funds_available_under",
      ["adjunct_entity_authorized", "condition_proposal", "cross_reference_a", "object_qualifier_thatm_section", "recipient_pay_50_percent_of_the_cost_of_a_4e160491", "recipient_receive_assistance_under_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1976
end c5e14194d

-- Registration of usc:us:43:390b-2 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390b2
