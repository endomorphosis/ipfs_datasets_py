-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0160c77e131daa6a8eeb9d80c463454d60af109f65b708a6acf3939e117b4610
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace c0beb196a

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1) of this subsection", verb := "shall not apply", complement := "to a citizen of the United States employed by either the Government of the Marshall Islands or the Government of the Federated States of Micronesia with respect to whom the employing Government from time to time certifies to the Government of the United States that such citizen is an employee of the Government of the Marshall Islands or the Government of the Federated States of Micronesia (as the case may be) whose principal duties are other than those matters specified in the Foreign Agents Registration Act of 1938, as amended [ et seq.], that apply with respect to an agent of a foreign principal", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport577 :
    readConstitutive rule = ("Exception Paragraph (1) of this subsection", "shall not apply", "to a citizen of the United States employed by either the Government of the Marshall Islands or the Government of the Federated States of Micronesia with respect to whom the employing Government from time to time certifies to the Government of the United States that such citizen is an employee of the Government of the Marshall Islands or the Government of the Federated States of Micronesia (as the case may be) whose principal duties are other than those matters specified in the Foreign Agents Registration Act of 1938, as amended [ et seq.], that apply with respect to an agent of a foreign principal", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport577
end c0beb196a

-- Original draft: clause:sha256:0e3d7bdc2ea02c11d4d0ed21ba866127ddf11fc209c7831f87db6e36013aa756
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace c1eb5b162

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_comply_with_such_requirements", action := "subject", object := "such_citizen", conditions := ["adjunct_such_requirements", "condition_failure_of_such_an_agent_of_a_foreign_principal", "recipient_comply", "recipient_same_penalties_plus_provisions_of_law_asm_apply"], exceptions := [], temporal := [] }

theorem shardTransport575 :
    readRule rule = ("O", "failure_toward_comply_with_such_requirements",
      "subject", "such_citizen",
      ["adjunct_such_requirements", "condition_failure_of_such_an_agent_of_a_foreign_principal", "recipient_comply", "recipient_same_penalties_plus_provisions_of_law_asm_apply"], [],
      []) := rfl

#print axioms shardTransport575
end c1eb5b162

-- Original draft: clause:sha256:17b45d9059e726b7ee4fd4141548939e1f728dcf8b6eb86ae6e1351520ed756a
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace c7381f827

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

def rule : ConstitutiveRule := { preamble := "For purposes of the Federal Tort Claims Act ( et seq.), persons providing services to the people of the atolls of Bikini, Enewetak, Rongelap, and Utrik as described in and pursuant to a contract with a Department or agency of the federal government", verb := "shall be deemed", complement := "to be an employee of the contracting Department or agency working in the United States", scope := ["(B)"], crossRefs := [] }

theorem shardTransport584 :
    readConstitutive rule = ("For purposes of the Federal Tort Claims Act ( et seq.), persons providing services to the people of the atolls of Bikini, Enewetak, Rongelap, and Utrik as described in and pursuant to a contract with a Department or agency of the federal government", "shall be deemed", "to be an employee of the contracting Department or agency working in the United States", ["(B)"], []) := rfl

#print axioms shardTransport584
end c7381f827

-- Original draft: clause:sha256:246fda190f82c4bff2f9e8876f73a56c676ede55e2fb0bbdcf3eaeb56feaa2fa
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace c0246c3cf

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

def rule : CanonicalRule := { modality := "O", actor := "prior_service_benefits_program_despite_any_other_provision", action := "continue", object := "toward_receive_such_payments", conditions := ["actor_qualifier_of_law_persons", "actor_qualifier_whomarker_on_january_1_1985_werem_eligible", "adjunct_plus", "purpose_united_states_navy_alt_the_government_of_the_ef8f7034", "recipient_july_1_1968", "recipient_receive_payment_under_the_prior_service_benefits_program_established", "scope_m"], exceptions := [], temporal := ["after_the_effective_date_of_the_compact", "within_the_social_security_system_of_the_trust_territory_of_the_pacific_islands_because_of_their_services_performed"] }

theorem shardTransport594 :
    readRule rule = ("O", "prior_service_benefits_program_despite_any_other_provision",
      "continue", "toward_receive_such_payments",
      ["actor_qualifier_of_law_persons", "actor_qualifier_whomarker_on_january_1_1985_werem_eligible", "adjunct_plus", "purpose_united_states_navy_alt_the_government_of_the_ef8f7034", "recipient_july_1_1968", "recipient_receive_payment_under_the_prior_service_benefits_program_established", "scope_m"], [],
      ["after_the_effective_date_of_the_compact", "within_the_social_security_system_of_the_trust_territory_of_the_pacific_islands_because_of_their_services_performed"]) := rfl

#print axioms shardTransport594
end c0246c3cf

-- Original draft: clause:sha256:33ea89452be48a671d0b285078033499cf1ffc9da3805ad60612cfeccff0beff
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace c976ec4fb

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_subsection", "recipient_carry_out_the_purposes"], exceptions := [], temporal := [] }

theorem shardTransport589 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_subsection", "recipient_carry_out_the_purposes"], [],
      []) := rfl

