-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04be3590ebb890f29d81db16700a775567b82da8f48d721073763f38ae8c7ccf
-- 14 U.S.C. § 2531 (kernel_status=pass)
namespace cd1d07175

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

def rule : CanonicalRule := { modality := "O", actor := "any_coast_guard_form_retained_under_subparagraph_a", action := "be_retained", object := "in_a_manner", conditions := ["manner_coast_guard_policy", "object_qualifier_thatm_protects_the_confidentiality_of_the_member_of_the_coast_guard_concerned", "scope_b", "scope_protection_of_confidentiality"], exceptions := [], temporal := [] }

theorem shardTransport495 :
    readRule rule = ("O", "any_coast_guard_form_retained_under_subparagraph_a",
      "be_retained", "in_a_manner",
      ["manner_coast_guard_policy", "object_qualifier_thatm_protects_the_confidentiality_of_the_member_of_the_coast_guard_concerned", "scope_b", "scope_protection_of_confidentiality"], [],
      []) := rfl

#print axioms shardTransport495
end cd1d07175

-- Original draft: clause:sha256:12b2cda5e84baaac8e1120bfabbaae44fb10edae3fd3e16a69ca0586195be4c2
-- 14 U.S.C. § 2531 (kernel_status=pass)
namespace cab3d6124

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

def rule : EnumeratedObligationRule := { preamble := "In developing the comprehensive policy required by subsection (a), the Secretary", verb := "shall, at a minimum", items := ["(A) identify records relating to an incident of covered misconduct that shall be retained", "(B) with respect to records relating to covered misconduct involving members of the Coast Guard that are not records of the Coast Guard, identify such records known to or in the possession of the Coast Guard, and set forth procedures for Coast Guard coordination with the custodian of such records for proper retention of the records", "(C) set forth criteria for the collection and retention of records relating to covered misconduct involving members of the Coast Guard", "(D) identify physical evidence and nondocumentary forms of evidence relating to covered misconduct that shall be retained", "(E) set forth the period for which evidence and records relating to covered misconduct involving members of the Coast Guard, including Coast Guard Form 6095, shall be retained, except that— (i) any physical or forensic evidence relating to rape or sexual assault, as described in sections 920(a) and 920(b) of title 10 (articles 120(a) and 120(b) of the Uniform Code of Military Justice), shall be retained not less than 50 years, and for other covered misconduct not less than the statute of limitations of the alleged offense under the Uniform Code of Military Justice", "(ii) documentary evidence relating to rape or sexual assault, as described in sections 920(a) and 920(b) of title 10 (articles 120(a) and 120(b) of the Uniform Code of Military Justice), shall be retained not less than 50 years", "(F) consider locations in which such records shall be stored", "(G) identify media and methods that may be used to preserve and ensure access to such records, including electronic systems of records", "(H) ensure the protection of privacy of— (i) individuals named in records and status of records under (commonly referred to as the “Freedom of Information Act”) and (commonly referred to as the “Privacy Act”)", "(ii) individuals named in restricted reporting cases", "(I) designate the 1 or more positions within the Coast Guard that shall have the responsibility for such record retention by the Coast Guard", "(J) require education and training for members and civilian employees of the Coast Guard on record retention requirements under this section", "(K) set forth criteria for access to such records relating to covered misconduct involving members of the Coast Guard, including whether the consent of the victim should be required, by— (i) victims of covered misconduct", "(ii) law enforcement authorities", "(iii) the Department of Veterans Affairs", "(iv) other individuals and entities, including alleged assailants", "(L) require uniform collection of data on— (i) the incidence of covered misconduct in the Coast Guard", "(ii) disciplinary actions taken in substantiated cases of covered misconduct in the Coast Guard", "(M) set forth standards for communications with, and notifications to, victims, consistent with— (i) the requirements of any applicable Department of Defense policy", "(ii) to the extent practicable, any applicable policy of the department in which the Coast Guard is operating"], scope := ["(c)", "Elements.—", "(1)", "In general .—"], crossRefs := ["this section", "title 10"] }

