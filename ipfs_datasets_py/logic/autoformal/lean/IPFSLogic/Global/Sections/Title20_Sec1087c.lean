-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25c92394b4257c6e54da331ed6383bcce341cffcd9e9d4c8926b4d102b982142
-- 20 U.S.C. § 1087c (kernel_status=pass)
namespace c485ee10b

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

def rule : CanonicalRule := { modality := "P", actor := "selection_criteria", action := "enter", object := "into_a_supplemental_agreement", conditions := ["adjunct_institution_alt_a_consortium_of_such_institutions_thatm_a_hasm_an_agreement", "cross_reference_subsection_1087d_a", "locative_general_the_secretary", "locative_paragraph_2", "purpose_origination_1", "recipient_originate_loans_under_this_part_plus_c_meets_the_criteria_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1576 :
    readRule rule = ("P", "selection_criteria",
      "enter", "into_a_supplemental_agreement",
      ["adjunct_institution_alt_a_consortium_of_such_institutions_thatm_a_hasm_an_agreement", "cross_reference_subsection_1087d_a", "locative_general_the_secretary", "locative_paragraph_2", "purpose_origination_1", "recipient_originate_loans_under_this_part_plus_c_meets_the_criteria_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1576
end c485ee10b

-- Original draft: clause:sha256:582a36f367111fd61a6c6adb44c38acc0c69e20d0ad15c502761cc92b9cc6ce1
-- 20 U.S.C. § 1087c (kernel_status=pass)
namespace c2fb5126e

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

def rule : CanonicalRule := { modality := "O", actor := "general_authority_the_secretary", action := "enter", object := "into_agreements_pursuant", conditions := ["adjunct_alt", "adjunct_institutions_of_higher_education", "adjunct_institutions_of_higher_education_alt_consortia_thereof", "locative_direct_student_loan_program_under_this_part_plus_agreements_pursuant", "locative_such_program", "purpose_academic_years_beginning", "recipient_originate_loans", "recipient_participate", "recipient_toward", "scope_a"], exceptions := [], temporal := ["after_july_1_1994"] }

theorem shardTransport1575 :
    readRule rule = ("O", "general_authority_the_secretary",
      "enter", "into_agreements_pursuant",
      ["adjunct_alt", "adjunct_institutions_of_higher_education", "adjunct_institutions_of_higher_education_alt_consortia_thereof", "locative_direct_student_loan_program_under_this_part_plus_agreements_pursuant", "locative_such_program", "purpose_academic_years_beginning", "recipient_originate_loans", "recipient_participate", "recipient_toward", "scope_a"], [],
      ["after_july_1_1994"]) := rfl

#print axioms shardTransport1575
end c2fb5126e

-- Original draft: clause:sha256:bd9541582ce14891204266878e8b745b47b544820cffa4caee9a28974bcff15f
-- 20 U.S.C. § 1087c (kernel_status=pass)
namespace ce2e250bc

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

def rule : CanonicalRule := { modality := "F", actor := "eligible_institutions_the_secretary", action := "select", object := "institution_of_higher_education", conditions := ["cross_reference_this_section", "purpose_participation", "scope_d"], exceptions := ["exception_such_institution_ism_an_eligible_institution_under"], temporal := [] }

theorem shardTransport1577 :
    readRule rule = ("F", "eligible_institutions_the_secretary",
      "select", "institution_of_higher_education",
      ["cross_reference_this_section", "purpose_participation", "scope_d"], ["exception_such_institution_ism_an_eligible_institution_under"],
      []) := rfl

#print axioms shardTransport1577
end ce2e250bc

-- Original draft: clause:sha256:c444a5a7bb5f2765a290fd406825b8721e3c294fcffaebb711e49b853cdb5311
-- 20 U.S.C. § 1087c (kernel_status=pass)
namespace c2e24b114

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

def rule : CanonicalRule := { modality := "O", actor := "such_institution", action := "be_required", object := "required", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "recipient_c42bd03b5476", "recipient_c53ebf5d2390"], exceptions := [], temporal := [] }

theorem shardTransport1578 :
    readRule rule = ("O", "such_institution",
      "be_required", "required",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "recipient_c42bd03b5476", "recipient_c53ebf5d2390"], [],
      []) := rfl

#print axioms shardTransport1578
end c2e24b114

-- Registration of usc:us:20:1087c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087c