#print axioms shardTransport589
end c976ec4fb

-- Original draft: clause:sha256:43812b7228eb9a0cf8b1acab8b331a4d81a4da8a240acbf2e3bdd9e99c720c6c
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace c8bd6c1e8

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", "object_qualifier_of_this_subsection", "purpose_purposes", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", "object_qualifier_of_this_subsection", "purpose_purposes", "scope_4"], [],
      []) := rfl

#print axioms shardTransport572
end c8bd6c1e8

-- Original draft: clause:sha256:45a3c77d92c2d60d4bc9a30761871611a5f540b1d2631c78fda1902fd3e9385e
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace c663e84cc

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

def rule : CanonicalRule := { modality := "O", actor := "funds_provided_pursuant_toward_sections_1902_a", action := "be_in", object := "addition", conditions := ["actor_coordination_1ca0d4fb9b8f", "actor_coordination_dde7c0bd578b", "recipient_16f7e44bd4c6", "recipient_5e718b8812c2", "recipient_b21ee4241bc4", "recipient_b400cce7ef8f"], exceptions := [], temporal := [] }

theorem shardTransport593 :
    readRule rule = ("O", "funds_provided_pursuant_toward_sections_1902_a",
      "be_in", "addition",
      ["actor_coordination_1ca0d4fb9b8f", "actor_coordination_dde7c0bd578b", "recipient_16f7e44bd4c6", "recipient_5e718b8812c2", "recipient_b21ee4241bc4", "recipient_b400cce7ef8f"], [],
      []) := rfl

#print axioms shardTransport593
end c663e84cc

-- Original draft: clause:sha256:485484cb8e45e0643dfa526592e22847aedadf173bd4be728e513e56c2d3ed2d
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace c1e7ccd13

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

def rule : CanonicalRule := { modality := "O", actor := "such_assistance_by_the_forest_service", action := "be_on", object := "nonreimbursable_basis", conditions := ["actor_coordination_soil_conservation_service_the_fish_plus_wildlife_service_96edc769", "adjunct_historic_preservation_the_department_of_the_interior_plus_a8df4b6e"], exceptions := [], temporal := [] }

theorem shardTransport591 :
    readRule rule = ("O", "such_assistance_by_the_forest_service",
      "be_on", "nonreimbursable_basis",
      ["actor_coordination_soil_conservation_service_the_fish_plus_wildlife_service_96edc769", "adjunct_historic_preservation_the_department_of_the_interior_plus_a8df4b6e"], [],
      []) := rfl

#print axioms shardTransport591
end c1e7ccd13

-- Original draft: clause:sha256:4c3e79edd621838fd5d98fbede63f2b33fc542bcec29f30ed611ff741bc283b6
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace c99fa85bd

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

def rule : CanonicalRule := { modality := "O", actor := "federal_education_programs_pursuant_toward_section_224", action := "continue", object := "toward_provide_such_assistance", conditions := ["actor_qualifier_of_the_compact_plus_upon_the_request_of_c4b70595", "locative_subparagraph_b_non", "locative_whichm_the_compact_becomes_effective_non", "purpose_education", "purpose_education_whichm_asm_of_january_1_1985_wasm_providing_financial_assistance", "purpose_fiscal_year", "purpose_fiscal_year_beginning", "purpose_fiscal_year_immediately_following_the_fiscal_year_described", "recipient_any_institution_agency_organization_alt_permanent_resident_thereof_6be55bbe", "recipient_exceed_13_000_000_b", "recipient_exceed_4_300_000", "recipient_exceed_8_700_000_plus_c", "recipient_federated_states_of_micronesia_alt_the_marshall_islands_alt", "recipient_such_institutions_agencies_organizations_plus_residents_asm_follows_a", "scope_2"], exceptions := [], temporal := ["after_the_end_of_the_fiscal_year"] }

