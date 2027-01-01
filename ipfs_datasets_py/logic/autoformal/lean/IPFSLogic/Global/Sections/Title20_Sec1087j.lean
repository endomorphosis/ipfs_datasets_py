-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:420ca7b253d78b879d8a4ac90584df906442ad923d8c1e37775838f9c6f2d11f
-- 20 U.S.C. § 1087j (kernel_status=pass)
namespace cdec03abd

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_loan_amounts_1", action := "cancel", object := "non_more_thanm_5_000", conditions := ["adjunct_federal_direct_stafford_loan_alt_a_federal_direct_5514b321", "locative_aggregate_of_the_loan_obligation", "locative_general_the_secretary", "locative_subsection_b_1", "scope_c"], exceptions := [], temporal := ["after_the_completion_of_the_fifth_complete_school_year_of_teaching_described"] }

theorem shardTransport1733 :
    readRule rule = ("O", "qualified_loan_amounts_1",
      "cancel", "non_more_thanm_5_000",
      ["adjunct_federal_direct_stafford_loan_alt_a_federal_direct_5514b321", "locative_aggregate_of_the_loan_obligation", "locative_general_the_secretary", "locative_subsection_b_1", "scope_c"], [],
      ["after_the_completion_of_the_fifth_complete_school_year_of_teaching_described"]) := rfl

#print axioms shardTransport1733
end cdec03abd

-- Original draft: clause:sha256:49ff36721b72f8c9c503993da410fc29518e135ef2284bb3a074a572af5be535
-- 20 U.S.C. § 1087j (kernel_status=pass)
namespace c41e3ab95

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

def rule : CanonicalRule := { modality := "F", actor := "borrower", action := "receive", object := "reduction", conditions := ["object_qualifier_of_loan_obligations_under_both_this_section_plus"], exceptions := [], temporal := [] }

theorem shardTransport1734 :
    readRule rule = ("F", "borrower",
      "receive", "reduction",
      ["object_qualifier_of_loan_obligations_under_both_this_section_plus"], [],
      []) := rfl

#print axioms shardTransport1734
end c41e3ab95

-- Original draft: clause:sha256:5d980eada8f414c527e6db30364e704a005e87699d0b98385f4a04908f384e29
-- 20 U.S.C. § 1087j (kernel_status=pass)
namespace c7ee74245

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary_ism_authorized_toward_issue_such_regulations_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1736 :
    readRule rule = ("P", "regulations_the_secretary_ism_authorized_toward_issue_such_regulations_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1736
end c7ee74245

-- Original draft: clause:sha256:69d6dd80bb71095754ace870f3b58725a12016609bc11eeb3c081811dc3faa25
-- 20 U.S.C. § 1087j (kernel_status=pass)
namespace ca9c05f2f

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "to authorize any refunding of any canceled loan", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1737 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "to authorize any refunding of any canceled loan", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1737
end ca9c05f2f

-- Original draft: clause:sha256:d822fc87a5201dad3bbde55549b8e610cd38d0614181ccb1c9ee4c4ece368a70
-- 20 U.S.C. § 1087j (kernel_status=pass)
namespace c71973497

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

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "be_a", object := "qualified_loan_amount", conditions := ["actor_qualifier_of_consolidation_loans_a_loan_amount_for_a_federal_direct_consolidation_loan", "cross_reference_section_1078", "manner_regulations_prescribed", "manner_secretary", "purpose_borrower_whomarker_meets_the_requirements_of_subsection_b_asm_determined", "purpose_purposes_of_this_subsection_only", "recipient_extent_thatm_such_loan_amount_wasm_used", "recipient_repay_a_federal_direct_stafford_loan_a_federal_001924fb", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1735 :
    readRule rule = ("P", "treatment",
      "be_a", "qualified_loan_amount",
      ["actor_qualifier_of_consolidation_loans_a_loan_amount_for_a_federal_direct_consolidation_loan", "cross_reference_section_1078", "manner_regulations_prescribed", "manner_secretary", "purpose_borrower_whomarker_meets_the_requirements_of_subsection_b_asm_determined", "purpose_purposes_of_this_subsection_only", "recipient_extent_thatm_such_loan_amount_wasm_used", "recipient_repay_a_federal_direct_stafford_loan_a_federal_001924fb", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1735
end c71973497

-- Registration of usc:us:20:1087j is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087j
