-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0792c2ff42ba6cdbde9ddcc9aa28427f9541e0776853741ce9d455647d1a3070
-- 22 U.S.C. § 6104 (kernel_status=pass)
namespace c96795e31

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

def rule : CanonicalRule := { modality := "P", actor := "allowances_plus_benefits_a_fellow_detailed", action := "be_paid", object := "paid", conditions := ["cross_reference_a", "locative_in", "manner_center", "purpose_allowances_plus_benefits_listed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5679 :
    readRule rule = ("P", "allowances_plus_benefits_a_fellow_detailed",
      "be_paid", "paid",
      ["cross_reference_a", "locative_in", "manner_center", "purpose_allowances_plus_benefits_listed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5679
end c96795e31

-- Original draft: clause:sha256:33e63108ef1ed73a490ab80b7055cad48098abdd3d4a45f7b87b7006f36e14a9
-- 22 U.S.C. § 6104 (kernel_status=pass)
namespace ca691410b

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

def rule : CanonicalRule := { modality := "O", actor := "fellow", action := "enter", object := "into_a_written_agreement", conditions := ["actor_qualifier_8e3c62c4c3c3", "actor_quantifier_a9531f640279", "adjunct_2abb388ade60", "adjunct_3ba32056a371", "adjunct_76e870d58033", "adjunct_a7eb44c1366c", "adjunct_fc4c03fce69c", "condition_47d5e9f4019d", "locative_001c16677bdc", "locative_56437d4bb916", "locative_591aafc5af71", "manner_81ce154708b8", "purpose_219b53c6f69d", "purpose_caeb16fd3957", "recipient_244b55248195", "recipient_ec4ab28828b3", "scope_0e77e68ba547"], exceptions := ["exception_5f10a2ea6fac", "exception_edaf99873da0"], temporal := ["before_receiving_a_fellowship_thatm_the_fellow_will_a_continue", "before_the_end_of_the_period"] }

theorem shardTransport5676 :
    readRule rule = ("O", "fellow",
      "enter", "into_a_written_agreement",
      ["actor_qualifier_8e3c62c4c3c3", "actor_quantifier_a9531f640279", "adjunct_2abb388ade60", "adjunct_3ba32056a371", "adjunct_76e870d58033", "adjunct_a7eb44c1366c", "adjunct_fc4c03fce69c", "condition_47d5e9f4019d", "locative_001c16677bdc", "locative_56437d4bb916", "locative_591aafc5af71", "manner_81ce154708b8", "purpose_219b53c6f69d", "purpose_caeb16fd3957", "recipient_244b55248195", "recipient_ec4ab28828b3", "scope_0e77e68ba547"], ["exception_5f10a2ea6fac", "exception_edaf99873da0"],
      ["before_receiving_a_fellowship_thatm_the_fellow_will_a_continue", "before_the_end_of_the_period"]) := rfl

#print axioms shardTransport5676
end ca691410b

-- Original draft: clause:sha256:7851765c229b9de0e5af3d1d4547d5b82209fea062bacba4ded4445e0cc5f56b
-- 22 U.S.C. § 6104 (kernel_status=pass)
namespace c5496ad76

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement_fellows", action := "be_detailed", object := "detailed", conditions := ["adjunct_reimbursement", "cross_reference_a", "manner_center", "recipient_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5678 :
    readRule rule = ("P", "reimbursement_fellows",
      "be_detailed", "detailed",
      ["adjunct_reimbursement", "cross_reference_a", "manner_center", "recipient_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5678
end c5496ad76

-- Original draft: clause:sha256:8426d8d9aa97112648d869fef0984a1833bc48bc1088371fd3cbac4a77fc0d1b
-- 22 U.S.C. § 6104 (kernel_status=pass)
namespace c9bd6a04b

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_1_an_agency_head", action := "detail", object := "for_a_period_of_non_more_thanm_2_years", conditions := ["object_qualifier_employee_of_the_agency", "object_qualifier_whomarker_hasm_beenm_awarded_a_mansfield_fellowship", "recipient_center", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5675 :
    readRule rule = ("P", "in_general_1_an_agency_head",
      "detail", "for_a_period_of_non_more_thanm_2_years",
      ["object_qualifier_employee_of_the_agency", "object_qualifier_whomarker_hasm_beenm_awarded_a_mansfield_fellowship", "recipient_center", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5675
end c9bd6a04b

-- Original draft: clause:sha256:e7e6b04c01ae026fc4164b51735cfe6f89a9a930bf5facee0b7b2159209020d3
-- 22 U.S.C. § 6104 (kernel_status=pass)
namespace cc4ca5b5f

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

def rule : CanonicalRule := { modality := "F", actor := "payment_agreed_toward", action := "be_required", object := "of_a_fellow", conditions := ["actor_qualifier_under_paragraph_2_b", "cross_reference_this_section", "locative_any_branch_of_the_united_states_government", "locative_service_of_another_agency", "locative_service_of_the_other_agency_thatm_payment_will_be_required", "object_qualifier_whomarker_leaves_the_service_of_such_agency", "recipient_enter", "scope_3"], exceptions := ["exception_head_of_the_agency_thatm_authorized_the_fellowship_notifies_the_employee"], temporal := ["before_the_effective_date_of_entry"] }

theorem shardTransport5677 :
    readRule rule = ("F", "payment_agreed_toward",
      "be_required", "of_a_fellow",
      ["actor_qualifier_under_paragraph_2_b", "cross_reference_this_section", "locative_any_branch_of_the_united_states_government", "locative_service_of_another_agency", "locative_service_of_the_other_agency_thatm_payment_will_be_required", "object_qualifier_whomarker_leaves_the_service_of_such_agency", "recipient_enter", "scope_3"], ["exception_head_of_the_agency_thatm_authorized_the_fellowship_notifies_the_employee"],
      ["before_the_effective_date_of_entry"]) := rfl

#print axioms shardTransport5677
end cc4ca5b5f

-- Registration of usc:us:22:6104 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6104
