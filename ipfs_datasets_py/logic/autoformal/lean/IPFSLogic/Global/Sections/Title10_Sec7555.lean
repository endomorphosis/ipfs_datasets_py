-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7555
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1713d8772069e0fa848642d97073c03b8d0655e1a1877b03b651098878ee0734
-- 10 U.S.C. § 7555 (kernel_status=pass)
namespace c77b8701f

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

def rule : CanonicalRule := { modality := "P", actor := "official_authorized_toward_do_so_under_an_agreement_entered_into", action := "guarantee", object := "loans", conditions := ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "adjunct_27a8647321f2", "adjunct_56ce084cdbe6", "cross_reference_03870c04d399", "recipient_355183900645", "scope_46f789d1efee"], exceptions := ["exception_095a238a8c25"], temporal := [] }

theorem shardTransport11093 :
    readRule rule = ("P", "official_authorized_toward_do_so_under_an_agreement_entered_into",
      "guarantee", "loans",
      ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "adjunct_27a8647321f2", "adjunct_56ce084cdbe6", "cross_reference_03870c04d399", "recipient_355183900645", "scope_46f789d1efee"], ["exception_095a238a8c25"],
      []) := rfl

#print axioms shardTransport11093
end c77b8701f

-- Original draft: clause:sha256:2a7e52ca5ec77a3eb89f81c5eac1546aeb207fd20b73ee5bea2b782414b6bcdf
-- 10 U.S.C. § 7555 (kernel_status=pass)
namespace c7f542b64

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

def rule : CanonicalRule := { modality := "O", actor := "official_processing_loan_guarantee_applications", action := "use", object := "same_processing_procedures", conditions := ["actor_quantifier_bec1687971e3", "cross_reference_ba2c3049cbc6", "locative_dfbec948b6ea", "object_qualifier_bddd272a35cf", "purpose_3a20b9439035", "purpose_e2ee5772a665", "recipient_591ea1e12ed1", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport11094 :
    readRule rule = ("O", "official_processing_loan_guarantee_applications",
      "use", "same_processing_procedures",
      ["actor_quantifier_bec1687971e3", "cross_reference_ba2c3049cbc6", "locative_dfbec948b6ea", "object_qualifier_bddd272a35cf", "purpose_3a20b9439035", "purpose_e2ee5772a665", "recipient_591ea1e12ed1", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport11094
end c7f542b64

-- Original draft: clause:sha256:5903578cb7e55f967835623e4e7b3ac42ff946429c353e40b3e9b60d627c0393
-- 10 U.S.C. § 7555 (kernel_status=pass)
namespace c01e8d7b8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_a_loan_guarantee_program", conditions := ["condition_subject_toward_subsection_b", "cross_reference_this_chapter", "recipient_encourage_commercial_firms", "recipient_use_eligible_facilities", "scope_a", "scope_program_authorized"], exceptions := [], temporal := [] }

theorem shardTransport11089 :
    readRule rule = ("P", "secretary",
      "carry", "out_a_loan_guarantee_program",
      ["condition_subject_toward_subsection_b", "cross_reference_this_chapter", "recipient_encourage_commercial_firms", "recipient_use_eligible_facilities", "scope_a", "scope_program_authorized"], [],
      []) := rfl

#print axioms shardTransport11089
end c01e8d7b8

-- Original draft: clause:sha256:703c46854d070133e3552c5a0613c67d2237cb8c82353ce4a6645063a347be43
-- 10 U.S.C. § 7555 (kernel_status=pass)
namespace cb7ea8173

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

def rule : CanonicalRule := { modality := "F", actor := "loan_guarantees", action := "be_committed", object := "exceptm", conditions := ["cross_reference_this_section", "locative_advance_asm_required", "manner_section_504_of_the_federal_credit_reform_act_of_1990", "recipient_cover_their_costs_arem_made", "recipient_extent_thatm_appropriations_of_budget_authority", "scope_advanced_budget_authority", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11091 :
    readRule rule = ("F", "loan_guarantees",
      "be_committed", "exceptm",
      ["cross_reference_this_section", "locative_advance_asm_required", "manner_section_504_of_the_federal_credit_reform_act_of_1990", "recipient_cover_their_costs_arem_made", "recipient_extent_thatm_appropriations_of_budget_authority", "scope_advanced_budget_authority", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11091
end cb7ea8173

-- Original draft: clause:sha256:74102bba7e08b8de729a2fce74cd61e70811a6f13e6dc0c7e0801c5a03e5cb99
-- 10 U.S.C. § 7555 (kernel_status=pass)
namespace c6665eb86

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "guarantee", object := "repayment_of_any_loan", conditions := ["cross_reference_this_chapter", "locative_part_the_establishment_of_a_commercial_activity", "locative_whole_alt", "object_qualifier_made", "recipient_commercial_firm", "recipient_fund", "recipient_use_an_eligible_facility", "unclassified_prefix_under_any_such_program"], exceptions := [], temporal := [] }

theorem shardTransport11090 :
    readRule rule = ("P", "secretary",
      "guarantee", "repayment_of_any_loan",
      ["cross_reference_this_chapter", "locative_part_the_establishment_of_a_commercial_activity", "locative_whole_alt", "object_qualifier_made", "recipient_commercial_firm", "recipient_fund", "recipient_use_an_eligible_facility", "unclassified_prefix_under_any_such_program"], [],
      []) := rfl

#print axioms shardTransport11090
end c6665eb86

-- Original draft: clause:sha256:c12a1cf5cb7f56259ee02b2e0990ca8734c1b31bdec9d3f1e54ef1c206f51967
-- 10 U.S.C. § 7555 (kernel_status=pass)
namespace c00ff881f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "toward_an_official_providing_services", conditions := ["cross_reference_c_plus_thatm_official_maym_accept_such_funds_asm_maym_be_necessary", "cross_reference_this_section", "recipient_administer_the_loan_guarantee_program", "scope_e", "scope_transfer_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport11095 :
    readRule rule = ("P", "secretary",
      "transfer", "toward_an_official_providing_services",
      ["cross_reference_c_plus_thatm_official_maym_accept_such_funds_asm_maym_be_necessary", "cross_reference_this_section", "recipient_administer_the_loan_guarantee_program", "scope_e", "scope_transfer_of_funds"], [],
      []) := rfl

#print axioms shardTransport11095
end c00ff881f

-- Original draft: clause:sha256:ca281f7f456f7325786c830d08c3c8f7db53a29e012830dce7cfa4e3e9befeb2
-- 10 U.S.C. § 7555 (kernel_status=pass)
namespace c97a7fea6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_any_of_the_officials_named", "locative_paragraph_2_under_whichm_thatm_official_maym", "purpose_loan_guarantees_b_guarantee_repayment_of_loans_plus_6b6a2169", "purpose_purposes_of_this_section_a_process_applications", "recipient_administer_the_loan_guarantee_program", "recipient_secretary", "scope_1", "scope_c", "scope_program_administration"], exceptions := [], temporal := [] }

theorem shardTransport11092 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_agreement",
      ["adjunct_any_of_the_officials_named", "locative_paragraph_2_under_whichm_thatm_official_maym", "purpose_loan_guarantees_b_guarantee_repayment_of_loans_plus_6b6a2169", "purpose_purposes_of_this_section_a_process_applications", "recipient_administer_the_loan_guarantee_program", "recipient_secretary", "scope_1", "scope_c", "scope_program_administration"], [],
      []) := rfl

#print axioms shardTransport11092
end c97a7fea6

-- Registration of usc:us:10:7555 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7555