theorem shardTransport588 :
    readRule rule = ("O", "federal_education_programs_pursuant_toward_section_224",
      "continue", "toward_provide_such_assistance",
      ["actor_qualifier_of_the_compact_plus_upon_the_request_of_c4b70595", "locative_subparagraph_b_non", "locative_whichm_the_compact_becomes_effective_non", "purpose_education", "purpose_education_whichm_asm_of_january_1_1985_wasm_providing_financial_assistance", "purpose_fiscal_year", "purpose_fiscal_year_beginning", "purpose_fiscal_year_immediately_following_the_fiscal_year_described", "recipient_any_institution_agency_organization_alt_permanent_resident_thereof_6be55bbe", "recipient_exceed_13_000_000_b", "recipient_exceed_4_300_000", "recipient_exceed_8_700_000_plus_c", "recipient_federated_states_of_micronesia_alt_the_marshall_islands_alt", "recipient_such_institutions_agencies_organizations_plus_residents_asm_follows_a", "scope_2"], [],
      ["after_the_end_of_the_fiscal_year"]) := rfl

#print axioms shardTransport588
end c99fa85bd

-- Original draft: clause:sha256:51de43f1982ca9c16a629b9a771015f04923fbaa983e5ae81df4d88552ebc037
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace c489b448f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assist", object := "government_of_the_federated_states_of_micronesia", conditions := ["actor_qualifier_of_the_interior", "locative_designing_plus_implementing_such_a_program"], exceptions := [], temporal := [] }

theorem shardTransport597 :
    readRule rule = ("O", "secretary",
      "assist", "government_of_the_federated_states_of_micronesia",
      ["actor_qualifier_of_the_interior", "locative_designing_plus_implementing_such_a_program"], [],
      []) := rfl

#print axioms shardTransport597
end c489b448f

-- Original draft: clause:sha256:5d11bdaa26f2fa7a43344b25e7c0ff8ed874b34da554a4f9d9aff4c84cd2d926
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace c164a4c08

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