theorem shardTransport493 :
    readEnumerated rule = ("In developing the comprehensive policy required by subsection (a), the Secretary", "shall, at a minimum", ["(A) identify records relating to an incident of covered misconduct that shall be retained", "(B) with respect to records relating to covered misconduct involving members of the Coast Guard that are not records of the Coast Guard, identify such records known to or in the possession of the Coast Guard, and set forth procedures for Coast Guard coordination with the custodian of such records for proper retention of the records", "(C) set forth criteria for the collection and retention of records relating to covered misconduct involving members of the Coast Guard", "(D) identify physical evidence and nondocumentary forms of evidence relating to covered misconduct that shall be retained", "(E) set forth the period for which evidence and records relating to covered misconduct involving members of the Coast Guard, including Coast Guard Form 6095, shall be retained, except that— (i) any physical or forensic evidence relating to rape or sexual assault, as described in sections 920(a) and 920(b) of title 10 (articles 120(a) and 120(b) of the Uniform Code of Military Justice), shall be retained not less than 50 years, and for other covered misconduct not less than the statute of limitations of the alleged offense under the Uniform Code of Military Justice", "(ii) documentary evidence relating to rape or sexual assault, as described in sections 920(a) and 920(b) of title 10 (articles 120(a) and 120(b) of the Uniform Code of Military Justice), shall be retained not less than 50 years", "(F) consider locations in which such records shall be stored", "(G) identify media and methods that may be used to preserve and ensure access to such records, including electronic systems of records", "(H) ensure the protection of privacy of— (i) individuals named in records and status of records under (commonly referred to as the “Freedom of Information Act”) and (commonly referred to as the “Privacy Act”)", "(ii) individuals named in restricted reporting cases", "(I) designate the 1 or more positions within the Coast Guard that shall have the responsibility for such record retention by the Coast Guard", "(J) require education and training for members and civilian employees of the Coast Guard on record retention requirements under this section", "(K) set forth criteria for access to such records relating to covered misconduct involving members of the Coast Guard, including whether the consent of the victim should be required, by— (i) victims of covered misconduct", "(ii) law enforcement authorities", "(iii) the Department of Veterans Affairs", "(iv) other individuals and entities, including alleged assailants", "(L) require uniform collection of data on— (i) the incidence of covered misconduct in the Coast Guard", "(ii) disciplinary actions taken in substantiated cases of covered misconduct in the Coast Guard", "(M) set forth standards for communications with, and notifications to, victims, consistent with— (i) the requirements of any applicable Department of Defense policy", "(ii) to the extent practicable, any applicable policy of the department in which the Coast Guard is operating"], ["(c)", "Elements.—", "(1)", "In general .—"], ["this section", "title 10"]) := rfl

#print axioms shardTransport493
end cab3d6124

-- Original draft: clause:sha256:22fd9a3d3b30dc0a8e50e2b50419bd41f9d5d13f6a8194ae99031f81f3fc5a0c
-- 14 U.S.C. § 2531 (kernel_status=pass)
namespace c924933c2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "procedures_under", conditions := ["object_qualifier_whichm_a_victim_whomarker_files_a_restricted_report_60a49e6e", "scope_5", "scope_a", "scope_in_general", "scope_return_of_personal_property_in_restricted_reporting_cases"], exceptions := [], temporal := [] }

theorem shardTransport499 :
    readRule rule = ("O", "secretary",
      "prescribe", "procedures_under",
      ["object_qualifier_whichm_a_victim_whomarker_files_a_restricted_report_60a49e6e", "scope_5", "scope_a", "scope_in_general", "scope_return_of_personal_property_in_restricted_reporting_cases"], [],
      []) := rfl

#print axioms shardTransport499
end c924933c2

