-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec328
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a20700ad291e0a65d9d3f9c8a4797e6dbef01b4afa8bfcf32f2c7ec665d1efc
-- 11 U.S.C. § 328 (kernel_status=pass)
namespace c987b6c2f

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "allow", object := "compensation", conditions := ["adjunct_assistance_of_an_attorney_alt_accountant", "condition_cond_the_court_hasm_authorized_a_trustee_toward_ef6bebf8", "manner_trustee", "purpose_estate", "purpose_estate_plus_non", "purpose_performance_of_any_of_the_trustee_s_duties_thatm_arem_generally_performed", "purpose_trustee_s_services_asm_such_attorney_alt_accountant_only", "recipient_extent_thatm_the_trustee_performed_services_asm_attorney_alt_accountant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("P", "court",
      "allow", "compensation",
      ["adjunct_assistance_of_an_attorney_alt_accountant", "condition_cond_the_court_hasm_authorized_a_trustee_toward_ef6bebf8", "manner_trustee", "purpose_estate", "purpose_estate_plus_non", "purpose_performance_of_any_of_the_trustee_s_duties_thatm_arem_generally_performed", "purpose_trustee_s_services_asm_such_attorney_alt_accountant_only", "recipient_extent_thatm_the_trustee_performed_services_asm_attorney_alt_accountant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport446
end c987b6c2f

-- Original draft: clause:sha256:5f6d2fb011abe182c725e365f4ed3769c77d47c05aee3d46a01df1981bfd695f
-- 11 U.S.C. § 328 (kernel_status=pass)
namespace cd6f0a128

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "deny", object := "allowance_of_compensation", conditions := ["adjunct_respect", "adjunct_whichm_such_professional_person_ism_employed", "condition_at_any_time", "cross_reference_section_327", "purpose_services_plus_reimbursement_of_expenses_of_a_professional_person_employed", "recipient_interest_of_the_estate", "recipient_matter", "scope_c"], exceptions := ["exception_exceptm_asm_provided_in_section_327_c_327_3b7f0211"], temporal := ["during_such_professional_person_s_employment"] }

theorem shardTransport447 :
    readRule rule = ("P", "court",
      "deny", "allowance_of_compensation",
      ["adjunct_respect", "adjunct_whichm_such_professional_person_ism_employed", "condition_at_any_time", "cross_reference_section_327", "purpose_services_plus_reimbursement_of_expenses_of_a_professional_person_employed", "recipient_interest_of_the_estate", "recipient_matter", "scope_c"], ["exception_exceptm_asm_provided_in_section_327_c_327_3b7f0211"],
      ["during_such_professional_person_s_employment"]) := rfl

#print axioms shardTransport447
end cd6f0a128

-- Original draft: clause:sha256:be81992721533d1e9cf594f084b3a6a269a5214855c46b155cbf84f486db1171
-- 11 U.S.C. § 328 (kernel_status=pass)
namespace cfc5b2319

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "allow", object := "compensation_different", conditions := ["adjunct_compensation_provided_under_such_terms_plus_conditions", "condition_such_terms_plus_conditions_prove", "locative_light_of_developments_non_capable_of_being_anticipated_504d0dca", "recipient_havem_beenm_improvident"], exceptions := ["exception_despite_such_terms_plus_conditions"], temporal := ["after_the_conclusion_of_such_employment"] }

theorem shardTransport445 :
    readRule rule = ("P", "court",
      "allow", "compensation_different",
      ["adjunct_compensation_provided_under_such_terms_plus_conditions", "condition_such_terms_plus_conditions_prove", "locative_light_of_developments_non_capable_of_being_anticipated_504d0dca", "recipient_havem_beenm_improvident"], ["exception_despite_such_terms_plus_conditions"],
      ["after_the_conclusion_of_such_employment"]) := rfl

#print axioms shardTransport445
end cfc5b2319

-- Registration of usc:us:11:328 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec328
