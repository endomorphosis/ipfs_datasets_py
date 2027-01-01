-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1691c2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11f7d1e37ab326578fe8689f53c3894dee8cb8e10335d82559f0ca51e5b31502
-- 15 U.S.C. § 1691c-2 (kernel_status=pass)
namespace cbb50213f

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be", object := "a_retained", conditions := ["actor_qualifier_of_information_information_compiled_plus_maintained", "cross_reference_this_section", "locative_form_required_under_regulations_prescribed", "locative_such_form_plus", "locative_such_manner_asm_ism_determined", "manner_bureau", "manner_bureau_c_annually_made_available", "manner_regulation", "purpose_non_less_thanm_3_years", "recipient_any_member_of_the_public_upon_request", "recipient_public_generally", "scope_2"], exceptions := [], temporal := ["after_the_date_of_preparation_b_made_available"] }

theorem shardTransport1582 :
    readRule rule = ("O", "availability",
      "be", "a_retained",
      ["actor_qualifier_of_information_information_compiled_plus_maintained", "cross_reference_this_section", "locative_form_required_under_regulations_prescribed", "locative_such_form_plus", "locative_such_manner_asm_ism_determined", "manner_bureau", "manner_bureau_c_annually_made_available", "manner_regulation", "purpose_non_less_thanm_3_years", "recipient_any_member_of_the_public_upon_request", "recipient_public_generally", "scope_2"], [],
      ["after_the_date_of_preparation_b_made_available"]) := rfl

#print axioms shardTransport1582
end cbb50213f

-- Original draft: clause:sha256:1a003898f60d72f93ff67026a93c7b4f6b4b703e01d64b0ef15e910368df4a9e
-- 15 U.S.C. § 1691c-2 (kernel_status=pass)
namespace cc4eef03a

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

