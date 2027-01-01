-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087i1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46048888d8a0c7fc03d305c5e5e1dc4865e27af6bed50730f3106100564fc5aa
-- 20 U.S.C. § 1087i-1 (kernel_status=pass)
namespace cc57bb769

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_the_secretary", action := "require", object := "asm_a_condition_of_any_purchase", conditions := ["condition_loans_purchased_pursuant", "cross_reference_a_thatm_the_funds_paid", "cross_reference_this_section", "locative_federal_student_loan_programs_authorized_under_part_b_19cc2ead", "manner_in_accordance_with", "manner_secretary", "recipient_any_eligible_lender", "recipient_ensure_continued_participation_of_such_lender", "recipient_originate_new_federal_loans", "recipient_originate_such_new_federal_loans", "recipient_purchase_loans", "recipient_students_alt", "recipient_students_asm_authorized_under_part_b_of_this_subchapter_alt_b", "recipient_subsection_a_1", "recipient_subsection_a_3", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1729 :
    readRule rule = ("O", "proceeds_the_secretary",
      "require", "asm_a_condition_of_any_purchase",
      ["condition_loans_purchased_pursuant", "cross_reference_a_thatm_the_funds_paid", "cross_reference_this_section", "locative_federal_student_loan_programs_authorized_under_part_b_19cc2ead", "manner_in_accordance_with", "manner_secretary", "recipient_any_eligible_lender", "recipient_ensure_continued_participation_of_such_lender", "recipient_originate_new_federal_loans", "recipient_originate_such_new_federal_loans", "recipient_purchase_loans", "recipient_students_alt", "recipient_students_asm_authorized_under_part_b_of_this_subchapter_alt_b", "recipient_subsection_a_1", "recipient_subsection_a_3", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1729
end cc57bb769

-- Original draft: clause:sha256:5c03f4f10edb43c0c00e1b751b34dbba7b964794df25dbbe8e21cefbe6ce6a58
-- 20 U.S.C. § 1087i-1 (kernel_status=pass)
namespace c43f82ec1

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

def rule : CanonicalRule := { modality := "F", actor := "authority_toward_purchase_1_authority_determination_required_upon_a_determination_by_the_secretary", action := "result", object := "in_any_net_cost", conditions := ["actor_coordination_1078_2_alt_1078_8_of_this_title_a3bc032d", "actor_qualifier_thatm_there_ism_an_inadequate_availability_of_loan_c59136c8", "adjunct_alt", "adjunct_any_eligible_lender_asm_defined", "adjunct_secretary_of_the_treasury_ism_authorized", "adjunct_such_terms_asm_the_secretary_the_secretary_of_80c4cabf", "cross_reference_this_section", "locative_best_interest_of_the_united_states", "locative_consultation", "locative_forward_commitments", "manner_loans_first_disbursed_under_sections_1078_1078_2_b2ba1130", "manner_secretary_the_secretary_of_the_treasury_plus_the_5180d57e", "purpose_other_reasons_the_secretary", "purpose_such_loans_alt", "recipient_federal_government_including_the_cost_of_servicing_the_bf1d3760", "recipient_purchase", "recipient_purchase_alt_enter", "scope_a"], exceptions := ["exception_any_purchase"], temporal := ["after_october_1_2003_plus", "before_july_1_2010"] }

theorem shardTransport1727 :
    readRule rule = ("F", "authority_toward_purchase_1_authority_determination_required_upon_a_determination_by_the_secretary",
      "result", "in_any_net_cost",
      ["actor_coordination_1078_2_alt_1078_8_of_this_title_a3bc032d", "actor_qualifier_thatm_there_ism_an_inadequate_availability_of_loan_c59136c8", "adjunct_alt", "adjunct_any_eligible_lender_asm_defined", "adjunct_secretary_of_the_treasury_ism_authorized", "adjunct_such_terms_asm_the_secretary_the_secretary_of_80c4cabf", "cross_reference_this_section", "locative_best_interest_of_the_united_states", "locative_consultation", "locative_forward_commitments", "manner_loans_first_disbursed_under_sections_1078_1078_2_b2ba1130", "manner_secretary_the_secretary_of_the_treasury_plus_the_5180d57e", "purpose_other_reasons_the_secretary", "purpose_such_loans_alt", "recipient_federal_government_including_the_cost_of_servicing_the_bf1d3760", "recipient_purchase", "recipient_purchase_alt_enter", "scope_a"], ["exception_any_purchase"],
      ["after_october_1_2003_plus", "before_july_1_2010"]) := rfl

#print axioms shardTransport1727
end c43f82ec1

-- Original draft: clause:sha256:66aff818e556fad6392f98449371271bd504683e4c4c50cce39f76124b9e65e0
-- 20 U.S.C. § 1087i-1 (kernel_status=pass)
namespace c1eeb4f09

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

def rule : CanonicalRule := { modality := "O", actor := "disaggregated_information", action := "be_disaggregated", object := "disaggregated", conditions := ["actor_qualifier_e6ea2d325358", "locative_09228cb33aad", "manner_81401ac2c7e3", "manner_e9c1bf0c4b33", "purpose_c346d72b0f3c", "purpose_c9a76bad385f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1731 :
    readRule rule = ("O", "disaggregated_information",
      "be_disaggregated", "disaggregated",
      ["actor_qualifier_e6ea2d325358", "locative_09228cb33aad", "manner_81401ac2c7e3", "manner_e9c1bf0c4b33", "purpose_c346d72b0f3c", "purpose_c9a76bad385f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1731
end c1eeb4f09

-- Original draft: clause:sha256:9c85eb6440d294229aefcad9f953a77a94a9b13a2859ffdd5756e4872efb70f0
-- 20 U.S.C. § 1087i-1 (kernel_status=pass)
namespace ca90be5d7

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

def rule : CanonicalRule := { modality := "O", actor := "reports_plus_cost_estimates_the_secretary", action := "prepare", object := "transmit", conditions := ["adjunct_afbb46e5d195", "cross_reference_2bc1a2d84be7", "locative_09874032408c", "recipient_531a5922631a", "recipient_5f7498ad3030", "recipient_dcb1bf8dc690", "scope_82386a7ffd73", "temporal_23cdce8d2562", "temporal_3575d4f202e1", "temporal_75a85f43a675", "temporal_b363c0db02d4", "temporal_e0bbeb28c003"], exceptions := [], temporal := [] }

theorem shardTransport1730 :
    readRule rule = ("O", "reports_plus_cost_estimates_the_secretary",
      "prepare", "transmit",
      ["adjunct_afbb46e5d195", "cross_reference_2bc1a2d84be7", "locative_09874032408c", "recipient_531a5922631a", "recipient_5f7498ad3030", "recipient_dcb1bf8dc690", "scope_82386a7ffd73", "temporal_23cdce8d2562", "temporal_3575d4f202e1", "temporal_75a85f43a675", "temporal_b363c0db02d4", "temporal_e0bbeb28c003"], [],
      []) := rfl

#print axioms shardTransport1730
end ca90be5d7

-- Original draft: clause:sha256:d8c340900c61a0baf07882ee5ef1921d067c49652afc9cee43e8988d54c12801
-- 20 U.S.C. § 1087i-1 (kernel_status=pass)
namespace c02ebd888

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

def rule : CanonicalRule := { modality := "F", actor := "temporary_authority_toward_purchase_rehabilitated_loans_a_authority", action := "result", object := "in_any_net_cost", conditions := ["actor_coordination_secretary_in_consultation", "actor_qualifier_described_in_paragraph_1", "adjunct_alt", "adjunct_any_eligible_lender_asm_defined", "adjunct_secretary_of_the_treasury_ism_authorized", "adjunct_such_terms_asm_the_secretary_the_secretary_of_80c4cabf", "locative_addition", "locative_best_interest_of_the_united_states", "locative_default", "locative_forward_commitments", "locative_loans_thatm_such_lender_purchased_under", "manner_secretary_the_secretary_of_the_treasury_plus_the_5180d57e", "recipient_authority", "recipient_federal_government_including_the_cost_of_servicing_the_bf1d3760", "recipient_purchase", "recipient_purchase_alt_enter", "scope_3"], exceptions := ["exception_any_purchase_under_this_paragraph"], temporal := ["after_october_1_2003_plus", "before_july_1_2010_plus_thatm_arem_non"] }

theorem shardTransport1728 :
    readRule rule = ("F", "temporary_authority_toward_purchase_rehabilitated_loans_a_authority",
      "result", "in_any_net_cost",
      ["actor_coordination_secretary_in_consultation", "actor_qualifier_described_in_paragraph_1", "adjunct_alt", "adjunct_any_eligible_lender_asm_defined", "adjunct_secretary_of_the_treasury_ism_authorized", "adjunct_such_terms_asm_the_secretary_the_secretary_of_80c4cabf", "locative_addition", "locative_best_interest_of_the_united_states", "locative_default", "locative_forward_commitments", "locative_loans_thatm_such_lender_purchased_under", "manner_secretary_the_secretary_of_the_treasury_plus_the_5180d57e", "recipient_authority", "recipient_federal_government_including_the_cost_of_servicing_the_bf1d3760", "recipient_purchase", "recipient_purchase_alt_enter", "scope_3"], ["exception_any_purchase_under_this_paragraph"],
      ["after_october_1_2003_plus", "before_july_1_2010_plus_thatm_arem_non"]) := rfl

#print axioms shardTransport1728
end c02ebd888

-- Registration of usc:us:20:1087i-1 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087i1