-- Original draft: clause:sha256:4f65a6ea91d4601df97fba6a6a90eacc82bd482f44e7cb375ef58b4fb3ffe4cc
-- 14 U.S.C. § 2531 (kernel_status=pass)
namespace c1b8e47b2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "issue", object := "comprehensive_policy", conditions := ["actor_qualifier_of_enactment_of_the_coast_guard_authorization_act_of_2025_the_secretary", "actor_qualifier_whichm_the_coast_guard_ism_operating_plus_the_1df85d65", "adjunct_office_of_the_inspector_general_of_the_department", "adjunct_retention_of_plus_access", "locative_consultation", "locative_in", "purpose_coast_guard", "recipient_covered_misconduct_involving_members_of_the_coast_guard", "recipient_evidence_plus_records_relating", "scope_a", "scope_issuance_of_policy"], exceptions := [], temporal := [] }

theorem shardTransport491 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "issue", "comprehensive_policy",
      ["actor_qualifier_of_enactment_of_the_coast_guard_authorization_act_of_2025_the_secretary", "actor_qualifier_whichm_the_coast_guard_ism_operating_plus_the_1df85d65", "adjunct_office_of_the_inspector_general_of_the_department", "adjunct_retention_of_plus_access", "locative_consultation", "locative_in", "purpose_coast_guard", "recipient_covered_misconduct_involving_members_of_the_coast_guard", "recipient_evidence_plus_records_relating", "scope_a", "scope_issuance_of_policy"], [],
      []) := rfl

#print axioms shardTransport491
end c1b8e47b2

-- Original draft: clause:sha256:79deeef8339686ae47599fdfc3d375375542e822852e90831235bec335e15018
-- 14 U.S.C. § 2531 (kernel_status=pass)
namespace c619f4245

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_policy_required_by_subsection_a", action := "revise", object := "existing_policies_plus_procedures", conditions := ["locative_coast_guard_asm_the_secretary_considers_appropriate", "manner_military_alt_civil_authorities_plus_3", "object_qualifier_including_systems_of_records_asm_necessary", "purpose_periods_sufficient_1", "purpose_such_other_purposes_relating", "purpose_veterans_benefits_2", "recipient_documentation_of_an_incident_of_covered_misconduct", "recipient_ensure_preservation_of_such_evidence_plus_records", "recipient_ensure_thatm_members_of_the_coast_guard_whomarker_fa26ebbc", "recipient_pursue_claims", "recipient_support_administrative_processes_criminal_proceedings_plus_civil_litigation_conducted", "scope_b", "scope_objectives"], exceptions := [], temporal := [] }

theorem shardTransport492 :
    readRule rule = ("O", "comprehensive_policy_required_by_subsection_a",
      "revise", "existing_policies_plus_procedures",
      ["locative_coast_guard_asm_the_secretary_considers_appropriate", "manner_military_alt_civil_authorities_plus_3", "object_qualifier_including_systems_of_records_asm_necessary", "purpose_periods_sufficient_1", "purpose_such_other_purposes_relating", "purpose_veterans_benefits_2", "recipient_documentation_of_an_incident_of_covered_misconduct", "recipient_ensure_preservation_of_such_evidence_plus_records", "recipient_ensure_thatm_members_of_the_coast_guard_whomarker_fa26ebbc", "recipient_pursue_claims", "recipient_support_administrative_processes_criminal_proceedings_plus_civil_litigation_conducted", "scope_b", "scope_objectives"], [],
      []) := rfl

#print axioms shardTransport492
end c619f4245

-- Original draft: clause:sha256:878f01bf31d666e5e07ae3e2e288f9bbd6fdeab5d2bfae50fe07fc0c3962b9be
-- 14 U.S.C. § 2531 (kernel_status=pass)
namespace cd1067e02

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

