-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3338
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ff7c7e60187850eae69c76410c67c05386048b3cadab0e78f551f9018703032
-- 12 U.S.C. § 3338 (kernel_status=pass)
namespace cce187c56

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

def rule : CanonicalRule := { modality := "O", actor := "appraisal_subcommittee", action := "provide", object := "flexibility", conditions := ["locative_place_asm_well_asm_a_transition_period", "locative_registry_fees", "purpose_multi_year_certifications_plus_licenses_already", "recipient_implement_the_changes", "recipient_states", "unclassified_prefix_in_implementing_any_change_in_registry_fees"], exceptions := [], temporal := [] }

theorem shardTransport5318 :
    readRule rule = ("O", "appraisal_subcommittee",
      "provide", "flexibility",
      ["locative_place_asm_well_asm_a_transition_period", "locative_registry_fees", "purpose_multi_year_certifications_plus_licenses_already", "recipient_implement_the_changes", "recipient_states", "unclassified_prefix_in_implementing_any_change_in_registry_fees"], [],
      []) := rfl

#print axioms shardTransport5318
end cce187c56

-- Original draft: clause:sha256:537a8c6e2bc101e436086ca1879232493a8dd0edc1304ba417217ada3c49c4c8
-- 12 U.S.C. § 3338 (kernel_status=pass)
namespace c6e294295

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

def rule : CanonicalRule := { modality := "P", actor := "appraisal_subcommittee", action := "adjust", object := "dollar_amount_of_registry_fees_under_paragraph_4_a_up", conditions := ["condition_subject_toward_the_approval_of_the_council", "cross_reference_this_chapter", "recipient_carry_out_its_functions", "recipient_maximum_of_80_per_annum_asm_necessary"], exceptions := [], temporal := [] }

theorem shardTransport5317 :
    readRule rule = ("P", "appraisal_subcommittee",
      "adjust", "dollar_amount_of_registry_fees_under_paragraph_4_a_up",
      ["condition_subject_toward_the_approval_of_the_council", "cross_reference_this_chapter", "recipient_carry_out_its_functions", "recipient_maximum_of_80_per_annum_asm_necessary"], [],
      []) := rfl

#print axioms shardTransport5317
end c6e294295

-- Original draft: clause:sha256:582e65b91b4d141fd102e6a308bb96141d96de373b2f5c6aea462dd3c4225508
-- 12 U.S.C. § 3338 (kernel_status=pass)
namespace c47191121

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

