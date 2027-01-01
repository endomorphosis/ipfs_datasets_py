-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1681v
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:116029afcd9b1e51f18427aa6809c1735f43861bcd25657cb42d439aefdb35a4
-- 15 U.S.C. § 1681v (kernel_status=pass)
namespace c960d61e8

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_1_on_a_semi_annual_basis_the_attorney_general", action := "fully", object := "inform_the_committee", conditions := ["adjunct_banking_housing_plus_urban_affairs_plus_the_select_committee", "adjunct_financial_services_plus_the_permanent_select_committee", "adjunct_intelligence_of_the_house_of_representatives_plus_the_committee", "adjunct_intelligence_of_the_senate_concerning_all_requests_made_pursuant", "adjunct_judiciary_the_committee", "recipient_subsection_a", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1538 :
    readRule rule = ("O", "reports_toward_congress_1_on_a_semi_annual_basis_the_attorney_general",
      "fully", "inform_the_committee",
      ["adjunct_banking_housing_plus_urban_affairs_plus_the_select_committee", "adjunct_financial_services_plus_the_permanent_select_committee", "adjunct_intelligence_of_the_house_of_representatives_plus_the_committee", "adjunct_intelligence_of_the_senate_concerning_all_requests_made_pursuant", "adjunct_judiciary_the_committee", "recipient_subsection_a", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1538
end c960d61e8

-- Original draft: clause:sha256:1d90416f8c599749e4b12942da0c355dc97b1a060ecff394f1d9ced6426be315
-- 15 U.S.C. § 1681v (kernel_status=pass)
namespace c48a9b2b7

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_1", action := "be_subject", object := "subject", conditions := ["adjunct_such_request", "cross_reference_a_alt_a_non_disclosure_requirement_imposed", "cross_reference_c", "locative_connection", "locative_general_a_request", "recipient_judicial_review_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1535 :
    readRule rule = ("O", "judicial_review_1",
      "be_subject", "subject",
      ["adjunct_such_request", "cross_reference_a_alt_a_non_disclosure_requirement_imposed", "cross_reference_c", "locative_connection", "locative_general_a_request", "recipient_judicial_review_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1535
end c48a9b2b7

-- Original draft: clause:sha256:324c16e3b4e5e18a34a42411d744e857823d76fd9b27cc732f9f689e5018ad83
-- 15 U.S.C. § 1681v (kernel_status=pass)
namespace c2ef43615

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

def rule : ConstitutiveRule := { preamble := "Certification The requirements of subparagraph (A)", verb := "shall apply", complement := "if the head of the government agency described in subsection (a), or a designee, certifies that the absence of a prohibition of disclosure under this subsection may result in— (i) a danger to the national security of the United States; (ii) interference with a criminal, counterterrorism, or counterintelligence investigation; (iii) interference with diplomatic relations; or (iv) danger to the life or physical safety of any person", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport1530 :
    readConstitutive rule = ("Certification The requirements of subparagraph (A)", "shall apply", "if the head of the government agency described in subsection (a), or a designee, certifies that the absence of a prohibition of disclosure under this subsection may result in— (i) a danger to the national security of the United States; (ii) interference with a criminal, counterterrorism, or counterintelligence investigation; (iii) interference with diplomatic relations; or (iv) danger to the life or physical safety of any person", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport1530
end c2ef43615

-- Original draft: clause:sha256:498d5befc2540e15c9c6e349ee4c85079f67b0bdd4e78d340f26fef3276d9cee
-- 15 U.S.C. § 1681v (kernel_status=pass)
namespace c6054d70b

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in", verb := "shall be construed", complement := "to limit the authority of the Director of the Federal Bureau of Investigation under this section", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1536 :
    readConstitutive rule = ("Rule of construction Nothing in", "shall be construed", "to limit the authority of the Director of the Federal Bureau of Investigation under this section", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1536
end c6054d70b

-- Original draft: clause:sha256:5351b54a3c90c3d1e8361f3445228e2a9ed2d36b3ef805bf94b834a32867737e
-- 15 U.S.C. § 1681v (kernel_status=pass)
namespace c815c69f1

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

def rule : CanonicalRule := { modality := "P", actor := "exception_a", action := "disclose", object := "information_otherwisem", conditions := ["actor_qualifier_314c4e41e9ff", "adjunct_8e8c34a03d2d", "condition_9eac92e8a1f6", "locative_20ea9628b0d3", "locative_63be856a06e4", "locative_6ca26d8b07b0", "manner_ff65f4ab53a2", "recipient_20d75394ac5e", "recipient_3afd3e30825b", "recipient_705878e5365f", "recipient_e77a809309e9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1531 :
    readRule rule = ("P", "exception_a",
      "disclose", "information_otherwisem",
      ["actor_qualifier_314c4e41e9ff", "adjunct_8e8c34a03d2d", "condition_9eac92e8a1f6", "locative_20ea9628b0d3", "locative_63be856a06e4", "locative_6ca26d8b07b0", "manner_ff65f4ab53a2", "recipient_20d75394ac5e", "recipient_3afd3e30825b", "recipient_705878e5365f", "recipient_e77a809309e9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1531
end c815c69f1

-- Original draft: clause:sha256:637fc2e7503211badcdc5ffb7606b395de7c8a73eb3ad156290227f2096e4739
-- 15 U.S.C. § 1681v (kernel_status=pass)
namespace c5244227f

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_despite_alt_any_other_provision", action := "furnish", object := "consumer_report_of_a_consumer_plus_all_other_information", conditions := ["actor_qualifier_of_this_subchapter_a_consumer_reporting_agency", "adjunct_written_certification", "condition_presented", "condition_presented_with_a_written_certification_by_such_government_1f1305d5", "locative_consumer_s_file", "manner_such_government_agency_thatm_such_information_ism_necessary", "purpose_agency_s_conduct_alt_such_investigation_activity_alt_5e62477e", "purpose_production_of_such_information", "recipient_be_used_asm_the_basis", "recipient_conduct_investigations_of_alt_intelligence_alt_counterintelligence_activities_alt_analysis_related", "recipient_government_agency_authorized", "recipient_international_terrorism", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1529 :
    readRule rule = ("O", "disclosure_despite_alt_any_other_provision",
      "furnish", "consumer_report_of_a_consumer_plus_all_other_information",
      ["actor_qualifier_of_this_subchapter_a_consumer_reporting_agency", "adjunct_written_certification", "condition_presented", "condition_presented_with_a_written_certification_by_such_government_1f1305d5", "locative_consumer_s_file", "manner_such_government_agency_thatm_such_information_ism_necessary", "purpose_agency_s_conduct_alt_such_investigation_activity_alt_5e62477e", "purpose_production_of_such_information", "recipient_be_used_asm_the_basis", "recipient_conduct_investigations_of_alt_intelligence_alt_counterintelligence_activities_alt_analysis_related", "recipient_government_agency_authorized", "recipient_international_terrorism", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1529
end c5244227f

-- Original draft: clause:sha256:6946bc923b8000a03aa151478cd28f1d0258fc4cac93f4f62bfa9ab8fbb75972
-- 15 U.S.C. § 1681v (kernel_status=pass)
namespace cdc762e00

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

def rule : CanonicalRule := { modality := "O", actor := "submittal_dates", action := "be_asm", object := "provided", conditions := ["adjunct_intelligence_of_the_house_of_representatives_plus_the_select_committee", "adjunct_intelligence_of_the_senate", "condition_in_the_case_of_the_semiannual_reports_required", "locative_in", "purpose_such_reports", "recipient_be_submitted_under_paragraph_1", "recipient_permanent_select_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1539 :
    readRule rule = ("O", "submittal_dates",
      "be_asm", "provided",
      ["adjunct_intelligence_of_the_house_of_representatives_plus_the_select_committee", "adjunct_intelligence_of_the_senate", "condition_in_the_case_of_the_semiannual_reports_required", "locative_in", "purpose_such_reports", "recipient_be_submitted_under_paragraph_1", "recipient_permanent_select_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1539
end cdc762e00

-- Original draft: clause:sha256:7fa114a8d74cc290b301f477bdd5737de40684970182b718d98bc1b7f59576b7
-- 15 U.S.C. § 1681v (kernel_status=pass)
namespace ce0584cb0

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

def rule : CanonicalRule := { modality := "O", actor := "application_a_person", action := "be_subject", object := "subject", conditions := ["cross_reference_a_ism_issued", "locative_same_manner_asm_the_person", "recipient_nondisclosure_requirements_applicable", "recipient_person", "recipient_whommarker_a_request", "recipient_whommarker_disclosure_ism_made_under_subparagraph_a", "recipient_whommarker_the_request_ism_issued", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1532 :
    readRule rule = ("O", "application_a_person",
      "be_subject", "subject",
      ["cross_reference_a_ism_issued", "locative_same_manner_asm_the_person", "recipient_nondisclosure_requirements_applicable", "recipient_person", "recipient_whommarker_a_request", "recipient_whommarker_disclosure_ism_made_under_subparagraph_a", "recipient_whommarker_the_request_ism_issued", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1532
end ce0584cb0

-- Original draft: clause:sha256:c89dac0744503b874a009017c41f2f10808742310ebf40c2fb33ca9c3166bff3
-- 15 U.S.C. § 1681v (kernel_status=pass)
namespace c54c1377e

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

theorem shardTransport1533 :
    readRule rule = ("O", "notice_any_recipient",
      "inform", "person_of_the_applicable_nondisclosure_requirement",
      ["actor_qualifier_thatm_discloses_toward_a_person_described_in_subparagraph_45c9adb8", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1533
end c54c1377e

-- Original draft: clause:sha256:d5c9a1a0af171d3112acd934949edc3cf7993b3b100749180e972129e58f45fc
-- 15 U.S.C. § 1681v (kernel_status=pass)
namespace c6a19b14d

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

def rule : CanonicalRule := { modality := "F", actor := "safe_harbor_despite_any_other_provision", action := "be_liable", object := "liable", conditions := ["actor_qualifier_making_disclosure_of_consumer_reports_alt_other_information_pursuant", "actor_qualifier_of_this_subchapter_any_consumer_reporting_agency_alt_agent_alt_employee_thereof", "locative_good_faith_reliance_upon_a_certification_of_a_government_agency_pursuant", "purpose_alt_any_law_alt_regulation_of_any_state_5ef27038", "purpose_such_disclosure_under_this_subchapter_the_constitution_of_any_state", "recipient_any_person", "recipient_provisions_of_this_section", "recipient_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1537 :
    readRule rule = ("F", "safe_harbor_despite_any_other_provision",
      "be_liable", "liable",
      ["actor_qualifier_making_disclosure_of_consumer_reports_alt_other_information_pursuant", "actor_qualifier_of_this_subchapter_any_consumer_reporting_agency_alt_agent_alt_employee_thereof", "locative_good_faith_reliance_upon_a_certification_of_a_government_agency_pursuant", "purpose_alt_any_law_alt_regulation_of_any_state_5ef27038", "purpose_such_disclosure_under_this_subchapter_the_constitution_of_any_state", "recipient_any_person", "recipient_provisions_of_this_section", "recipient_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1537
end c6a19b14d

-- Original draft: clause:sha256:eb4342d9bbdde6eb62cbc53dfa39905b0d59ad14bd3aecffae2b74207d77fb1a
-- 15 U.S.C. § 1681v (kernel_status=pass)
namespace c28379b21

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "toward_the_head_alt_such_designee_the_person", conditions := ["actor_qualifier_described_in_subsection_a_alt_a_designee_any_4275beb4", "actor_qualifier_of_disclosure_recipients_at_the_request_of_the_edf04f05", "recipient_request", "recipient_whommarker_such_disclosure_wasm_made_prior", "recipient_whommarker_such_disclosure_will_be_made_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1534 :
    readRule rule = ("O", "identification",
      "identify", "toward_the_head_alt_such_designee_the_person",
      ["actor_qualifier_described_in_subsection_a_alt_a_designee_any_4275beb4", "actor_qualifier_of_disclosure_recipients_at_the_request_of_the_edf04f05", "recipient_request", "recipient_whommarker_such_disclosure_wasm_made_prior", "recipient_whommarker_such_disclosure_will_be_made_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1534
end c28379b21

-- Registration of usc:us:15:1681v is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1681v
