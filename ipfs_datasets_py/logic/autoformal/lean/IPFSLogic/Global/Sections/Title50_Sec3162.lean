-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:199e2c8bdf7b4d127c47d0c2f32bc2971cb3d98b3c6be8d73ffcff6e4ec7c10d
-- 50 U.S.C. § 3162 (kernel_status=pass)
namespace cab662fb1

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

def rule : ConstitutiveRule := { preamble := "Certification The requirements of subparagraph (A)", verb := "shall apply", complement := "if the head of an authorized investigative agency described in subsection (a), or a designee, certifies that the absence of a prohibition of disclosure under this subsection may result in— (i) a danger to the national security of the United States; (ii) interference with a criminal, counterterrorism, or counterintelligence investigation; (iii) interference with diplomatic relations; or (iv) danger to the life or physical safety of any person", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport1680 :
    readConstitutive rule = ("Certification The requirements of subparagraph (A)", "shall apply", "if the head of an authorized investigative agency described in subsection (a), or a designee, certifies that the absence of a prohibition of disclosure under this subsection may result in— (i) a danger to the national security of the United States; (ii) interference with a criminal, counterterrorism, or counterintelligence investigation; (iii) interference with diplomatic relations; or (iv) danger to the life or physical safety of any person", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport1680
end cab662fb1

-- Original draft: clause:sha256:3a8175809e4d7269b840a6ea275723cb9222b15948b734d5247c81cfd3748579
-- 50 U.S.C. § 3162 (kernel_status=pass)
namespace cf013f723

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

def rule : CanonicalRule := { modality := "O", actor := "application_a_person", action := "be_subject", object := "subject", conditions := ["cross_reference_a", "locative_same_manner_asm_the_person", "recipient_nondisclosure_requirements_applicable", "recipient_person", "recipient_whommarker_a_request_ism_issued", "recipient_whommarker_disclosure_ism_made_under_subparagraph_a", "recipient_whommarker_the_request_ism_issued", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1682 :
    readRule rule = ("O", "application_a_person",
      "be_subject", "subject",
      ["cross_reference_a", "locative_same_manner_asm_the_person", "recipient_nondisclosure_requirements_applicable", "recipient_person", "recipient_whommarker_a_request_ism_issued", "recipient_whommarker_disclosure_ism_made_under_subparagraph_a", "recipient_whommarker_the_request_ism_issued", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1682
end cf013f723

-- Original draft: clause:sha256:4ae5ea942f213eabfc42d05733609f34b5816dae00f43e04f1418ed9f11edba5
-- 50 U.S.C. § 3162 (kernel_status=pass)
namespace c27a00794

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

def rule : CanonicalRule := { modality := "P", actor := "generally_1_any_authorized_investigative_agency", action := "request", object := "from_any_financial_agency_financial_institution_alt_holding_company_alt", conditions := ["adjunct_any_consumer_reporting_agency_such_financial_records_other_6326198e", "locative_order", "recipient_conduct_any_authorized_law_enforcement_investigation_counterintelligence_inquiry_alt_security_determination", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1676 :
    readRule rule = ("P", "generally_1_any_authorized_investigative_agency",
      "request", "from_any_financial_agency_financial_institution_alt_holding_company_alt",
      ["adjunct_any_consumer_reporting_agency_such_financial_records_other_6326198e", "locative_order", "recipient_conduct_any_authorized_law_enforcement_investigation_counterintelligence_inquiry_alt_security_determination", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1676
end c27a00794

-- Original draft: clause:sha256:4cac4766a8b94d334fa7bdd4729f58b725870454714bb9fa851b047bba63618c
-- 50 U.S.C. § 3162 (kernel_status=pass)
namespace c3b111649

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_1", action := "be_subject", object := "subject", conditions := ["adjunct_such_request", "cross_reference_a_alt_a_nondisclosure_requirement_imposed", "cross_reference_b", "locative_connection", "locative_general_a_request", "recipient_judicial_review_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1685 :
    readRule rule = ("O", "judicial_review_1",
      "be_subject", "subject",
      ["adjunct_such_request", "cross_reference_a_alt_a_nondisclosure_requirement_imposed", "cross_reference_b", "locative_connection", "locative_general_a_request", "recipient_judicial_review_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1685
end c3b111649

-- Original draft: clause:sha256:580ae96d6f9121ff2b352c88afdb153dedf60ffea809689b7fcc3971d52e4411
-- 50 U.S.C. § 3162 (kernel_status=pass)
namespace c98ee48ca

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

def rule : CanonicalRule := { modality := "P", actor := "exception_a", action := "disclose", object := "information_otherwisem", conditions := ["actor_qualifier_314c4e41e9ff", "adjunct_8e8c34a03d2d", "condition_9eac92e8a1f6", "locative_63be856a06e4", "locative_6ca26d8b07b0", "locative_d90221a96ce2", "manner_d1a36629dd78", "recipient_20d75394ac5e", "recipient_3afd3e30825b", "recipient_705878e5365f", "recipient_e77a809309e9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1681 :
    readRule rule = ("P", "exception_a",
      "disclose", "information_otherwisem",
      ["actor_qualifier_314c4e41e9ff", "adjunct_8e8c34a03d2d", "condition_9eac92e8a1f6", "locative_63be856a06e4", "locative_6ca26d8b07b0", "locative_d90221a96ce2", "manner_d1a36629dd78", "recipient_20d75394ac5e", "recipient_3afd3e30825b", "recipient_705878e5365f", "recipient_e77a809309e9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1681
end c98ee48ca

-- Original draft: clause:sha256:6f4a295ee3b26efbcd5bfb1f3a3588410fa67bcb128534fee7420ff1d1fc5cb3
-- 50 U.S.C. § 3162 (kernel_status=pass)
namespace cff3f1396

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

def rule : CanonicalRule := { modality := "O", actor := "notice_any_recipient", action := "inform", object := "person_of_the_applicable_nondisclosure_requirement", conditions := ["actor_qualifier_thatm_discloses_toward_a_person_described_in_subparagraph_45c9adb8", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1683 :
    readRule rule = ("O", "notice_any_recipient",
      "inform", "person_of_the_applicable_nondisclosure_requirement",
      ["actor_qualifier_thatm_discloses_toward_a_person_described_in_subparagraph_45c9adb8", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1683
end cff3f1396

-- Original draft: clause:sha256:94f478d2eec30261801c9506bcedcb531fe1be1d721735b4a93813a3320c0bcc
-- 50 U.S.C. § 3162 (kernel_status=pass)
namespace cc185f9ff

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

def rule : CanonicalRule := { modality := "P", actor := "any_authorized_investigative_agency", action := "request", object := "records_maintained", conditions := ["discourse_also", "locative_executive_branch_of_government_outside_the_united_states", "manner_any_commercial_entity", "manner_employee", "recipient_travel"], exceptions := [], temporal := ["within_the_united_states_pertaining"] }

theorem shardTransport1677 :
    readRule rule = ("P", "any_authorized_investigative_agency",
      "request", "records_maintained",
      ["discourse_also", "locative_executive_branch_of_government_outside_the_united_states", "manner_any_commercial_entity", "manner_employee", "recipient_travel"], [],
      ["within_the_united_states_pertaining"]) := rfl

#print axioms shardTransport1677
end cc185f9ff

-- Original draft: clause:sha256:9a0719e4a90b995e373b3fb235e048b1780ab8562539f02c85f1db711f631bb7
-- 50 U.S.C. § 3162 (kernel_status=pass)
namespace c2d1e515d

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

def rule : CanonicalRule := { modality := "P", actor := "dissemination", action := "disseminate", object := "records_alt_information_obtained_pursuant", conditions := ["actor_qualifier_of_records_alt_information_received_an_agency_receiving_79d70f2c", "adjunct_respect", "condition_such_information_ism_clearly_relevant", "cross_reference_this_section", "purpose_law_enforcement_alt_counterintelligence_purposes_alt_3", "recipient_agency_employing_the_employee_whomarker_ism_the_subject_84dd673d", "recipient_agency_of_the_united_states", "recipient_authorized_responsibilities_of_such_agency", "recipient_department_of_justice", "recipient_dissemination", "recipient_such_request_outside_the_agency_only_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1687 :
    readRule rule = ("P", "dissemination",
      "disseminate", "records_alt_information_obtained_pursuant",
      ["actor_qualifier_of_records_alt_information_received_an_agency_receiving_79d70f2c", "adjunct_respect", "condition_such_information_ism_clearly_relevant", "cross_reference_this_section", "purpose_law_enforcement_alt_counterintelligence_purposes_alt_3", "recipient_agency_employing_the_employee_whomarker_ism_the_subject_84dd673d", "recipient_agency_of_the_united_states", "recipient_authorized_responsibilities_of_such_agency", "recipient_department_of_justice", "recipient_dissemination", "recipient_such_request_outside_the_agency_only_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1687
end c2d1e515d

-- Original draft: clause:sha256:c8ebecc61bd7c3c979c108b80551421e3be3f5c0a2df7bded8296f50ea022eba
-- 50 U.S.C. § 3162 (kernel_status=pass)
namespace c44975698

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

def rule : CanonicalRule := { modality := "F", actor := "any_entity_including_any_officer_employee_alt_agent_thereof", action := "be_liable", object := "liable", conditions := ["actor_qualifier_thatm_discloses_records_alt_information", "locative_good_faith_reliance_upon_the_certifications_made", "manner_agency_pursuant", "purpose_any_such_disclosure", "purpose_inspection_alt_copying_pursuant", "recipient_alt_any_law_alt_regulation_of_any_state_5ef27038", "recipient_any_person_under_this_subchapter_the_constitution_of_any_state", "recipient_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1686 :
    readRule rule = ("F", "any_entity_including_any_officer_employee_alt_agent_thereof",
      "be_liable", "liable",
      ["actor_qualifier_thatm_discloses_records_alt_information", "locative_good_faith_reliance_upon_the_certifications_made", "manner_agency_pursuant", "purpose_any_such_disclosure", "purpose_inspection_alt_copying_pursuant", "recipient_alt_any_law_alt_regulation_of_any_state_5ef27038", "recipient_any_person_under_this_subchapter_the_constitution_of_any_state", "recipient_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1686
end c44975698

-- Original draft: clause:sha256:db908f0bdbcf7b0e98f602b2f6f70d1887a368f4b612657bf1705c1dd4bcfbe7
-- 50 U.S.C. § 3162 (kernel_status=pass)
namespace c8cc0d62e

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "toward_the_head", conditions := ["actor_qualifier_described_in_subsection_a_alt_a_designee_any_4275beb4", "actor_qualifier_of_disclosure_recipients_at_the_request_of_the_45d8d626", "object_qualifier_of_the_authorized_investigative_agency_alt_such_designee_the_person", "recipient_request", "recipient_whommarker_such_disclosure_wasm_made_prior", "recipient_whommarker_such_disclosure_will_be_made_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1684 :
    readRule rule = ("O", "identification",
      "identify", "toward_the_head",
      ["actor_qualifier_described_in_subsection_a_alt_a_designee_any_4275beb4", "actor_qualifier_of_disclosure_recipients_at_the_request_of_the_45d8d626", "object_qualifier_of_the_authorized_investigative_agency_alt_such_designee_the_person", "recipient_request", "recipient_whommarker_such_disclosure_wasm_made_prior", "recipient_whommarker_such_disclosure_will_be_made_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1684
end c8cc0d62e

-- Original draft: clause:sha256:fa33abe0a7b636f9bf05b944312bbd0d834ec8ce339003373fa94a836e00c2f8
-- 50 U.S.C. § 3162 (kernel_status=pass)
namespace cf1b71fed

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

def rule : CanonicalRule := { modality := "P", actor := "requests", action := "be", object := "disclosing_classified_information", conditions := ["locative_unauthorized_manner", "manner_other_information_known", "recipient_agency_alt_iii_circumstances_indicate_the_person_had_the_capability_plus_opportunity", "recipient_alt_hasm_acquired_a_level_of_affluence_whichm_cannot_be_explained", "recipient_disclose_classified_information_whichm_ism_known", "recipient_foreign_power_alt_agent_of_a_foreign_power_b03b65c5", "recipient_foreign_power_alt_an_agent_of_a_foreign_power", "recipient_havem_beenm_lost_alt_compromised", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1679 :
    readRule rule = ("P", "requests",
      "be", "disclosing_classified_information",
      ["locative_unauthorized_manner", "manner_other_information_known", "recipient_agency_alt_iii_circumstances_indicate_the_person_had_the_capability_plus_opportunity", "recipient_alt_hasm_acquired_a_level_of_affluence_whichm_cannot_be_explained", "recipient_disclose_classified_information_whichm_ism_known", "recipient_foreign_power_alt_agent_of_a_foreign_power_b03b65c5", "recipient_foreign_power_alt_an_agent_of_a_foreign_power", "recipient_havem_beenm_lost_alt_compromised", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1679
end cf1b71fed

-- Registration of usc:us:50:3162 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3162