def rule : CanonicalRule := { modality := "O", actor := "form_plus_manner", action := "compile", object := "plus_maintain", conditions := ["actor_qualifier_e5a50471d062", "cross_reference_fcb939c8ac24", "manner_a58802a24056", "manner_c16ae9b9365b", "recipient_cdc3f321abe6", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1580 :
    readRule rule = ("O", "form_plus_manner",
      "compile", "plus_maintain",
      ["actor_qualifier_e5a50471d062", "cross_reference_fcb939c8ac24", "manner_a58802a24056", "manner_c16ae9b9365b", "recipient_cdc3f321abe6", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1580
end cc4eef03a

-- Original draft: clause:sha256:1ce8452c143b3706fcccbb4b673fee2e40b9bd839eebae54477792720dd85fb8
-- 15 U.S.C. § 1691c-2 (kernel_status=pass)
namespace c6c652868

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

def rule : CanonicalRule := { modality := "O", actor := "limited_access_cond_a_financial_institution_determines", action := "provide", object := "notice", conditions := ["actor_qualifier_thatm_a_loan_underwriter_alt_other_officer_alt_6ca3b771", "adjunct_notice_thatm_the_financial_institution_maym_non_discriminate", "basis_such_information", "condition_financial_institution_determines_thatm_a_loan_underwriter_alt_5a6bf243", "cross_reference_b_the_financial_institution", "manner_applicant_pursuant", "purpose_credit_should_havem_access", "recipient_any_information_provided", "recipient_applicant_of_the_access_of_the_underwriter", "recipient_request", "recipient_such_information_along", "scope_2", "scope_involved_in_making_any_determination_concerning_an_application"], exceptions := [], temporal := [] }

theorem shardTransport1579 :
    readRule rule = ("O", "limited_access_cond_a_financial_institution_determines",
      "provide", "notice",
      ["actor_qualifier_thatm_a_loan_underwriter_alt_other_officer_alt_6ca3b771", "adjunct_notice_thatm_the_financial_institution_maym_non_discriminate", "basis_such_information", "condition_financial_institution_determines_thatm_a_loan_underwriter_alt_5a6bf243", "cross_reference_b_the_financial_institution", "manner_applicant_pursuant", "purpose_credit_should_havem_access", "recipient_any_information_provided", "recipient_applicant_of_the_access_of_the_underwriter", "recipient_request", "recipient_such_information_along", "scope_2", "scope_involved_in_making_any_determination_concerning_an_application"], [],
      []) := rfl

#print axioms shardTransport1579
end c6c652868

-- Original draft: clause:sha256:2a1043cc020241f9c508898f0cbefa1674982a263aa6336fffb761ae8cd95bbb
-- 15 U.S.C. § 1691c-2 (kernel_status=pass)
namespace c2b670657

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_the_bureau", action := "issue", object := "guidance_designed", conditions := ["adjunct_applicants", "adjunct_requirements_of_this_section_including_assisting_financial_institutions", "locative_working", "purpose_purposes_of_this_section", "recipient_determine_whether_the_applicants_arem_women_owned_minority_owned_alt_small_businesses", "recipient_facilitate_compliance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1584 :
    readRule rule = ("O", "guidance_the_bureau",
      "issue", "guidance_designed",
      ["adjunct_applicants", "adjunct_requirements_of_this_section_including_assisting_financial_institutions", "locative_working", "purpose_purposes_of_this_section", "recipient_determine_whether_the_applicants_arem_women_owned_minority_owned_alt_small_businesses", "recipient_facilitate_compliance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1584
end c2b670657

-- Original draft: clause:sha256:817a5652bfa800ae5a581e068113100778a5cd8b66bca7c51e8d7d03a3afe6e0
-- 15 U.S.C. § 1691c-2 (kernel_status=pass)
namespace c4b092306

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

def rule : CanonicalRule := { modality := "O", actor := "bureau_action_1", action := "prescribe", object := "such_rules_plus_issue_such_guidance", conditions := ["locative_general_the_bureau", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_enforce_plus_compile_data_pursuant", "recipient_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1583 :
    readRule rule = ("O", "bureau_action_1",
      "prescribe", "such_rules_plus_issue_such_guidance",
      ["locative_general_the_bureau", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_enforce_plus_compile_data_pursuant", "recipient_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1583
end c4b092306

-- Original draft: clause:sha256:bf829cfdec35593031d4340dcf6e6988994afeacb5c432944ebf0c1018aef704
-- 15 U.S.C. § 1691c-2 (kernel_status=pass)
namespace cd07bfbf6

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

def rule : EnumeratedObligationRule := { preamble := "Information gathering Subject to the requirements of this section, in the case of any application to a financial institution for credit for women-owned, minority-owned, or small business, the financial institution", verb := "shall", items := ["(1) inquire whether the business is a women-owned, minority-owned, or small business, without regard to whether such application is received in person, by mail, by telephone, by electronic mail or other form of electronic transmission, or by any other means, and whether or not such application is in response to a solicitation by the financial institution", "(2) maintain a record of the responses to such inquiry, separate from the application and accompanying information"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1577 :
    readEnumerated rule = ("Information gathering Subject to the requirements of this section, in the case of any application to a financial institution for credit for women-owned, minority-owned, or small business, the financial institution", "shall", ["(1) inquire whether the business is a women-owned, minority-owned, or small business, without regard to whether such application is received in person, by mail, by telephone, by electronic mail or other form of electronic transmission, or by any other means, and whether or not such application is in response to a solicitation by the financial institution", "(2) maintain a record of the responses to such inquiry, separate from the application and accompanying information"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1577
end cd07bfbf6

-- Original draft: clause:sha256:d742e35d118ba43141c9bfbafcdb12a866be89678ebc9409d0d68ef4df79f780
-- 15 U.S.C. § 1691c-2 (kernel_status=pass)
namespace c9dfed882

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

def rule : CanonicalRule := { modality := "O", actor := "itemization_information_compiled_plus_maintained", action := "be_itemized", object := "in_order", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_respect", "adjunct_whichm_the_application_wasm_received_b_the_type_84e0725c", "locative_alt_small_business_loan_applicant_f_the_gross_0026ab69", "locative_alt_small_business_loan_applicant_preceding_the_date_4831ca36", "locative_fulfilling_the_purposes_of_this_section", "locative_last_fiscal_year_of_the_women_owned_minority_owned", "locative_plus_ethnicity_of_the_principal_owners_of_the_ab8083d7", "locative_whichm_ism_located_the_principal_place_of_business_0113c915", "purpose_c_the_amount_of_the_credit_alt_credit_limit_applied", "purpose_plus_the_amount_of_the_credit_transaction_alt_the_credit_limit_approved", "purpose_such_applicant_d_the_type_of_action_taken", "recipient_clearly_plus_conspicuously_disclose_a_the_number_of_3f7918c1", "recipient_such_application_plus_the_date_of_such_action_e_the_census_tract", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1581 :
    readRule rule = ("O", "itemization_information_compiled_plus_maintained",
      "be_itemized", "in_order",
      ["actor_qualifier_under_paragraph_1", "adjunct_respect", "adjunct_whichm_the_application_wasm_received_b_the_type_84e0725c", "locative_alt_small_business_loan_applicant_f_the_gross_0026ab69", "locative_alt_small_business_loan_applicant_preceding_the_date_4831ca36", "locative_fulfilling_the_purposes_of_this_section", "locative_last_fiscal_year_of_the_women_owned_minority_owned", "locative_plus_ethnicity_of_the_principal_owners_of_the_ab8083d7", "locative_whichm_ism_located_the_principal_place_of_business_0113c915", "purpose_c_the_amount_of_the_credit_alt_credit_limit_applied", "purpose_plus_the_amount_of_the_credit_transaction_alt_the_credit_limit_approved", "purpose_such_applicant_d_the_type_of_action_taken", "recipient_clearly_plus_conspicuously_disclose_a_the_number_of_3f7918c1", "recipient_such_application_plus_the_date_of_such_action_e_the_census_tract", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1581
end c9dfed882

-- Original draft: clause:sha256:e904efb3d58ef71b4196d00a43265faa1dfde08ce62a52aa674a5a5fedc0bef1
-- 15 U.S.C. § 1691c-2 (kernel_status=pass)
namespace c0593d6e1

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

def rule : CanonicalRule := { modality := "P", actor := "right_toward_refuse_any_applicant", action := "refuse", object := "toward_provide_any_information_requested_pursuant", conditions := ["adjunct_any_application", "locative_connection", "purpose_credit", "recipient_subsection_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1578 :
    readRule rule = ("P", "right_toward_refuse_any_applicant",
      "refuse", "toward_provide_any_information_requested_pursuant",
      ["adjunct_any_application", "locative_connection", "purpose_credit", "recipient_subsection_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1578
end c0593d6e1

-- Registration of usc:us:15:1691c-2 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1691c2