def rule : CanonicalRule := { modality := "P", actor := "personal_property_retained_asm_evidence", action := "be_returned", object := "returned", conditions := ["actor_qualifier_described_in_sections_920_a_plus_920_b_3c6c7026", "actor_qualifier_plus_120_b_of_the_uniform_code_of_74321431", "adjunct_incident_of_rape_alt_sexual_assault_asm", "locative_connection", "manner_commandant", "recipient_rightful_owner_of_such_property", "recipient_such_incident_asm_determined", "scope_4", "scope_return_of_personal_property_upon_completion_of_related_b13d8451"], exceptions := ["exception_despite_the_records_plus_evidence_retention_requirements_described_05c5ef6a"], temporal := ["after_the_conclusion_of_all_legal_adverse_action_plus_administrative_proceedings_related"] }

theorem shardTransport498 :
    readRule rule = ("P", "personal_property_retained_asm_evidence",
      "be_returned", "returned",
      ["actor_qualifier_described_in_sections_920_a_plus_920_b_3c6c7026", "actor_qualifier_plus_120_b_of_the_uniform_code_of_74321431", "adjunct_incident_of_rape_alt_sexual_assault_asm", "locative_connection", "manner_commandant", "recipient_rightful_owner_of_such_property", "recipient_such_incident_asm_determined", "scope_4", "scope_return_of_personal_property_upon_completion_of_related_b13d8451"], ["exception_despite_the_records_plus_evidence_retention_requirements_described_05c5ef6a"],
      ["after_the_conclusion_of_all_legal_adverse_action_plus_administrative_proceedings_related"]) := rfl

#print axioms shardTransport498
end cd1067e02

-- Original draft: clause:sha256:90797cbd3a76db7ab0d5992666d722d4cd9f14d35f6211c7b9132fecdde0180d
-- 14 U.S.C. § 2531 (kernel_status=pass)
namespace cd9d6d360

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_policy_required_by_subsection_a", action := "require", object := "for_all_criminal_investigations_relating", conditions := ["recipient_alleged_incident_of_covered_misconduct_involving_a_member_5ae87940", "scope_3", "scope_retention_of_case_notes_in_investigations_of_covered_0ae59314"], exceptions := [], temporal := [] }

theorem shardTransport496 :
    readRule rule = ("O", "comprehensive_policy_required_by_subsection_a",
      "require", "for_all_criminal_investigations_relating",
      ["recipient_alleged_incident_of_covered_misconduct_involving_a_member_5ae87940", "scope_3", "scope_retention_of_case_notes_in_investigations_of_covered_0ae59314"], [],
      []) := rfl

#print axioms shardTransport496
end cd9d6d360

-- Original draft: clause:sha256:d085d6a08b7d000746d7fc37c6eef20478dd7f12b26dc4ecaa54918a27058ec2
-- 14 U.S.C. § 2531 (kernel_status=pass)
namespace cdb635996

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

def rule : EnumeratedObligationRule := { preamble := "The elements of the case file to be retained under subparagraph (A)", verb := "shall include, at a minimum", items := ["(i) the case activity record", "(ii) the case review record", "(iii) investigative plans", "(iv) all case notes made by any investigating agent"], scope := ["(B)", "Elements .—"], crossRefs := [] }

theorem shardTransport497 :
    readEnumerated rule = ("The elements of the case file to be retained under subparagraph (A)", "shall include, at a minimum", ["(i) the case activity record", "(ii) the case review record", "(iii) investigative plans", "(iv) all case notes made by any investigating agent"], ["(B)", "Elements .—"], []) := rfl

#print axioms shardTransport497
end cdb635996

-- Original draft: clause:sha256:d7a7943b32743aff209024da7c208a73b2743d14813b9cb0ae1eed62604bdaef
-- 14 U.S.C. § 2531 (kernel_status=pass)
namespace c7dd02d10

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

