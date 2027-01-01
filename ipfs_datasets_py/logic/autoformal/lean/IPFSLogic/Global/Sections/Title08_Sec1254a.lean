-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1254a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:196cbc644872e4144b4759b6f87338bec2ecd79cf79a513539cac7b35664267d
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace c6f6166fb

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "stagger", object := "periods_of_validity_of_the_documentation_plus_authorization", conditions := ["locative_order", "purpose_orderly_renewal_of_such_documentation_plus_authorization_plus", "purpose_orderly_transition_under_paragraph_3_upon_the_termination_b5f5ed11", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport1141 :
    readRule rule = ("P", "attorney_general",
      "stagger", "periods_of_validity_of_the_documentation_plus_authorization",
      ["locative_order", "purpose_orderly_renewal_of_such_documentation_plus_authorization_plus", "purpose_orderly_transition_under_paragraph_3_upon_the_termination_b5f5ed11", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport1141
end c6f6166fb

-- Original draft: clause:sha256:24f98944af823985306dbd4a3fa69b36e645332fa48712a1ce057e8801cbc743
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace c079bda54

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

def rule : CanonicalRule := { modality := "F", actor := "detention", action := "be_detained", object := "detained", conditions := ["actor_qualifier_of_alien_an_alien_provided_temporary_protected_status", "basis_alien_s_immigration_status", "cross_reference_this_section", "locative_united_states", "manner_attorney_general", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1143 :
    readRule rule = ("F", "detention",
      "be_detained", "detained",
      ["actor_qualifier_of_alien_an_alien_provided_temporary_protected_status", "basis_alien_s_immigration_status", "cross_reference_this_section", "locative_united_states", "manner_attorney_general", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1143
end c079bda54

-- Original draft: clause:sha256:31cb447bf82823c72eb1534ca62d03a9a8f45b554cff242fd940950f478852d5
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace c882c66d3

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

def rule : CanonicalRule := { modality := "O", actor := "information_concerning_protected_status_at_time", action := "make", object := "available_information_respecting_the_temporary_protected_status", conditions := ["actor_qualifier_of_designations_at_the_time_of_a_designation_of_a_foreign_state", "cross_reference_this_subsection", "object_qualifier_made_available", "recipient_aliens_whomarker_arem_nationals_of_such_designated_foreign_state", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1125 :
    readRule rule = ("O", "information_concerning_protected_status_at_time",
      "make", "available_information_respecting_the_temporary_protected_status",
      ["actor_qualifier_of_designations_at_the_time_of_a_designation_of_a_foreign_state", "cross_reference_this_subsection", "object_qualifier_made_available", "recipient_aliens_whomarker_arem_nationals_of_such_designated_foreign_state", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1125
end c882c66d3

-- Original draft: clause:sha256:355a339b8664ab3c86a9e66abfe2c60573763462ddfa6776d93034f7459f9da7
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace c0b799586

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (1)(A)(ii), an alien", verb := "shall not be considered", complement := "to have failed to maintain continuous residence in the United States by reason of a brief, casual, and innocent absence described in subparagraph (A) or due merely to a brief temporary trip abroad required by emergency or extenuating circumstances outside the control of the alien", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1136 :
    readConstitutive rule = ("For purposes of paragraph (1)(A)(ii), an alien", "shall not be considered", "to have failed to maintain continuous residence in the United States by reason of a brief, casual, and innocent absence described in subparagraph (A) or due merely to a brief temporary trip abroad required by emergency or extenuating circumstances outside the control of the alien", ["(B)"], []) := rfl

#print axioms shardTransport1136
end c0b799586

-- Original draft: clause:sha256:36e4caff509f9ac02d7b92d9786be0720afd938a481086b3988c69996d7c1cc6
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace cff258783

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "be_effective", object := "throughout_the_period_the_alien", conditions := ["actor_qualifier_of_work_authorization_work_authorization_provided", "cross_reference_this_section", "locative_temporary_protected_status", "object_qualifier_ism", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1110 :
    readRule rule = ("O", "duration",
      "be_effective", "throughout_the_period_the_alien",
      ["actor_qualifier_of_work_authorization_work_authorization_provided", "cross_reference_this_section", "locative_temporary_protected_status", "object_qualifier_ism", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1110
end cff258783

-- Original draft: clause:sha256:37db50408c7878e53d62439f9a5d6a126eaf8e7d7212c6b24d835de1833c1bca
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace ce87a571d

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

def rule : CanonicalRule := { modality := "F", actor := "aliens_ineligible_an_alien", action := "be_eligible", object := "eligible", conditions := ["condition_925fe3abfc6e", "condition_f3208b1b18de", "cross_reference_03870c04d399", "locative_582967534d0f", "locative_d11b0b48a601", "purpose_4f460a7ae5de", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1133 :
    readRule rule = ("F", "aliens_ineligible_an_alien",
      "be_eligible", "eligible",
      ["condition_925fe3abfc6e", "condition_f3208b1b18de", "cross_reference_03870c04d399", "locative_582967534d0f", "locative_d11b0b48a601", "purpose_4f460a7ae5de", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1133
end ce87a571d

-- Original draft: clause:sha256:39692046d9622087d1e5bd2ee8dea32aba4cf9e100f9d364c92fbd22683f3dfd
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace c7868528c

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

def rule : ConstitutiveRule := { preamble := "Each report", verb := "shall include", complement := "— (A) a listing of the foreign states or parts thereof designated under this section, (B) the number of nationals of each such state who have been granted temporary protected status under this section and their immigration status before being granted such status, and (C) an explanation of the reasons why foreign states or parts thereof were designated under subsection (b)(1) and, with respect to foreign states or parts thereof previously designated, why the designation was terminated or extended under subsection (b)(3)", scope := [], crossRefs := ["this section"] }

theorem shardTransport1150 :
    readConstitutive rule = ("Each report", "shall include", "— (A) a listing of the foreign states or parts thereof designated under this section, (B) the number of nationals of each such state who have been granted temporary protected status under this section and their immigration status before being granted such status, and (C) an explanation of the reasons why foreign states or parts thereof were designated under subsection (b)(1) and, with respect to foreign states or parts thereof previously designated, why the designation was terminated or extended under subsection (b)(3)", [], ["this section"]) := rfl

#print axioms shardTransport1150
end c7868528c

-- Original draft: clause:sha256:3de2362de0e401afb78d52d2d71d11960a1dbb7aa9591a073e9139cb33b7784e
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace cb1f12d7f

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

def rule : ConstitutiveRule := { preamble := "The granting of temporary protected status under this section", verb := "shall not be considered", complement := "to be inconsistent with the granting of nonimmigrant status under this chapter", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1116 :
    readConstitutive rule = ("The granting of temporary protected status under this section", "shall not be considered", "to be inconsistent with the granting of nonimmigrant status under this chapter", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1116
end cb1f12d7f

-- Original draft: clause:sha256:43b55e343702495d2aa742376cc85602b2d101b18640ee82c954e26c125ebd1d
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace c5b550eee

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_deposited", object := "into_the_general_fund_of_the_treasury", conditions := ["actor_qualifier_of_temporary_protected_status_fees_all_of_the_da6f5792", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1131 :
    readRule rule = ("O", "disposition",
      "be_deposited", "into_the_general_fund_of_the_treasury",
      ["actor_qualifier_of_temporary_protected_status_fees_all_of_the_da6f5792", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1131
end c5b550eee

-- Original draft: clause:sha256:447f651f615da2130ad5a6137c2b8aa0f8263679f74aa380c7a13922a476cb63
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace c62094727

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_individuals_the_attorney_general", action := "establish", object := "administrative_procedure", conditions := ["cross_reference_this_subsection", "purpose_review_of_the_denial_of_benefits", "recipient_aliens", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1126 :
    readRule rule = ("O", "application_toward_individuals_the_attorney_general",
      "establish", "administrative_procedure",
      ["cross_reference_this_subsection", "purpose_review_of_the_denial_of_benefits", "recipient_aliens", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1126
end c62094727

-- Original draft: clause:sha256:4bb9c901484f871f6cc51cedad72570c93a02045c61a29894f7ac4c2c59fbe42
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace c655a0af1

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

def rule : CanonicalRule := { modality := "O", actor := "alien", action := "be_provided", object := "such_benefits", conditions := ["adjunct_respect", "condition_in_the_case_of_an_alien_whomarker_establishes_c1f1606a", "purpose_benefits_under_paragraph_1", "purpose_such_benefits_under_paragraph_1_hasm_beenm_made", "recipient_alien_s_eligibility", "scope_b"], exceptions := [], temporal := ["until_a_final_determination"] }

theorem shardTransport1114 :
    readRule rule = ("O", "alien",
      "be_provided", "such_benefits",
      ["adjunct_respect", "condition_in_the_case_of_an_alien_whomarker_establishes_c1f1606a", "purpose_benefits_under_paragraph_1", "purpose_such_benefits_under_paragraph_1_hasm_beenm_made", "recipient_alien_s_eligibility", "scope_b"], [],
      ["until_a_final_determination"]) := rfl

#print axioms shardTransport1114
end c655a0af1

-- Original draft: clause:sha256:4cd1f85656f76a0fac7dda483feecdedda6bc959df19cbcf95cd5ef6db226752
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace cd67b5706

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

def rule : CanonicalRule := { modality := "O", actor := "notice_a_upon_the_granting", action := "provide", object := "alien", conditions := ["actor_qualifier_of_temporary_protected_status", "adjunct_information_concerning_such_status", "cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("O", "notice_a_upon_the_granting",
      "provide", "alien",
      ["actor_qualifier_of_temporary_protected_status", "adjunct_information_concerning_such_status", "cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1111
end cd67b5706

-- Original draft: clause:sha256:60537bc7d57022d79ff450d8fc797fbe08538b98559cd92620fef802da2b58e0
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace cba7f55b3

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

def rule : CanonicalRule := { modality := "P", actor := "designations_1", action := "designate", object := "any_foreign_state_alt_any_part_of_such_foreign_state", conditions := ["adjunct_appropriate_agencies_of_the_government", "adjunct_returning", "condition_a_the_attorney_general_finds_thatm_there_ism_3422e649", "condition_a_the_attorney_general_finds_thatm_there_ism_an_ongoing_armed_conflict", "cross_reference_this_subsection", "locative_area_affected_ii_the_foreign_state_ism_unable_temporarily", "locative_foreign_state_thatm_prevent_aliens_whomarker_arem_nationals_of_the_state", "locative_general_the_attorney_general", "locative_safety", "locative_state_resulting", "locative_substantial_but_temporary_disruption_of_living_conditions", "locative_united_states_ism_contrary", "recipient_alt_c_the_attorney_general_finds_thatm_there_8466db3a", "recipient_handle_adequately_the_return", "recipient_national_interest_of_the_united_states", "recipient_part_of_the_state_wouldm_pose_a_serious_threat", "recipient_plus_iii_the_foreign_state_officially_hasm_requested_designation_under_this_subparagraph", "recipient_remain_temporarily", "recipient_state", "recipient_state_of_aliens_whomarker_arem_nationals_of_the_state", "recipient_such_conflict_requiring_the_return_of_aliens_whomarker_6972437e", "recipient_thatm_state_alt", "recipient_their_personal_safety_b_the_attorney_general_finds_e7df8c5f", "scope_b"], exceptions := ["exception_attorney_general_finds_thatm_permitting_the_aliens"], temporal := ["after_consultation", "within_the_state_plus_due"] }

theorem shardTransport1117 :
    readRule rule = ("P", "designations_1",
      "designate", "any_foreign_state_alt_any_part_of_such_foreign_state",
      ["adjunct_appropriate_agencies_of_the_government", "adjunct_returning", "condition_a_the_attorney_general_finds_thatm_there_ism_3422e649", "condition_a_the_attorney_general_finds_thatm_there_ism_an_ongoing_armed_conflict", "cross_reference_this_subsection", "locative_area_affected_ii_the_foreign_state_ism_unable_temporarily", "locative_foreign_state_thatm_prevent_aliens_whomarker_arem_nationals_of_the_state", "locative_general_the_attorney_general", "locative_safety", "locative_state_resulting", "locative_substantial_but_temporary_disruption_of_living_conditions", "locative_united_states_ism_contrary", "recipient_alt_c_the_attorney_general_finds_thatm_there_8466db3a", "recipient_handle_adequately_the_return", "recipient_national_interest_of_the_united_states", "recipient_part_of_the_state_wouldm_pose_a_serious_threat", "recipient_plus_iii_the_foreign_state_officially_hasm_requested_designation_under_this_subparagraph", "recipient_remain_temporarily", "recipient_state", "recipient_state_of_aliens_whomarker_arem_nationals_of_the_state", "recipient_such_conflict_requiring_the_return_of_aliens_whomarker_6972437e", "recipient_thatm_state_alt", "recipient_their_personal_safety_b_the_attorney_general_finds_e7df8c5f", "scope_b"], ["exception_attorney_general_finds_thatm_permitting_the_aliens"],
      ["after_consultation", "within_the_state_plus_due"]) := rfl

#print axioms shardTransport1117
end cba7f55b3

-- Original draft: clause:sha256:68b2e12df359ad98f0a30d91946bcaaf6c55d2346597b115d07dd2529bd93d7b
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace c558bcd31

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

def rule : CanonicalRule := { modality := "F", actor := "such_termination_ism_effective", action := "be_effective", object := "earlier_thanm_60_days", conditions := ["condition_later", "condition_later_the_expiration_of_the_most_recent_previous_extension_under_subparagraph_c", "manner_subsection_d_3_but"], exceptions := [], temporal := ["after_the_date_the_notice_ism_published_alt"] }

theorem shardTransport1124 :
    readRule rule = ("F", "such_termination_ism_effective",
      "be_effective", "earlier_thanm_60_days",
      ["condition_later", "condition_later_the_expiration_of_the_most_recent_previous_extension_under_subparagraph_c", "manner_subsection_d_3_but"], [],
      ["after_the_date_the_notice_ism_published_alt"]) := rfl

#print axioms shardTransport1124
end c558bcd31

-- Original draft: clause:sha256:739b1fcf3ffe8217b718632e113e8628759015b29f11790d6c09e497e934d792
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace c586999a0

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

def rule : CanonicalRule := { modality := "O", actor := "all_fees_collected", action := "be_credited", object := "credited", conditions := ["actor_qualifier_under_this_subparagraph", "locative_carrying_out_this_section", "recipient_appropriation", "recipient_be_used"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport1129 :
    readRule rule = ("O", "all_fees_collected",
      "be_credited", "credited",
      ["actor_qualifier_under_this_subparagraph", "locative_carrying_out_this_section", "recipient_appropriation", "recipient_be_used"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport1129
end c586999a0

-- Original draft: clause:sha256:74fde909fbd0df0ad091d041641d37add69deb8ee04cc0bd20225efa831c0322
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace ceed07f32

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

def rule : ConstitutiveRule := { preamble := "Benefits and status during period of temporary protected status During a period in which an alien is granted temporary protected status under this section— (1) the alien", verb := "shall not be considered", complement := "to be permanently residing in the United States under color of law; (2) the alien may be deemed ineligible for public assistance by a State (as defined in ) or any political subdivision thereof which furnishes such assistance; (3) the alien may travel abroad with the prior consent of the Attorney General; and (4) for purposes of adjustment of status under and change of status under , the alien shall be considered as being in, and maintaining, lawful status as a nonimmigrant", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1146 :
    readConstitutive rule = ("Benefits and status during period of temporary protected status During a period in which an alien is granted temporary protected status under this section— (1) the alien", "shall not be considered", "to be permanently residing in the United States under color of law; (2) the alien may be deemed ineligible for public assistance by a State (as defined in ) or any political subdivision thereof which furnishes such assistance; (3) the alien may travel abroad with the prior consent of the Attorney General; and (4) for purposes of adjustment of status under and change of status under , the alien shall be considered as being in, and maintaining, lawful status as a nonimmigrant", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1146
end ceed07f32

-- Original draft: clause:sha256:7a7cacc90c31b59115521409e8ac3dbd5020b5fca35123a21b5f6b92d2f1db26
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace c439266f9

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_information_the_attorney_general", "cross_reference_this_section", "manner_aliens", "recipient_protect_the_confidentiality_of_information_provided", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1138 :
    readRule rule = ("O", "confidentiality",
      "establish", "procedures",
      ["actor_qualifier_of_information_the_attorney_general", "cross_reference_this_section", "manner_aliens", "recipient_protect_the_confidentiality_of_information_provided", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1138
end c439266f9

-- Original draft: clause:sha256:7d94caadd9246d0042ce863ad53550e8257928e16a6e7f0b6cd324257efeeec4
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace caee6fbd4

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

def rule : CanonicalRule := { modality := "O", actor := "affirmative_vote", action := "be_required", object := "in_the_senate", conditions := ["actor_qualifier_of_three_fifths_of_the_members_of_the_0a55dddd", "adjunct_point_of_order_raised_under_paragraph_1", "recipient_sustain_an_appeal_of_the_ruling_of_the_chair"], exceptions := [], temporal := [] }

theorem shardTransport1149 :
    readRule rule = ("O", "affirmative_vote",
      "be_required", "in_the_senate",
      ["actor_qualifier_of_three_fifths_of_the_members_of_the_0a55dddd", "adjunct_point_of_order_raised_under_paragraph_1", "recipient_sustain_an_appeal_of_the_ruling_of_the_chair"], [],
      []) := rfl

#print axioms shardTransport1149
end caee6fbd4

-- Original draft: clause:sha256:7e0eaac7e8e79bf67051bc2b0e3becc57e546d65710b3a74a703d7214bbd9470
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace c96d3f0b9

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

def rule : CanonicalRule := { modality := "O", actor := "documentation_1_initial_issuance_upon_the_granting", action := "provide", object := "issuance_of_such_temporary_documentation_plus_authorization", conditions := ["actor_qualifier_of_temporary_protected_status_toward_an_alien", "cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1139 :
    readRule rule = ("O", "documentation_1_initial_issuance_upon_the_granting",
      "provide", "issuance_of_such_temporary_documentation_plus_authorization",
      ["actor_qualifier_of_temporary_protected_status_toward_an_alien", "cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1139
end c96d3f0b9

-- Original draft: clause:sha256:7e834b446b76302ec7d531e9df57dae76aba077923d0c8f2d016716d5b4d9c53
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace c78ccbf1c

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

def rule : CanonicalRule := { modality := "F", actor := "such_period", action := "cause", object := "break", conditions := ["locative_continuity_of_residence_of_the_period", "purpose_purposes_of_such_section"], exceptions := [], temporal := ["after_such_period", "before_plus"] }

theorem shardTransport1145 :
    readRule rule = ("F", "such_period",
      "cause", "break",
      ["locative_continuity_of_residence_of_the_period", "purpose_purposes_of_such_section"], [],
      ["after_such_period", "before_plus"]) := rfl

#print axioms shardTransport1145
end c78ccbf1c

-- Original draft: clause:sha256:8ae08e16d4b651811f0c210afc1de425ea6af8f67eeb3fa67410e5a674ac0774
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace c22f6f0c3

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

def rule : CanonicalRule := { modality := "F", actor := "fee_waiver_fees_required_toward_be_paid", action := "be_waived", object := "alt_reduced", conditions := ["actor_qualifier_under_this_subparagraph", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport1132 :
    readRule rule = ("F", "fee_waiver_fees_required_toward_be_paid",
      "be_waived", "alt_reduced",
      ["actor_qualifier_under_this_subparagraph", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport1132
end c22f6f0c3

-- Original draft: clause:sha256:9673e21173fffb3e88971814fbf2b5558a225172a9093e67bc7992f11f9dde7f
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace c8ca5badb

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

def rule : ConstitutiveRule := { preamble := "Treatment of brief, casual, and innocent departures and certain other absences (A) For purposes of paragraphs (1)(A)(i) and (3)(B), an alien", verb := "shall not be considered", complement := "to have failed to maintain continuous physical presence in the United States by virtue of brief, casual, and innocent absences from the United States, without regard to whether such absences were authorized by the Attorney General", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1135 :
    readConstitutive rule = ("Treatment of brief, casual, and innocent departures and certain other absences (A) For purposes of paragraphs (1)(A)(i) and (3)(B), an alien", "shall not be considered", "to have failed to maintain continuous physical presence in the United States by virtue of brief, casual, and innocent absences from the United States, without regard to whether such absences were authorized by the Attorney General", ["(4)"], []) := rfl

#print axioms shardTransport1135
end c8ca5badb

-- Original draft: clause:sha256:9ecea91aaeb90aad750e256e6b8637cf647a851af223115be6e8b15efa41ccd7
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace c0e01a6ce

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

def rule : EnumeratedObligationRule := { preamble := "Effective period of designation for foreign states The designation of a foreign state (or part of such foreign state) under paragraph (1)", verb := "shall", items := ["(A) take effect upon the date of publication of the designation under such paragraph, or such later date as the Attorney General may specify in the notice published under such paragraph", "(B) shall remain in effect until the effective date of the termination of the designation under paragraph (3)(B)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1120 :
    readEnumerated rule = ("Effective period of designation for foreign states The designation of a foreign state (or part of such foreign state) under paragraph (1)", "shall", ["(A) take effect upon the date of publication of the designation under such paragraph, or such later date as the Attorney General may specify in the notice published under such paragraph", "(B) shall remain in effect until the effective date of the termination of the designation under paragraph (3)(B)"], ["(2)"], []) := rfl

#print axioms shardTransport1120
end c0e01a6ce

-- Original draft: clause:sha256:a4872664fed0322c90756273f1863f092b83b2788c196f23cff2530c26e57b0d
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace c23521f57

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "provide", object := "on_a_timely_basis", conditions := ["condition_6474d94db4d6", "locative_ef0d1759f5cd", "purpose_e05345f45b21", "purpose_fce51ba203b0"], exceptions := [], temporal := [] }

theorem shardTransport1123 :
    readRule rule = ("O", "attorney_general",
      "provide", "on_a_timely_basis",
      ["condition_6474d94db4d6", "locative_ef0d1759f5cd", "purpose_e05345f45b21", "purpose_fce51ba203b0"], [],
      []) := rfl

#print axioms shardTransport1123
end c23521f57

-- Original draft: clause:sha256:a5debb58096936be81b1db9ba7e470814e5cd23f5f39cc89694a5d5bf9a71d10
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace c348c6443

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

def rule : CanonicalRule := { modality := "O", actor := "period_of_validity", action := "be_valid", object := "throughout_the_initial_period", conditions := ["condition_paragraph_3_such_documentation", "object_qualifier_of_designation_of_the_foreign_state_alt_part_78deedeb", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1140 :
    readRule rule = ("O", "period_of_validity",
      "be_valid", "throughout_the_initial_period",
      ["condition_paragraph_3_such_documentation", "object_qualifier_of_designation_of_the_foreign_state_alt_part_78deedeb", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1140
end c348c6443

-- Original draft: clause:sha256:bb088456f568da7fc61200de935ca503489be97ecb61ca575d121de78fea02d3
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace ce2bcd6b9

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

def rule : EnumeratedObligationRule := { preamble := "Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the maximum amount of the fee authorized under clause (i)", verb := "shall be equal to the sum of", items := ["(I) the maximum amount of the fee authorized under this subparagraph for the most recently concluded fiscal year", "(II) the product resulting from the multiplication of the amount referred to in subclause (I) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1130 :
    readEnumerated rule = ("Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the maximum amount of the fee authorized under clause (i)", "shall be equal to the sum of", ["(I) the maximum amount of the fee authorized under this subparagraph for the most recently concluded fiscal year", "(II) the product resulting from the multiplication of the amount referred to in subclause (I) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], ["(ii)"], []) := rfl

#print axioms shardTransport1130
end ce2bcd6b9

-- Original draft: clause:sha256:c548eeb72f9f73244a7edca5f263594946b5ae263836f197b846cdf38a1d6c00
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace cf0409c28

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_treatment", action := "provide", object := "benefits_of_paragraph_1", conditions := ["actor_qualifier_whomarker_canm_establish_a_prima_facie_case_of_eligibility", "condition_alien", "cross_reference_c_1_a_iv_hasm_non_begun", "purpose_benefits_under_paragraph_1_but", "purpose_eligible_aliens_a", "purpose_fact_thatm_the_period_of_registration", "recipient_register", "scope_4", "verb_particle_for"], exceptions := [], temporal := ["during_the_first_30_days_of_such_period_the_attorney_general", "until_the_alien_hasm_had_a_reasonable_opportunity"] }

theorem shardTransport1113 :
    readRule rule = ("O", "temporary_treatment",
      "provide", "benefits_of_paragraph_1",
      ["actor_qualifier_whomarker_canm_establish_a_prima_facie_case_of_eligibility", "condition_alien", "cross_reference_c_1_a_iv_hasm_non_begun", "purpose_benefits_under_paragraph_1_but", "purpose_eligible_aliens_a", "purpose_fact_thatm_the_period_of_registration", "recipient_register", "scope_4", "verb_particle_for"], [],
      ["during_the_first_30_days_of_such_period_the_attorney_general", "until_the_alien_hasm_had_a_reasonable_opportunity"]) := rfl

#print axioms shardTransport1113
end cf0409c28

-- Original draft: clause:sha256:c95417159a6a88f0b1d456078510232ec84a1def2fc03759ed8a788b0198c8d4
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace c038515f6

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

def rule : CanonicalRule := { modality := "O", actor := "notices", action := "be_provided", object := "in_a_form_plus_language", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_thatm_the_alien_canm_understand", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1112 :
    readRule rule = ("O", "notices",
      "be_provided", "in_a_form_plus_language",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_thatm_the_alien_canm_understand", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1112
end c038515f6

-- Original draft: clause:sha256:cd1d2791f83945775437bade830b1c6ad95654c25d77bd6ffc75158f24dadfa6
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace c25d204e4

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

def rule : CanonicalRule := { modality := "F", actor := "relation", action := "be_counted", object := "asm_a_period_of_physical_presence", conditions := ["actor_qualifier_of_period_of_temporary_protected_status_toward_cancellation_of_removal", "adjunct_respect", "cross_reference_this_section", "locative_united_states", "purpose_purposes_of", "recipient_alien_granted_temporary_protected_status", "scope_e"], exceptions := ["exception_attorney_general_determines_thatm_extreme_hardship_exists"], temporal := [] }

theorem shardTransport1144 :
    readRule rule = ("F", "relation",
      "be_counted", "asm_a_period_of_physical_presence",
      ["actor_qualifier_of_period_of_temporary_protected_status_toward_cancellation_of_removal", "adjunct_respect", "cross_reference_this_section", "locative_united_states", "purpose_purposes_of", "recipient_alien_granted_temporary_protected_status", "scope_e"], ["exception_attorney_general_determines_thatm_extreme_hardship_exists"],
      []) := rfl

#print axioms shardTransport1144
end c25d204e4

-- Original draft: clause:sha256:cdd261242b35ae57aafba8a140f247599d40532a5ac90c60bf13480042b51e58
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace ce9798812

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

def rule : CanonicalRule := { modality := "F", actor := "such_procedure", action := "prevent", object := "alien", conditions := ["adjunct_asserting_protection", "condition_alien_demonstrates_thatm_the_alien_ism_a_national_232ff1a4", "cross_reference_this_section", "locative_removal_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport1127 :
    readRule rule = ("F", "such_procedure",
      "prevent", "alien",
      ["adjunct_asserting_protection", "condition_alien_demonstrates_thatm_the_alien_ism_a_national_232ff1a4", "cross_reference_this_section", "locative_removal_proceedings"], [],
      []) := rfl

#print axioms shardTransport1127
end ce9798812

-- Original draft: clause:sha256:d0bd33a6f03a09f2a4cddb70cdf2dd58f0bda6f38e0623fe213cca83249f3fe5
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace c6583d7ea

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_review", action := "determine", object := "whether_the_conditions", conditions := ["actor_coordination_terminations_plus_extensions_of_designations_a_periodic_review_at_least_60_days", "adjunct_appropriate_agencies_of_the_government", "cross_reference_this_section", "cross_reference_this_subsection", "purpose_such_designation", "recipient_be_met", "scope_3"], exceptions := [], temporal := ["after_consultation", "before_end_of_the_initial_period_of_designation_plus_any_extended_period_of_designation_of_a_foreign_state_alt_part_thereof"] }

theorem shardTransport1122 :
    readRule rule = ("O", "periodic_review",
      "determine", "whether_the_conditions",
      ["actor_coordination_terminations_plus_extensions_of_designations_a_periodic_review_at_least_60_days", "adjunct_appropriate_agencies_of_the_government", "cross_reference_this_section", "cross_reference_this_subsection", "purpose_such_designation", "recipient_be_met", "scope_3"], [],
      ["after_consultation", "before_end_of_the_initial_period_of_designation_plus_any_extended_period_of_designation_of_a_foreign_state_alt_part_thereof"]) := rfl

#print axioms shardTransport1122
end c6583d7ea

-- Original draft: clause:sha256:dfdd7b4850ae5d752a492fb7229cb7a8f574453f6348693ecd9e40a19c1fbd94
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace c58385c00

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

def rule : ConstitutiveRule := { preamble := "Clarification Nothing in this section", verb := "shall be construed", complement := "as authorizing the Attorney General to deny temporary protected status to an alien based on the alien’s immigration status or to require any alien, as a condition of being granted such status, either to relinquish nonimmigrant or other status the alien may have or to execute any waiver of other rights under this chapter", scope := ["(5)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1115 :
    readConstitutive rule = ("Clarification Nothing in this section", "shall be construed", "as authorizing the Attorney General to deny temporary protected status to an alien based on the alien’s immigration status or to require any alien, as a condition of being granted such status, either to relinquish nonimmigrant or other status the alien may have or to execute any waiver of other rights under this chapter", ["(5)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1115
end c58385c00

-- Original draft: clause:sha256:e11a9fdef0eb678179dbd0b057d9449529f3b752d493d6bf1481a643d3d9059f
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace cdf2696c8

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

def rule : CanonicalRule := { modality := "P", actor := "supermajority_required_paragraph_1", action := "be_waived", object := "alt_suspended", conditions := ["locative_senate_only", "manner_affirmative_vote_of_three_fifths_of_the_members_duly_chosen_plus_sworn", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1148 :
    readRule rule = ("P", "supermajority_required_paragraph_1",
      "be_waived", "alt_suspended",
      ["locative_senate_only", "manner_affirmative_vote_of_three_fifths_of_the_members_duly_chosen_plus_sworn", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1148
end cdf2696c8

-- Original draft: clause:sha256:e391e1931900f609fa967b50774ec4974176ee1e0d078ad7f3e6ec2cc65e165c
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace c5a14693a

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "state", object := "estimate_of_the_number_of_nationals", conditions := ["cross_reference_this_section", "discourse_also", "locative_united_states", "object_qualifier_of_the_foreign_state_designated", "object_qualifier_whomarker_arem_alt", "purpose_temporary_protected_status", "recipient_become_eligible", "unclassified_prefix_in_such_notice"], exceptions := [], temporal := ["within_the_effective_period_of_the_designation_arem_likely"] }

theorem shardTransport1119 :
    readRule rule = ("O", "attorney_general",
      "state", "estimate_of_the_number_of_nationals",
      ["cross_reference_this_section", "discourse_also", "locative_united_states", "object_qualifier_of_the_foreign_state_designated", "object_qualifier_whomarker_arem_alt", "purpose_temporary_protected_status", "recipient_become_eligible", "unclassified_prefix_in_such_notice"], [],
      ["within_the_effective_period_of_the_designation_arem_likely"]) := rfl

#print axioms shardTransport1119
end c5a14693a

-- Original draft: clause:sha256:eb0afb6acf5f5042d129aa09d5d704d1bfc856a432a489fb810a57adaacad5b7
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace c64b46c53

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "apply", object := "toward_documentation_plus_authorization", conditions := ["actor_qualifier_of_terminations_cond_the_attorney_general_terminates_the_bc8be224", "condition_attorney_general_terminates_the_designation_of_a_foreign_08359052", "condition_only", "cross_reference_b_3_b_such_termination", "locative_order", "object_qualifier_issued_alt_renewed", "purpose_orderly_transition", "recipient_be_appropriate", "recipient_provide", "scope_3"], exceptions := [], temporal := ["after_such_period", "after_the_effective_date_of_the_determination_asm_the_attorney_general_determines", "after_the_effective_date_of_the_publication_of_notice_of_the_determination_under_thatm_subsection_alt_at_the_attorney_general_s_option"] }

theorem shardTransport1142 :
    readRule rule = ("O", "effective_date",
      "apply", "toward_documentation_plus_authorization",
      ["actor_qualifier_of_terminations_cond_the_attorney_general_terminates_the_bc8be224", "condition_attorney_general_terminates_the_designation_of_a_foreign_08359052", "condition_only", "cross_reference_b_3_b_such_termination", "locative_order", "object_qualifier_issued_alt_renewed", "purpose_orderly_transition", "recipient_be_appropriate", "recipient_provide", "scope_3"], [],
      ["after_such_period", "after_the_effective_date_of_the_determination_asm_the_attorney_general_determines", "after_the_effective_date_of_the_publication_of_notice_of_the_determination_under_thatm_subsection_alt_at_the_attorney_general_s_option"]) := rfl

#print axioms shardTransport1142
end c64b46c53

-- Original draft: clause:sha256:ec88007eb24682076cbaed050a1a038f57f8e6e483096bdad70b127615f9b198
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace c369ac0eb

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "impose", object := "separate_additional_fee", conditions := ["adjunct_documentation_of_work_authorization", "condition_in_the_case_of_aliens_registered_pursuant_toward_a040362b", "purpose_providing_an_alien"], exceptions := [], temporal := [] }

theorem shardTransport1128 :
    readRule rule = ("P", "attorney_general",
      "impose", "separate_additional_fee",
      ["adjunct_documentation_of_work_authorization", "condition_in_the_case_of_aliens_registered_pursuant_toward_a040362b", "purpose_providing_an_alien"], [],
      []) := rfl

#print axioms shardTransport1128
end c369ac0eb

-- Original draft: clause:sha256:ec8be12eb1b1938e2520d736714eacbb7585437960f62da6efe2e254f0ac3583
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace cfd0c122e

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_consideration", action := "be_in", object := "order", conditions := ["cross_reference_51e545d8aad0", "locative_2ad930c06e53", "locative_a60de123c83a", "locative_e0c5e901151b", "locative_e59d5d89c0ad", "purpose_2ed9d21f52b6", "purpose_e3bb03590435", "recipient_02c169e22a75", "recipient_8b50ff9a1524", "scope_5cc4dd3e0012"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport1147 :
    readRule rule = ("F", "limitation_on_consideration",
      "be_in", "order",
      ["cross_reference_51e545d8aad0", "locative_2ad930c06e53", "locative_a60de123c83a", "locative_e0c5e901151b", "locative_e59d5d89c0ad", "purpose_2ed9d21f52b6", "purpose_e3bb03590435", "recipient_02c169e22a75", "recipient_8b50ff9a1524", "scope_5cc4dd3e0012"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport1147
end cfd0c122e

-- Original draft: clause:sha256:f2b4bf625296cf1669b2a1cef92b16d4ba15dfe701f35438bb699aec2eb4292f
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace c72d4b7bc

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

def rule : CanonicalRule := { modality := "O", actor := "withdrawal", action := "withdraw", object := "temporary_protected_status", conditions := ["actor_qualifier_26a251cbb9a5", "adjunct_5978395ed405", "adjunct_60a33ea9c069", "adjunct_d097814c483b", "condition_111390ff01bd", "condition_b54a56221cef", "cross_reference_03870c04d399", "cross_reference_241f1538c994", "cross_reference_499ea3c10785", "locative_3ef562f59df3", "locative_87a7494e591f", "locative_926e81cdc485", "locative_b820c2c2e816", "locative_f6ebd49aef6c", "manner_2a51a7b05774", "object_qualifier_dd515d1975b8", "purpose_88b31e9d62a8", "recipient_98835945447b", "recipient_fb08e9ced641", "scope_46f789d1efee"], exceptions := ["exception_4d415861e1f5"], temporal := ["after_the_granting_of_such_status"] }

theorem shardTransport1134 :
    readRule rule = ("O", "withdrawal",
      "withdraw", "temporary_protected_status",
      ["actor_qualifier_26a251cbb9a5", "adjunct_5978395ed405", "adjunct_60a33ea9c069", "adjunct_d097814c483b", "condition_111390ff01bd", "condition_b54a56221cef", "cross_reference_03870c04d399", "cross_reference_241f1538c994", "cross_reference_499ea3c10785", "locative_3ef562f59df3", "locative_87a7494e591f", "locative_926e81cdc485", "locative_b820c2c2e816", "locative_f6ebd49aef6c", "manner_2a51a7b05774", "object_qualifier_dd515d1975b8", "purpose_88b31e9d62a8", "recipient_98835945447b", "recipient_fb08e9ced641", "scope_46f789d1efee"], ["exception_4d415861e1f5"],
      ["after_the_granting_of_such_status"]) := rfl

#print axioms shardTransport1134
end c72d4b7bc

-- Original draft: clause:sha256:f9898eccdb6de9efd98475f3046aa57079fe973d980edb80bc5768f31ff0d5be
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace c80dbaf4a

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

def rule : CanonicalRule := { modality := "F", actor := "designation", action := "become", object := "effective", conditions := ["actor_qualifier_of_a_foreign_state_alt_part_of_such_foreign_state", "actor_qualifier_under_this_paragraph", "locative_federal_register"], exceptions := ["exception_notice_of_the_designation_including_a_statement_of_8f1b4909"], temporal := [] }

theorem shardTransport1118 :
    readRule rule = ("F", "designation",
      "become", "effective",
      ["actor_qualifier_of_a_foreign_state_alt_part_of_such_foreign_state", "actor_qualifier_under_this_paragraph", "locative_federal_register"], ["exception_notice_of_the_designation_including_a_statement_of_8f1b4909"],
      []) := rfl

#print axioms shardTransport1118
end c80dbaf4a

-- Original draft: clause:sha256:fe6052c5e4bc6f6622f1003b9c3cd22c41dbfe3c2b8f40769e70861c66cdc0bd
-- 8 U.S.C. § 1254a (kernel_status=pass)
namespace c89e2e3d5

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "as authorizing an alien to apply for admission to, or to be admitted to, the United States in order to apply for temporary protected status under this section", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport1137 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "as authorizing an alien to apply for admission to, or to be admitted to, the United States in order to apply for temporary protected status under this section", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport1137
end c89e2e3d5

-- Registration of usc:us:8:1254a is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1254a
