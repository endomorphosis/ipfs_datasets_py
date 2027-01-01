-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1234b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:070f7f3ea6dc2a7f230d7be41396e1f4fc7be2826a601e8024b5f803464a9c15
-- 20 U.S.C. § 1234b (kernel_status=pass)
namespace c5dcd8daf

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "be_upon", object := "state_alt_local_educational_agency", conditions := ["actor_qualifier_of_demonstrating_the_existence_of_mitigating_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport2973 :
    readRule rule = ("O", "burden",
      "be_upon", "state_alt_local_educational_agency",
      ["actor_qualifier_of_demonstrating_the_existence_of_mitigating_circumstances"], [],
      []) := rfl

#print axioms shardTransport2973
end c5dcd8daf

-- Original draft: clause:sha256:40a8e664567d192a6305012d5df3b59f3b771485a9710e836328e3a1fdd57d3f
-- 20 U.S.C. § 1234b (kernel_status=pass)
namespace ca7ada73c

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

def rule : CanonicalRule := { modality := "O", actor := "reduction_alt_waiver", action := "reduce", object := "such_amount", conditions := ["actor_coordination_etc_of_written_request_for_guidance_1", "actor_qualifier_of_amount_based_on_mitigating_circumstances_burden_of_f59dc561", "condition_state_alt_local_educational_agency_ism_determined", "condition_state_alt_local_educational_agency_ism_determined_toward_9393483b", "locative_paragraph_2_the_judge", "manner_amount_thatm_ism_proportionate", "purpose_funds_plus_mitigating_circumstances_exist_asm_described", "recipient_account_properly", "recipient_discharge_its_responsibility", "recipient_extent_the_mitigating_circumstances_caused_the_violation", "recipient_havem_made_an_unallowable_expenditure_alt", "recipient_havem_otherwisem_failed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2972 :
    readRule rule = ("O", "reduction_alt_waiver",
      "reduce", "such_amount",
      ["actor_coordination_etc_of_written_request_for_guidance_1", "actor_qualifier_of_amount_based_on_mitigating_circumstances_burden_of_f59dc561", "condition_state_alt_local_educational_agency_ism_determined", "condition_state_alt_local_educational_agency_ism_determined_toward_9393483b", "locative_paragraph_2_the_judge", "manner_amount_thatm_ism_proportionate", "purpose_funds_plus_mitigating_circumstances_exist_asm_described", "recipient_account_properly", "recipient_discharge_its_responsibility", "recipient_extent_the_mitigating_circumstances_caused_the_violation", "recipient_havem_made_an_unallowable_expenditure_alt", "recipient_havem_otherwisem_failed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2972
end ca7ada73c

-- Original draft: clause:sha256:4afbd80e1999ffc09a51f79d85a943af735f5f729dc706ed9fbff739347645d3
-- 20 U.S.C. § 1234b (kernel_status=pass)
namespace ced3da21f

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

def rule : EnumeratedObligationRule := { preamble := "In order to demonstrate the existence of the mitigating circumstances described in paragraph (2)(B), the State or local educational agency", verb := "shall demonstrate that", items := ["(A) the written request for guidance accurately described the proposed expenditure or practice and included the facts necessary for a determination of its legality", "(B) the written request for guidance contained a certification by the chief legal officer of the State educational agency that such officer had examined the proposed expenditure or practice and believed the proposed expenditure or practice was permissible under then applicable State and Federal law", "(C) the State or local educational agency reasonably believed that the proposed expenditure or practice was permissible under then applicable State and Federal law"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport2976 :
    readEnumerated rule = ("In order to demonstrate the existence of the mitigating circumstances described in paragraph (2)(B), the State or local educational agency", "shall demonstrate that", ["(A) the written request for guidance accurately described the proposed expenditure or practice and included the facts necessary for a determination of its legality", "(B) the written request for guidance contained a certification by the chief legal officer of the State educational agency that such officer had examined the proposed expenditure or practice and believed the proposed expenditure or practice was permissible under then applicable State and Federal law", "(C) the State or local educational agency reasonably believed that the proposed expenditure or practice was permissible under then applicable State and Federal law"], ["(5)"], []) := rfl

#print axioms shardTransport2976
end ced3da21f

-- Original draft: clause:sha256:4afc2a24c4b2c236c74fd985b62d8c334c8fc9fc5cdf426b984c31a97a963be9
-- 20 U.S.C. § 1234b (kernel_status=pass)
namespace c49b2f07f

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_reduced", object := "in_whole_alt", conditions := ["locative_part", "manner_amount_thatm_ism_proportionate", "recipient_extent_the_mitigating_circumstances_caused_the_violation"], exceptions := [], temporal := [] }

theorem shardTransport2971 :
    readRule rule = ("O", "such_amount",
      "be_reduced", "in_whole_alt",
      ["locative_part", "manner_amount_thatm_ism_proportionate", "recipient_extent_the_mitigating_circumstances_caused_the_violation"], [],
      []) := rfl

#print axioms shardTransport2971
end c49b2f07f

-- Original draft: clause:sha256:5ddefe58863f192351366465361d8e7ea78e1496290f1623bfb97d9752896b43
-- 20 U.S.C. § 1234b (kernel_status=pass)
namespace c50cc2862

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "periodically", object := "review_the_written_requests", conditions := ["actor_qualifier_of_written_requests_for_guidance_on_periodic_basis_the_secretary", "cross_reference_this_section", "purpose_guidance_submitted", "purpose_new_alt_supplementary_regulatory_alt_other_guidance_under_applicable_programs", "recipient_determine_the_need", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2978 :
    readRule rule = ("O", "review",
      "periodically", "review_the_written_requests",
      ["actor_qualifier_of_written_requests_for_guidance_on_periodic_basis_the_secretary", "cross_reference_this_section", "purpose_guidance_submitted", "purpose_new_alt_supplementary_regulatory_alt_other_guidance_under_applicable_programs", "recipient_determine_the_need", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2978
end c50cc2862

-- Original draft: clause:sha256:bc1c90330014e1848b3a0672d7a47941d74bc4cdb78bafb75f554e7a985ade2c
-- 20 U.S.C. § 1234b (kernel_status=pass)
namespace c227360a3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disseminate", object := "toward_state_educational_agencies_responses", conditions := ["locative_paragraph_5_thatm_reflect_significant_interpretations_of_applicable_law_alt_policy", "purpose_guidance_described", "recipient_written_requests", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2977 :
    readRule rule = ("O", "secretary",
      "disseminate", "toward_state_educational_agencies_responses",
      ["locative_paragraph_5_thatm_reflect_significant_interpretations_of_applicable_law_alt_policy", "purpose_guidance_described", "recipient_written_requests", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2977
end c227360a3

-- Original draft: clause:sha256:e78bdd4478499f6f0a8af0bb7c6d7c21642ad2b8976edaa974708e28b759bb95
-- 20 U.S.C. § 1234b (kernel_status=pass)
namespace ccff0014e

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

def rule : CanonicalRule := { modality := "O", actor := "written_request", action := "be_conclusive", object := "proof_of_receipt", conditions := ["actor_qualifier_described_in_paragraph_2_sent_by_certified_mail_return_receipt_requested", "manner_department", "purpose_guidance_asm", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2974 :
    readRule rule = ("O", "written_request",
      "be_conclusive", "proof_of_receipt",
      ["actor_qualifier_described_in_paragraph_2_sent_by_certified_mail_return_receipt_requested", "manner_department", "purpose_guidance_asm", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2974
end ccff0014e

-- Original draft: clause:sha256:ea37d070b5e015274d672bdded17e6b15e2dbd1a6ca7487f11f44f13bfdf1a2a
-- 20 U.S.C. § 1234b (kernel_status=pass)
namespace ce49c17b4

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

def rule : CanonicalRule := { modality := "O", actor := "amount_returned_proportionate_toward_extent", action := "be_required", object := "required", conditions := ["actor_qualifier_determined_toward_havem_made_an_unallowable_expenditure_alt_10cee458", "actor_qualifier_of_harm_violation_caused_toward_an_identifiable_federal_94dfed70", "adjunct_program_under_whichm_the_recipient_received_the_award", "locative_amount_thatm_ism_proportionate", "recipient_extent_of_the_harm_its_violation_caused", "recipient_identifiable_federal_interest_associated", "recipient_return_funds", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2970 :
    readRule rule = ("O", "amount_returned_proportionate_toward_extent",
      "be_required", "required",
      ["actor_qualifier_determined_toward_havem_made_an_unallowable_expenditure_alt_10cee458", "actor_qualifier_of_harm_violation_caused_toward_an_identifiable_federal_94dfed70", "adjunct_program_under_whichm_the_recipient_received_the_award", "locative_amount_thatm_ism_proportionate", "recipient_extent_of_the_harm_its_violation_caused", "recipient_identifiable_federal_interest_associated", "recipient_return_funds", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2970
end ce49c17b4

-- Original draft: clause:sha256:f10610a0ac62394e3b2413659860cdfdd75fb0071dcf2fcb6a51adf00f4aeb16
-- 20 U.S.C. § 1234b (kernel_status=pass)
namespace c9e38f2bd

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

def rule : CanonicalRule := { modality := "O", actor := "state_alt_local_educational_agency", action := "comply", object := "with_the_guidance_received_at_the_earliest_practicable_time", conditions := ["actor_qualifier_thatm_submitted_the_request", "condition_cond_the_secretary_responds_toward_a_written_request_a858e25a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2975 :
    readRule rule = ("O", "state_alt_local_educational_agency",
      "comply", "with_the_guidance_received_at_the_earliest_practicable_time",
      ["actor_qualifier_thatm_submitted_the_request", "condition_cond_the_secretary_responds_toward_a_written_request_a858e25a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2975
end c9e38f2bd

-- Registration of usc:us:20:1234b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1234b
