-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec745
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00000670ec629c91f7b831d07358d625c6d044e6ec2e41df3f132dc7a2d82a5c
-- 45 U.S.C. § 745 (kernel_status=pass)
namespace c7c7be111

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

def rule : CanonicalRule := { modality := "O", actor := "plus_upon_the_development", action := "afford", object := "interested_persons_including_the_corporation", conditions := ["actor_qualifier_of_a_proposal_developed_by_the_association_the_association", "adjunct_corporation_an_opportunity", "condition_property_ism", "recipient_alt", "recipient_be_transferred", "recipient_comment_thereon", "temporal_inside_10_days_later_receipt_of_a_proposal_developed_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport988 :
    readRule rule = ("O", "plus_upon_the_development",
      "afford", "interested_persons_including_the_corporation",
      ["actor_qualifier_of_a_proposal_developed_by_the_association_the_association", "adjunct_corporation_an_opportunity", "condition_property_ism", "recipient_alt", "recipient_be_transferred", "recipient_comment_thereon", "temporal_inside_10_days_later_receipt_of_a_proposal_developed_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport988
end c7c7be111

-- Original draft: clause:sha256:04460d9a0371a4873287421828ba04d98f9981755218256340110396d5aea767
-- 45 U.S.C. § 745 (kernel_status=pass)
namespace cc1e20f3d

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

def rule : CanonicalRule := { modality := "O", actor := "special_court", action := "decide", object := "later_a_hearing_whether_the_proposed_supplemental_transactions_contained", conditions := ["adjunct_purposes_of_this_chapter_plus_the_goals_of_982dab77", "condition_later_the_filing_of_a_petition_under_paragraph_1_of_this_subsection", "locative_public_interest_plus_consistent", "locative_such_petition_considered", "locative_their_entirety_arem", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1000 :
    readRule rule = ("O", "special_court",
      "decide", "later_a_hearing_whether_the_proposed_supplemental_transactions_contained",
      ["adjunct_purposes_of_this_chapter_plus_the_goals_of_982dab77", "condition_later_the_filing_of_a_petition_under_paragraph_1_of_this_subsection", "locative_public_interest_plus_consistent", "locative_such_petition_considered", "locative_their_entirety_arem", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1000
end cc1e20f3d

-- Original draft: clause:sha256:08425a10239cc41a2f55dbffff4e803fa9b997492a52cb22d9e26f0281a74fc1
-- 45 U.S.C. § 745 (kernel_status=pass)
namespace c79dff90d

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

def rule : CanonicalRule := { modality := "O", actor := "special_court", action := "establish", object := "method", conditions := ["recipient_ensure_thatm_such_divisions_arem_promptly_paid"], exceptions := [], temporal := [] }

theorem shardTransport1008 :
    readRule rule = ("O", "special_court",
      "establish", "method",
      ["recipient_ensure_thatm_such_divisions_arem_promptly_paid"], [],
      []) := rfl

#print axioms shardTransport1008
end c79dff90d

-- Original draft: clause:sha256:09b974315b85aabd6c22d75958089e22158586523e3b106ac289334fc6062995
-- 45 U.S.C. § 745 (kernel_status=pass)
namespace c19fe69ab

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

def rule : CanonicalRule := { modality := "O", actor := "alt_proceedings", action := "be_required", object := "with_respect", conditions := ["locative_this_section", "purpose_supplemental_transactions", "recipient_any_proposal", "scope_6"], exceptions := ["exception_asm_expressly_set_forth", "exception_despite_any_other_provision_of_this_chapter_none_findings_determinations"], temporal := [] }

theorem shardTransport1004 :
    readRule rule = ("O", "alt_proceedings",
      "be_required", "with_respect",
      ["locative_this_section", "purpose_supplemental_transactions", "recipient_any_proposal", "scope_6"], ["exception_asm_expressly_set_forth", "exception_despite_any_other_provision_of_this_chapter_none_findings_determinations"],
      []) := rfl

#print axioms shardTransport1004
end c19fe69ab

-- Original draft: clause:sha256:19b0f4787dd3a900aa5e06c0cad6196f771f0b90a00af3b96501b65a4717c870
-- 45 U.S.C. § 745 (kernel_status=pass)
namespace c84b30bb3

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_proposals_1_inside_240_days_later_the_effective_date", action := "determine", object := "whether", conditions := ["actor_qualifier_of_the_staggers_rail_act_of_1980_the_0a32771d", "cross_reference_this_section", "locative_region", "locative_states_of_connecticut_plus_rhode_island", "purpose_supplemental_transaction", "purpose_transfer_of_all_rail_properties_of_the_corporation", "recipient_another_railroad", "recipient_initiate_a_proposal", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1006 :
    readRule rule = ("O", "expedited_proposals_1_inside_240_days_later_the_effective_date",
      "determine", "whether",
      ["actor_qualifier_of_the_staggers_rail_act_of_1980_the_0a32771d", "cross_reference_this_section", "locative_region", "locative_states_of_connecticut_plus_rhode_island", "purpose_supplemental_transaction", "purpose_transfer_of_all_rail_properties_of_the_corporation", "recipient_another_railroad", "recipient_initiate_a_proposal", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1006
end c84b30bb3

-- Original draft: clause:sha256:1f5c4dc80773bfb65e8faa71c6bfae8a54724b014162630b69caeb113766ff0e
-- 45 U.S.C. § 745 (kernel_status=pass)
namespace c022f6003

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "give", object := "due_consideration", conditions := ["adjunct_223a5b3b35ae", "manner_f366c1ebfe6f", "recipient_0822619ae40d", "unclassified_prefix_cd455f2b5455"], exceptions := [], temporal := ["after_the_publication_of_the_applicable_report", "within_30_days"] }

theorem shardTransport996 :
    readRule rule = ("O", "commission",
      "give", "due_consideration",
      ["adjunct_223a5b3b35ae", "manner_f366c1ebfe6f", "recipient_0822619ae40d", "unclassified_prefix_cd455f2b5455"], [],
      ["after_the_publication_of_the_applicable_report", "within_30_days"]) := rfl

#print axioms shardTransport996
end c022f6003

-- Original draft: clause:sha256:2e1c30f54eac26864bafa2f2c2f5e1e5c92f73e7d2a20e262f2b8fa18782d5c2
-- 45 U.S.C. § 745 (kernel_status=pass)
namespace cdf9931cc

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "purpose_administration_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport998 :
    readRule rule = ("P", "commission",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "purpose_administration_of_this_section"], [],
      []) := rfl

#print axioms shardTransport998
end cdf9931cc

-- Original draft: clause:sha256:2e7c06d174a4180c0d6068746c4d243a528884815d993ce62fbc38f8d30c6fd7
-- 45 U.S.C. § 745 (kernel_status=pass)
namespace c56c6e53d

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

def rule : CanonicalRule := { modality := "O", actor := "such_evaluation", action := "state", object := "whether_the_supplemental_transactions_contained", conditions := ["adjunct_purposes_of_this_chapter_plus_the_goals_of_0b09d0da", "locative_public_interest_plus_consistent", "locative_such_proposal_considered", "locative_their_entirety_arem_1"], exceptions := [], temporal := [] }

theorem shardTransport990 :
    readRule rule = ("O", "such_evaluation",
      "state", "whether_the_supplemental_transactions_contained",
      ["adjunct_purposes_of_this_chapter_plus_the_goals_of_0b09d0da", "locative_public_interest_plus_consistent", "locative_such_proposal_considered", "locative_their_entirety_arem_1"], [],
      []) := rfl

#print axioms shardTransport990
end c56c6e53d

-- Original draft: clause:sha256:4640532a312fe9c3de67dbcc12e3f5718181cca00f3384111a10e4dcfaa4a64c
-- 45 U.S.C. § 745 (kernel_status=pass)
namespace cc978b478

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "initiate", object := "discussions_plus_negotiations", conditions := ["actor_qualifier_of_properties_plus_freight_service_obligations_of_specific_142c81a5", "adjunct_respect", "purpose_expedited_transfer_of_all_properties_plus_freight_service_obligations_of_the_corporation", "recipient_easthampton_massachusetts_westfield_massachusetts", "recipient_following_lines_canaan_connecticut", "recipient_holyoke_massachusetts", "recipient_north_adams_massachusetts_hazardville_connecticut", "recipient_pittsfield_massachusetts_north_adams_junction_massachusetts", "recipient_springfield_massachusetts_westfield_massachusetts", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1014 :
    readRule rule = ("O", "transfer",
      "initiate", "discussions_plus_negotiations",
      ["actor_qualifier_of_properties_plus_freight_service_obligations_of_specific_142c81a5", "adjunct_respect", "purpose_expedited_transfer_of_all_properties_plus_freight_service_obligations_of_the_corporation", "recipient_easthampton_massachusetts_westfield_massachusetts", "recipient_following_lines_canaan_connecticut", "recipient_holyoke_massachusetts", "recipient_north_adams_massachusetts_hazardville_connecticut", "recipient_pittsfield_massachusetts_north_adams_junction_massachusetts", "recipient_springfield_massachusetts_westfield_massachusetts", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1014
end cc978b478

-- Original draft: clause:sha256:4f194cfbe431ee42475af340df34ad25d1a9c709515f3007540e376cd82aad7c
-- 45 U.S.C. § 745 (kernel_status=pass)
namespace c38b9a1c9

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_by_association_the_association", action := "analyze", object := "proposal", conditions := ["locative_a210bee98741", "object_qualifier_355f4c735c6d", "object_quantifier_bec1687971e3", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport989 :
    readRule rule = ("O", "evaluation_by_association_the_association",
      "analyze", "proposal",
      ["locative_a210bee98741", "object_qualifier_355f4c735c6d", "object_quantifier_bec1687971e3", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport989
end c38b9a1c9

-- Original draft: clause:sha256:507c745cdf8c13d421b8e737a64680d55dc57f05012796fcab7bcfa8e66af883
-- 45 U.S.C. § 745 (kernel_status=pass)
namespace cb8ce1d5a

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_petition", action := "be_submitted", object := "submitted", conditions := ["locative_such_subsection_c_whichever_ism_applicable", "recipient_special_court", "recipient_toward"], exceptions := [], temporal := ["after_the_date_of_the_commission_s_determination_under_such_subsection_c_alt", "after_the_expiration_of_the_90_day_period_referred", "within_90_days"] }

theorem shardTransport999 :
    readRule rule = ("O", "such_a_petition",
      "be_submitted", "submitted",
      ["locative_such_subsection_c_whichever_ism_applicable", "recipient_special_court", "recipient_toward"], [],
      ["after_the_date_of_the_commission_s_determination_under_such_subsection_c_alt", "after_the_expiration_of_the_90_day_period_referred", "within_90_days"]) := rfl

#print axioms shardTransport999
end cb8ce1d5a

-- Original draft: clause:sha256:5e312c1a52307a3703ef595c2a006101a618784c861bda1676a8ff344cfe5622
-- 45 U.S.C. § 745 (kernel_status=pass)
namespace c6ce8e18b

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

def rule : CanonicalRule := { modality := "O", actor := "asm_a_part", action := "promote", object := "transfer_of_additional_non_mainline_corporation_properties", conditions := ["actor_qualifier_of_any_transfer", "actor_qualifier_under_paragraph_2_b_of_this_subsection_the_secretary", "adjunct_properties_thatm_arem_the_subject_of_such_transfer", "locative_adjoining_states_thatm_connect", "purpose_toward_permit_efficient_plus_effective_rail_operations_consistent_with_the_public_interest", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1007 :
    readRule rule = ("O", "asm_a_part",
      "promote", "transfer_of_additional_non_mainline_corporation_properties",
      ["actor_qualifier_of_any_transfer", "actor_qualifier_under_paragraph_2_b_of_this_subsection_the_secretary", "adjunct_properties_thatm_arem_the_subject_of_such_transfer", "locative_adjoining_states_thatm_connect", "purpose_toward_permit_efficient_plus_effective_rail_operations_consistent_with_the_public_interest", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1007
end c6ce8e18b

-- Original draft: clause:sha256:6bae168b4b4ce8e828b0b5dda1a9d4981dcbf4198e333f6fa91998e0c0aeed98
-- 45 U.S.C. § 745 (kernel_status=pass)
namespace cdaeae347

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

def rule : CanonicalRule := { modality := "O", actor := "special_court", action := "enter", object := "such_further_orders", conditions := ["adjunct_its_determination", "condition_later_the_filing_of_such_petition", "object_qualifier_asm_arem_consistent"], exceptions := [], temporal := [] }

theorem shardTransport1002 :
    readRule rule = ("O", "special_court",
      "enter", "such_further_orders",
      ["adjunct_its_determination", "condition_later_the_filing_of_such_petition", "object_qualifier_asm_arem_consistent"], [],
      []) := rfl

#print axioms shardTransport1002
end cdaeae347

-- Original draft: clause:sha256:7b6c13d2abf36111e345f76c719a51aadf3a6e0307067da5732c8c8f3d8adced
-- 45 U.S.C. § 745 (kernel_status=pass)
namespace c82068991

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

def rule : CanonicalRule := { modality := "O", actor := "final_order_alt_judgment", action := "be_reviewable", object := "in_the_same_manner", conditions := ["actor_qualifier_of_the_special_court_entering_alt_denying_an_4baf4fd5", "locative_in", "object_qualifier_asm_provided", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("O", "final_order_alt_judgment",
      "be_reviewable", "in_the_same_manner",
      ["actor_qualifier_of_the_special_court_entering_alt_denying_an_4baf4fd5", "locative_in", "object_qualifier_asm_provided", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1005
end c82068991

-- Original draft: clause:sha256:83960a6085c7667cfb0615d0fe64c3ed9f9f8d677d6d55901d81c6b72182b455
-- 45 U.S.C. § 745 (kernel_status=pass)
namespace c00a7ca5a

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

def rule : ConstitutiveRule := { preamble := "If the Commission fails to act within the time period provided in this subsection, the supplemental transactions involved", verb := "shall be deemed", complement := "to have been approved by the Commission", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport997 :
    readConstitutive rule = ("If the Commission fails to act within the time period provided in this subsection, the supplemental transactions involved", "shall be deemed", "to have been approved by the Commission", [], ["this subsection"]) := rfl

#print axioms shardTransport997
end c00a7ca5a

-- Original draft: clause:sha256:86b99b1e5e47c51a992df4e18b8324d8ca4c24a2820dae9ed62d93092386576a
-- 45 U.S.C. § 745 (kernel_status=pass)
namespace cc35e1375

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

def rule : CanonicalRule := { modality := "O", actor := "its_written_comments", action := "be_published", object := "asm_part_of_the_evaluation", conditions := ["condition_cond_the_corporation_opposes_alt_seeks_modification_of_any_such_proposed_transfer"], exceptions := [], temporal := [] }

theorem shardTransport992 :
    readRule rule = ("O", "its_written_comments",
      "be_published", "asm_part_of_the_evaluation",
      ["condition_cond_the_corporation_opposes_alt_seeks_modification_of_any_such_proposed_transfer"], [],
      []) := rfl

#print axioms shardTransport992
end cc35e1375

-- Original draft: clause:sha256:9155dad00181fa52a45e79214563636cadf42d095e365c4e7a9473ae189d0769
-- 45 U.S.C. § 745 (kernel_status=pass)
namespace c0d288b2d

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

def rule : DefinitionRule := { terms := ["employee deprived of employment"], verb := "means", body := "any employee who is unable to secure employment through the normal exercise of seniority rights, but does not include any employee who refuses an offer of employment with a railroad acquiring properties under this subsection", scope := ["(B)", "As used in this paragraph"], crossRefs := ["this subsection"] }

theorem shardTransport1013 :
    readDefinition rule = (["employee deprived of employment"], "means", "any employee who is unable to secure employment through the normal exercise of seniority rights, but does not include any employee who refuses an offer of employment with a railroad acquiring properties under this subsection", ["(B)", "As used in this paragraph"], ["this subsection"]) := rfl

#print axioms shardTransport1013
end c0d288b2d

-- Original draft: clause:sha256:a06a606f7dac8095995c6efb53adbba90a9c259afdc2ea0a5e02e230bf22aa74
-- 45 U.S.C. § 745 (kernel_status=pass)
namespace cb2ce50dc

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_commission_inside_90_days_later_the_publication", action := "determine", object := "whether_the_supplemental_transactions_referred", conditions := ["adjunct_50952b286b16", "locative_17131b6ffd35", "locative_3f7230845bfb", "locative_432e1e009444", "locative_740d7eec4562", "locative_e57a93dddc8f", "recipient_663ea1bfffe5", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport995 :
    readRule rule = ("O", "review_by_commission_inside_90_days_later_the_publication",
      "determine", "whether_the_supplemental_transactions_referred",
      ["adjunct_50952b286b16", "locative_17131b6ffd35", "locative_3f7230845bfb", "locative_432e1e009444", "locative_740d7eec4562", "locative_e57a93dddc8f", "recipient_663ea1bfffe5", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport995
end cb2ce50dc

-- Original draft: clause:sha256:a1e520ad8b2fdf526174bfb4cc10b804b823af7aa57269ec01b56c70e760a1d1
-- 45 U.S.C. § 745 (kernel_status=pass)
namespace c392c4e45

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

def rule : CanonicalRule := { modality := "F", actor := "any_evaluation_by_the_association_the_secretary_alt_the_commission", action := "be_reviewable", object := "in_any_court", conditions := ["manner_provisions_of_this_section", "scope_5"], exceptions := ["exception_special_court"], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("F", "any_evaluation_by_the_association_the_secretary_alt_the_commission",
      "be_reviewable", "in_any_court",
      ["manner_provisions_of_this_section", "scope_5"], ["exception_special_court"],
      []) := rfl

#print axioms shardTransport1003
end c392c4e45

-- Original draft: clause:sha256:a8cc4795835d145be68784b843a74bdefc26dcb8d53a041a4e18b9c0de18b955
-- 45 U.S.C. § 745 (kernel_status=pass)
namespace c7f8d73f5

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

def rule : CanonicalRule := { modality := "F", actor := "further_administrative_alt_judicial_proceedings", action := "be_conducted", object := "with_respect", conditions := ["adjunct_6077b0df27ff", "condition_3c259dcf79da", "recipient_2f23161c9d27", "recipient_51e076c91dfa", "recipient_772a389a5af7", "recipient_785bb2bcca7f"], exceptions := ["exception_4d332931e8af"], temporal := [] }

theorem shardTransport994 :
    readRule rule = ("F", "further_administrative_alt_judicial_proceedings",
      "be_conducted", "with_respect",
      ["adjunct_6077b0df27ff", "condition_3c259dcf79da", "recipient_2f23161c9d27", "recipient_51e076c91dfa", "recipient_772a389a5af7", "recipient_785bb2bcca7f"], ["exception_4d332931e8af"],
      []) := rfl

#print axioms shardTransport994
end c7f8d73f5

-- Original draft: clause:sha256:ae2b3faf6d0fa3c2e297a204244309c523012ea325fa758a5b68d3fe2784d268
-- 45 U.S.C. § 745 (kernel_status=pass)
namespace cc296ea84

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

def rule : CanonicalRule := { modality := "O", actor := "meets_the_requirements", action := "issue", object := "such_orders", conditions := ["actor_coordination_520f260fb978", "actor_qualifier_c462280b8eed", "condition_58d1ebdd9ec0", "object_qualifier_1f0a33e7f1d1", "recipient_96abfaaf4ba2", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1010 :
    readRule rule = ("O", "meets_the_requirements",
      "issue", "such_orders",
      ["actor_coordination_520f260fb978", "actor_qualifier_c462280b8eed", "condition_58d1ebdd9ec0", "object_qualifier_1f0a33e7f1d1", "recipient_96abfaaf4ba2", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1010
end cc296ea84

-- Original draft: clause:sha256:aede9cbae744a07547ac97e8ef3eda71ef4e980b3d8190c607712a4942b1a539
-- 45 U.S.C. § 745 (kernel_status=pass)
namespace cb04e17b9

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

def rule : CanonicalRule := { modality := "O", actor := "any_employee", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_1981_plus_whomarker_ism_deprived_of_employment_asm_0048439f", "actor_qualifier_whomarker_wasm_protected_by_the_compensatory_provisions_of_a3d22b06", "cross_reference_section_797", "purpose_benefits", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1012 :
    readRule rule = ("O", "any_employee",
      "be_eligible", "eligible",
      ["actor_coordination_1981_plus_whomarker_ism_deprived_of_employment_asm_0048439f", "actor_qualifier_whomarker_wasm_protected_by_the_compensatory_provisions_of_a3d22b06", "cross_reference_section_797", "purpose_benefits", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1012
end cb04e17b9

-- Original draft: clause:sha256:d9c2931c5cb4a706ef02690ef45c67696c40bca5c642cd014cabc11d00180622
-- 45 U.S.C. § 745 (kernel_status=pass)
namespace c70fc9287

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

def rule : CanonicalRule := { modality := "O", actor := "special_court", action := "require", object := "railroad_alt_railroads", conditions := ["cross_reference_this_subsection", "locative_connecticut_plus_rhode_island", "manner_corporation", "manner_rail_over_those_portions_of_the_northeast_corridor", "purpose_carriage_of_property", "recipient_amtrak", "recipient_be_transferred", "recipient_whichm_properties_arem", "scope_e"], exceptions := ["exception_despite_any_other_provision_of_law_alt_agreement_3bf85543"], temporal := [] }

theorem shardTransport1009 :
    readRule rule = ("O", "special_court",
      "require", "railroad_alt_railroads",
      ["cross_reference_this_subsection", "locative_connecticut_plus_rhode_island", "manner_corporation", "manner_rail_over_those_portions_of_the_northeast_corridor", "purpose_carriage_of_property", "recipient_amtrak", "recipient_be_transferred", "recipient_whichm_properties_arem", "scope_e"], ["exception_despite_any_other_provision_of_law_alt_agreement_3bf85543"],
      []) := rfl

#print axioms shardTransport1009
end c70fc9287

-- Original draft: clause:sha256:dbac29bcc056733ab878344064cd7f03b608fd030e9c350f9b1b090dd4a22d60
-- 45 U.S.C. § 745 (kernel_status=pass)
namespace cea4871fc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "fair_plus_equitable_terms", conditions := ["adjunct_segments_of_the_corporation_s_lines_non", "locative_efficient_manner", "purpose_provision_of_such_trackage_rights", "recipient_acquiring_carriers_asm_maym_be_necessary", "recipient_exceed_5_miles_per_line_transferred", "recipient_operate_such_transferred_lines", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1015 :
    readRule rule = ("O", "secretary",
      "determine", "fair_plus_equitable_terms",
      ["adjunct_segments_of_the_corporation_s_lines_non", "locative_efficient_manner", "purpose_provision_of_such_trackage_rights", "recipient_acquiring_carriers_asm_maym_be_necessary", "recipient_exceed_5_miles_per_line_transferred", "recipient_operate_such_transferred_lines", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1015
end cea4871fc

-- Original draft: clause:sha256:e388819c0f38b75f6eb846e0e4e881f71fad2d0fc2a062729d2eaf5a1a03cc71
-- 45 U.S.C. § 745 (kernel_status=pass)
namespace cefc422bd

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

def rule : CanonicalRule := { modality := "O", actor := "transfers", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_rail_properties_included_in_proposals_developed_by_the_association", "adjunct_corporation", "adjunct_final_system_plan_of_rail_properties", "object_qualifier_whichm_wouldm_havem_qualified", "purpose_designation_under_but_whichm_werem_non_transferred_alt_b09ae210", "recipient_1_rail_properties", "recipient_be_essential", "recipient_efficient_operations_of_the_corporation_plus_2_transfers_consistent", "recipient_subsidiary_thereof"], exceptions := [], temporal := [] }

theorem shardTransport986 :
    readRule rule = ("O", "transfers",
      "be_limited", "limited",
      ["actor_qualifier_of_rail_properties_included_in_proposals_developed_by_the_association", "adjunct_corporation", "adjunct_final_system_plan_of_rail_properties", "object_qualifier_whichm_wouldm_havem_qualified", "purpose_designation_under_but_whichm_werem_non_transferred_alt_b09ae210", "recipient_1_rail_properties", "recipient_be_essential", "recipient_efficient_operations_of_the_corporation_plus_2_transfers_consistent", "recipient_subsidiary_thereof"], [],
      []) := rfl

#print axioms shardTransport986
end cefc422bd

-- Original draft: clause:sha256:f58b5d5bd7caae436254ca36d581ce4b32e18808a1de1ae9cd30ba545a8b6551
-- 45 U.S.C. § 745 (kernel_status=pass)
namespace c00ddf473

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_transferor_alt_transferee", action := "notify", object := "association", conditions := ["actor_quantifier_bec1687971e3", "adjunct_814057b1e5d7", "locative_f8af82112023", "recipient_278616edb381", "recipient_afe35e869406", "recipient_dd78823a4afe", "temporal_4717e41b569a"], exceptions := [], temporal := [] }

theorem shardTransport993 :
    readRule rule = ("O", "proposed_transferor_alt_transferee",
      "notify", "association",
      ["actor_quantifier_bec1687971e3", "adjunct_814057b1e5d7", "locative_f8af82112023", "recipient_278616edb381", "recipient_afe35e869406", "recipient_dd78823a4afe", "temporal_4717e41b569a"], [],
      []) := rfl

#print axioms shardTransport993
end c00ddf473

-- Original draft: clause:sha256:f80a3749882c6de612a9b11a59da3a1e3076b6c05b1e93f27ee22a087c8f1e40
-- 45 U.S.C. § 745 (kernel_status=pass)
namespace c270883f2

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

def rule : ConstitutiveRule := { preamble := "The provisions of paragraphs (2)–(6) of subsection (d) of this section", verb := "shall apply", complement := "to the determination of the special court under this subsection, except that the standards for such determination shall be those set forth in this paragraph", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1011 :
    readConstitutive rule = ("The provisions of paragraphs (2)–(6) of subsection (d) of this section", "shall apply", "to the determination of the special court under this subsection, except that the standards for such determination shall be those set forth in this paragraph", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1011
end c270883f2

-- Registration of usc:us:45:745 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec745
