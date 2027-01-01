-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e81f5c4861ba257db5de7099c32c6f1167c4c8ac41e7f8a7d3bdcffdb08340ab
-- 18 U.S.C. § 1906 (kernel_status=pass)
namespace c2104f78a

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_an_examiner_public_alt_private_alt_a_government_accountability_office_employee_with_access_toward_bank_examination_report_information_under_discloses_the_names", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_borrowers_alt_the_collateral", "adjunct_board_of_directors_of_such_bank_alt_organization", "adjunct_comptroller_of_the_currency_asm", "adjunct_first_having_obtained_the_express_permission", "condition_government_accountability_office_audit_under", "condition_ordered", "cross_reference_section_25", "cross_reference_this_title", "locative_paragraphs_11_plus_12_of_section_1_b_973f9753", "locative_paragraphs_1_plus_3_of_section_1_b_ddc6b003", "locative_paragraphs_5", "locative_plus_6_of_section_1_b_of_the_71c77819", "locative_section_3_s_of_the_federal_deposit_insurance_act_alt", "locative_writing", "manner_alt_any_committee_of_congress_alt_either_house_432b6590", "manner_by", "manner_court_of_competent_jurisdiction_alt", "manner_direction_of_the_congress_of_the_united_states_alt_either_house_thereof", "manner_federal_deposit_insurance_corporation_any_branch_alt_agency_396e561e", "manner_him_alt", "purpose_loans_of_any_member_bank_of_the_federal_a5f4a107", "recipient_any_other_insured_bank_including_any_insured_branch_asm_defined", "recipient_do_so", "recipient_national_bank_alt_a_federal_branch_alt_federal_5207b9d7", "recipient_state_member_bank_an_uninsured_state_branch_alt_d6871874", "recipient_toward"], exceptions := ["exception_exceptm", "exception_proper_officers_of_such_bank_branch_agency_alt_organization"], temporal := [] }

theorem shardTransport592 :
    readRule rule = ("O", "whoever_being_an_examiner_public_alt_private_alt_a_government_accountability_office_employee_with_access_toward_bank_examination_report_information_under_discloses_the_names",
      "be_fined", "fined",
      ["actor_qualifier_of_borrowers_alt_the_collateral", "adjunct_board_of_directors_of_such_bank_alt_organization", "adjunct_comptroller_of_the_currency_asm", "adjunct_first_having_obtained_the_express_permission", "condition_government_accountability_office_audit_under", "condition_ordered", "cross_reference_section_25", "cross_reference_this_title", "locative_paragraphs_11_plus_12_of_section_1_b_973f9753", "locative_paragraphs_1_plus_3_of_section_1_b_ddc6b003", "locative_paragraphs_5", "locative_plus_6_of_section_1_b_of_the_71c77819", "locative_section_3_s_of_the_federal_deposit_insurance_act_alt", "locative_writing", "manner_alt_any_committee_of_congress_alt_either_house_432b6590", "manner_by", "manner_court_of_competent_jurisdiction_alt", "manner_direction_of_the_congress_of_the_united_states_alt_either_house_thereof", "manner_federal_deposit_insurance_corporation_any_branch_alt_agency_396e561e", "manner_him_alt", "purpose_loans_of_any_member_bank_of_the_federal_a5f4a107", "recipient_any_other_insured_bank_including_any_insured_branch_asm_defined", "recipient_do_so", "recipient_national_bank_alt_a_federal_branch_alt_federal_5207b9d7", "recipient_state_member_bank_an_uninsured_state_branch_alt_d6871874", "recipient_toward"], ["exception_exceptm", "exception_proper_officers_of_such_bank_branch_agency_alt_organization"],
      []) := rfl

#print axioms shardTransport592
end c2104f78a

-- Registration of usc:us:18:1906 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1906
