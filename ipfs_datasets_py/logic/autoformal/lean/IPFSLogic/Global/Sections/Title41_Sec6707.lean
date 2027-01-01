-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec6707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12e845263bbb206f215be59a98f61fe78401926bbb4bab075e6a2edb07954ab8
-- 41 U.S.C. § 6707 (kernel_status=pass)
namespace cd9624e1d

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "if the Secretary finds after a hearing in accordance with regulations adopted by the Secretary that wages and fringe benefits under the predecessor contract are substantially at variance with wages and fringe benefits prevailing in the same locality for services of a similar character", scope := ["(2)", "Exception .—"], crossRefs := ["this subsection"] }

theorem shardTransport723 :
    readConstitutive rule = ("This subsection", "does not apply", "if the Secretary finds after a hearing in accordance with regulations adopted by the Secretary that wages and fringe benefits under the predecessor contract are substantially at variance with wages and fringe benefits prevailing in the same locality for services of a similar character", ["(2)", "Exception .—"], ["this subsection"]) := rfl

#print axioms shardTransport723
end cd9624e1d

-- Original draft: clause:sha256:3a27128d9ea13f5fd5e49aaea365a796737ae4293ee1043f34a72bb56268cc9e
-- 41 U.S.C. § 6707 (kernel_status=pass)
namespace c337215d9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_allowing_reasonable_variation_tolerances_plus_exemptions", conditions := ["adjunct_remedial_purpose_of_this_chapter", "adjunct_respect", "condition_secretary_determines_thatm_the_limitation_variation_tolerance_alt_6bf2247f", "locative_accord", "locative_public_interest_alt", "locative_special_circumstances", "recipient_avoid_the_serious_impairment_of_federal_government_business_plus_ism", "recipient_protect_prevailing_labor_standards", "recipient_this_chapter", "scope_b", "scope_limitations_plus_regulations_for_variations_tolerances_plus_exemptions"], exceptions := ["exception_subsection_f_but_only"], temporal := [] }

theorem shardTransport721 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_allowing_reasonable_variation_tolerances_plus_exemptions",
      ["adjunct_remedial_purpose_of_this_chapter", "adjunct_respect", "condition_secretary_determines_thatm_the_limitation_variation_tolerance_alt_6bf2247f", "locative_accord", "locative_public_interest_alt", "locative_special_circumstances", "recipient_avoid_the_serious_impairment_of_federal_government_business_plus_ism", "recipient_protect_prevailing_labor_standards", "recipient_this_chapter", "scope_b", "scope_limitations_plus_regulations_for_variations_tolerances_plus_exemptions"], ["exception_subsection_f_but_only"],
      []) := rfl

#print axioms shardTransport721
end c337215d9

-- Original draft: clause:sha256:d1098f1995b520f83731a84e17c60b1079c3a447063bf4c910a83319244860d4
-- 41 U.S.C. § 6707 (kernel_status=pass)
namespace c4635a8b6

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

def rule : CanonicalRule := { modality := "F", actor := "contractor_alt_subcontractor", action := "pay", object := "service_employee_less_thanm_the_wages_plus_fringe_benefits_the_service_employee_wouldm", conditions := ["locative_collective_bargaining_agreement_asm_a_result_of_arm_s_length_negotiations", "locative_wages_plus_fringe_benefits_provided", "object_qualifier_havem_received_under_the_predecessor_contract_including_accrued_a1afbb39", "purpose_for", "scope_1", "scope_c", "scope_in_general", "scope_preservation_of_wages_plus_benefits_due_under_predecessor_contracts", "unclassified_prefix_under_a_contract_whichm_succeeds_a_contract_subject_544ef168"], exceptions := [], temporal := [] }

theorem shardTransport722 :
    readRule rule = ("F", "contractor_alt_subcontractor",
      "pay", "service_employee_less_thanm_the_wages_plus_fringe_benefits_the_service_employee_wouldm",
      ["locative_collective_bargaining_agreement_asm_a_result_of_arm_s_length_negotiations", "locative_wages_plus_fringe_benefits_provided", "object_qualifier_havem_received_under_the_predecessor_contract_including_accrued_a1afbb39", "purpose_for", "scope_1", "scope_c", "scope_in_general", "scope_preservation_of_wages_plus_benefits_due_under_predecessor_contracts", "unclassified_prefix_under_a_contract_whichm_succeeds_a_contract_subject_544ef168"], [],
      []) := rfl

#print axioms shardTransport722
end c4635a8b6

-- Registration of usc:us:41:6707 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec6707
