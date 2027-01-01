-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47124a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cc0407e82a92b3c85f7aa7f65b1c3c3f747c452f7ecd6f0cb9dde0a4e244e8e
-- 49 U.S.C. § 47124a (kernel_status=pass)
namespace c84fa4592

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "withhold", object := "information", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_information", "condition_1_the_administrator_determines", "condition_1_the_administrator_determines_based", "cross_reference_only", "locative_possession_of_the_administrator_thatm_the_administrator_maym_withhold_the_information", "manner_united_states_code", "manner_united_states_code_alt_2_the_information_ism_submitted_pursuant", "object_qualifier_thatm_wouldm_otherwisem_be_required", "recipient_be_made_available", "recipient_voluntary_safety_reporting_program_covered", "scope_d", "scope_protection_of_certain_data"], exceptions := [], temporal := [] }

theorem shardTransport6849 :
    readRule rule = ("P", "administrator",
      "withhold", "information",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_information", "condition_1_the_administrator_determines", "condition_1_the_administrator_determines_based", "cross_reference_only", "locative_possession_of_the_administrator_thatm_the_administrator_maym_withhold_the_information", "manner_united_states_code", "manner_united_states_code_alt_2_the_information_ism_submitted_pursuant", "object_qualifier_thatm_wouldm_otherwisem_be_required", "recipient_be_made_available", "recipient_voluntary_safety_reporting_program_covered", "scope_d", "scope_protection_of_certain_data"], [],
      []) := rfl

#print axioms shardTransport6849
end c84fa4592

-- Original draft: clause:sha256:20b78fb25dd65838ea992b9337d0c1a565d9eb688ad262bdcb41fcd492e39844
-- 49 U.S.C. § 47124a (kernel_status=pass)
namespace c41c24bed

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

def rule : CanonicalRule := { modality := "O", actor := "any_covered_flight_record_created_maintained_alt_controlled_by_a_contract_tower_alt_another_contractor", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_the_administration", "actor_qualifier_thatm_maintains_covered_flight_records", "condition_administration_requests_the_record_pursuant", "condition_administration_requests_the_record_pursuant_toward_paragraph_1", "recipient_administration", "recipient_paragraph_1", "scope_2", "scope_provision_of_records"], exceptions := [], temporal := [] }

theorem shardTransport6844 :
    readRule rule = ("O", "any_covered_flight_record_created_maintained_alt_controlled_by_a_contract_tower_alt_another_contractor",
      "be_provided", "provided",
      ["actor_qualifier_of_the_administration", "actor_qualifier_thatm_maintains_covered_flight_records", "condition_administration_requests_the_record_pursuant", "condition_administration_requests_the_record_pursuant_toward_paragraph_1", "recipient_administration", "recipient_paragraph_1", "scope_2", "scope_provision_of_records"], [],
      []) := rfl

#print axioms shardTransport6844
end c41c24bed

-- Original draft: clause:sha256:2c60ea1f44787490f818d153b403f8a1580abc92940e1578093a4b17decd2077
-- 49 U.S.C. § 47124a (kernel_status=pass)
namespace cede8ef46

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_this_section_by_a_contract_tower_alt_other_contractor", action := "be_included", object := "asm_a_material_term", conditions := ["actor_qualifier_of_the_administration", "actor_qualifier_thatm_maintains_covered_flight_records", "adjunct_alt", "locative_alt_renewed", "locative_any_contract_between_the_administration_plus_the_contract_tower_alt_contractor_entered", "purpose_pilots_act", "scope_2", "scope_a", "scope_compliance_by_contractors", "scope_in_general"], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_fairness"] }

theorem shardTransport6847 :
    readRule rule = ("O", "compliance_with_this_section_by_a_contract_tower_alt_other_contractor",
      "be_included", "asm_a_material_term",
      ["actor_qualifier_of_the_administration", "actor_qualifier_thatm_maintains_covered_flight_records", "adjunct_alt", "locative_alt_renewed", "locative_any_contract_between_the_administration_plus_the_contract_tower_alt_contractor_entered", "purpose_pilots_act", "scope_2", "scope_a", "scope_compliance_by_contractors", "scope_in_general"], [],
      ["after_the_date_of_enactment_of_the_fairness"]) := rfl

#print axioms shardTransport6847
end cede8ef46

-- Original draft: clause:sha256:2e57e21e83eb21b4884b02b4f4c3878bf0044a800d0caf58abd4a53e88b626da
-- 49 U.S.C. § 47124a (kernel_status=pass)
namespace c29b4ad6d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "produce", object := "record_plus_extend_the_time_the_individual", conditions := ["adjunct_evidence_contained", "condition_administrator_hasm_issued", "condition_cond_the_administrator_hasm_issued_alt_subsequently_issues_276d07d7", "locative_covered_flight_record_plus_the_individual_whomarker_ism_14c9e15e", "manner_promptly", "object_qualifier_hasm", "recipient_notice_of_proposed_certificate_action", "recipient_respond", "scope_3", "scope_notice_of_proposed_certificate_action"], exceptions := [], temporal := ["until_the_covered_flight_record_ism_provided"] }

theorem shardTransport6845 :
    readRule rule = ("O", "administrator",
      "produce", "record_plus_extend_the_time_the_individual",
      ["adjunct_evidence_contained", "condition_administrator_hasm_issued", "condition_cond_the_administrator_hasm_issued_alt_subsequently_issues_276d07d7", "locative_covered_flight_record_plus_the_individual_whomarker_ism_14c9e15e", "manner_promptly", "object_qualifier_hasm", "recipient_notice_of_proposed_certificate_action", "recipient_respond", "scope_3", "scope_notice_of_proposed_certificate_action"], [],
      ["until_the_covered_flight_record_ism_provided"]) := rfl

