-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3842
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0376d7267b39f13651020cd38c9a871862e2301a1e800848456a17255849af41
-- 10 U.S.C. § 3842 (kernel_status=pass)
namespace c6095c2da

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "notify", object := "contractor_of_the_department_of_defense", conditions := ["adjunct_contractor_whether_the_submission_ism_a_qualified_incurred_cost_submission", "scope_2"], exceptions := [], temporal := ["after_receipt_of_an_incurred_cost_submission", "within_60_days"] }

theorem shardTransport8176 :
    readRule rule = ("O", "secretary_of_defense",
      "notify", "contractor_of_the_department_of_defense",
      ["adjunct_contractor_whether_the_submission_ism_a_qualified_incurred_cost_submission", "scope_2"], [],
      ["after_receipt_of_an_incurred_cost_submission", "within_60_days"]) := rfl

#print axioms shardTransport8176
end c6095c2da

-- Original draft: clause:sha256:0a7c61d8bac632b4ac032b865191e5125a7453afb49e11ed17324e8fc86c2d9a
-- 10 U.S.C. § 3842 (kernel_status=pass)
namespace c1687ede8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "qualified_private_auditor_performing_an_incurred_cost_audit", conditions := ["cross_reference_this_section", "locative_contract_e_takes_all_reasonable_steps", "locative_performing_such_an_audit_asm_defined", "manner_generally_accepted_government_auditing_standards_b_possesses_the_necessary_independence", "manner_generally_accepted_government_auditing_standards_c_signs_a_nondisclosure_agreement_asm_appropriate", "purpose_government_alt_nongovernment_contracts", "purpose_purposes_stated", "recipient_compete", "recipient_perform_such_an_audit_asm_defined", "recipient_protect_proprietary_alt_nonpublic_data_d_accesses_plus_f0fc296b", "recipient_protect_proprietary_plus_nonpublic_data_furnished", "recipient_qualified_private_auditor_only", "recipient_qualified_private_auditor_under_the_authority_of_this_section", "scope_3"], exceptions := [], temporal := ["during_the_audit_plus_f_does_non_use_proprietary_alt_nonpublic_data_provided"] }

theorem shardTransport8159 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "qualified_private_auditor_performing_an_incurred_cost_audit",
      ["cross_reference_this_section", "locative_contract_e_takes_all_reasonable_steps", "locative_performing_such_an_audit_asm_defined", "manner_generally_accepted_government_auditing_standards_b_possesses_the_necessary_independence", "manner_generally_accepted_government_auditing_standards_c_signs_a_nondisclosure_agreement_asm_appropriate", "purpose_government_alt_nongovernment_contracts", "purpose_purposes_stated", "recipient_compete", "recipient_perform_such_an_audit_asm_defined", "recipient_protect_proprietary_alt_nonpublic_data_d_accesses_plus_f0fc296b", "recipient_protect_proprietary_plus_nonpublic_data_furnished", "recipient_qualified_private_auditor_only", "recipient_qualified_private_auditor_under_the_authority_of_this_section", "scope_3"], [],
      ["during_the_audit_plus_f_does_non_use_proprietary_alt_nonpublic_data_provided"]) := rfl

#print axioms shardTransport8159
end c1687ede8