def rule : EnumeratedObligationRule := { preamble := "The procedures required by subparagraph (A)", verb := "shall ensure that", items := ["(i) a request by a victim for the return of personal property described under subparagraph (A) may be made on a confidential basis and without affecting the restricted nature of the restricted report", "(ii) at the time of the filing of the restricted report, a Special Victims’ Counsel, Sexual Assault Response Coordinator, or Sexual Assault Prevention and Response Victim Advocate— (I) informs the victim that the victim may request the return of personal property as described in such subparagraph", "(II) advises the victim that such a request for the return of personal property may negatively impact a subsequent case adjudication if the victim later decides to convert the restricted report to an unrestricted report"], scope := ["(B)", "Requirements .—"], crossRefs := [] }

theorem shardTransport500 :
    readEnumerated rule = ("The procedures required by subparagraph (A)", "shall ensure that", ["(i) a request by a victim for the return of personal property described under subparagraph (A) may be made on a confidential basis and without affecting the restricted nature of the restricted report", "(ii) at the time of the filing of the restricted report, a Special Victims’ Counsel, Sexual Assault Response Coordinator, or Sexual Assault Prevention and Response Victim Advocate— (I) informs the victim that the victim may request the return of personal property as described in such subparagraph", "(II) advises the victim that such a request for the return of personal property may negatively impact a subsequent case adjudication if the victim later decides to convert the restricted report to an unrestricted report"], ["(B)", "Requirements .—"], []) := rfl

#print axioms shardTransport500
end c7dd02d10

-- Original draft: clause:sha256:ebff2e47a137d94c3c7fef7269498f0f5a595ab7a8e1b0f7f726d2dfeb63a815
-- 14 U.S.C. § 2531 (kernel_status=pass)
namespace c4da33c4f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section authorizes or requires, or", verb := "shall be construed", complement := "to authorize or require, the discovery, inspection, or production of reports, memoranda, or other internal documents or work product generated by counsel, an attorney for the Government, or their assistants or representatives", scope := ["(e)", "Savings Clause .—"], crossRefs := ["this section"] }

theorem shardTransport501 :
    readConstitutive rule = ("Nothing in this section authorizes or requires, or", "shall be construed", "to authorize or require, the discovery, inspection, or production of reports, memoranda, or other internal documents or work product generated by counsel, an attorney for the Government, or their assistants or representatives", ["(e)", "Savings Clause .—"], ["this section"]) := rfl

#print axioms shardTransport501
end c4da33c4f

-- Original draft: clause:sha256:fb28956de8639052ded27342880c4f9db9e9ad02348f3d2972a2a1a9118bb67b
-- 14 U.S.C. § 2531 (kernel_status=pass)
namespace cd35fc0e1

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_policy_required_by_subsection_a", action := "require", object := "all_unique_alt_original_copies_of_coast_guard_form_6095", conditions := ["adjunct_54405477c94d", "adjunct_592fdc652b79", "adjunct_8cd734e59b38", "adjunct_c3f65af7fc8a", "adjunct_cc6fe4537b53", "adjunct_dd06575868a2", "adjunct_df3478f494c8", "locative_001c16677bdc", "locative_724a147d2088", "locative_921ab8066a8b", "locative_e59d5d89c0ad", "object_qualifier_d0481a767ebf", "purpose_f60c1f95774c", "purpose_f9ab6b794710", "recipient_7d246c9ecaf4", "scope_004290cb3a21", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport494 :
    readRule rule = ("O", "comprehensive_policy_required_by_subsection_a",
      "require", "all_unique_alt_original_copies_of_coast_guard_form_6095",
      ["adjunct_54405477c94d", "adjunct_592fdc652b79", "adjunct_8cd734e59b38", "adjunct_c3f65af7fc8a", "adjunct_cc6fe4537b53", "adjunct_dd06575868a2", "adjunct_df3478f494c8", "locative_001c16677bdc", "locative_724a147d2088", "locative_921ab8066a8b", "locative_e59d5d89c0ad", "object_qualifier_d0481a767ebf", "purpose_f60c1f95774c", "purpose_f9ab6b794710", "recipient_7d246c9ecaf4", "scope_004290cb3a21", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport494
end cd35fc0e1

-- Registration of usc:us:14:2531 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2531
