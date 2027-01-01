-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f0bfd6e2633a8065ec423280ac4ad757f5934f4e641441a2452a49240d6887b
-- 5 U.S.C. § 9202 (kernel_status=pass)
namespace cfef027a1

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "request", object := "in_oral_alt_written_form_including", conditions := ["actor_qualifier_of_an_agency", "adjunct_declaration", "locative_civil_service_disclose_criminal_history_record_information_regarding_the_applicant", "purpose_alt_any_other_electronic_means_thatm_an_applicant", "purpose_appointment", "purpose_federal_employment_office_of_personnel_management_optional_form_4dd97130", "recipient_applicant", "recipient_position", "scope_a", "scope_inquiries_prior_toward_conditional_offer"], exceptions := ["exception_exceptm_asm_provided_in_subsections_b_plus_c"], temporal := ["before_the_appointing_authority_extends_a_conditional_offer"] }

theorem shardTransport4442 :
    readRule rule = ("F", "employee",
      "request", "in_oral_alt_written_form_including",
      ["actor_qualifier_of_an_agency", "adjunct_declaration", "locative_civil_service_disclose_criminal_history_record_information_regarding_the_applicant", "purpose_alt_any_other_electronic_means_thatm_an_applicant", "purpose_appointment", "purpose_federal_employment_office_of_personnel_management_optional_form_4dd97130", "recipient_applicant", "recipient_position", "scope_a", "scope_inquiries_prior_toward_conditional_offer"], ["exception_exceptm_asm_provided_in_subsections_b_plus_c"],
      ["before_the_appointing_authority_extends_a_conditional_offer"]) := rfl

#print axioms shardTransport4442
end cfef027a1

-- Original draft: clause:sha256:bd288b44729c8a52196808c0cc2418a4da0b14a9bb0c9e5313ab978108401f01
-- 5 U.S.C. § 9202 (kernel_status=pass)
namespace c215930d9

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

def rule : EnumeratedObligationRule := { preamble := "The regulations issued under subparagraph (A)", verb := "shall", items := ["(i) be consistent with, and in no way supersede, restrict, or limit the application of title VII of the Civil Rights Act of 1964 ( et seq.) or other relevant Federal civil rights laws", "(ii) ensure that all hiring activities conducted pursuant to the regulations are conducted in a manner consistent with relevant Federal civil rights laws"], scope := ["(B)", "Compliance with civil rights laws .—"], crossRefs := [] }

theorem shardTransport4443 :
    readEnumerated rule = ("The regulations issued under subparagraph (A)", "shall", ["(i) be consistent with, and in no way supersede, restrict, or limit the application of title VII of the Civil Rights Act of 1964 ( et seq.) or other relevant Federal civil rights laws", "(ii) ensure that all hiring activities conducted pursuant to the regulations are conducted in a manner consistent with relevant Federal civil rights laws"], ["(B)", "Compliance with civil rights laws .—"], []) := rfl

#print axioms shardTransport4443
end c215930d9

-- Registration of usc:us:5:9202 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9202
