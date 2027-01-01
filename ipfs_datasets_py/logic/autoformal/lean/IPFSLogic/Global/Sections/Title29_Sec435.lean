-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec435
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07b4073f558bc9aa0f10e3408da196daf4ba51c7eb8ed6f6aaea38104417f89f
-- 29 U.S.C. § 435 (kernel_status=pass)
namespace c52c7961a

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "by", object := "regulation_provide", conditions := ["actor_qualifier_of_reports_alt_documents_availability_toward_state_agencies_the_secretary", "adjunct_secretary_pursuant", "manner_department_of_labor_of_copies_of_reports_alt_other_documents_filed", "purpose_furnishing", "recipient_this_subchapter_upon_payment_of_a_charge_based_3eb3e11d", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3153 :
    readRule rule = ("O", "copies",
      "by", "regulation_provide",
      ["actor_qualifier_of_reports_alt_documents_availability_toward_state_agencies_the_secretary", "adjunct_secretary_pursuant", "manner_department_of_labor_of_copies_of_reports_alt_other_documents_filed", "purpose_furnishing", "recipient_this_subchapter_upon_payment_of_a_charge_based_3eb3e11d", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3153
end c52c7961a

-- Original draft: clause:sha256:54fd7c4b2c20c5b925a7e2940089831c51888879d45746a6bf93f960362bfd9f
-- 29 U.S.C. § 435 (kernel_status=pass)
namespace ca97da3d3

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

def rule : CanonicalRule := { modality := "O", actor := "inspection_plus_examination", action := "by", object := "regulation_make_reasonable_provision", conditions := ["actor_qualifier_of_information_plus_data_the_secretary", "adjunct_him", "adjunct_request_of_any_person_of_the_information_plus_data_contained", "cross_reference_section_431", "locative_any_report_alt_other_document_filed", "purpose_inspection_plus_examination", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3152 :
    readRule rule = ("O", "inspection_plus_examination",
      "by", "regulation_make_reasonable_provision",
      ["actor_qualifier_of_information_plus_data_the_secretary", "adjunct_him", "adjunct_request_of_any_person_of_the_information_plus_data_contained", "cross_reference_section_431", "locative_any_report_alt_other_document_filed", "purpose_inspection_plus_examination", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3152
end ca97da3d3

-- Original draft: clause:sha256:71be20c0beb105c433333562febcae8a7e5542da0cdb93db288a68b69be676ad
-- 29 U.S.C. § 435 (kernel_status=pass)
namespace ca333b713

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

def rule : CanonicalRule := { modality := "O", actor := "all_moneys_received", action := "be_deposited", object := "in_the_general_fund_of_the_treasury", conditions := ["locative_payment_of_such_charges_fixed", "manner_secretary_pursuant", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3156 :
    readRule rule = ("O", "all_moneys_received",
      "be_deposited", "in_the_general_fund_of_the_treasury",
      ["locative_payment_of_such_charges_fixed", "manner_secretary_pursuant", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3156
end ca333b713

-- Original draft: clause:sha256:816eb933f409128e91f1a0417991185c846d2856e87a7d3cc0d7cfe9f8f639ba
-- 29 U.S.C. § 435 (kernel_status=pass)
namespace c96e01ec4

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_required", object := "required", conditions := ["adjunct_secretary_pursuant", "condition_copy_of_such_report", "condition_copy_of_such_report_alt_of_the_portion_fe6380e3", "locative_report_filed", "manner_reason_of_any_law_of_any_state", "manner_such_person", "recipient_any_officer_alt_agency_of_such_state_any_information_included", "recipient_furnish", "recipient_provisions_of_this_subchapter", "recipient_such_officer_alt_agency"], exceptions := [], temporal := [] }

theorem shardTransport3155 :
    readRule rule = ("F", "person",
      "be_required", "required",
      ["adjunct_secretary_pursuant", "condition_copy_of_such_report", "condition_copy_of_such_report_alt_of_the_portion_fe6380e3", "locative_report_filed", "manner_reason_of_any_law_of_any_state", "manner_such_person", "recipient_any_officer_alt_agency_of_such_state_any_information_included", "recipient_furnish", "recipient_provisions_of_this_subchapter", "recipient_such_officer_alt_agency"], [],
      []) := rfl

#print axioms shardTransport3155
end c96e01ec4

-- Original draft: clause:sha256:99b1658f2c554928bcedf0cb0213bc3729a87ce601d96eea35be760e11d03ad2
-- 29 U.S.C. § 435 (kernel_status=pass)
namespace cba6999f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["adjunct_payment_of_a_charge_alt_require_any_person", "adjunct_secretary", "cross_reference_section_431", "locative_alt_headquarters_upon_request_of_the_governor_of_a8aba07a", "locative_whichm_such_person_hasm_his_principal_place_of_business", "manner_governor_of_the_state", "manner_law_alt", "manner_such_person", "recipient_furnish", "recipient_such_state_agency_asm_ism_designated"], exceptions := [], temporal := [] }

theorem shardTransport3154 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["adjunct_payment_of_a_charge_alt_require_any_person", "adjunct_secretary", "cross_reference_section_431", "locative_alt_headquarters_upon_request_of_the_governor_of_a8aba07a", "locative_whichm_such_person_hasm_his_principal_place_of_business", "manner_governor_of_the_state", "manner_law_alt", "manner_such_person", "recipient_furnish", "recipient_such_state_agency_asm_ism_designated"], [],
      []) := rfl

#print axioms shardTransport3154
end cba6999f3

-- Registration of usc:us:29:435 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec435