def rule : CanonicalRule := { modality := "F", actor := "actions_incompatible_with_united_states_authority_the_congress_expresses_its_understanding", action := "act", object := "in_a_manner_incompatible", conditions := ["actor_qualifier_thatm_the_governments_of_the_federated_states_of_494e4e05", "adjunct_authority_plus_responsibility_of_the_united_states", "locative_alt_related", "locative_sections_462_j_plus_462_k_thereof", "purpose_security_plus_defense_matters", "recipient_compact_including_the_agreements_referred", "recipient_federated_states_of_micronesia_alt_the_marshall_islands_pursuant", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport579 :
    readRule rule = ("F", "actions_incompatible_with_united_states_authority_the_congress_expresses_its_understanding",
      "act", "in_a_manner_incompatible",
      ["actor_qualifier_thatm_the_governments_of_the_federated_states_of_494e4e05", "adjunct_authority_plus_responsibility_of_the_united_states", "locative_alt_related", "locative_sections_462_j_plus_462_k_thereof", "purpose_security_plus_defense_matters", "recipient_compact_including_the_agreements_referred", "recipient_federated_states_of_micronesia_alt_the_marshall_islands_pursuant", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport579
end c164a4c08

-- Original draft: clause:sha256:5d5d795de70f3ec0910e3e70106bcc809a4970ca2535ba9205a6d0f5057f475f
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace c26548e1d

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_r_user_fees_any_person", action := "be_liable", object := "liable", conditions := ["condition_any", "locative_federated_states_of_micronesia_alt_the_marshall_islands", "locative_united_states", "locative_united_states_wouldm_be_liable", "manner_government_of_the_united_states", "purpose_fees", "purpose_services_provided", "purpose_such_services", "purpose_user_fees", "recipient_same_extent_asm_any_person", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport598 :
    readRule rule = ("O", "omitted_r_user_fees_any_person",
      "be_liable", "liable",
      ["condition_any", "locative_federated_states_of_micronesia_alt_the_marshall_islands", "locative_united_states", "locative_united_states_wouldm_be_liable", "manner_government_of_the_united_states", "purpose_fees", "purpose_services_provided", "purpose_such_services", "purpose_user_fees", "recipient_same_extent_asm_any_person", "scope_q"], [],
      []) := rfl

#print axioms shardTransport598
end c26548e1d

-- Original draft: clause:sha256:6f4346ea958bd67f1ccd0d7ca891cf8f06de4aa0aee3d0e22a2b9f1751fc0f2f
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace c6b1b1a83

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

def rule : CanonicalRule := { modality := "O", actor := "grant_programs_under_the_national_historic_preservation_act", action := "continue", object := "toward_apply", conditions := ["locative_same_manner_plus", "recipient_approval_of_the_compact", "recipient_federated_states_of_micronesia_plus_the_marshall_islands", "recipient_same_extent_asm_prior", "temporal_throughout_the_period_the_compact_ism_in_effect"], exceptions := [], temporal := [] }

theorem shardTransport592 :
    readRule rule = ("O", "grant_programs_under_the_national_historic_preservation_act",
      "continue", "toward_apply",
      ["locative_same_manner_plus", "recipient_approval_of_the_compact", "recipient_federated_states_of_micronesia_plus_the_marshall_islands", "recipient_same_extent_asm_prior", "temporal_throughout_the_period_the_compact_ism_in_effect"], [],
      []) := rfl

#print axioms shardTransport592
end c6b1b1a83

-- Original draft: clause:sha256:71ba83b897448f9bfb845130453b42df912a929ff689e6f580362e056debf0df
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace c6b36d75a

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

def rule : ConstitutiveRule := { preamble := "Resident representative exemption Nothing in this subsection", verb := "shall be construed", complement := "as amending Section 152(b) of the Compact", scope := ["(3)"], crossRefs := ["section 152(b)", "this subsection"] }

theorem shardTransport578 :
    readConstitutive rule = ("Resident representative exemption Nothing in this subsection", "shall be construed", "as amending Section 152(b) of the Compact", ["(3)"], ["section 152(b)", "this subsection"]) := rfl

#print axioms shardTransport578
end c6b36d75a

-- Original draft: clause:sha256:71e025d491673d6d34312aa0c6767c9fe0b9148a2d10feba0510ffdae2cd8a22
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace c2e411b72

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "make", object := "available_the_medical_facilities_of_the_department_of_defense", conditions := ["actor_qualifier_of_dod_medical_facilities_following_approval_of_the_a6dcb59a", "locative_federated_states_of_micronesia_plus_the_marshall_islands", "manner_citizens_of_the_federated_states_of_micronesia_plus_34577b92", "manner_government_authorities_responsible", "purpose_provision_of_medical_services", "purpose_use", "recipient_such_facilities", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport590 :
    readRule rule = ("O", "use",
      "make", "available_the_medical_facilities_of_the_department_of_defense",
      ["actor_qualifier_of_dod_medical_facilities_following_approval_of_the_a6dcb59a", "locative_federated_states_of_micronesia_plus_the_marshall_islands", "manner_citizens_of_the_federated_states_of_micronesia_plus_34577b92", "manner_government_authorities_responsible", "purpose_provision_of_medical_services", "purpose_use", "recipient_such_facilities", "scope_k"], [],
      []) := rfl

#print axioms shardTransport590
end c2e411b72

-- Original draft: clause:sha256:78fc8ccdbf84b1494d918679c16c04858a7cf70b7a5f43addc23023786450b3e
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace c4d41dbf3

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

def rule : CanonicalRule := { modality := "O", actor := "continuing_trust_territory_authorization_the_authorization_provided_by_the_act", action := "remain", object := "available", conditions := ["actor_qualifier_of_june_30_1954_asm_amended", "adjunct_respect", "manner_compact_alt_this_joint_resolution", "purpose_any_purpose_authorized", "purpose_following_purposes_1_prior", "recipient_federated_states_of_micronesia_plus_the_marshall_islands", "recipient_october_1_1986", "scope_c"], exceptions := [], temporal := ["after_the_effective_date_of_the_compact"] }

theorem shardTransport569 :
    readRule rule = ("O", "continuing_trust_territory_authorization_the_authorization_provided_by_the_act",
      "remain", "available",
      ["actor_qualifier_of_june_30_1954_asm_amended", "adjunct_respect", "manner_compact_alt_this_joint_resolution", "purpose_any_purpose_authorized", "purpose_following_purposes_1_prior", "recipient_federated_states_of_micronesia_plus_the_marshall_islands", "recipient_october_1_1986", "scope_c"], [],
      ["after_the_effective_date_of_the_compact"]) := rfl

#print axioms shardTransport569
end c4d41dbf3

-- Original draft: clause:sha256:81191e16c5344e3cc6a894e23027847bae518e168176189d715d5e2bc1374d0a
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace c7540cdf0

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

def rule : CanonicalRule := { modality := "O", actor := "college", action := "remain", object := "available", conditions := ["actor_qualifier_277567470651", "actor_qualifier_ca2b970ba16f", "manner_b62284e693dd", "purpose_3969646a810c", "scope_272ab01808c9"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport586 :
    readRule rule = ("O", "college",
      "remain", "available",
      ["actor_qualifier_277567470651", "actor_qualifier_ca2b970ba16f", "manner_b62284e693dd", "purpose_3969646a810c", "scope_272ab01808c9"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport586
end c7540cdf0

-- Original draft: clause:sha256:8359d050962c88a16a64c40aff38e060337b3301fa6f4d6b3e3701b58172a996
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace c5d518187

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

def rule : CanonicalRule := { modality := "P", actor := "indefinite_land_use_payments_there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["locative_federated_states_of_micronesia_plus_the_marshall_islands_prior", "manner_united_states_of_any_debts_owed", "purpose_use_of_various_lands", "recipient_complete_repayment", "recipient_january_1_1985", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport595 :
    readRule rule = ("P", "indefinite_land_use_payments_there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["locative_federated_states_of_micronesia_plus_the_marshall_islands_prior", "manner_united_states_of_any_debts_owed", "purpose_use_of_various_lands", "recipient_complete_repayment", "recipient_january_1_1985", "scope_n"], [],
      []) := rfl

#print axioms shardTransport595
end c5d518187

-- Original draft: clause:sha256:87775f82f241e03fbe6151a94d1a93879d044d6883685f9fc3bb804b735afe2d
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace ce63e2081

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

def rule : ConstitutiveRule := { preamble := "Federal education grants Pursuant to section 224 of the Compact or section 224 of the Compact with Palau (as contained in title II of ), the Pell Grant Program, the Supplemental Educational Opportunity Grant Program, and the College Work-Study Program (as authorized by title IV of the Higher Education Act of 1965 [ et seq.])", verb := "shall be extended", complement := "to students who are, or will be, citizens of the Federated States of Micronesia, or the Marshall Islands and who attend postsecondary institutions in the United States, its territories and commonwealths, the Trust Territory of the Pacific Islands, the Federated States of Micronesia, or the Marshall Islands, except that this paragraph shall not apply to any student receiving assistance pursuant to section 223 of the Compact or section 223 of the Compact with Palau (as contained in title II of )", scope := ["(5)"], crossRefs := ["section 223", "section 224"] }

theorem shardTransport585 :
    readConstitutive rule = ("Federal education grants Pursuant to section 224 of the Compact or section 224 of the Compact with Palau (as contained in title II of ), the Pell Grant Program, the Supplemental Educational Opportunity Grant Program, and the College Work-Study Program (as authorized by title IV of the Higher Education Act of 1965 [ et seq.])", "shall be extended", "to students who are, or will be, citizens of the Federated States of Micronesia, or the Marshall Islands and who attend postsecondary institutions in the United States, its territories and commonwealths, the Trust Territory of the Pacific Islands, the Federated States of Micronesia, or the Marshall Islands, except that this paragraph shall not apply to any student receiving assistance pursuant to section 223 of the Compact or section 223 of the Compact with Palau (as contained in title II of )", ["(5)"], ["section 223", "section 224"]) := rfl

#print axioms shardTransport585
end ce63e2081

-- Original draft: clause:sha256:8b0e5fc91b2af1bfa2ac8c43de6596af9b3262a4239f7c02eeb8561b123f9360
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace c0947325f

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

def rule : CanonicalRule := { modality := "P", actor := "communicable_disease_control_program_there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["purpose_control_plus_prevention_of_communicable_diseases_including_but_non_limited", "purpose_grants", "purpose_purposes_of_establishing_alt_continuing_programs", "recipient_cholera_plus_hansen_s_disease", "recipient_government_of_the_federated_states_of_micronesia_such_sums_asm", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("P", "communicable_disease_control_program_there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["purpose_control_plus_prevention_of_communicable_diseases_including_but_non_limited", "purpose_grants", "purpose_purposes_of_establishing_alt_continuing_programs", "recipient_cholera_plus_hansen_s_disease", "recipient_government_of_the_federated_states_of_micronesia_such_sums_asm", "scope_o"], [],
      []) := rfl

#print axioms shardTransport596
end c0947325f

-- Original draft: clause:sha256:9384b3f2875cc7299f344256da5b017ddce341cbf5faa7343b476cfad2d8deb3
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace c0f68ed61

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

def rule : ConstitutiveRule := { preamble := "For purposes of the Foreign Agents Registration Act of 1938, the Federated States of Micronesia and the Marshall Islands", verb := "shall be considered", complement := "to be foreign countries", scope := [], crossRefs := [] }

theorem shardTransport576 :
    readConstitutive rule = ("For purposes of the Foreign Agents Registration Act of 1938, the Federated States of Micronesia and the Marshall Islands", "shall be considered", "to be foreign countries", [], []) := rfl

#print axioms shardTransport576
end c0f68ed61

-- Original draft: clause:sha256:96fba64666683f478801635764eb565a4bf662fdfa5bc52ebd8d805998ba71ba
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace c30b72cd3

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

def rule : CanonicalRule := { modality := "O", actor := "marshall_islands", action := "make", object := "available", conditions := ["adjunct_respect", "locative_addition", "locative_title_two_article_ii_section_221_b_of_5758bd48", "locative_united_states_its_territories_plus_commonwealths", "manner_citizens_of_the_marshall_islands", "purpose_payment_of_the_obligations_incurred", "purpose_use_of_medical_facilities", "recipient_funds_provided", "recipient_government_of_the_marshall_islands_such_sums_asm_maym_be_necessary", "recipient_marshall_islands_the_united_states", "scope_2"], exceptions := [], temporal := ["before_september_1_1985"] }

theorem shardTransport571 :
    readRule rule = ("O", "marshall_islands",
      "make", "available",
      ["adjunct_respect", "locative_addition", "locative_title_two_article_ii_section_221_b_of_5758bd48", "locative_united_states_its_territories_plus_commonwealths", "manner_citizens_of_the_marshall_islands", "purpose_payment_of_the_obligations_incurred", "purpose_use_of_medical_facilities", "recipient_funds_provided", "recipient_government_of_the_marshall_islands_such_sums_asm_maym_be_necessary", "recipient_marshall_islands_the_united_states", "scope_2"], [],
      ["before_september_1_1985"]) := rfl

#print axioms shardTransport571
end c30b72cd3

-- Original draft: clause:sha256:98bfb5fcc489a697a8141642a0df80f05e979f1be34e19f92d8f544d0f6c5e86
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace ca5100943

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

def rule : CanonicalRule := { modality := "O", actor := "registration", action := "be_subject", object := "subject", conditions := ["actor_qualifier_specified_in_the_provisions_of_the_foreign_agents_8240e946", "adjunct_authority_of_the_united_states_acts_asm_the_5cd44a19", "adjunct_regard", "adjunct_respect", "locative_general", "purpose_agents_of_governments_of_federated_states_of_micronesia_plus_marshall_islands_1", "recipient_agent_of_a_foreign_principal", "recipient_matters", "recipient_requirements_of_such_act", "scope_f"], exceptions := ["exception_provisions_of_title_one_article_v_section_153_of_the_compact"], temporal := ["after_approval_of_the_compact_any_citizen_of_the_united_states_whomarker"] }

theorem shardTransport574 :
    readRule rule = ("O", "registration",
      "be_subject", "subject",
      ["actor_qualifier_specified_in_the_provisions_of_the_foreign_agents_8240e946", "adjunct_authority_of_the_united_states_acts_asm_the_5cd44a19", "adjunct_regard", "adjunct_respect", "locative_general", "purpose_agents_of_governments_of_federated_states_of_micronesia_plus_marshall_islands_1", "recipient_agent_of_a_foreign_principal", "recipient_matters", "recipient_requirements_of_such_act", "scope_f"], ["exception_provisions_of_title_one_article_v_section_153_of_the_compact"],
      ["after_approval_of_the_compact_any_citizen_of_the_united_states_whomarker"]) := rfl

#print axioms shardTransport574
end ca5100943

-- Original draft: clause:sha256:9c49762470074378a6736aba77b5e4e3d25dbd4aefc555b1d7ee99dbd458188c
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace ca0204950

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

def rule : ConstitutiveRule := { preamble := "Tort claims (A) At such time as the Trusteeship Agreement ceases to apply to either the Federated States of Micronesia or the Marshall Islands, the provisions of Section 178 of the Compact regarding settlement and payment of tort claims", verb := "shall apply", complement := "to employees of any federal agency of the Government of the United States which provides any service or carries out any other function pursuant to or in furtherance of any provisions of the Compact or this Act, except for provisions of Title Three of the Compact and of the subsidiary agreements related to such Title, in such area to which such Agreement formerly applied", scope := ["(4)"], crossRefs := ["section 178"] }

theorem shardTransport582 :
    readConstitutive rule = ("Tort claims (A) At such time as the Trusteeship Agreement ceases to apply to either the Federated States of Micronesia or the Marshall Islands, the provisions of Section 178 of the Compact regarding settlement and payment of tort claims", "shall apply", "to employees of any federal agency of the Government of the United States which provides any service or carries out any other function pursuant to or in furtherance of any provisions of the Compact or this Act, except for provisions of Title Three of the Compact and of the subsidiary agreements related to such Title, in such area to which such Agreement formerly applied", ["(4)"], ["section 178"]) := rfl

#print axioms shardTransport582
end ca0204950

-- Original draft: clause:sha256:b6ee68baafc3fc2c33478e80b545d779751b5af628fdcdfa584d4ca4cbc5ebdf
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace c6413b002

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "plus_monitor_any_programs_alt_activities", conditions := ["actor_qualifier_of_the_interior", "manner_agencies_of_the_government_of_the_united_states_4ac28e1a", "object_qualifier_including_such_activities", "purpose_provisions_of_sections_161_e_313_plus_351_563839ba", "purpose_whichm_funding_ism_made_directly", "recipient_agree", "recipient_any_other_authorization", "recipient_compact_alt_pursuant", "recipient_effective_date_pursuant", "recipient_federated_states_of_micronesia_alt_the_republic_of_the_marshall_islands", "recipient_such_other_agencies_provided", "recipient_this_resolution"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport568 :
    readRule rule = ("O", "secretary",
      "coordinate", "plus_monitor_any_programs_alt_activities",
      ["actor_qualifier_of_the_interior", "manner_agencies_of_the_government_of_the_united_states_4ac28e1a", "object_qualifier_including_such_activities", "purpose_provisions_of_sections_161_e_313_plus_351_563839ba", "purpose_whichm_funding_ism_made_directly", "recipient_agree", "recipient_any_other_authorization", "recipient_compact_alt_pursuant", "recipient_effective_date_pursuant", "recipient_federated_states_of_micronesia_alt_the_republic_of_the_marshall_islands", "recipient_such_other_agencies_provided", "recipient_this_resolution"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport568
end c6413b002

-- Original draft: clause:sha256:d82e4fdd6bd67cce0c701035cc18edf8bba925cbbca2c4fff7023b06237c063b
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace cd8ce4199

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

def rule : CanonicalRule := { modality := "O", actor := "section_219_determination_the_determination_by_the_government_of_the_united_states_under_section_219_of_the_compact", action := "be", object := "as_provided_in_appropriation_acts", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("O", "section_219_determination_the_determination_by_the_government_of_the_united_states_under_section_219_of_the_compact",
      "be", "as_provided_in_appropriation_acts",
      [], [],
      []) := rfl

#print axioms shardTransport581
end cd8ce4199

-- Original draft: clause:sha256:ec9c571add2e163655aa29661b947ab7234ebe1916935cba23ba7a5cce5aaab6
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace cb531fa01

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

def rule : CanonicalRule := { modality := "O", actor := "till_otherwisem_provided_by_act", action := "retain", object := "its_status", conditions := ["actor_qualifier_of_congress_alt_till_termination_of_the_compact_such_college", "object_qualifier_asm_a_land_grant_institution_plus_its_eligibility", "purpose_all_benefits_plus_programs_available", "recipient_such_land_grant_institutions"], exceptions := [], temporal := [] }

theorem shardTransport587 :
    readRule rule = ("O", "till_otherwisem_provided_by_act",
      "retain", "its_status",
      ["actor_qualifier_of_congress_alt_till_termination_of_the_compact_such_college", "object_qualifier_asm_a_land_grant_institution_plus_its_eligibility", "purpose_all_benefits_plus_programs_available", "recipient_such_land_grant_institutions"], [],
      []) := rfl

#print axioms shardTransport587
end cb531fa01

-- Original draft: clause:sha256:ef018826caaabc654759d38b9bf38d586c5beffb4efc6547a2a10841b7a09847
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace c3ea65be6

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

def rule : CanonicalRule := { modality := "O", actor := "medical_referral_debts_1_federated_states", action := "make", object := "available", conditions := ["actor_qualifier_of_micronesia_in_addition_toward_the_funds_provided_71e53869", "adjunct_respect", "locative_united_states_including_any_territories_plus_commonwealths", "manner_citizens_of_the_federated_states_of_micronesia", "purpose_payment_of_the_obligations_incurred", "purpose_use_of_medical_facilities", "recipient_federated_states_of_micronesia_the_united_states", "recipient_government_of_the_federated_states_of_micronesia_such_d8fb2272", "scope_d"], exceptions := [], temporal := ["before_september_1_1985"] }

theorem shardTransport570 :
    readRule rule = ("O", "medical_referral_debts_1_federated_states",
      "make", "available",
      ["actor_qualifier_of_micronesia_in_addition_toward_the_funds_provided_71e53869", "adjunct_respect", "locative_united_states_including_any_territories_plus_commonwealths", "manner_citizens_of_the_federated_states_of_micronesia", "purpose_payment_of_the_obligations_incurred", "purpose_use_of_medical_facilities", "recipient_federated_states_of_micronesia_the_united_states", "recipient_government_of_the_federated_states_of_micronesia_such_d8fb2272", "scope_d"], [],
      ["before_september_1_1985"]) := rfl

#print axioms shardTransport570
end c3ea65be6

-- Original draft: clause:sha256:f1a75c5d2a8d96b742702a4887843cfd2b6f49d907c258a17fdabf57558db3c7
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace c3bf8021a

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations", action := "be_made", object := "made", conditions := ["actor_qualifier_made_pursuant_toward_the_compact_alt_any_other_a0511789", "adjunct_other_federal_agencies_alt_officials", "condition_only", "manner_alt", "purpose_whichm_residents_thereof_arem_eligible_pursuant", "recipient_compact_alt_any_other_provision_of_this_joint_resolution", "recipient_federated_states_of_micronesia_alt_the_republic_of_the_marshall_islands_alt", "recipient_secretary_of_the_interior", "scope_2"], exceptions := ["exception_exceptm_for_programs_alt_services_provided"], temporal := [] }

theorem shardTransport567 :
    readRule rule = ("P", "appropriations",
      "be_made", "made",
      ["actor_qualifier_made_pursuant_toward_the_compact_alt_any_other_a0511789", "adjunct_other_federal_agencies_alt_officials", "condition_only", "manner_alt", "purpose_whichm_residents_thereof_arem_eligible_pursuant", "recipient_compact_alt_any_other_provision_of_this_joint_resolution", "recipient_federated_states_of_micronesia_alt_the_republic_of_the_marshall_islands_alt", "recipient_secretary_of_the_interior", "scope_2"], ["exception_exceptm_for_programs_alt_services_provided"],
      []) := rfl

#print axioms shardTransport567
end c3bf8021a

-- Original draft: clause:sha256:fc5e67f1eb1b17092888f5bc6bb151d8f0807e8a8411bd9f4906f4cd2842e336
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace c03cddcb7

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

def rule : CanonicalRule := { modality := "O", actor := "congress_further_expresses_its_intention", action := "be_viewed", object := "viewed", conditions := ["actor_qualifier_thatm_any_such_act_on_the_part_of_either_such_government", "manner_united_states", "object_qualifier_asm_a_material_breach_of_the_compact"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("O", "congress_further_expresses_its_intention",
      "be_viewed", "viewed",
      ["actor_qualifier_thatm_any_such_act_on_the_part_of_either_such_government", "manner_united_states", "object_qualifier_asm_a_material_breach_of_the_compact"], [],
      []) := rfl

#print axioms shardTransport580
end c03cddcb7

-- Original draft: clause:sha256:fc611e82e12de7fe889403a67fe4475db2d6c37290c4b3c54f4b3fd126b1ebea
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace cf4e41969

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph (B), persons providing such service or carrying out such function pursuant to a contract with a federal agency", verb := "shall be deemed", complement := "to be an employee of the contracting federal agency", scope := [], crossRefs := [] }

theorem shardTransport583 :
    readConstitutive rule = ("For purposes of this subparagraph (B), persons providing such service or carrying out such function pursuant to a contract with a federal agency", "shall be deemed", "to be an employee of the contracting federal agency", [], []) := rfl

#print axioms shardTransport583
end cf4e41969

-- Original draft: clause:sha256:ff203cbfd553d8654ed1b58db8e1955b44d4863107b7bf32e125411d748d4ee1
-- 48 U.S.C. § 1905 (kernel_status=pass)
namespace c0df06922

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

def rule : CanonicalRule := { modality := "O", actor := "survivability", action := "remain", object := "subject_toward_such_provisions", conditions := ["actor_qualifier_whichm_remain_effective_later_the_termination_of_the_compact", "locative_any_manner", "locative_furtherance_of_the_provisions_of_title_four_article_966eb0d4", "manner_act_of_any_party_thereto_plus_whichm_arem_affected", "manner_provisions_of_this_part", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("O", "survivability",
      "remain", "subject_toward_such_provisions",
      ["actor_qualifier_whichm_remain_effective_later_the_termination_of_the_compact", "locative_any_manner", "locative_furtherance_of_the_provisions_of_title_four_article_966eb0d4", "manner_act_of_any_party_thereto_plus_whichm_arem_affected", "manner_provisions_of_this_part", "scope_e"], [],
      []) := rfl

#print axioms shardTransport573
end c0df06922

-- Registration of usc:us:48:1905 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1905
