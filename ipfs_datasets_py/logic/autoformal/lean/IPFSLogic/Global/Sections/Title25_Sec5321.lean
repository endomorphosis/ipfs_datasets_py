-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18c7b7a07d70fb3c1a57e401a61e939044614f051529d7911229cc65df45c162
-- 25 U.S.C. § 5321 (kernel_status=pass)
namespace c736752c2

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

def rule : CanonicalRule := { modality := "P", actor := "those_contracts", action := "be_consolidated", object := "into_one_single_contract", conditions := ["condition_upon_the_request_of_a_tribal_organization_thatm_ccd18e80", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2715 :
    readRule rule = ("P", "those_contracts",
      "be_consolidated", "into_one_single_contract",
      ["condition_upon_the_request_of_a_tribal_organization_thatm_ccd18e80", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2715
end c736752c2

-- Original draft: clause:sha256:270fadcddd01db6d34f056756dd5ab439798f600280d7690c7edaa3f93dcddce
-- 25 U.S.C. § 5321 (kernel_status=pass)
namespace ce8d3cb51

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "alt_otherwisem_alter_the_90_day_period_specified", conditions := ["condition_cond", "condition_prior_the_expiration_of_such_period", "locative_second_sentence_of_this_subsection", "recipient_extend_alt_otherwisem_alter_such_period"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["before_the_expiration_of_such_period_the_secretary_obtains_the_voluntary_plus_express_written_consent_of_the_tribe_alt_tribal_organization"] }

theorem shardTransport2713 :
    readRule rule = ("P", "secretary",
      "extend", "alt_otherwisem_alter_the_90_day_period_specified",
      ["condition_cond", "condition_prior_the_expiration_of_such_period", "locative_second_sentence_of_this_subsection", "recipient_extend_alt_otherwisem_alter_such_period"], ["exception_despite_any_other_provision_of_law"],
      ["before_the_expiration_of_such_period_the_secretary_obtains_the_voluntary_plus_express_written_consent_of_the_tribe_alt_tribal_organization"]) := rfl

#print axioms shardTransport2713
end ce8d3cb51

-- Original draft: clause:sha256:28cbdd89c2eee6966dfa19e560f9e38387bd34f866a687d351065fb856e2ad59
-- 25 U.S.C. § 5321 (kernel_status=pass)
namespace c774506c2

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Procedure upon refusal of request to contract Whenever the Secretary declines to enter into a self-determination contract or contracts pursuant to subsection (a) of this section, the Secretary", verb := "shall", items := ["(1) state any objections in writing to the tribal organization", "(2) provide assistance to the tribal organization to overcome the stated objections", "(3) provide the tribal organization with a hearing on the record with the right to engage in full discovery relevant to any issue raised in the matter and the opportunity for appeal on the objections raised, under such rules and regulations as the Secretary may promulgate, except that the tribe or tribal organization may, in lieu of filing such appeal, exercise the option to initiate an action in a Federal district court and proceed directly to such court pursuant to"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2718 :
    readEnumerated rule = ("Procedure upon refusal of request to contract Whenever the Secretary declines to enter into a self-determination contract or contracts pursuant to subsection (a) of this section, the Secretary", "shall", ["(1) state any objections in writing to the tribal organization", "(2) provide assistance to the tribal organization to overcome the stated objections", "(3) provide the tribal organization with a hearing on the record with the right to engage in full discovery relevant to any issue raised in the matter and the opportunity for appeal on the objections raised, under such rules and regulations as the Secretary may promulgate, except that the tribe or tribal organization may, in lieu of filing such appeal, exercise the option to initiate an action in a Federal district court and proceed directly to such court pursuant to"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2718
end c774506c2

-- Original draft: clause:sha256:34b58d0ddccef57de6ac75a234d3aa0fe5ca6b0f8c3986ff1a66a9702b76a731
-- 25 U.S.C. § 5321 (kernel_status=pass)
namespace cf4d69c05

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Good faith requirement In the negotiation of contracts and funding agreements, the Secretary", verb := "shall", items := ["(1) at all times negotiate in good faith to maximize implementation of the self-determination policy", "(2) carry out this chapter in a manner that maximizes the policy of Tribal self-determination, in a manner consistent with— (A) the purposes specified in", "(B) the PROGRESS for Indian Tribes Act"], scope := ["(f)"], crossRefs := ["this chapter"] }

theorem shardTransport2723 :
    readEnumerated rule = ("Good faith requirement In the negotiation of contracts and funding agreements, the Secretary", "shall", ["(1) at all times negotiate in good faith to maximize implementation of the self-determination policy", "(2) carry out this chapter in a manner that maximizes the policy of Tribal self-determination, in a manner consistent with— (A) the purposes specified in", "(B) the PROGRESS for Indian Tribes Act"], ["(f)"], ["this chapter"]) := rfl

#print axioms shardTransport2723
end cf4d69c05

-- Original draft: clause:sha256:56f0298e2e152e43fd6c07aff9f4fcefbed351a53a3ba0268170cd4008d061a7
-- 25 U.S.C. § 5321 (kernel_status=pass)
namespace c359a2fe3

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

def rule : CanonicalRule := { modality := "O", actor := "subsection_b", action := "apply", object := "toward_the_portion_of_the_contract", conditions := ["actor_qualifier_of_this_section", "condition_cond_a_tribal_organization_elects_toward_carry_out_fb222619", "condition_only", "manner_secretary_pursuant", "object_qualifier_thatm_ism_declined", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2717 :
    readRule rule = ("O", "subsection_b",
      "apply", "toward_the_portion_of_the_contract",
      ["actor_qualifier_of_this_section", "condition_cond_a_tribal_organization_elects_toward_carry_out_fb222619", "condition_only", "manner_secretary_pursuant", "object_qualifier_thatm_ism_declined", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2717
end c359a2fe3

-- Original draft: clause:sha256:6630ada88f3d5b6eaa4b61400f367b7e5002cf819a2b99a90d3a575f693e5828
-- 25 U.S.C. § 5321 (kernel_status=pass)
namespace c383c6a75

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

def rule : CanonicalRule := { modality := "P", actor := "tribal_organization", action := "submit", object := "proposal", conditions := ["condition_cond_so_authorized_by_an_indian_tribe_under_889ec458", "purpose_review", "purpose_self_determination_contract_alt_a_proposal", "recipient_amend_alt_renew_a_self_determination_contract", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2712 :
    readRule rule = ("P", "tribal_organization",
      "submit", "proposal",
      ["condition_cond_so_authorized_by_an_indian_tribe_under_889ec458", "purpose_review", "purpose_self_determination_contract_alt_a_proposal", "recipient_amend_alt_renew_a_self_determination_contract", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2712
end c383c6a75

-- Original draft: clause:sha256:687575538b0226c12a5772530f2729e4d40bc503bc0cdb2f6defe32bf10b48be
-- 25 U.S.C. § 5321 (kernel_status=pass)
namespace cb5a28374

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_the_extent", conditions := ["manner_federal_tort_claims_act", "recipient_whichm_liability_under_such_contracts_alt_agreements_arem_covered", "unclassified_prefix_in_obtaining_alt_providing_such_coverage"], exceptions := [], temporal := [] }

theorem shardTransport2720 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_the_extent",
      ["manner_federal_tort_claims_act", "recipient_whichm_liability_under_such_contracts_alt_agreements_arem_covered", "unclassified_prefix_in_obtaining_alt_providing_such_coverage"], [],
      []) := rfl

#print axioms shardTransport2720
end cb5a28374

-- Original draft: clause:sha256:6e21958a175a6e3ec051a8b7ffc4f3536fa4150db9aa11402a6ce2204587ec0e
-- 25 U.S.C. § 5321 (kernel_status=pass)
namespace c2d85340e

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "havem", object := "burden_of_proof", conditions := ["actor_qualifier_of_proof_at_hearing_alt_appeal_declining_contract_final_agency_action_1", "adjunct_respect", "manner_clearly_demonstrating_the_validity_of_the_grounds", "purpose_declining_the_contract_proposal_alt_portion_thereof", "recipient_any_hearing_alt_appeal_conducted_pursuant", "recipient_establish", "recipient_subsection_b_3_of_this_section_alt_any_civil_action_conducted_pursuant", "recipient_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2721 :
    readRule rule = ("O", "burden",
      "havem", "burden_of_proof",
      ["actor_qualifier_of_proof_at_hearing_alt_appeal_declining_contract_final_agency_action_1", "adjunct_respect", "manner_clearly_demonstrating_the_validity_of_the_grounds", "purpose_declining_the_contract_proposal_alt_portion_thereof", "recipient_any_hearing_alt_appeal_conducted_pursuant", "recipient_establish", "recipient_subsection_b_3_of_this_section_alt_any_civil_action_conducted_pursuant", "recipient_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2721
end c2d85340e

-- Original draft: clause:sha256:77f3044600baa3ee30126504ebd0ef01401f761660b0b5221c990615dbc022fd
-- 25 U.S.C. § 5321 (kernel_status=pass)
namespace cf0e2f169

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

def rule : CanonicalRule := { modality := "O", actor := "liability_insurance_waiver", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_defense_1_beginning_in_1990_the_secretary", "adjunct_most_cost_effective_basis", "purpose_indian_tribes_tribal_organizations_plus_tribal_contractors_carrying_f3786185", "purpose_obtaining_alt_providing_liability_insurance_alt_equivalent_coverage", "recipient_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2719 :
    readRule rule = ("O", "liability_insurance_waiver",
      "be_responsible", "responsible",
      ["actor_qualifier_of_defense_1_beginning_in_1990_the_secretary", "adjunct_most_cost_effective_basis", "purpose_indian_tribes_tribal_organizations_plus_tribal_contractors_carrying_f3786185", "purpose_obtaining_alt_providing_liability_insurance_alt_equivalent_coverage", "recipient_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2719
end cf0e2f169

-- Original draft: clause:sha256:a2832e6a90d85344c90bf6a590e24ead33e5603862272cd9d0c45af06e5d88f6
-- 25 U.S.C. § 5321 (kernel_status=pass)
namespace ccda488f1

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

def rule : CanonicalRule := { modality := "O", actor := "asm_appropriate_referred_toward", action := "be_made", object := "either_a", conditions := ["actor_qualifier_thatm_constitutes_final_agency_action_plus_thatm_relates_a6b8b683", "locative_this_paragraph_asm_the_department", "locative_whichm_the_decision_thatm_ism_the_subject_of_0046d9c7", "manner_administrative_judge", "manner_official_of_the_department_of_the_interior_alt_3f540ec4", "manner_official_of_the_department_whomarker_holds_a_position_d05344a4", "scope_2"], exceptions := ["exception_despite_any_other_provision_of_law_a_decision"], temporal := ["within_the_department_thanm_the_level_of_the_departmental_agency_such_asm_the_indian_health_service_alt_the_bureau_of_indian_affairs"] }

theorem shardTransport2722 :
    readRule rule = ("O", "asm_appropriate_referred_toward",
      "be_made", "either_a",
      ["actor_qualifier_thatm_constitutes_final_agency_action_plus_thatm_relates_a6b8b683", "locative_this_paragraph_asm_the_department", "locative_whichm_the_decision_thatm_ism_the_subject_of_0046d9c7", "manner_administrative_judge", "manner_official_of_the_department_of_the_interior_alt_3f540ec4", "manner_official_of_the_department_whomarker_holds_a_position_d05344a4", "scope_2"], ["exception_despite_any_other_provision_of_law_a_decision"],
      ["within_the_department_thanm_the_level_of_the_departmental_agency_such_asm_the_indian_health_service_alt_the_bureau_of_indian_affairs"]) := rfl

#print axioms shardTransport2722
end ccda488f1

-- Original draft: clause:sha256:aa214a9e5a57ad46d8269353afc952844f411f73bc7bc9ad844e6b84e3e83e50
-- 25 U.S.C. § 5321 (kernel_status=pass)
namespace ce4a603bd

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

def rule : CanonicalRule := { modality := "O", actor := "standards_referred_toward", action := "ensure", object := "structural_integrity_accountability_of_funds_adequate_competition", conditions := ["condition_warranted", "locative_preceding_sentence", "purpose_subcontracting_under_tribal_alt_other_applicable_law_the_5d0e6a64", "recipient_plus_changes_modifications_stop_work", "recipient_plus_termination_of_the_work", "recipient_project_plans_plus_specifications_including_any_applicable_federal_a798bdaf"], exceptions := [], temporal := [] }

theorem shardTransport2714 :
    readRule rule = ("O", "standards_referred_toward",
      "ensure", "structural_integrity_accountability_of_funds_adequate_competition",
      ["condition_warranted", "locative_preceding_sentence", "purpose_subcontracting_under_tribal_alt_other_applicable_law_the_5d0e6a64", "recipient_plus_changes_modifications_stop_work", "recipient_plus_termination_of_the_work", "recipient_project_plans_plus_specifications_including_any_applicable_federal_a798bdaf"], [],
      []) := rfl

#print axioms shardTransport2714
end ce4a603bd

-- Original draft: clause:sha256:d072be9ecd26d13f11af3b75d13a0accdb171200d40e698f1688e1ab01774f63
-- 25 U.S.C. § 5321 (kernel_status=pass)
namespace ca64fc7f8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "any_severable_portion_of_a_contract_proposal", conditions := ["locative_paragraph_2", "object_qualifier_thatm_does_non_support_a_declination_finding_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2716 :
    readRule rule = ("O", "secretary",
      "approve", "any_severable_portion_of_a_contract_proposal",
      ["locative_paragraph_2", "object_qualifier_thatm_does_non_support_a_declination_finding_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2716
end ca64fc7f8

-- Registration of usc:us:25:5321 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5321
