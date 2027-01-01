-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f23a4bc296e25136b5ab2c223fd23f224bde2c5dce7b74301864e1f546e25f6
-- 18 U.S.C. § 2709 (kernel_status=pass)
namespace c4659f11b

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "identify", object := "toward_the_director_alt_such_designee_the_person", conditions := ["actor_qualifier_making_alt_intending_toward_make_a_disclosure_under_f635c39a", "condition_at_the_request_of_the_director_of_the_fa7b76ae", "recipient_request", "recipient_whommarker_such_disclosure_wasm_made_prior", "recipient_whommarker_such_disclosure_will_be_made_alt", "scope_d", "scope_identification_of_disclosure_recipients"], exceptions := [], temporal := [] }

theorem shardTransport1461 :
    readRule rule = ("O", "any_person",
      "identify", "toward_the_director_alt_such_designee_the_person",
      ["actor_qualifier_making_alt_intending_toward_make_a_disclosure_under_f635c39a", "condition_at_the_request_of_the_director_of_the_fa7b76ae", "recipient_request", "recipient_whommarker_such_disclosure_wasm_made_prior", "recipient_whommarker_such_disclosure_will_be_made_alt", "scope_d", "scope_identification_of_disclosure_recipients"], [],
      []) := rfl

#print axioms shardTransport1461
end c4659f11b

