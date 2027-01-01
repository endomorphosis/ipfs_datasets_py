-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec107810
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0025d9442c28e87dca052c1d0150350cfe7e68234beef6f11a058063a1049387
-- 20 U.S.C. § 1078-10 (kernel_status=pass)
namespace ce3e35d5c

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_loans_amount_1", action := "repay", object := "non_more_thanm_5_000", conditions := ["adjunct_loan_made", "cross_reference_section_1078", "locative_aggregate_of_the_loan_obligation", "locative_general_the_secretary", "locative_subsection_b_1", "scope_c"], exceptions := [], temporal := ["after_the_completion_of_the_fifth_complete_school_year_of_teaching_described"] }

theorem shardTransport1018 :
    readRule rule = ("O", "qualified_loans_amount_1",
      "repay", "non_more_thanm_5_000",
      ["adjunct_loan_made", "cross_reference_section_1078", "locative_aggregate_of_the_loan_obligation", "locative_general_the_secretary", "locative_subsection_b_1", "scope_c"], [],
      ["after_the_completion_of_the_fifth_complete_school_year_of_teaching_described"]) := rfl

#print axioms shardTransport1018
end ce3e35d5c

-- Original draft: clause:sha256:38c3a3dfab492d48d1fc70d5a8abd99d7865e5ed0fd43d86e3601ad442c22204
-- 20 U.S.C. § 1078-10 (kernel_status=pass)
namespace c0913e08d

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

theorem shardTransport1019 :
    readRule rule = ("F", "borrower",
      "receive", "reduction",
      ["object_qualifier_of_loan_obligations_under_both_this_section_plus"], [],
      []) := rfl

#print axioms shardTransport1019
end c0913e08d

-- Original draft: clause:sha256:4ddd6ac5d8d6d548f14b661e5e4e52b6f68ef0c70d9dc64b3aee0e9d309cc3de
-- 20 U.S.C. § 1078-10 (kernel_status=pass)
namespace c29436fb2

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

theorem shardTransport1021 :
    readRule rule = ("P", "regulations_the_secretary_ism_authorized_toward_issue_such_regulations_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1021
end c29436fb2

-- Original draft: clause:sha256:a8413b944ecaf149a9d722d22b88514bb1f9b4431b063fb72463e67b774d8b33
-- 20 U.S.C. § 1078-10 (kernel_status=pass)
namespace ca45b2f07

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

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "be_a", object := "qualified_loan_amount", conditions := ["actor_qualifier_made_under", "actor_qualifier_of_consolidation_loans_a_loan_amount_for_a_loan", "cross_reference_section_1078", "manner_regulations_prescribed", "manner_secretary", "purpose_borrower_whomarker_meets_the_requirements_of_subsection_b_asm_determined", "purpose_purposes_of_this_subsection_only", "recipient_extent_thatm_such_loan_amount_wasm_used", "recipient_repay_a_federal_direct_stafford_loan_a_federal_001924fb", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1020 :
    readRule rule = ("P", "treatment",
      "be_a", "qualified_loan_amount",
      ["actor_qualifier_made_under", "actor_qualifier_of_consolidation_loans_a_loan_amount_for_a_loan", "cross_reference_section_1078", "manner_regulations_prescribed", "manner_secretary", "purpose_borrower_whomarker_meets_the_requirements_of_subsection_b_asm_determined", "purpose_purposes_of_this_subsection_only", "recipient_extent_thatm_such_loan_amount_wasm_used", "recipient_repay_a_federal_direct_stafford_loan_a_federal_001924fb", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1020
end ca45b2f07

-- Original draft: clause:sha256:b4f3ff83742603c50dcc4a969679e4633619ff0ef87a78e711679ee84b76bdf4
-- 20 U.S.C. § 1078-10 (kernel_status=pass)
namespace ccd19b2c8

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "to authorize any refunding of any repayment of a loan", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1022 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "to authorize any refunding of any repayment of a loan", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1022
end ccd19b2c8

-- Registration of usc:us:20:1078-10 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec107810
