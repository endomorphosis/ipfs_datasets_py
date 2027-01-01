-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18abf334dd20f3b541cde01387483e8a7e9d38aae9d925c7a7fd997bfdcbf38a
-- 25 U.S.C. § 5613 (kernel_status=pass)
namespace c8add2bf4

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_an_indian_tribe", action := "seek", object := "judicial_review_of_a_determination_of_the_secretary", conditions := ["condition_a_the_secretary_disapproves_the_proposed_plan_of_066ff79d", "condition_plus_b_the_indian_tribe_hasm_exhausted_all_other_administrative_remedies_available", "cross_reference_this_subsection", "manner_subchapter_ii_of_chapter_5_plus_chapter_7_aea6c896", "recipient_indian_tribe", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3103 :
    readRule rule = ("P", "judicial_review_an_indian_tribe",
      "seek", "judicial_review_of_a_determination_of_the_secretary",
      ["condition_a_the_secretary_disapproves_the_proposed_plan_of_066ff79d", "condition_plus_b_the_indian_tribe_hasm_exhausted_all_other_administrative_remedies_available", "cross_reference_this_subsection", "manner_subchapter_ii_of_chapter_5_plus_chapter_7_aea6c896", "recipient_indian_tribe", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3103
end c8add2bf4

-- Original draft: clause:sha256:1b44aec06d8a5226c87d87d69f98ab300901a4865661b22e67308d8549be8cd6
-- 25 U.S.C. § 5613 (kernel_status=pass)
namespace cec64b457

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_plus_information_on_receipt", action := "provide", object := "toward_the_indian_tribe_any_technical_assistance_plus_information", conditions := ["actor_qualifier_of_a_written_request_from_an_indian_tribe_the_secretary", "object_qualifier_including_budgetary_information_thatm_the_indian_tribe_determines", "purpose_preparation_of_a_proposed_plan", "recipient_be_necessary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3098 :
    readRule rule = ("O", "technical_assistance_plus_information_on_receipt",
      "provide", "toward_the_indian_tribe_any_technical_assistance_plus_information",
      ["actor_qualifier_of_a_written_request_from_an_indian_tribe_the_secretary", "object_qualifier_including_budgetary_information_thatm_the_indian_tribe_determines", "purpose_preparation_of_a_proposed_plan", "recipient_be_necessary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3098
end cec64b457

-- Original draft: clause:sha256:2d7bd4c2c92626b710349cc388773aa49345078e036b4e8034423023b87d634a
-- 25 U.S.C. § 5613 (kernel_status=pass)
namespace c05071008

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "approve", object := "proposed_plan", conditions := ["adjunct_ebcbe376c62e", "condition_158b03c84b9a", "cross_reference_c0c7322201d2", "purpose_12585f19d6d6", "purpose_bcc9db0d9815", "recipient_f80d6732efc2", "scope_79398e2d8cad"], exceptions := ["exception_ae579a6d6b02", "exception_c8eb0dd34e28"], temporal := [] }

theorem shardTransport3099 :
    readRule rule = ("O", "requirements",
      "approve", "proposed_plan",
      ["adjunct_ebcbe376c62e", "condition_158b03c84b9a", "cross_reference_c0c7322201d2", "purpose_12585f19d6d6", "purpose_bcc9db0d9815", "recipient_f80d6732efc2", "scope_79398e2d8cad"], ["exception_ae579a6d6b02", "exception_c8eb0dd34e28"],
      []) := rfl

#print axioms shardTransport3099
end c05071008

-- Original draft: clause:sha256:32dd0996f645b4d64b56b4a16d4bfa4618f3f43076eeb8525a04a527e812ec45
-- 25 U.S.C. § 5613 (kernel_status=pass)
namespace c8a4c7d4d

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

def rule : CanonicalRule := { modality := "F", actor := "applicable_laws_subject_toward", action := "be_approved", object := "approved", conditions := ["actor_coordination_indian_trust_asset_management_plan_plus_any_activity_c003ae3f", "adjunct_any_treaties_statutes_plus_executive_orders_thatm_arem_applicable", "locative_plan", "object_qualifier_ism_consistent", "recipient_trust_assets_alt_the_management_of_the_trust_assets_identified", "scope_c"], exceptions := ["exception_proposed_plan", "exception_proposed_plan_ism_consistent_with_any_treaties"], temporal := [] }

theorem shardTransport3104 :
    readRule rule = ("F", "applicable_laws_subject_toward",
      "be_approved", "approved",
      ["actor_coordination_indian_trust_asset_management_plan_plus_any_activity_c003ae3f", "adjunct_any_treaties_statutes_plus_executive_orders_thatm_arem_applicable", "locative_plan", "object_qualifier_ism_consistent", "recipient_trust_assets_alt_the_management_of_the_trust_assets_identified", "scope_c"], ["exception_proposed_plan", "exception_proposed_plan_ism_consistent_with_any_treaties"],
      []) := rfl

#print axioms shardTransport3104
end c8a4c7d4d

-- Original draft: clause:sha256:334206a22ca0021365e1930e086191a5cb11984c345d09cf0f9da89cadcb8a3d
-- 25 U.S.C. § 5613 (kernel_status=pass)
namespace ce069ca46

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

def rule : EnumeratedObligationRule := { preamble := "Contents A proposed Indian trust asset management plan", verb := "shall include provisions that", items := ["(A) identify the trust assets that will be subject to the plan", "(B) establish trust asset management objectives and priorities for Indian trust assets that are located within the reservation, or otherwise subject to the jurisdiction, of the Indian tribe", "(C) allocate trust asset management funding that is available for the Indian trust assets subject to the plan in order to meet the trust asset management objectives and priorities", "(D) if the Indian tribe has contracted or compacted functions or activities under the Indian Self-Determination and Education Assistance Act ( et seq.) relating to the management of trust assets— (i) identify the functions or activities that are being or will be performed by the Indian tribe under the contracts, compacts, or other agreements under that Act, which may include any of the surface leasing or forest land management activities authorized by the proposed plan pursuant to", "(ii) describe the practices and procedures that the Indian tribe will follow", "(E) establish procedures for nonbinding mediation or resolution of any dispute between the Indian tribe and the United States relating to the trust asset management plan", "(F) include a process for the Indian tribe and the Federal agencies affected by the trust asset management plan to conduct evaluations to ensure that trust assets are being managed in accordance with the plan", "(G) identify any Federal regulations that will be superseded by the plan"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3097 :
    readEnumerated rule = ("Contents A proposed Indian trust asset management plan", "shall include provisions that", ["(A) identify the trust assets that will be subject to the plan", "(B) establish trust asset management objectives and priorities for Indian trust assets that are located within the reservation, or otherwise subject to the jurisdiction, of the Indian tribe", "(C) allocate trust asset management funding that is available for the Indian trust assets subject to the plan in order to meet the trust asset management objectives and priorities", "(D) if the Indian tribe has contracted or compacted functions or activities under the Indian Self-Determination and Education Assistance Act ( et seq.) relating to the management of trust assets— (i) identify the functions or activities that are being or will be performed by the Indian tribe under the contracts, compacts, or other agreements under that Act, which may include any of the surface leasing or forest land management activities authorized by the proposed plan pursuant to", "(ii) describe the practices and procedures that the Indian tribe will follow", "(E) establish procedures for nonbinding mediation or resolution of any dispute between the Indian tribe and the United States relating to the trust asset management plan", "(F) include a process for the Indian tribe and the Federal agencies affected by the trust asset management plan to conduct evaluations to ensure that trust assets are being managed in accordance with the plan", "(G) identify any Federal regulations that will be superseded by the plan"], ["(2)"], []) := rfl

#print axioms shardTransport3097
end ce069ca46

-- Original draft: clause:sha256:4a4f070e787b74e5d5733f5bd98f3e6a5cf6f98819081981d1dc385001b872eb
-- 25 U.S.C. § 5613 (kernel_status=pass)
namespace cebbe857f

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_plan_1_submission_later_the_date_on", action := "submit", object := "toward_the_secretary_a_proposed_indian_trust_asset_management_plan", conditions := ["actor_qualifier_whichm_an_indian_tribe_receives_a_notice_from_46c568f8", "manner_paragraph_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3096 :
    readRule rule = ("O", "proposed_plan_1_submission_later_the_date_on",
      "submit", "toward_the_secretary_a_proposed_indian_trust_asset_management_plan",
      ["actor_qualifier_whichm_an_indian_tribe_receives_a_notice_from_46c568f8", "manner_paragraph_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3096
end cebbe857f

-- Original draft: clause:sha256:a9298203266fbe8d3ad7cc2e61f4219c58976c67ec835534ce20b465bf1e6d37
-- 25 U.S.C. § 5613 (kernel_status=pass)
namespace c5775d04c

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "indian_trust_asset_management_plan", conditions := ["actor_qualifier_of_plan_1_in_general_an_indian_tribe", "adjunct_any_date", "adjunct_whichm_a_proposed_indian_trust_asset_management_plan_ism_approved", "manner_providing", "recipient_secretary_a_a_notice_of_the_intent_of_the_indian_tribe", "recipient_terminate_the_plan_plus_b_a_resolution_of_5e9cc35d", "scope_d"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport3105 :
    readRule rule = ("P", "termination",
      "terminate", "indian_trust_asset_management_plan",
      ["actor_qualifier_of_plan_1_in_general_an_indian_tribe", "adjunct_any_date", "adjunct_whichm_a_proposed_indian_trust_asset_management_plan_ism_approved", "manner_providing", "recipient_secretary_a_a_notice_of_the_intent_of_the_indian_tribe", "recipient_terminate_the_plan_plus_b_a_resolution_of_5e9cc35d", "scope_d"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport3105
end c5775d04c

-- Original draft: clause:sha256:b8cb6536026bd773afbf901e3c92d04e3977e57e3959874700a179a3ff60903b
-- 25 U.S.C. § 5613 (kernel_status=pass)
namespace c92c37eb8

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

def rule : CanonicalRule := { modality := "O", actor := "action_on_disapproval_a_notice_cond_the_secretary_disapproves_a_proposed_plan", action := "provide", object := "toward_the_indian_tribe_a_written_notice_of_the_disapproval", conditions := ["actor_qualifier_under_paragraph_1_b_the_secretary", "condition_secretary_disapproves_a_proposed_plan_under_paragraph_1_b", "object_qualifier_including_any_reason_why_the_proposed_plan_wasm_disapproved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3100 :
    readRule rule = ("O", "action_on_disapproval_a_notice_cond_the_secretary_disapproves_a_proposed_plan",
      "provide", "toward_the_indian_tribe_a_written_notice_of_the_disapproval",
      ["actor_qualifier_under_paragraph_1_b_the_secretary", "condition_secretary_disapproves_a_proposed_plan_under_paragraph_1_b", "object_qualifier_including_any_reason_why_the_proposed_plan_wasm_disapproved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3100
end c92c37eb8

-- Original draft: clause:sha256:c67338f7addca36d13682ef5aa2f997466c33bd544b46d1ad79c9d1dba2f2d5e
-- 25 U.S.C. § 5613 (kernel_status=pass)
namespace c5b938f85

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

def rule : CanonicalRule := { modality := "P", actor := "action_by_tribes_cond_a_proposed_plan_ism_disapproved", action := "resubmit", object := "amended_proposed_plan", conditions := ["actor_qualifier_under_paragraph_1_b_the_indian_tribe", "adjunct_whichm_the_indian_tribe_receives_the_notice_under_subparagraph_a", "condition_proposed_plan_ism_disapproved_under_paragraph_1_b", "manner_by", "scope_b"], exceptions := [], temporal := ["after_the_date", "within_90_days"] }

theorem shardTransport3101 :
    readRule rule = ("P", "action_by_tribes_cond_a_proposed_plan_ism_disapproved",
      "resubmit", "amended_proposed_plan",
      ["actor_qualifier_under_paragraph_1_b_the_indian_tribe", "adjunct_whichm_the_indian_tribe_receives_the_notice_under_subparagraph_a", "condition_proposed_plan_ism_disapproved_under_paragraph_1_b", "manner_by", "scope_b"], [],
      ["after_the_date", "within_90_days"]) := rfl

#print axioms shardTransport3101
end c5b938f85

-- Original draft: clause:sha256:e95edf954b139424f004dbd02613e50fd99e371cdc9f6737b00d1e5dc214792d
-- 25 U.S.C. § 5613 (kernel_status=pass)
namespace c5ff94f7e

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

def rule : ConstitutiveRule := { preamble := "Failure to approve or disapprove If the Secretary fails to approve or disapprove a proposed plan in accordance with paragraph (1), the plan", verb := "shall be considered", complement := "to be approved", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3102 :
    readConstitutive rule = ("Failure to approve or disapprove If the Secretary fails to approve or disapprove a proposed plan in accordance with paragraph (1), the plan", "shall be considered", "to be approved", ["(3)"], []) := rfl

#print axioms shardTransport3102
end c5ff94f7e

-- Registration of usc:us:25:5613 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5613