#print axioms shardTransport6845
end c29b4ad6d

-- Original draft: clause:sha256:31489335b2ec745749ff0d34031b62ae35e03d602ce93d3a115f15180fa95ce7
-- 49 U.S.C. § 47124a (kernel_status=pass)
namespace c122821a6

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

def rule : DefinitionRule := { terms := ["contract tower"], verb := "means", body := "an air traffic control tower providing air traffic control services pursuant to a contract with the Administration under section 47124", scope := ["(4)", "Contract tower .—"], crossRefs := ["section 47124"] }

theorem shardTransport6842 :
    readDefinition rule = (["contract tower"], "means", "an air traffic control tower providing air traffic control services pursuant to a contract with the Administration under section 47124", ["(4)", "Contract tower .—"], ["section 47124"]) := rfl

#print axioms shardTransport6842
end c122821a6

-- Original draft: clause:sha256:8d1e491a738fe78c50c2dc20b4fbc136cf7958a2618d844e9c38b841a7c097b4
-- 49 U.S.C. § 47124a (kernel_status=pass)
namespace c98fb48c4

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to any contract or agreement in effect on the date of enactment of the Fairness for Pilots Act unless the contract or agreement is renegotiated, renewed, or modified after that date", scope := ["(B)", "Nonapplicability .—"], crossRefs := [] }

theorem shardTransport6848 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to any contract or agreement in effect on the date of enactment of the Fairness for Pilots Act unless the contract or agreement is renegotiated, renewed, or modified after that date", ["(B)", "Nonapplicability .—"], []) := rfl

#print axioms shardTransport6848
end c98fb48c4

-- Original draft: clause:sha256:924ff7d7b1e8d38c5ca359441fa70fde7c6d49a7b38eb492f6d316b0134d59f1
-- 49 U.S.C. § 47124a (kernel_status=pass)
namespace c30be85b5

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the Federal Aviation Administration", scope := ["(2)", "Administrator .—"], crossRefs := [] }

theorem shardTransport6840 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the Federal Aviation Administration", ["(2)", "Administrator .—"], []) := rfl

#print axioms shardTransport6840
end c30be85b5

-- Original draft: clause:sha256:aa7fb97223de4dc736533545453c3e851bd281c2db178c43bcf58f3e3af86c36
-- 49 U.S.C. § 47124a (kernel_status=pass)
namespace c5a4baa92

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

def rule : DefinitionRule := { terms := ["applicable individual"], verb := "means", body := "an individual who is the subject of an investigation initiated by the Administrator related to a covered flight record", scope := ["(3)", "Applicable individual .—"], crossRefs := [] }

theorem shardTransport6841 :
    readDefinition rule = (["applicable individual"], "means", "an individual who is the subject of an investigation initiated by the Administrator related to a covered flight record", ["(3)", "Applicable individual .—"], []) := rfl

#print axioms shardTransport6841
end c5a4baa92

-- Original draft: clause:sha256:b8b079996bb8a257049a16471c1671d2c7b2ec94414195abe976312c72fe21b3
-- 49 U.S.C. § 47124a (kernel_status=pass)
namespace cb6f06d3b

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

def rule : DefinitionRule := { terms := ["covered flight record"], verb := "means", body := "any air traffic data (as defined in section 2(b)(4)(B) of the Pilot’s Bill of Rights ( note)), created, maintained, or controlled by any program of the Administration, including any program of the Administration carried out by employees or contractors of the Administration, such as contract towers, flight service stations, and controller training programs", scope := ["(5)", "Covered flight record .—"], crossRefs := ["section 2(b)(4)(b)"] }

theorem shardTransport6843 :
    readDefinition rule = (["covered flight record"], "means", "any air traffic data (as defined in section 2(b)(4)(B) of the Pilot’s Bill of Rights ( note)), created, maintained, or controlled by any program of the Administration, including any program of the Administration carried out by employees or contractors of the Administration, such as contract towers, flight service stations, and controller training programs", ["(5)", "Covered flight record .—"], ["section 2(b)(4)(b)"]) := rfl

#print axioms shardTransport6843
end cb6f06d3b

-- Original draft: clause:sha256:da34f4e22367ef6d08737b6b18099eef5c37d30cb6a625b4c8ee4334ed5a06b5
-- 49 U.S.C. § 47124a (kernel_status=pass)
namespace cd99a3a52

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "promulgate", object := "regulations_alt_guidance", conditions := ["actor_qualifier_of_enactment_of_the_fairness_for_pilots_act_the_administrator", "adjunct_this_section", "recipient_ensure_compliance", "scope_1", "scope_c", "scope_implementation", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6846 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "promulgate", "regulations_alt_guidance",
      ["actor_qualifier_of_enactment_of_the_fairness_for_pilots_act_the_administrator", "adjunct_this_section", "recipient_ensure_compliance", "scope_1", "scope_c", "scope_implementation", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6846
end cd99a3a52

-- Original draft: clause:sha256:e0f93d66be29bb29e3c62389d77f1dc8b161b37f6d35dcf7f3e3d9e8f18b769a
-- 49 U.S.C. § 47124a (kernel_status=pass)
namespace c763d23d5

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

def rule : DefinitionRule := { terms := ["Administration"], verb := "means", body := "the Federal Aviation Administration", scope := ["(a)", "Definitions .—", "In this section: (1) Administration .—"], crossRefs := [] }

theorem shardTransport6839 :
    readDefinition rule = (["Administration"], "means", "the Federal Aviation Administration", ["(a)", "Definitions .—", "In this section: (1) Administration .—"], []) := rfl

#print axioms shardTransport6839
end c763d23d5

-- Registration of usc:us:49:47124a is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47124a