def rule : EnumeratedObligationRule := { preamble := "Use of amounts appropriated or collected Amounts appropriated for or collected by the Appraisal Subcommittee under this section", verb := "shall be used", items := ["(1) to maintain a registry of individuals who are qualified and eligible to perform appraisals in connection with federally related transactions", "(2) to support its activities under this chapter", "(3) to reimburse the general fund of the Treasury for amounts appropriated to and expended by the Appraisal Subcommittee during the 24-month startup period following August 9, 1989", "(4) to make grants in such amounts as it deems appropriate to the Appraisal Foundation, to help defray those costs of the foundation relating to the activities of its Appraisal Standards and Appraiser Qualification Boards", "(5) to make grants to State appraiser certifying and licensing agencies, in accordance with policies to be developed by the Appraisal Subcommittee, to support the efforts of such agencies to comply with this chapter, including— (A) the complaint process, complaint investigations, and appraiser enforcement activities of such agencies", "(B) the submission of data on State licensed and certified appraisers and appraisal management companies to the National appraisal registry, including information affirming that the appraiser or appraisal management company meets the required qualification criteria and formal and informal disciplinary actions", "(6) to report to all State appraiser certifying and licensing agencies when a license or certification is surrendered, revoked, or suspended", "(7) to make grants to State appraiser certifying and licensing agencies and post-secondary institutions, including trade and polytechnic schools, to support the carrying out of education and training activities or other activities related to addressing appraiser industry workforce needs, including recruiting and retaining workforce talent, such as through scholarship assistance and career pipeline development, and such agencies shall report on the use of funds and outcomes"], scope := ["(b)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport5320 :
    readEnumerated rule = ("Use of amounts appropriated or collected Amounts appropriated for or collected by the Appraisal Subcommittee under this section", "shall be used", ["(1) to maintain a registry of individuals who are qualified and eligible to perform appraisals in connection with federally related transactions", "(2) to support its activities under this chapter", "(3) to reimburse the general fund of the Treasury for amounts appropriated to and expended by the Appraisal Subcommittee during the 24-month startup period following August 9, 1989", "(4) to make grants in such amounts as it deems appropriate to the Appraisal Foundation, to help defray those costs of the foundation relating to the activities of its Appraisal Standards and Appraiser Qualification Boards", "(5) to make grants to State appraiser certifying and licensing agencies, in accordance with policies to be developed by the Appraisal Subcommittee, to support the efforts of such agencies to comply with this chapter, including— (A) the complaint process, complaint investigations, and appraiser enforcement activities of such agencies", "(B) the submission of data on State licensed and certified appraisers and appraisal management companies to the National appraisal registry, including information affirming that the appraiser or appraisal management company meets the required qualification criteria and formal and informal disciplinary actions", "(6) to report to all State appraiser certifying and licensing agencies when a license or certification is surrendered, revoked, or suspended", "(7) to make grants to State appraiser certifying and licensing agencies and post-secondary institutions, including trade and polytechnic schools, to support the carrying out of education and training activities or other activities related to addressing appraiser industry workforce needs, including recruiting and retaining workforce talent, such as through scholarship assistance and career pipeline development, and such agencies shall report on the use of funds and outcomes"], ["(b)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport5320
end c47191121

-- Original draft: clause:sha256:79efe635bd076cb58f78cf4d734862852f615b4a10b2515b4e613f6e9625f570
-- 12 U.S.C. § 3338 (kernel_status=pass)
namespace c02ba596e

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

def rule : EnumeratedObligationRule := { preamble := "In general Each State with an appraiser certifying and licensing agency whose certifications and licenses comply with this chapter,", verb := "shall", items := ["(1) transmit to the Appraisal Subcommittee, no less than annually, a roster listing individuals who have received a State certification or license in accordance with this chapter, and in the case of a State with a supervisory or trainee program, a roster listing individuals who have received a State trainee credential", "(2) transmit reports on the issuance and renewal of licenses, certifications, credentials, sanctions, and disciplinary actions, including license, credential, and certification revocations, on a timely basis to the national registry of the Appraisal Subcommittee", "(3) transmit reports on a timely basis of supervisory activities involving appraisal management companies or other third-party providers of appraisals and appraisal management services, including investigations initiated and disciplinary actions taken", "(4) collect— (A) from such individuals who perform or seek to perform appraisals in federally related transactions, an annual registry fee of not more than $40, such fees to be transmitted by the State agencies to the Council on an annual basis", "(B) from an appraisal management company that either has registered with a State appraiser certifying and licensing agency in accordance with this chapter or operates as a subsidiary of a federally regulated financial institution, an annual registry fee of— (i) in the case of such a company that has been in existence for more than a year, $25 multiplied by the number of appraisers working for or contracting with such company in such State during the previous year, but where such $25 amount may be adjusted, up to a maximum of $50, at the discretion of the Appraisal Subcommittee, if necessary to carry out the Subcommittee’s functions under this chapter", "(ii) in the case of such a company that has not been in existence for more than a year, $25 multiplied by an appropriate number to be determined by the Appraisal Subcommittee, and where such number will be used for determining the fee of all such companies that were not in existence for more than a year, but where such $25 amount may be adjusted, up to a maximum of $50, at the discretion of the Appraisal Subcommittee, if necessary to carry out the Subcommittee’s functions under this chapter"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport5316 :
    readEnumerated rule = ("In general Each State with an appraiser certifying and licensing agency whose certifications and licenses comply with this chapter,", "shall", ["(1) transmit to the Appraisal Subcommittee, no less than annually, a roster listing individuals who have received a State certification or license in accordance with this chapter, and in the case of a State with a supervisory or trainee program, a roster listing individuals who have received a State trainee credential", "(2) transmit reports on the issuance and renewal of licenses, certifications, credentials, sanctions, and disciplinary actions, including license, credential, and certification revocations, on a timely basis to the national registry of the Appraisal Subcommittee", "(3) transmit reports on a timely basis of supervisory activities involving appraisal management companies or other third-party providers of appraisals and appraisal management services, including investigations initiated and disciplinary actions taken", "(4) collect— (A) from such individuals who perform or seek to perform appraisals in federally related transactions, an annual registry fee of not more than $40, such fees to be transmitted by the State agencies to the Council on an annual basis", "(B) from an appraisal management company that either has registered with a State appraiser certifying and licensing agency in accordance with this chapter or operates as a subsidiary of a federally regulated financial institution, an annual registry fee of— (i) in the case of such a company that has been in existence for more than a year, $25 multiplied by the number of appraisers working for or contracting with such company in such State during the previous year, but where such $25 amount may be adjusted, up to a maximum of $50, at the discretion of the Appraisal Subcommittee, if necessary to carry out the Subcommittee’s functions under this chapter", "(ii) in the case of such a company that has not been in existence for more than a year, $25 multiplied by an appropriate number to be determined by the Appraisal Subcommittee, and where such number will be used for determining the fee of all such companies that were not in existence for more than a year, but where such $25 amount may be adjusted, up to a maximum of $50, at the discretion of the Appraisal Subcommittee, if necessary to carry out the Subcommittee’s functions under this chapter"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport5316
end c02ba596e

-- Original draft: clause:sha256:b475017fa48df6f547459ca6968e61d812ae82f101ee724666f179f0a0f5691a
-- 12 U.S.C. § 3338 (kernel_status=pass)
namespace c5fd5e439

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

def rule : CanonicalRule := { modality := "O", actor := "appraisal_subcommittee", action := "havem", object := "discretion", conditions := ["manner_appraisal_management_company", "purpose_alt_contracted", "purpose_appraisal_management_company", "recipient_impose_a_minimum_annual_registry_fee", "recipient_protect_against_the_under_reporting_of_the_number_of_appraisers_working", "unclassified_prefix_in_establishing_the_amount_of_the_annual_registry_d9eb7c35"], exceptions := [], temporal := [] }

theorem shardTransport5319 :
    readRule rule = ("O", "appraisal_subcommittee",
      "havem", "discretion",
      ["manner_appraisal_management_company", "purpose_alt_contracted", "purpose_appraisal_management_company", "recipient_impose_a_minimum_annual_registry_fee", "recipient_protect_against_the_under_reporting_of_the_number_of_appraisers_working", "unclassified_prefix_in_establishing_the_amount_of_the_annual_registry_d9eb7c35"], [],
      []) := rfl

#print axioms shardTransport5319
end c5fd5e439

-- Registration of usc:us:12:3338 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3338