-- Original draft: clause:sha256:0edaed6e8d38b28cb0f77305ebb492709e83864a31b6cefc6e900476faea6c40
-- 10 U.S.C. § 3842 (kernel_status=pass)
namespace c8c0be51f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_1_2020_the_secretary", action := "comply", object := "with_commercially_accepted_standards_of_risk_plus_materiality", conditions := ["actor_qualifier_baa8ecc2b8de", "adjunct_07ea1b5184c0", "locative_0ee1d28d4a79", "scope_7bf1f4994499", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8157 :
    readRule rule = ("O", "non_later_thanm_october_1_2020_the_secretary",
      "comply", "with_commercially_accepted_standards_of_risk_plus_materiality",
      ["actor_qualifier_baa8ecc2b8de", "adjunct_07ea1b5184c0", "locative_0ee1d28d4a79", "scope_7bf1f4994499", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8157
end c8c0be51f

-- Original draft: clause:sha256:177a638899c5edb90d512a968306cff11921ebe88dc2bc786468539ebccce2b8
-- 10 U.S.C. § 3842 (kernel_status=pass)
namespace cb70c2abd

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

def rule : CanonicalRule := { modality := "O", actor := "audit_findings", action := "be_issued", object := "issued", conditions := ["purpose_incurred_cost_audit", "scope_3", "scope_with_respect_toward_qualified_incurred_cost_submissions_received_3cd71e00"], exceptions := [], temporal := ["after_the_date_of_receipt_of_such_qualified_incurred_cost_submission", "within_one_year"] }

theorem shardTransport8177 :
    readRule rule = ("O", "audit_findings",
      "be_issued", "issued",
      ["purpose_incurred_cost_audit", "scope_3", "scope_with_respect_toward_qualified_incurred_cost_submissions_received_3cd71e00"], [],
      ["after_the_date_of_receipt_of_such_qualified_incurred_cost_submission", "within_one_year"]) := rfl

#print axioms shardTransport8177
end cb70c2abd

-- Original draft: clause:sha256:1eb2bc8c7af02bef0103ff1b4da9b07c9be7bb5f39611b3c2cd972f579976180
-- 10 U.S.C. § 3842 (kernel_status=pass)
namespace c09ea412e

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

def rule : CanonicalRule := { modality := "O", actor := "defense_contract_management_agency_alt_a_contract_administration_office", action := "use", object := "contract_alt_a_task_order_awarded_alt", conditions := ["actor_qualifier_of_a_military_department", "condition_doing_so_will_assist_the_secretary", "condition_doing_so_will_assist_the_secretary_in_meeting_3784e712", "locative_meeting_the_requirements", "locative_subsection_b", "object_qualifier_issued_pursuant", "purpose_performance_of_an_incurred_cost_audit", "recipient_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport8163 :
    readRule rule = ("O", "defense_contract_management_agency_alt_a_contract_administration_office",
      "use", "contract_alt_a_task_order_awarded_alt",
      ["actor_qualifier_of_a_military_department", "condition_doing_so_will_assist_the_secretary", "condition_doing_so_will_assist_the_secretary_in_meeting_3784e712", "locative_meeting_the_requirements", "locative_subsection_b", "object_qualifier_issued_pursuant", "purpose_performance_of_an_incurred_cost_audit", "recipient_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport8163
end c09ea412e

-- Original draft: clause:sha256:214e6b990fb5af873be939e272f6070fb9dad81b1fbe3a0d7c2d1c0685ae74bf
-- 10 U.S.C. § 3842 (kernel_status=pass)
namespace cf63df154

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

def rule : CanonicalRule := { modality := "P", actor := "under_secretary", action := "waive", object := "requirements_of_paragraph_4", conditions := ["actor_qualifier_of_defense_comptroller", "adjunct_case", "condition_director_of_the_defense_contract_audit_agency_submits_a_written_request", "manner_case_basis", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8179 :
    readRule rule = ("P", "under_secretary",
      "waive", "requirements_of_paragraph_4",
      ["actor_qualifier_of_defense_comptroller", "adjunct_case", "condition_director_of_the_defense_contract_audit_agency_submits_a_written_request", "manner_case_basis", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8179
end cf63df154

-- Original draft: clause:sha256:22d795d5f1f1dcf394bdf4edf8a7dca896e88af3d8008b99d8bad4988e736c48
-- 10 U.S.C. § 3842 (kernel_status=pass)
namespace c0c541956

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

def rule : DefinitionRule := { terms := ["qualified incurred cost submission"], verb := "means", body := "a submission by a contractor of costs incurred under a flexibly priced contract that has been qualified by the Department of Defense as sufficient to conduct an incurred cost audit", scope := ["(6)"], crossRefs := [] }

theorem shardTransport8184 :
    readDefinition rule = (["qualified incurred cost submission"], "means", "a submission by a contractor of costs incurred under a flexibly priced contract that has been qualified by the Department of Defense as sufficient to conduct an incurred cost audit", ["(6)"], []) := rfl

#print axioms shardTransport8184
end c0c541956

-- Original draft: clause:sha256:2db92d301da86d96f8e2485aac58f9939ea85cbfd3ed02b516c9462858edefbe
-- 10 U.S.C. § 3842 (kernel_status=pass)
namespace c47d04a73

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_1_2019_the_secretary", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_of_defense", "object_qualifier_containing_proposed_numeric_materiality_standards_required_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8173 :
    readRule rule = ("O", "non_later_thanm_october_1_2019_the_secretary",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_of_defense", "object_qualifier_containing_proposed_numeric_materiality_standards_required_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8173
end c47d04a73

-- Original draft: clause:sha256:2e4458e0bc2f82b10b472b20efe2982c518dbdd2ce2950660a25edf184878856
-- 10 U.S.C. § 3842 (kernel_status=pass)
namespace cd2a1f486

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "all_incurred_cost_audits_performed", conditions := ["locative_timely_manner", "manner_qualified_private_auditors_alt_the_defense_contract_audit_agency_arem_performed", "scope_1", "scope_g", "scope_timeliness_of_incurred_cost_audits"], exceptions := [], temporal := [] }

theorem shardTransport8175 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "all_incurred_cost_audits_performed",
      ["locative_timely_manner", "manner_qualified_private_auditors_alt_the_defense_contract_audit_agency_arem_performed", "scope_1", "scope_g", "scope_timeliness_of_incurred_cost_audits"], [],
      []) := rfl

#print axioms shardTransport8175
end cd2a1f486

-- Original draft: clause:sha256:2ef5f3eaabc460835bc52c84b09fe7f293da86489a8f22cbea5b173832aeeaeb
-- 10 U.S.C. § 3842 (kernel_status=pass)
namespace c785ead72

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_1_2020_the_department", action := "implement", object := "numeric_materiality_standards", conditions := ["actor_qualifier_of_defense", "adjunct_commercially_accepted_standards_of_risk_plus_materiality", "manner_auditors_thatm_arem_consistent", "purpose_incurred_cost_audits", "recipient_be_used", "scope_1", "scope_f", "scope_numeric_materiality_standards_for_incurred_cost_audits"], exceptions := [], temporal := [] }

theorem shardTransport8172 :
    readRule rule = ("O", "non_later_thanm_october_1_2020_the_department",
      "implement", "numeric_materiality_standards",
      ["actor_qualifier_of_defense", "adjunct_commercially_accepted_standards_of_risk_plus_materiality", "manner_auditors_thatm_arem_consistent", "purpose_incurred_cost_audits", "recipient_be_used", "scope_1", "scope_f", "scope_numeric_materiality_standards_for_incurred_cost_audits"], [],
      []) := rfl

#print axioms shardTransport8172
end c785ead72

-- Original draft: clause:sha256:3eae5311e38eee7af5ab30dd305a4d84e38c9e71a92db968b131f40b3dbd593e
-- 10 U.S.C. § 3842 (kernel_status=pass)
namespace c7e328f3d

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_private_auditor_awarded_a_contract_alt_issued_a_task_order", action := "develop", object := "plus_maintain_complete_plus_accurate_working_papers", conditions := ["adjunct_d670983eaab2", "cross_reference_994cf9d38f94", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8168 :
    readRule rule = ("O", "qualified_private_auditor_awarded_a_contract_alt_issued_a_task_order",
      "develop", "plus_maintain_complete_plus_accurate_working_papers",
      ["adjunct_d670983eaab2", "cross_reference_994cf9d38f94", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8168
end c7e328f3d

-- Original draft: clause:sha256:401567fc278fb0dc00afe09a8d9fba77d3ee6f66bf79124e7bb13b5648fba8c8
-- 10 U.S.C. § 3842 (kernel_status=pass)
namespace cab7e43b5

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

def rule : DefinitionRule := { terms := ["numeric materiality standard"], verb := "means", body := "a dollar amount of misstatements, including omissions, contained in an incurred cost audit that would be material if the misstatements, individually or in the aggregate, could reasonably be expected to influence the economic decisions of the Government made on the basis of the incurred cost audit", scope := ["(5)"], crossRefs := [] }

theorem shardTransport8183 :
    readDefinition rule = (["numeric materiality standard"], "means", "a dollar amount of misstatements, including omissions, contained in an incurred cost audit that would be material if the misstatements, individually or in the aggregate, could reasonably be expected to influence the economic decisions of the Government made on the basis of the incurred cost audit", ["(5)"], []) := rfl

#print axioms shardTransport8183
end cab7e43b5

-- Original draft: clause:sha256:4193e63745f341e264ca557c3cbb9aa240d9c23cdd8bcf523faf76dd96479719
-- 10 U.S.C. § 3842 (kernel_status=pass)
namespace c850ff8d7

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "havem", object := "sole_discretion", conditions := ["actor_qualifier_thatm_ism_the_subject_of_an_incurred_cost_audit", "adjunct_audit_finding", "adjunct_direct_costs_of_the_contract", "purpose_contract", "recipient_determine_what_action_should_be_taken_based", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8166 :
    readRule rule = ("O", "contracting_officer",
      "havem", "sole_discretion",
      ["actor_qualifier_thatm_ism_the_subject_of_an_incurred_cost_audit", "adjunct_audit_finding", "adjunct_direct_costs_of_the_contract", "purpose_contract", "recipient_determine_what_action_should_be_taken_based", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8166
end c850ff8d7

-- Original draft: clause:sha256:48a19a5388b4e77c38030c74ca7f2122a1c84e0c593ee8604aa8ce4dc496f6a1
-- 10 U.S.C. § 3842 (kernel_status=pass)
namespace c90a03f72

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

def rule : EnumeratedObligationRule := { preamble := "Such plan", verb := "shall include, at a minimum", items := ["(A) a description of the incurred cost audits that the Secretary determines are appropriate to be conducted by qualified private auditors, including the approximate number and dollar value of such incurred cost audits", "(B) an estimate of the number and dollar value of incurred cost audits to be conducted by qualified private auditors for each of the fiscal years 2019 through 2025 necessary to meet the requirements of subsection (b)", "(C) all other elements of an acquisition plan as required by the Federal Acquisition Regulation"], scope := [], crossRefs := [] }

theorem shardTransport8161 :
    readEnumerated rule = ("Such plan", "shall include, at a minimum", ["(A) a description of the incurred cost audits that the Secretary determines are appropriate to be conducted by qualified private auditors, including the approximate number and dollar value of such incurred cost audits", "(B) an estimate of the number and dollar value of incurred cost audits to be conducted by qualified private auditors for each of the fiscal years 2019 through 2025 necessary to meet the requirements of subsection (b)", "(C) all other elements of an acquisition plan as required by the Federal Acquisition Regulation"], [], []) := rfl

#print axioms shardTransport8161
end c90a03f72

-- Original draft: clause:sha256:57933162c739e517a0efbbf40f08443ae8cbc01dd66d4291c081755b6a84df1d
-- 10 U.S.C. § 3842 (kernel_status=pass)
namespace c92e2bce7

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

def rule : CanonicalRule := { modality := "P", actor := "breach", action := "subject", object := "qualified_private_auditor", conditions := ["actor_qualifier_of_contract_by_a_qualified_private_auditor", "adjunct_respect", "manner_breach", "manner_contractor_alt_subcontractor_whose_data_arem_affected", "manner_united_states_plus_b_civil_actions", "purpose_damages_plus_other_appropriate_remedies", "purpose_penalties_damages_plus_other_appropriate_remedies", "recipient_a_criminal_civil_administrative_plus_contractual_actions", "recipient_use_of_proprietary_alt_nonpublic_data", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8170 :
    readRule rule = ("P", "breach",
      "subject", "qualified_private_auditor",
      ["actor_qualifier_of_contract_by_a_qualified_private_auditor", "adjunct_respect", "manner_breach", "manner_contractor_alt_subcontractor_whose_data_arem_affected", "manner_united_states_plus_b_civil_actions", "purpose_damages_plus_other_appropriate_remedies", "purpose_penalties_damages_plus_other_appropriate_remedies", "recipient_a_criminal_civil_administrative_plus_contractual_actions", "recipient_use_of_proprietary_alt_nonpublic_data", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8170
end c92e2bce7

-- Original draft: clause:sha256:5a9852d41b1474adc285ceca263a761037a9a9be674d7269aefe1947ac376617
-- 10 U.S.C. § 3842 (kernel_status=pass)
namespace c6b5bf1db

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

def rule : ConstitutiveRule := { preamble := "Not later than October 1, 2020 , and subject to paragraph (5), if audit findings are not issued within one year after the date of receipt of a qualified incurred cost submission, the audit", verb := "shall be considered", complement := "to be complete and no additional audit work shall be conducted", scope := ["(4)"], crossRefs := [] }

theorem shardTransport8178 :
    readConstitutive rule = ("Not later than October 1, 2020 , and subject to paragraph (5), if audit findings are not issued within one year after the date of receipt of a qualified incurred cost submission, the audit", "shall be considered", "to be complete and no additional audit work shall be conducted", ["(4)"], []) := rfl

#print axioms shardTransport8178
end c6b5bf1db

-- Original draft: clause:sha256:728054bc1e34193597b9b3440553e15434786ce12346244d8c0b33c9c788a013
-- 10 U.S.C. § 3842 (kernel_status=pass)
namespace ca36354e1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_1_2025_the_comptroller_general", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_of_the_united_states", "adjunct_august_31_2023_1_the_timeliness_individual_cost_fa2e7da2", "adjunct_incurred_cost_audits_conducted", "adjunct_october_1_2019_plus_ending", "adjunct_other_types_of_audits_conducted", "condition_any", "manner_defense_contract_audit_agency_plus", "manner_defense_contract_audit_agency_thatm_results", "manner_incurred_cost_audits_performed", "manner_qualified_private_auditors_2_the_cost", "manner_qualified_private_auditors_3_the_effect", "manner_qualified_private_auditors_plus_4_the_capability_plus_3ddd44fd", "object_qualifier_thatm_evaluates", "purpose_department_of_defense", "purpose_incurred_cost_audits_set_forth_separately", "purpose_period_beginning", "recipient_conduct_incurred_cost_audits", "recipient_contractors_of_the_department_of_defense", "scope_h", "scope_review_of_audit_performance"], exceptions := [], temporal := [] }

theorem shardTransport8180 :
    readRule rule = ("O", "non_later_thanm_april_1_2025_the_comptroller_general",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_of_the_united_states", "adjunct_august_31_2023_1_the_timeliness_individual_cost_fa2e7da2", "adjunct_incurred_cost_audits_conducted", "adjunct_october_1_2019_plus_ending", "adjunct_other_types_of_audits_conducted", "condition_any", "manner_defense_contract_audit_agency_plus", "manner_defense_contract_audit_agency_thatm_results", "manner_incurred_cost_audits_performed", "manner_qualified_private_auditors_2_the_cost", "manner_qualified_private_auditors_3_the_effect", "manner_qualified_private_auditors_plus_4_the_capability_plus_3ddd44fd", "object_qualifier_thatm_evaluates", "purpose_department_of_defense", "purpose_incurred_cost_audits_set_forth_separately", "purpose_period_beginning", "recipient_conduct_incurred_cost_audits", "recipient_contractors_of_the_department_of_defense", "scope_h", "scope_review_of_audit_performance"], [],
      []) := rfl

#print axioms shardTransport8180
end ca36354e1

-- Original draft: clause:sha256:791ac0b5ef8a5062bec5e1f396e5a2a74608e14b7ec08dc70ea7ea8fbee9636b
-- 10 U.S.C. § 3842 (kernel_status=pass)
namespace c05497994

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_private_auditor_awarded_a_contract_alt_issued_a_task_order", action := "conduct", object := "incurred_cost_audit", conditions := ["cross_reference_c_2", "manner_generally_accepted_government_auditing_standards", "scope_1", "scope_d", "scope_qualified_private_auditor_requirements"], exceptions := [], temporal := [] }

theorem shardTransport8167 :
    readRule rule = ("O", "qualified_private_auditor_awarded_a_contract_alt_issued_a_task_order",
      "conduct", "incurred_cost_audit",
      ["cross_reference_c_2", "manner_generally_accepted_government_auditing_standards", "scope_1", "scope_d", "scope_qualified_private_auditor_requirements"], [],
      []) := rfl

#print axioms shardTransport8167
end c05497994

-- Original draft: clause:sha256:7c43e677c77f4ee29693a0f4f57b7c3c2fb639f548785142b4599d9c8f5f3a2a
-- 10 U.S.C. § 3842 (kernel_status=pass)
namespace cb285d20e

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

def rule : CanonicalRule := { modality := "O", actor := "all_working_papers_plus_reports_on_the_incurred_cost_audit_prepared_by_such_qualified_private_auditor", action := "be_the", object := "property_of_the_department_of_defense", conditions := ["recipient_support_such_reports_made_pursuant", "recipient_this_section"], exceptions := ["exception_qualified_private_auditor_maym_retain_a_complete_copy_of_all_working_papers"], temporal := [] }

theorem shardTransport8169 :
    readRule rule = ("O", "all_working_papers_plus_reports_on_the_incurred_cost_audit_prepared_by_such_qualified_private_auditor",
      "be_the", "property_of_the_department_of_defense",
      ["recipient_support_such_reports_made_pursuant", "recipient_this_section"], ["exception_qualified_private_auditor_maym_retain_a_complete_copy_of_all_working_papers"],
      []) := rfl

#print axioms shardTransport8169
end cb285d20e

-- Original draft: clause:sha256:8a53628bd2a9b8458ffc9a0b5d7a7e6fad05e8746260e1d197733c9595050fed
-- 10 U.S.C. § 3842 (kernel_status=pass)
namespace c192e2ae0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_1_2018_the_secretary", action := "submit", object := "toward_the_congressional_defense_committees_a_plan", conditions := ["actor_qualifier_of_defense", "recipient_implement_the_requirements_of_subsection_b", "scope_1", "scope_c", "scope_procedures_for_the_use_of_qualified_private_auditors"], exceptions := [], temporal := [] }

theorem shardTransport8160 :
    readRule rule = ("O", "non_later_thanm_october_1_2018_the_secretary",
      "submit", "toward_the_congressional_defense_committees_a_plan",
      ["actor_qualifier_of_defense", "recipient_implement_the_requirements_of_subsection_b", "scope_1", "scope_c", "scope_procedures_for_the_use_of_qualified_private_auditors"], [],
      []) := rfl

#print axioms shardTransport8160
end c192e2ae0

-- Original draft: clause:sha256:8aad8b6ddc81238c9f6113a4bccaac861ba9bce84f5bc94282a18b77d4b39064
-- 10 U.S.C. § 3842 (kernel_status=pass)
namespace c2b9401cf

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

def rule : DefinitionRule := { terms := ["generally accepted government auditing standards"], verb := "means", body := "the generally accepted government auditing standards of the Comptroller General of the United States", scope := ["(4)"], crossRefs := [] }

theorem shardTransport8182 :
    readDefinition rule = (["generally accepted government auditing standards"], "means", "the generally accepted government auditing standards of the Comptroller General of the United States", ["(4)"], []) := rfl

#print axioms shardTransport8182
end c2b9401cf

-- Original draft: clause:sha256:8ad5f34835a3cc51d620a5674afc2c089617f368570ed556614cf4458ce24050
-- 10 U.S.C. § 3842 (kernel_status=pass)
namespace c024161d5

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

def rule : DefinitionRule := { terms := ["incurred cost audit"], verb := "means", body := "an audit of charges to the Government by a contractor under a flexibly priced contract", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8181 :
    readDefinition rule = (["incurred cost audit"], "means", "an audit of charges to the Government by a contractor under a flexibly priced contract", ["(2)"], []) := rfl

#print axioms shardTransport8181
end c024161d5

-- Original draft: clause:sha256:ab69248124bb0f56cd2f0d26d98c810079cfd5729d5c5571f9c60c7ab937a500
-- 10 U.S.C. § 3842 (kernel_status=pass)
namespace cd69bc5e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "consider", object := "results_of_an_incurred_cost_audit_performed", conditions := ["adjunct_regard", "cross_reference_this_section", "recipient_whether_the_defense_contract_audit_agency_alt_a_6fc74f7c", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8165 :
    readRule rule = ("O", "secretary_of_defense",
      "consider", "results_of_an_incurred_cost_audit_performed",
      ["adjunct_regard", "cross_reference_this_section", "recipient_whether_the_defense_contract_audit_agency_alt_a_6fc74f7c", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8165
end cd69bc5e1

-- Original draft: clause:sha256:ba6217f47d5670071714355b11f8245e4b6edb0f3f5ffe022dc462749917ba5c
-- 10 U.S.C. § 3842 (kernel_status=pass)
namespace c862e1465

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "consult", object := "with_federal_agencies", conditions := ["adjunct_qualified_private_auditors", "object_qualifier_thatm_havem_awarded_contracts_alt_task_orders", "recipient_contracting", "recipient_ensure_thatm_the_department_of_defense_ism_using_fc65be87", "recipient_qualified_private_auditors", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8158 :
    readRule rule = ("O", "secretary_of_defense",
      "consult", "with_federal_agencies",
      ["adjunct_qualified_private_auditors", "object_qualifier_thatm_havem_awarded_contracts_alt_task_orders", "recipient_contracting", "recipient_ensure_thatm_the_department_of_defense_ism_using_fc65be87", "recipient_qualified_private_auditors", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8158
end c862e1465

-- Original draft: clause:sha256:bef6564f6e2e77972fe308bebbbbe2ad1e2f5f80cfba01d002dad38f9f69b790
-- 10 U.S.C. § 3842 (kernel_status=pass)
namespace c27c6d2c7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_1_2019_the_secretary", action := "provide", object := "toward_the_committees", conditions := ["actor_qualifier_of_defense", "adjunct_armed_services_of_the_senate_plus_the_house_of_representatives_an_update", "adjunct_process_of_securing_a_commercial_auditor", "locative_paragraph_1", "recipient_perform_the_peer_review_referred", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8171 :
    readRule rule = ("O", "non_later_thanm_october_1_2019_the_secretary",
      "provide", "toward_the_committees",
      ["actor_qualifier_of_defense", "adjunct_armed_services_of_the_senate_plus_the_house_of_representatives_an_update", "adjunct_process_of_securing_a_commercial_auditor", "locative_paragraph_1", "recipient_perform_the_peer_review_referred", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8171
end c27c6d2c7

-- Original draft: clause:sha256:d7ecb79db380181bf4b6a02f881326f3e601144eb8d4a34a694eb2bd60414e75
-- 10 U.S.C. § 3842 (kernel_status=pass)
namespace c8ee21505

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_commercial_auditors", conditions := ["adjunct_relevant_expertise", "cross_reference_section_809", "object_qualifier_thatm_conduct_incurred_cost_audits_the_advisory_panel_authorized", "purpose_fiscal_year_2016_plus_other_governmental_plus_nongovernmental_entities", "unclassified_prefix_in_developing_such_standards"], exceptions := [], temporal := [] }

theorem shardTransport8174 :
    readRule rule = ("O", "secretary",
      "consult", "with_commercial_auditors",
      ["adjunct_relevant_expertise", "cross_reference_section_809", "object_qualifier_thatm_conduct_incurred_cost_audits_the_advisory_panel_authorized", "purpose_fiscal_year_2016_plus_other_governmental_plus_nongovernmental_entities", "unclassified_prefix_in_developing_such_standards"], [],
      []) := rfl

#print axioms shardTransport8174
end c8ee21505

-- Original draft: clause:sha256:f130da968447ce0cb9f2faca833d0a8293c01306131c5a8ff61e195f4c37fbe4
-- 10 U.S.C. § 3842 (kernel_status=pass)
namespace c7f59c350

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "qualified_private_auditor", conditions := ["adjunct_entities_the_qualified_private_auditor_ism_auditing", "adjunct_information", "adjunct_past_alt_ongoing_audit_results_alt_other_relevant_information", "purpose_toward_improve_the_quality_of_incurred_cost_audits_c34bb020", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8164 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "qualified_private_auditor",
      ["adjunct_entities_the_qualified_private_auditor_ism_auditing", "adjunct_information", "adjunct_past_alt_ongoing_audit_results_alt_other_relevant_information", "purpose_toward_improve_the_quality_of_incurred_cost_audits_c34bb020", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8164
end c7f59c350

-- Original draft: clause:sha256:f6ce67ad73a3ee5e4fa26d7f09c137bc3556bf4e388d0f67f5aabb7b89b54260
-- 10 U.S.C. § 3842 (kernel_status=pass)
namespace ce6c1c347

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_1_2019_the_secretary", action := "award", object := "contract_alt_issue_a_task_order_under_an_existing_contract", conditions := ["actor_qualifier_of_defense_alt_a_federal_department_alt_agency_authorized_by_the_secretary", "adjunct_contracts_of_the_department_of_defense", "recipient_perform_incurred_cost_audits_of_costs_associated", "recipient_two_alt_more_qualified_private_auditors", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8162 :
    readRule rule = ("O", "non_later_thanm_april_1_2019_the_secretary",
      "award", "contract_alt_issue_a_task_order_under_an_existing_contract",
      ["actor_qualifier_of_defense_alt_a_federal_department_alt_agency_authorized_by_the_secretary", "adjunct_contracts_of_the_department_of_defense", "recipient_perform_incurred_cost_audits_of_costs_associated", "recipient_two_alt_more_qualified_private_auditors", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8162
end ce6c1c347

-- Registration of usc:us:10:3842 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3842