-- Original draft: clause:sha256:33499ffd4d27f09eccff2ae50fb490ccad36c40bea1e388531961262ffc52e14
-- 18 U.S.C. § 2709 (kernel_status=pass)
namespace c8ba8632a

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_subject", object := "subject", conditions := ["cross_reference_b", "locative_same_manner_asm_the_person", "recipient_nondisclosure_requirements_applicable", "recipient_person", "recipient_whommarker_a_request_ism_issued", "recipient_whommarker_disclosure_ism_made_under_subparagraph_a", "recipient_whommarker_the_request_ism_issued", "scope_application", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1459 :
    readRule rule = ("O", "person",
      "be_subject", "subject",
      ["cross_reference_b", "locative_same_manner_asm_the_person", "recipient_nondisclosure_requirements_applicable", "recipient_person", "recipient_whommarker_a_request_ism_issued", "recipient_whommarker_disclosure_ism_made_under_subparagraph_a", "recipient_whommarker_the_request_ism_issued", "scope_application", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1459
end c8ba8632a

-- Original draft: clause:sha256:44ac970a4d4a1f6b618558cfcc0ca53bee2a49b874c9ed4dde16073696cb1166
-- 18 U.S.C. § 2709 (kernel_status=pass)
namespace cc7574b95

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

def rule : CanonicalRule := { modality := "O", actor := "any_recipient", action := "notify", object := "person_of_the_applicable_nondisclosure_requirement", conditions := ["actor_qualifier_thatm_discloses_toward_a_person_described_in_subparagraph_45c9adb8", "scope_c", "scope_notice"], exceptions := [], temporal := [] }

theorem shardTransport1460 :
    readRule rule = ("O", "any_recipient",
      "notify", "person_of_the_applicable_nondisclosure_requirement",
      ["actor_qualifier_thatm_discloses_toward_a_person_described_in_subparagraph_45c9adb8", "scope_c", "scope_notice"], [],
      []) := rfl

#print axioms shardTransport1460
end cc7574b95

-- Original draft: clause:sha256:61e92f09a0f5311f38bcb5072f6a65a7e9b0b837338c205fae2726096da5a1dd
-- 18 U.S.C. § 2709 (kernel_status=pass)
namespace caf77b265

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

def rule : CanonicalRule := { modality := "O", actor := "on_a_semiannual_basis_the_director", action := "fully", object := "inform_the_permanent_select_committee", conditions := ["actor_qualifier_of_the_federal_bureau_of_investigation", "adjunct_intelligence_of_the_house_of_representatives_plus_the_select_committee", "adjunct_intelligence_of_the_senate_plus_the_committee", "adjunct_judiciary_of_the_house_of_representatives_plus_the_committee", "adjunct_judiciary_of_the_senate_concerning_all_requests_made", "cross_reference_this_section", "scope_f", "scope_requirement_thatm_certain_congressional_bodies_be_informed"], exceptions := [], temporal := [] }

theorem shardTransport1464 :
    readRule rule = ("O", "on_a_semiannual_basis_the_director",
      "fully", "inform_the_permanent_select_committee",
      ["actor_qualifier_of_the_federal_bureau_of_investigation", "adjunct_intelligence_of_the_house_of_representatives_plus_the_select_committee", "adjunct_intelligence_of_the_senate_plus_the_committee", "adjunct_judiciary_of_the_house_of_representatives_plus_the_committee", "adjunct_judiciary_of_the_senate_concerning_all_requests_made", "cross_reference_this_section", "scope_f", "scope_requirement_thatm_certain_congressional_bodies_be_informed"], [],
      []) := rfl

#print axioms shardTransport1464
end caf77b265

-- Original draft: clause:sha256:6b58c8792925236fdfc0fea281930e63ea97e788ebb8ffc0010b312ebaa907b6
-- 18 U.S.C. § 2709 (kernel_status=pass)
namespace c57635e85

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

def rule : ConstitutiveRule := { preamble := "The requirements of subparagraph (A)", verb := "shall apply", complement := "if the Director of the Federal Bureau of Investigation, or a designee of the Director whose rank shall be no lower than Deputy Assistant Director at Bureau headquarters or a Special Agent in Charge of a Bureau field office, certifies that the absence of a prohibition of disclosure under this subsection may result in— (i) a danger to the national security of the United States; (ii) interference with a criminal, counterterrorism, or counterintelligence investigation; (iii) interference with diplomatic relations; or (iv) danger to the life or physical safety of any person", scope := ["(B)", "Certification .—"], crossRefs := ["this subsection"] }

theorem shardTransport1457 :
    readConstitutive rule = ("The requirements of subparagraph (A)", "shall apply", "if the Director of the Federal Bureau of Investigation, or a designee of the Director whose rank shall be no lower than Deputy Assistant Director at Bureau headquarters or a Special Agent in Charge of a Bureau field office, certifies that the absence of a prohibition of disclosure under this subsection may result in— (i) a danger to the national security of the United States; (ii) interference with a criminal, counterterrorism, or counterintelligence investigation; (iii) interference with diplomatic relations; or (iv) danger to the life or physical safety of any person", ["(B)", "Certification .—"], ["this subsection"]) := rfl

#print axioms shardTransport1457
end c57635e85

-- Original draft: clause:sha256:761ee247fac8aea43e7603e6005820ed4bf755de044a974ec90d140858d4fc5e
-- 18 U.S.C. § 2709 (kernel_status=pass)
namespace c1e1a8901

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

def rule : CanonicalRule := { modality := "P", actor := "wire_alt_electronic_communication_service_provider", action := "disclose", object := "information_otherwisem", conditions := ["actor_qualifier_22a4c397a85c", "adjunct_8e8c34a03d2d", "condition_9eac92e8a1f6", "locative_63be856a06e4", "manner_7868962a7257", "recipient_20d75394ac5e", "recipient_3afd3e30825b", "recipient_705878e5365f", "recipient_e77a809309e9", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_52bb1b86813c"], exceptions := [], temporal := [] }

theorem shardTransport1458 :
    readRule rule = ("P", "wire_alt_electronic_communication_service_provider",
      "disclose", "information_otherwisem",
      ["actor_qualifier_22a4c397a85c", "adjunct_8e8c34a03d2d", "condition_9eac92e8a1f6", "locative_63be856a06e4", "manner_7868962a7257", "recipient_20d75394ac5e", "recipient_3afd3e30825b", "recipient_705878e5365f", "recipient_e77a809309e9", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_52bb1b86813c"], [],
      []) := rfl

#print axioms shardTransport1458
end c1e1a8901

-- Original draft: clause:sha256:b32a4cb43ee6850c71a71d0cc0afd4039bdb49f91f2319a9cf223c54340b146c
-- 18 U.S.C. § 2709 (kernel_status=pass)
namespace ceef6afc9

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "be_subject", object := "subject", conditions := ["adjunct_such_request", "cross_reference_b_alt_a_nondisclosure_requirement_imposed", "cross_reference_c", "cross_reference_section_3511", "locative_connection", "recipient_judicial_review", "scope_1", "scope_d", "scope_in_general", "scope_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport1462 :
    readRule rule = ("O", "request",
      "be_subject", "subject",
      ["adjunct_such_request", "cross_reference_b_alt_a_nondisclosure_requirement_imposed", "cross_reference_c", "cross_reference_section_3511", "locative_connection", "recipient_judicial_review", "scope_1", "scope_d", "scope_in_general", "scope_judicial_review"], [],
      []) := rfl

#print axioms shardTransport1462
end ceef6afc9

-- Original draft: clause:sha256:e0a9e87a6182b0cb76d478aa2e9baacd7cc303b66d68f6f016ff17c7f35c5521
-- 18 U.S.C. § 2709 (kernel_status=pass)
namespace c6e9d224c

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

def rule : CanonicalRule := { modality := "P", actor := "federal_bureau", action := "disseminate", object := "information_plus_records_obtained", conditions := ["actor_qualifier_of_investigation", "adjunct_respect", "condition_such_information_ism_clearly_relevant", "condition_such_information_ism_clearly_relevant_toward_the_authorized_responsibilities_of_such_agency", "cross_reference_this_section", "locative_guidelines_approved", "manner_attorney_general", "manner_federal_bureau_of_investigation_plus", "purpose_foreign_intelligence_collection_plus_foreign_counterintelligence_investigations_conducted", "recipient_agency_of_the_united_states_only", "recipient_authorized_responsibilities_of_such_agency", "recipient_dissemination", "scope_dissemination_by_bureau", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1463 :
    readRule rule = ("P", "federal_bureau",
      "disseminate", "information_plus_records_obtained",
      ["actor_qualifier_of_investigation", "adjunct_respect", "condition_such_information_ism_clearly_relevant", "condition_such_information_ism_clearly_relevant_toward_the_authorized_responsibilities_of_such_agency", "cross_reference_this_section", "locative_guidelines_approved", "manner_attorney_general", "manner_federal_bureau_of_investigation_plus", "purpose_foreign_intelligence_collection_plus_foreign_counterintelligence_investigations_conducted", "recipient_agency_of_the_united_states_only", "recipient_authorized_responsibilities_of_such_agency", "recipient_dissemination", "scope_dissemination_by_bureau", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1463
end c6e9d224c

-- Original draft: clause:sha256:ee2377dd2ba73cd4b472340fecc216d8bfaa8288cb27b42227e3499a12ccefa7
-- 18 U.S.C. § 2709 (kernel_status=pass)
namespace c37d7f1f9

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

def rule : CanonicalRule := { modality := "O", actor := "wire_alt_electronic_communication_service_provider", action := "comply", object := "with_a_request", conditions := ["cross_reference_this_section", "locative_its_custody_alt_possession_made", "manner_director_of_the_federal_bureau_of_investigation", "purpose_subscriber_information_plus_toll_billing_records_information_alt_electronic_communication_transactional_records", "scope_a", "scope_duty_toward_provide"], exceptions := [], temporal := [] }

theorem shardTransport1456 :
    readRule rule = ("O", "wire_alt_electronic_communication_service_provider",
      "comply", "with_a_request",
      ["cross_reference_this_section", "locative_its_custody_alt_possession_made", "manner_director_of_the_federal_bureau_of_investigation", "purpose_subscriber_information_plus_toll_billing_records_information_alt_electronic_communication_transactional_records", "scope_a", "scope_duty_toward_provide"], [],
      []) := rfl

#print axioms shardTransport1456
end c37d7f1f9

-- Registration of usc:us:18:2709 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2709
