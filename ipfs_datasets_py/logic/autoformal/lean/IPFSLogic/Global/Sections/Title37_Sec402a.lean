-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec402a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47fcbe7a9a6a5de2c215ed5c9b4a904141c2b6e148f6d8f3a20ccb4c86e8a461
-- 37 U.S.C. § 402a (kernel_status=pass)
namespace ce598ba8e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "take", object := "into_consideration_a_the_amount_of_the_supplemental_subsistence_allowance", conditions := ["condition_hostile_fire_alt_imminent_danger_alt_c_the_e18d4715", "cross_reference_section_310", "cross_reference_this_section", "object_qualifier_thatm_ism_payable", "recipient_duty", "recipient_member", "recipient_member_under", "scope_3", "unclassified_prefix_in_determining_whether_a_member_meets_the_eligibility_criteria_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport604 :
    readRule rule = ("F", "secretary_concerned",
      "take", "into_consideration_a_the_amount_of_the_supplemental_subsistence_allowance",
      ["condition_hostile_fire_alt_imminent_danger_alt_c_the_e18d4715", "cross_reference_section_310", "cross_reference_this_section", "object_qualifier_thatm_ism_payable", "recipient_duty", "recipient_member", "recipient_member_under", "scope_3", "unclassified_prefix_in_determining_whether_a_member_meets_the_eligibility_criteria_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport604
end ce598ba8e

-- Original draft: clause:sha256:4e029dcb92b86565d674eef2e9498dfe4f57143c4a361454e351b0677d3c2f08
-- 37 U.S.C. § 402a (kernel_status=pass)
namespace c72248d6f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "increase", object := "basic_allowance", conditions := ["adjunct_eligibility", "locative_subsection_b_ism_otherwisem_entitled_under", "locative_this_section_referred", "manner_amount", "purpose_benefits_under_the_supplemental_nutrition_assistance_program", "purpose_subsistence", "recipient_asm_the_supplemental_subsistence_allowance_designed", "recipient_remove_the_member_s_household", "recipient_whichm_a_member_of_the_armed_forces_described", "scope_1", "scope_a", "scope_supplemental_allowance_required"], exceptions := [], temporal := [] }

theorem shardTransport600 :
    readRule rule = ("O", "secretary_concerned",
      "increase", "basic_allowance",
      ["adjunct_eligibility", "locative_subsection_b_ism_otherwisem_entitled_under", "locative_this_section_referred", "manner_amount", "purpose_benefits_under_the_supplemental_nutrition_assistance_program", "purpose_subsistence", "recipient_asm_the_supplemental_subsistence_allowance_designed", "recipient_remove_the_member_s_household", "recipient_whichm_a_member_of_the_armed_forces_described", "scope_1", "scope_a", "scope_supplemental_allowance_required"], [],
      []) := rfl

#print axioms shardTransport600
end c72248d6f

-- Original draft: clause:sha256:663ed37d2663ef9df248a736619082c851aaa3c4ff565d10519c03c83ebd3924
-- 37 U.S.C. § 402a (kernel_status=pass)
namespace c0d18f816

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "take", object := "into_consideration_the_amount_of_the_basic_allowance", conditions := ["condition_member_whomarker_ism_non_entitled", "purpose_housing_thatm_the_member_receives_under_alt_wouldm_8c97479f", "recipient_quarters_of_the_united_states_alt_a_housing_bdc07f94", "recipient_thatm_allowance_asm_a_result_of_assignment", "scope_2", "unclassified_prefix_in_determining_whether_a_member_meets_the_eligibility_criteria_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport603 :
    readRule rule = ("O", "secretary_concerned",
      "take", "into_consideration_the_amount_of_the_basic_allowance",
      ["condition_member_whomarker_ism_non_entitled", "purpose_housing_thatm_the_member_receives_under_alt_wouldm_8c97479f", "recipient_quarters_of_the_united_states_alt_a_housing_bdc07f94", "recipient_thatm_allowance_asm_a_result_of_assignment", "scope_2", "unclassified_prefix_in_determining_whether_a_member_meets_the_eligibility_criteria_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport603
end c0d18f816

-- Original draft: clause:sha256:6a7250ba890d911a2c70a51e4c61352c04606f4b247c4fc948177aea1309480f
-- 37 U.S.C. § 402a (kernel_status=pass)
namespace ca63c87b0

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["supplemental nutrition assistance program"], verb := "means", body := "the program established pursuant to section 4 of the Food and Nutrition Act of 2008 ( )", scope := ["(3)"], crossRefs := ["section 4"] }

theorem shardTransport607 :
    readDefinition rule = (["supplemental nutrition assistance program"], "means", "the program established pursuant to section 4 of the Food and Nutrition Act of 2008 ( )", ["(3)"], ["section 4"]) := rfl

#print axioms shardTransport607
end ca63c87b0

-- Original draft: clause:sha256:91ed9dc6b36cc6c550002db89c9648fca9e58b992917f9afc0348526ff3c6ba8
-- 37 U.S.C. § 402a (kernel_status=pass)
namespace c558f29c4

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_the_supplemental_subsistence_allowance_for_the_member", "condition_in_the_case_of_a_member_described", "locative_absence_of_the_supplemental_subsistence_allowance_wouldm_exceed_the_amount_established", "locative_subsection_b_whomarker_establishes", "manner_secretary_concerned_under_paragraph_2", "object_qualifier_thatm_allotment", "recipient_lesser_of_the_following_a_the_value_of", "recipient_satisfaction_of_the_secretary_concerned_thatm_the_allotment_5e33150d", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_the_supplemental_subsistence_allowance_for_the_member", "condition_in_the_case_of_a_member_described", "locative_absence_of_the_supplemental_subsistence_allowance_wouldm_exceed_the_amount_established", "locative_subsection_b_whomarker_establishes", "manner_secretary_concerned_under_paragraph_2", "object_qualifier_thatm_allotment", "recipient_lesser_of_the_following_a_the_value_of", "recipient_satisfaction_of_the_secretary_concerned_thatm_the_allotment_5e33150d", "scope_3"], [],
      []) := rfl

#print axioms shardTransport602
end c558f29c4

-- Original draft: clause:sha256:a58c62e899790ea09dac698b88b1a03c222e0b80b99418a7aec21694668e59c5
-- 37 U.S.C. § 402a (kernel_status=pass)
namespace c773f70f5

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

def rule : ConstitutiveRule := { preamble := "A child or spouse of a member of the armed forces receiving the supplemental subsistence allowance under this section who, except on account of the receipt of such allowance, would be eligible to receive a benefit described in paragraph (2)", verb := "shall be considered", complement := "to be eligible for that benefit notwithstanding the receipt of such allowance", scope := ["(f)", "Eligibility for Other Federal Assistance .—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport605 :
    readConstitutive rule = ("A child or spouse of a member of the armed forces receiving the supplemental subsistence allowance under this section who, except on account of the receipt of such allowance, would be eligible to receive a benefit described in paragraph (2)", "shall be considered", "to be eligible for that benefit notwithstanding the receipt of such allowance", ["(f)", "Eligibility for Other Federal Assistance .—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport605
end c773f70f5

-- Original draft: clause:sha256:d87d18b24da3bb26eb0794661088802aca1e025b58820e8675832d5c63c709d1
-- 37 U.S.C. § 402a (kernel_status=pass)
namespace cb7c02a39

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_the_amount_of_the_basic_allowance", conditions := ["condition_member_whomarker_ism_non_entitled", "purpose_housing_thatm_the_member_receives_under_alt_wouldm_8c97479f", "recipient_quarters_of_the_united_states_alt_a_housing_bdc07f94", "recipient_thatm_allowance_asm_a_result_of_assignment", "unclassified_prefix_in_establishing_the_amount_of_the_supplemental_subsistence_c0b3c397"], exceptions := [], temporal := [] }

theorem shardTransport601 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_the_amount_of_the_basic_allowance",
      ["condition_member_whomarker_ism_non_entitled", "purpose_housing_thatm_the_member_receives_under_alt_wouldm_8c97479f", "recipient_quarters_of_the_united_states_alt_a_housing_bdc07f94", "recipient_thatm_allowance_asm_a_result_of_assignment", "unclassified_prefix_in_establishing_the_amount_of_the_supplemental_subsistence_c0b3c397"], [],
      []) := rfl

#print axioms shardTransport601
end cb7c02a39

-- Original draft: clause:sha256:e2317e7ae8a7c672ca2d04eb8ac9e4beab6c9c7102020af7e6f6857a6c3ca671
-- 37 U.S.C. § 402a (kernel_status=pass)
namespace cedb0c7b7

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

def rule : ConstitutiveRule := { preamble := "A household that includes a member of the armed forces receiving the supplemental subsistence allowance under this section and that, except on account of the receipt of such allowance, would be eligible to receive a benefit under the Low-Income Home Energy Assistance Act of 1981 ( et seq.)", verb := "shall be considered", complement := "to be eligible for that benefit notwithstanding the receipt of such allowance", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport606 :
    readConstitutive rule = ("A household that includes a member of the armed forces receiving the supplemental subsistence allowance under this section and that, except on account of the receipt of such allowance, would be eligible to receive a benefit under the Low-Income Home Energy Assistance Act of 1981 ( et seq.)", "shall be considered", "to be eligible for that benefit notwithstanding the receipt of such allowance", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport606
end cedb0c7b7

-- Registration of usc:us:37:402a is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec402a
