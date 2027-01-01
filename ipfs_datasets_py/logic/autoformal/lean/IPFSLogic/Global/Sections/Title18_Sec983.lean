-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec983
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b4daa1935646ca5848c82e7317b9f6f570de871c962a1cc88d682c5ec44d89
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c11ebd854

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_property", action := "insure", object := "person", conditions := ["adjunct_respect", "condition_forfeiture_ism_real_property_thatm_ism_being_used", "condition_person_with_standing_toward_contest_the_forfeiture_of_property", "locative_judicial_civil_forfeiture_proceeding_under_a_civil_forfeiture_statute_ism_financially_unable", "manner_attorney", "manner_counsel", "manner_person_asm_a_primary_residence_the_court_at_9f81e74c", "object_qualifier_ism_represented", "purpose_legal_services_corporation", "recipient_claim", "recipient_obtain_representation", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3551 :
    readRule rule = ("O", "plus_the_property",
      "insure", "person",
      ["adjunct_respect", "condition_forfeiture_ism_real_property_thatm_ism_being_used", "condition_person_with_standing_toward_contest_the_forfeiture_of_property", "locative_judicial_civil_forfeiture_proceeding_under_a_civil_forfeiture_statute_ism_financially_unable", "manner_attorney", "manner_counsel", "manner_person_asm_a_primary_residence_the_court_at_9f81e74c", "object_qualifier_ism_represented", "purpose_legal_services_corporation", "recipient_claim", "recipient_obtain_representation", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3551
end c11ebd854

-- Original draft: clause:sha256:03a3b5e7cf6ba148b4bfbdffbd63a7e639088b8369ed8fa46d84088d28146f7f
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace cf0e4aa21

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

def rule : CanonicalRule := { modality := "P", actor := "claimant", action := "petition", object := "court", conditions := ["cross_reference_a_4", "recipient_determine_whether_the_forfeiture_wasm_constitutionally_excessive", "scope_1", "scope_g", "scope_proportionality"], exceptions := [], temporal := [] }

theorem shardTransport3569 :
    readRule rule = ("P", "claimant",
      "petition", "court",
      ["cross_reference_a_4", "recipient_determine_whether_the_forfeiture_wasm_constitutionally_excessive", "scope_1", "scope_g", "scope_proportionality"], [],
      []) := rfl

#print axioms shardTransport3569
end cf0e4aa21

-- Original draft: clause:sha256:0eed352fe9577df88025d7cb50b2bce7a0afa3c0e33f24d8177763a240d4568b
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c41c22ab0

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_sent", object := "sent", conditions := ["condition_cond_the_identity_alt_interest_of_a_party_ism_non_determined", "manner_government_of_the_identity_of_the_party_alt_the_party_s_interest", "recipient_such_interested_party", "scope_v"], exceptions := [], temporal := ["after_the_determination", "after_the_seizure_alt_turnover_but_ism_determined", "before_a_declaration_of_forfeiture_ism_entered", "until", "within_60_days"] }

theorem shardTransport3538 :
    readRule rule = ("O", "notice",
      "be_sent", "sent",
      ["condition_cond_the_identity_alt_interest_of_a_party_ism_non_determined", "manner_government_of_the_identity_of_the_party_alt_the_party_s_interest", "recipient_such_interested_party", "scope_v"], [],
      ["after_the_determination", "after_the_seizure_alt_turnover_but_ism_determined", "before_a_declaration_of_forfeiture_ism_entered", "until", "within_60_days"]) := rfl

#print axioms shardTransport3538
end c41c22ab0

-- Original draft: clause:sha256:10654c51012ef309188c58759969686afff0dccf1231e7b808a6c39ce316da2d
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace cfcb818ef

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

def rule : ConstitutiveRule := { preamble := "If, before the 60-day period expires, the Government does not file a civil judicial forfeiture action, but does obtain a criminal indictment containing an allegation that the property", verb := "is subject to", complement := "forfeiture, the Government shall either— (I) send notice within the 60 days and continue the nonjudicial civil forfeiture proceeding under this section; or (II) terminate the nonjudicial civil forfeiture proceeding, and take the steps necessary to preserve its right to maintain custody of the property as provided in the applicable criminal forfeiture statute", scope := ["(iii)"], crossRefs := ["this section"] }

theorem shardTransport3536 :
    readConstitutive rule = ("If, before the 60-day period expires, the Government does not file a civil judicial forfeiture action, but does obtain a criminal indictment containing an allegation that the property", "is subject to", "forfeiture, the Government shall either— (I) send notice within the 60 days and continue the nonjudicial civil forfeiture proceeding under this section; or (II) terminate the nonjudicial civil forfeiture proceeding, and take the steps necessary to preserve its right to maintain custody of the property as provided in the applicable criminal forfeiture statute", ["(iii)"], ["this section"]) := rfl

#print axioms shardTransport3536
end cfcb818ef

-- Original draft: clause:sha256:170a6fc7ad9ca898bbeb9a3d9487c8a977dca29d1588270daac61a1d2efbde6c
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c8e5d0fdd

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "render", object := "decision", conditions := ["adjunct_petition_filed_under_paragraph_3", "manner_consent_of_the_parties_alt", "manner_court", "purpose_good_cause_shown", "scope_5"], exceptions := ["exception_such_30_day_limitation_ism_extended", "exception_such_30_day_limitation_ism_extended_by_consent_294effb7"], temporal := ["after_the_date_of_the_filing", "within_30_days"] }

theorem shardTransport3566 :
    readRule rule = ("O", "court",
      "render", "decision",
      ["adjunct_petition_filed_under_paragraph_3", "manner_consent_of_the_parties_alt", "manner_court", "purpose_good_cause_shown", "scope_5"], ["exception_such_30_day_limitation_ism_extended", "exception_such_30_day_limitation_ism_extended_by_consent_294effb7"],
      ["after_the_date_of_the_filing", "within_30_days"]) := rfl

#print axioms shardTransport3566
end c8e5d0fdd

-- Original draft: clause:sha256:1799f17f7940356feb92e564e321edc4daaa01de36a112a84089f8ac1813e644
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c819033a8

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

def rule : CanonicalRule := { modality := "O", actor := "petition_ism", action := "order", object := "property_be_returned", conditions := ["actor_qualifier_filed_under_paragraph_3_plus_b_the_claimant_3ebf3521", "manner_government", "recipient_claimant_pending_completion_of_proceedings", "recipient_obtain_forfeiture_of_the_property", "scope_6", "scope_a", "scope_cond"], exceptions := [], temporal := [] }

theorem shardTransport3567 :
    readRule rule = ("O", "petition_ism",
      "order", "property_be_returned",
      ["actor_qualifier_filed_under_paragraph_3_plus_b_the_claimant_3ebf3521", "manner_government", "recipient_claimant_pending_completion_of_proceedings", "recipient_obtain_forfeiture_of_the_property", "scope_6", "scope_a", "scope_cond"], [],
      []) := rfl

#print axioms shardTransport3567
end c819033a8

-- Original draft: clause:sha256:1a3a3b4e8fac11342d52fc999d6e3fabff2675e1fd5c96fca87689e0b9f0397b
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c16fb5232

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "if the seized property— (A) is contraband, currency, or other monetary instrument, or electronic funds unless such currency or other monetary instrument or electronic funds constitutes the assets of a legitimate business which has been seized; (B) is to be used as evidence of a violation of the law; (C) by reason of design or other characteristic, is particularly suited for use in illegal activities; or (D) is likely to be used to commit additional criminal acts if returned to the claimant", scope := ["(8)"], crossRefs := ["this subsection"] }

theorem shardTransport3568 :
    readConstitutive rule = ("This subsection", "shall not apply", "if the seized property— (A) is contraband, currency, or other monetary instrument, or electronic funds unless such currency or other monetary instrument or electronic funds constitutes the assets of a legitimate business which has been seized; (B) is to be used as evidence of a violation of the law; (C) by reason of design or other characteristic, is particularly suited for use in illegal activities; or (D) is likely to be used to commit additional criminal acts if returned to the claimant", ["(8)"], ["this subsection"]) := rfl

#print axioms shardTransport3568
end c16fb5232

-- Original draft: clause:sha256:1dada8d413d9f62c57187d02b33db63d03408de5c33571b578301de2737427a4
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c329eceb0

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

def rule : CanonicalRule := { modality := "O", actor := "legal_services_corporation", action := "submit", object := "statement_of_reasonable_attorney_fees_plus_costs", conditions := ["condition_be2b43bd865d", "recipient_a5557bdc3bb2", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3552 :
    readRule rule = ("O", "legal_services_corporation",
      "submit", "statement_of_reasonable_attorney_fees_plus_costs",
      ["condition_be2b43bd865d", "recipient_a5557bdc3bb2", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3552
end c329eceb0

-- Original draft: clause:sha256:259fa5c0d5a1f2c0812933941d6f9fd696224716d3fb9998e99d11e6d3efd550
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c64480af8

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "deny", object := "petition", conditions := ["condition_cond_the_government_establishes_thatm_the_claimant_s_claim_ism_frivolous", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3565 :
    readRule rule = ("O", "court",
      "deny", "petition",
      ["condition_cond_the_government_establishes_thatm_the_claimant_s_claim_ism_frivolous", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3565
end c64480af8

-- Original draft: clause:sha256:28ecf9da8797495ddbccdb1e0867f5f36f91e6016101415478b2455d1961043e
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c8a98f011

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

def rule : CanonicalRule := { modality := "F", actor := "innocent_owner_s_interest", action := "be_forfeited", object := "under_any_civil_forfeiture_statute", conditions := ["locative_property", "scope_1", "scope_d", "scope_innocent_owner_defense"], exceptions := [], temporal := [] }

theorem shardTransport3554 :
    readRule rule = ("F", "innocent_owner_s_interest",
      "be_forfeited", "under_any_civil_forfeiture_statute",
      ["locative_property", "scope_1", "scope_d", "scope_innocent_owner_defense"], [],
      []) := rfl

#print axioms shardTransport3554
end c8a98f011

-- Original draft: clause:sha256:2954b8da59e10740bf49c0cc68671d7932ce603c76a61fd3bf0c8504072d4492
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c4675d350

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

def rule : CanonicalRule := { modality := "O", actor := "any_proceeding", action := "be_commenced", object := "commenced", conditions := ["actor_qualifier_4fe785f5a816", "condition_0d912f3a0617", "condition_8a9081033d9e", "scope_272ab01808c9", "scope_79398e2d8cad", "temporal_88e0ec69aa79", "temporal_dc1fa53eec0c", "temporal_lexeme_5d3f24495843"], exceptions := [], temporal := [] }

theorem shardTransport3559 :
    readRule rule = ("O", "any_proceeding",
      "be_commenced", "commenced",
      ["actor_qualifier_4fe785f5a816", "condition_0d912f3a0617", "condition_8a9081033d9e", "scope_272ab01808c9", "scope_79398e2d8cad", "temporal_88e0ec69aa79", "temporal_dc1fa53eec0c", "temporal_lexeme_5d3f24495843"], [],
      []) := rfl

#print axioms shardTransport3559
end c4675d350

-- Original draft: clause:sha256:374d56e3ae1e6b4e3bd4514de0b2be35764c9f24c6602652c5281e61f996b58d
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c4ad16518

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

def rule : EnumeratedObligationRule := { preamble := "In determining whether to authorize counsel to represent a person under subparagraph (A), the court", verb := "shall take into account such factors as", items := ["(i) the person’s standing to contest the forfeiture", "(ii) whether the claim appears to be made in good faith"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3550 :
    readEnumerated rule = ("In determining whether to authorize counsel to represent a person under subparagraph (A), the court", "shall take into account such factors as", ["(i) the person’s standing to contest the forfeiture", "(ii) whether the claim appears to be made in good faith"], ["(B)"], []) := rfl

#print axioms shardTransport3550
end c4ad16518

-- Original draft: clause:sha256:3f4e57872ed77039e4a4be7e4559368fb1ee5bef5a3f8e3107e02f980189fb3a
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace cfab12dbd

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "enter", object := "appropriate_order_a_severing_the_property_b_transferring_the_property", conditions := ["adjunct_provision_thatm_the_government_compensate_the_innocent_owner", "adjunct_this_section_thatm_an_innocent_owner_hasm_a_partial_interest", "condition_cond_the_court_determines_in_accordance", "condition_court_determines", "condition_forfeiture_alt_a_joint_tenancy_alt_tenancy", "condition_lien", "locative_favor_of_the_government", "locative_property", "locative_property_otherwisem", "locative_such_property", "manner_entirety", "recipient_extent_of_his_alt_her_ownership_interest_once_f14d5af5", "recipient_extent_of_the_forfeitable_interest", "recipient_government", "recipient_liquid_assets_alt_c_permitting_the_innocent_owner", "recipient_retain_the_property", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3557 :
    readRule rule = ("P", "court",
      "enter", "appropriate_order_a_severing_the_property_b_transferring_the_property",
      ["adjunct_provision_thatm_the_government_compensate_the_innocent_owner", "adjunct_this_section_thatm_an_innocent_owner_hasm_a_partial_interest", "condition_cond_the_court_determines_in_accordance", "condition_court_determines", "condition_forfeiture_alt_a_joint_tenancy_alt_tenancy", "condition_lien", "locative_favor_of_the_government", "locative_property", "locative_property_otherwisem", "locative_such_property", "manner_entirety", "recipient_extent_of_his_alt_her_ownership_interest_once_f14d5af5", "recipient_extent_of_the_forfeitable_interest", "recipient_government", "recipient_liquid_assets_alt_c_permitting_the_innocent_owner", "recipient_retain_the_property", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3557
end cfab12dbd

-- Original draft: clause:sha256:49ecf46f85507f3d4b62ace739c5cd51740a3e2596b121b2b7ee5797ca89c853
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c51789c76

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_a_claim_hasm_beenm_filed_the_government", action := "file", object := "complaint", conditions := ["locative_district", "locative_manner_set_forth", "locative_supplemental_rules", "locative_whichm_the_complaint_will_be_filed_maym_extend_the_period", "purpose_certain_admiralty_plus_maritime_claims_alt_return_the_4593e018", "purpose_filing_a_complaint", "purpose_forfeiture", "purpose_good_cause_shown_alt_upon_agreement_of_the_parties", "scope_3", "scope_a"], exceptions := ["exception_court"], temporal := [] }

theorem shardTransport3544 :
    readRule rule = ("O", "non_later_thanm_90_days_later_a_claim_hasm_beenm_filed_the_government",
      "file", "complaint",
      ["locative_district", "locative_manner_set_forth", "locative_supplemental_rules", "locative_whichm_the_complaint_will_be_filed_maym_extend_the_period", "purpose_certain_admiralty_plus_maritime_claims_alt_return_the_4593e018", "purpose_filing_a_complaint", "purpose_forfeiture", "purpose_good_cause_shown_alt_upon_agreement_of_the_parties", "scope_3", "scope_a"], ["exception_court"],
      []) := rfl

#print axioms shardTransport3544
end c51789c76

-- Original draft: clause:sha256:513477d717b247a24931d1ea0a745fb898402e2ba5559a9266a2be58c36143b3
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c497a102d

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_temporary_order", action := "expire", object := "non_more_thanm_14_days", conditions := ["adjunct_a7a38a547ddd", "purpose_02b6260f1d0f", "purpose_7520900f8288", "recipient_3abb786ac66b"], exceptions := ["exception_5d5ffa03afcb", "exception_682a5b9f9b1a", "exception_73af084bc192", "exception_86471c4f3ed5"], temporal := ["after_the_date"] }

theorem shardTransport3576 :
    readRule rule = ("O", "such_a_temporary_order",
      "expire", "non_more_thanm_14_days",
      ["adjunct_a7a38a547ddd", "purpose_02b6260f1d0f", "purpose_7520900f8288", "recipient_3abb786ac66b"], ["exception_5d5ffa03afcb", "exception_682a5b9f9b1a", "exception_73af084bc192", "exception_86471c4f3ed5"],
      ["after_the_date"]) := rfl

#print axioms shardTransport3576
end c497a102d

-- Original draft: clause:sha256:51e7544faa28b38bc018aae27b52465ac945235288d9bf8389569f0d47379b83
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c83da1120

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

def rule : EnumeratedObligationRule := { preamble := "The petition described in subparagraph (A)", verb := "shall set forth", items := ["(i) the basis on which the requirements of paragraph (1) are met", "(ii) the steps the claimant has taken to secure release of the property from the appropriate official"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3564 :
    readEnumerated rule = ("The petition described in subparagraph (A)", "shall set forth", ["(i) the basis on which the requirements of paragraph (1) are met", "(ii) the steps the claimant has taken to secure release of the property from the appropriate official"], ["(B)"], []) := rfl

#print axioms shardTransport3564
end c83da1120

-- Original draft: clause:sha256:5df67c4d7f4c0947f6596e69ce5ecc2b8c525e68e9350cf897b2ef6938186d4b
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c294f1da2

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

def rule : CanonicalRule := { modality := "F", actor := "complaint", action := "be_dismissed", object := "on_the_ground", conditions := ["object_qualifier_thatm_the_government_did_non_havem_adequate_evidence_fc3b02cb", "recipient_establish_the_forfeitability_of_the_property", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3546 :
    readRule rule = ("F", "complaint",
      "be_dismissed", "on_the_ground",
      ["object_qualifier_thatm_the_government_did_non_havem_adequate_evidence_fc3b02cb", "recipient_establish_the_forfeitability_of_the_property", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3546
end c294f1da2

-- Original draft: clause:sha256:672464b735c18ad7dca85043ad88ab8c3cb9a5dd924746c275bde6d63930a9f9
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c2d414f8e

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

def rule : CanonicalRule := { modality := "O", actor := "claimant", action := "havem", object := "burden_of_establishing", conditions := ["adjunct_jury", "manner_court", "manner_preponderance_of_the_evidence_at_a_hearing_conducted", "object_qualifier_thatm_the_forfeiture_ism_grossly_disproportional", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3571 :
    readRule rule = ("O", "claimant",
      "havem", "burden_of_establishing",
      ["adjunct_jury", "manner_court", "manner_preponderance_of_the_evidence_at_a_hearing_conducted", "object_qualifier_thatm_the_forfeiture_ism_grossly_disproportional", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3571
end c2d414f8e

-- Original draft: clause:sha256:6797c80d9743debfb7b9faaf6db7580bdcafcc596ad62b4dcc21b61d528a3018
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c88cdd6c2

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_restraining_order", action := "be_entered", object := "upon_application_of_the_united_states", conditions := ["adjunct_notice_alt_opportunity", "adjunct_respect", "condition_civil_forfeiture_plus_thatm_provision_of_notice_will_3c5f130e", "condition_complaint_hasm_non_yet_beenm_filed", "condition_complaint_hasm_non_yet_beenm_filed_with_respect_toward_the_property", "condition_united_states_demonstrates_thatm_there_ism_probable_cause", "cross_reference_this_subsection", "purpose_forfeiture", "purpose_hearing", "recipient_believe_thatm_the_property", "recipient_property", "recipient_whichm_the_order_ism_sought_ism", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3575 :
    readRule rule = ("P", "temporary_restraining_order",
      "be_entered", "upon_application_of_the_united_states",
      ["adjunct_notice_alt_opportunity", "adjunct_respect", "condition_civil_forfeiture_plus_thatm_provision_of_notice_will_3c5f130e", "condition_complaint_hasm_non_yet_beenm_filed", "condition_complaint_hasm_non_yet_beenm_filed_with_respect_toward_the_property", "condition_united_states_demonstrates_thatm_there_ism_probable_cause", "cross_reference_this_subsection", "purpose_forfeiture", "purpose_hearing", "recipient_believe_thatm_the_property", "recipient_property", "recipient_whichm_the_order_ism_sought_ism", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3575
end c88cdd6c2

-- Original draft: clause:sha256:6a7eda4acd980919762ffd3eff08c9291b1d81336793d4644388cbcbbcc8ff5f
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c0819ff44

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

def rule : CanonicalRule := { modality := "O", actor := "claimant", action := "havem", object := "burden_of_proving", conditions := ["manner_preponderance_of_the_evidence", "object_qualifier_thatm_the_claimant_ism_an_innocent_owner"], exceptions := [], temporal := [] }

theorem shardTransport3555 :
    readRule rule = ("O", "claimant",
      "havem", "burden_of_proving",
      ["manner_preponderance_of_the_evidence", "object_qualifier_thatm_the_claimant_ism_an_innocent_owner"], [],
      []) := rfl

#print axioms shardTransport3555
end c0819ff44

-- Original draft: clause:sha256:6ac80ef61836ba78acf82beb10c7a895006fbcbbfc470b1cacbfcd490f9156db
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace cc424ead4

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_sent", object := "non_more_thanm_90_days", conditions := ["manner_state_alt_local_law_enforcement_agency", "manner_state_alt_local_law_enforcement_agency_plus_turned_over", "purpose_purpose_of_forfeiture_under_federal_law", "recipient_federal_law_enforcement_agency", "scope_iv", "unclassified_prefix_in_a_case_in_whichm_the_property_ism_seized"], exceptions := [], temporal := ["after_the_date_of_seizure"] }

theorem shardTransport3537 :
    readRule rule = ("O", "notice",
      "be_sent", "non_more_thanm_90_days",
      ["manner_state_alt_local_law_enforcement_agency", "manner_state_alt_local_law_enforcement_agency_plus_turned_over", "purpose_purpose_of_forfeiture_under_federal_law", "recipient_federal_law_enforcement_agency", "scope_iv", "unclassified_prefix_in_a_case_in_whichm_the_property_ism_seized"], [],
      ["after_the_date_of_seizure"]) := rfl

#print axioms shardTransport3537
end cc424ead4

-- Original draft: clause:sha256:7730a69a64a5e30d14fe0459d1b31be2330b409d44211aeccb584cd9d3261d73
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c82dc7066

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_claiming_property_seized", action := "file", object := "claim", conditions := ["adjunct_appropriate_official", "locative_nonjudicial_civil_forfeiture_proceeding_under_a_civil_forfeiture_statute", "scope_2", "scope_a"], exceptions := [], temporal := ["after_the_seizure"] }

theorem shardTransport3541 :
    readRule rule = ("P", "any_person_claiming_property_seized",
      "file", "claim",
      ["adjunct_appropriate_official", "locative_nonjudicial_civil_forfeiture_proceeding_under_a_civil_forfeiture_statute", "scope_2", "scope_a"], [],
      ["after_the_seizure"]) := rfl

#print axioms shardTransport3541
end c82dc7066

-- Original draft: clause:sha256:7dc19771c78cffa29249c40e654d4012f41867151658d531503490b1a2cdfac4
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c20380251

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

def rule : CanonicalRule := { modality := "P", actor := "plus_the_person_ism_represented_by_counsel_appointed_under", action := "authorize", object := "counsel", conditions := ["adjunct_related_criminal_case_the_court", "adjunct_respect", "condition_cond_a_person_with_standing_toward_contest_the_forfeiture_of_property", "locative_connection", "locative_judicial_civil_forfeiture_proceeding_under_a_civil_forfeiture_statute_ism_financially_unable", "manner_counsel", "recipient_claim", "recipient_obtain_representation", "recipient_represent_thatm_person", "scope_1", "scope_a", "scope_b", "scope_representation"], exceptions := [], temporal := [] }

theorem shardTransport3549 :
    readRule rule = ("P", "plus_the_person_ism_represented_by_counsel_appointed_under",
      "authorize", "counsel",
      ["adjunct_related_criminal_case_the_court", "adjunct_respect", "condition_cond_a_person_with_standing_toward_contest_the_forfeiture_of_property", "locative_connection", "locative_judicial_civil_forfeiture_proceeding_under_a_civil_forfeiture_statute_ism_financially_unable", "manner_counsel", "recipient_claim", "recipient_obtain_representation", "recipient_represent_thatm_person", "scope_1", "scope_a", "scope_b", "scope_representation"], [],
      []) := rfl

#print axioms shardTransport3549
end c20380251

-- Original draft: clause:sha256:927ff8b7de2db265f06bb099394ed46a363b06be91ab1da647e078078a4fafbc
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c5af249a4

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "receive", object := "plus_consider_at_a_hearing_held_pursuant", conditions := ["recipient_this_subsection_evidence_plus_information_thatm_wouldm_be_5824c0d5", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3578 :
    readRule rule = ("P", "court",
      "receive", "plus_consider_at_a_hearing_held_pursuant",
      ["recipient_this_subsection_evidence_plus_information_thatm_wouldm_be_5824c0d5", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3578
end c5af249a4

-- Original draft: clause:sha256:9783805636e85f10c20f00929984e5da106dd6fb7479e8221104dd95305ad3d8
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c0058868f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enter", object := "judgment", conditions := ["locative_9fc879c5cd50", "purpose_68f3648e8bb6", "recipient_7bf8ae1fc845", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3553 :
    readRule rule = ("O", "court",
      "enter", "judgment",
      ["locative_9fc879c5cd50", "purpose_68f3648e8bb6", "recipient_7bf8ae1fc845", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3553
end c0058868f

-- Original draft: clause:sha256:9f2a6487b63f8a61d815cb51e118b0c04b32af6d5b9d71902913f4a7d1d036d2
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c66e3ab75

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_court_finds", action := "reduce", object := "alt_eliminate_the_forfeiture", conditions := ["actor_qualifier_6ecb2b424ffc", "condition_13003dd6db03", "object_qualifier_f11aa14273b1", "recipient_5ddcbf69db11", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3572 :
    readRule rule = ("O", "cond_the_court_finds",
      "reduce", "alt_eliminate_the_forfeiture",
      ["actor_qualifier_6ecb2b424ffc", "condition_13003dd6db03", "object_qualifier_f11aa14273b1", "recipient_5ddcbf69db11", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3572
end c66e3ab75

-- Original draft: clause:sha256:a1c410c57bba6d7dd530e6151c732819ebd72dc4d9f1ac7fc979d93fef5ad6e1
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c31c1f570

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "assert", object := "ownership_interest", conditions := ["cross_reference_f3f8b6b0bd61", "locative_144f0aaa3528", "recipient_3f53a99a5e0b", "scope_cbe3b52ccdb4"], exceptions := ["exception_1c68949d908d"], temporal := [] }

theorem shardTransport3556 :
    readRule rule = ("F", "person",
      "assert", "ownership_interest",
      ["cross_reference_f3f8b6b0bd61", "locative_144f0aaa3528", "recipient_3f53a99a5e0b", "scope_cbe3b52ccdb4"], ["exception_1c68949d908d"],
      []) := rfl

#print axioms shardTransport3556
end c31c1f570

-- Original draft: clause:sha256:ae22024d949d5c1c1cd1cae1269336fcb171b3f53660155986769aa9f255e8ed
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c8179ccf5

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

def rule : CanonicalRule := { modality := "O", actor := "government", action := "return", object := "property", conditions := ["adjunct_prejudice", "adjunct_whommarker_the_property_wasm_seized", "adjunct_whommarker_the_property_wasm_seized_plus_none_extension_of_time_ism_granted", "condition_cond_the_government_does_non_send_notice_of_a_seizure_of_property", "manner_subparagraph_a", "recipient_commence_a_forfeiture_proceeding_at_a_later_time", "recipient_person", "recipient_right_of_the_government", "recipient_thatm_person", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3540 :
    readRule rule = ("O", "government",
      "return", "property",
      ["adjunct_prejudice", "adjunct_whommarker_the_property_wasm_seized", "adjunct_whommarker_the_property_wasm_seized_plus_none_extension_of_time_ism_granted", "condition_cond_the_government_does_non_send_notice_of_a_seizure_of_property", "manner_subparagraph_a", "recipient_commence_a_forfeiture_proceeding_at_a_later_time", "recipient_person", "recipient_right_of_the_government", "recipient_thatm_person", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3540
end c8179ccf5

-- Original draft: clause:sha256:b46e9da79e68e638a444fda42627543eaad7725a8b4bde53df2492fb5009b6ac
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c4ada13d9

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

def rule : CanonicalRule := { modality := "P", actor := "motion", action := "be_filed", object := "non_later_thanm_5_years", conditions := ["actor_qualifier_under_paragraph_1", "scope_3"], exceptions := [], temporal := ["after_the_date_of_final_publication_of_notice_of_seizure_of_the_property"] }

theorem shardTransport3560 :
    readRule rule = ("P", "motion",
      "be_filed", "non_later_thanm_5_years",
      ["actor_qualifier_under_paragraph_1", "scope_3"], [],
      ["after_the_date_of_final_publication_of_notice_of_seizure_of_the_property"]) := rfl

#print axioms shardTransport3560
end c4ada13d9

-- Original draft: clause:sha256:b557824e329811bfbc1e4de8c1e23d869a9cdd004bc2390cc263b937bef0e932
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c62ec4901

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "extend", object := "period", conditions := ["adjunct_written_certification_of_a_supervisory_official", "condition_court_determines_based", "condition_upon_motion_by_the_government", "locative_headquarters_office_of_the_seizing_agency_thatm_the_conditions", "locative_subparagraph_d_arem_present", "manner_court", "purpose_60_day_periods_asm_necessary", "purpose_period_non", "purpose_sending_notice_under_subparagraph_a", "recipient_exceed_60_days_whichm_period_maym_be_further_extended", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3539 :
    readRule rule = ("P", "court",
      "extend", "period",
      ["adjunct_written_certification_of_a_supervisory_official", "condition_court_determines_based", "condition_upon_motion_by_the_government", "locative_headquarters_office_of_the_seizing_agency_thatm_the_conditions", "locative_subparagraph_d_arem_present", "manner_court", "purpose_60_day_periods_asm_necessary", "purpose_period_non", "purpose_sending_notice_under_subparagraph_a", "recipient_exceed_60_days_whichm_period_maym_be_further_extended", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3539
end c62ec4901

-- Original draft: clause:sha256:cc29ab291819895488739d60b340750aa65ad37718f62fd8937813546efac331
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace cb6ec6295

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "file", object := "answer", conditions := ["actor_qualifier_asserting_an_interest_in_seized_property_in_accordance_with_subparagraph_a", "purpose_forfeiture", "recipient_government_s_complaint", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_filing_of_the_claim", "within_20_days"] }

theorem shardTransport3548 :
    readRule rule = ("O", "person",
      "file", "answer",
      ["actor_qualifier_asserting_an_interest_in_seized_property_in_accordance_with_subparagraph_a", "purpose_forfeiture", "recipient_government_s_complaint", "scope_b"], [],
      ["after_the_date_of_the_filing_of_the_claim", "within_20_days"]) := rfl

#print axioms shardTransport3548
end cb6ec6295

-- Original draft: clause:sha256:d57a8c6f3e3b3c02d575d0655d7e2d051ed26d1ce5cf5e564bcbbff2b6632a29
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c764243b5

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

def rule : CanonicalRule := { modality := "F", actor := "any_civil_fine_imposed", action := "preclude", object := "court", conditions := ["adjunct_imposing_sanctions_under_rule_11_of_the_federal_rules_of_civil_procedure", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3573 :
    readRule rule = ("F", "any_civil_fine_imposed",
      "preclude", "court",
      ["adjunct_imposing_sanctions_under_rule_11_of_the_federal_rules_of_civil_procedure", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3573
end c764243b5

-- Original draft: clause:sha256:d5a43a682665838bdf21111afeacf18d5fda712b4ab62613ce6ec5dbf2bb9190
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c8baf45df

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

def rule : CanonicalRule := { modality := "P", actor := "claimant", action := "file", object := "petition", conditions := ["condition_cond_non_later_thanm_15_days_later_the_e75c9678", "condition_none_complaint_hasm_beenm_filed", "locative_district_court", "locative_whichm_the_complaint_hasm_beenm_filed_alt", "locative_whichm_the_property_wasm_seized", "locative_whichm_the_seizure_warrant_wasm_issued_alt", "purpose_district", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3563 :
    readRule rule = ("P", "claimant",
      "file", "petition",
      ["condition_cond_non_later_thanm_15_days_later_the_e75c9678", "condition_none_complaint_hasm_beenm_filed", "locative_district_court", "locative_whichm_the_complaint_hasm_beenm_filed_alt", "locative_whichm_the_property_wasm_seized", "locative_whichm_the_seizure_warrant_wasm_issued_alt", "purpose_district", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3563
end c8baf45df

-- Original draft: clause:sha256:d72f6e8f9bd521cd98ac71fbc92eca6ea2fd5108eb73da112c4ffeeeb0552fa0
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace cbb0d8c5c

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

def rule : CanonicalRule := { modality := "O", actor := "order_entered_pursuant_toward_paragraph_1_b", action := "be_effective", object := "effective", conditions := ["locative_paragraph_1_a_hasm_beenm_filed", "manner_court", "purpose_good_cause_shown_alt", "purpose_non_more_thanm_90_days", "scope_2"], exceptions := ["exception_complaint_described", "exception_complaint_described_in_paragraph_1_a_hasm_beenm_filed", "exception_extended", "exception_extended_by_the_court_for_good_cause_shown"], temporal := [] }

theorem shardTransport3574 :
    readRule rule = ("O", "order_entered_pursuant_toward_paragraph_1_b",
      "be_effective", "effective",
      ["locative_paragraph_1_a_hasm_beenm_filed", "manner_court", "purpose_good_cause_shown_alt", "purpose_non_more_thanm_90_days", "scope_2"], ["exception_complaint_described", "exception_complaint_described_in_paragraph_1_a_hasm_beenm_filed", "exception_extended", "exception_extended_by_the_court_for_good_cause_shown"],
      []) := rfl

#print axioms shardTransport3574
end cbb0d8c5c

-- Original draft: clause:sha256:de9425a95a3533defd0b9266eb10e22e411b1678099d25d76b90db158a461110
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c79cb9fc1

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "set", object := "aside_the_declaration_of_forfeiture", conditions := ["adjunct_prejudice", "condition_court_grants_a_motion_under_paragraph_1", "object_qualifier_asm", "recipient_commence_a_subsequent_forfeiture_proceeding_asm", "recipient_interest_of_the_moving_party", "recipient_right_of_the_government", "scope_2", "scope_a"], exceptions := ["exception_despite_the_expiration_of_any_applicable_statute_of_4c4ab4df"], temporal := [] }

theorem shardTransport3558 :
    readRule rule = ("O", "court",
      "set", "aside_the_declaration_of_forfeiture",
      ["adjunct_prejudice", "condition_court_grants_a_motion_under_paragraph_1", "object_qualifier_asm", "recipient_commence_a_subsequent_forfeiture_proceeding_asm", "recipient_interest_of_the_moving_party", "recipient_right_of_the_government", "scope_2", "scope_a"], ["exception_despite_the_expiration_of_any_applicable_statute_of_4c4ab4df"],
      []) := rfl

#print axioms shardTransport3558
end c79cb9fc1

-- Original draft: clause:sha256:e036992784efef108351d18a6ace0a6087e05713533e5416bc7ca06b3bfc9cfa
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace ca3897ba5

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "compare", object := "forfeiture", conditions := ["recipient_forfeiture", "recipient_gravity_of_the_offense_giving_rise", "scope_2", "unclassified_prefix_in_making_this_determination"], exceptions := [], temporal := [] }

theorem shardTransport3570 :
    readRule rule = ("O", "court",
      "compare", "forfeiture",
      ["recipient_forfeiture", "recipient_gravity_of_the_offense_giving_rise", "scope_2", "unclassified_prefix_in_making_this_determination"], [],
      []) := rfl

#print axioms shardTransport3570
end ca3897ba5

-- Original draft: clause:sha256:e164fd6adf2182bc56d36315a84c7eceb310bf40306ec2a379ebbe529e85e8f2
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace ca9e4301c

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "institute", object := "proceedings_against_a_substitute_sum_of_money_equal", conditions := ["condition_cond_at_the_time_a_motion_made_under_dfdb480a", "locative_property_at_the_time_the_property_wasm_disposed_of", "manner_government", "manner_law", "recipient_value_of_the_moving_party_s_interest", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3561 :
    readRule rule = ("P", "government",
      "institute", "proceedings_against_a_substitute_sum_of_money_equal",
      ["condition_cond_at_the_time_a_motion_made_under_dfdb480a", "locative_property_at_the_time_the_property_wasm_disposed_of", "manner_government", "manner_law", "recipient_value_of_the_moving_party_s_interest", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3561
end ca9e4301c

-- Original draft: clause:sha256:e4553a7959db3324ca4c30813c48b8a925bfc99dc5e53a2e2f118b845c3bb1c1
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace cf9fe7cb6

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_requested_concerning_an_order_entered", action := "be_held", object := "at_the_earliest_possible_time_plus_prior", conditions := ["actor_qualifier_under_this_paragraph", "recipient_expiration_of_the_temporary_order"], exceptions := [], temporal := [] }

theorem shardTransport3577 :
    readRule rule = ("O", "hearing_requested_concerning_an_order_entered",
      "be_held", "at_the_earliest_possible_time_plus_prior",
      ["actor_qualifier_under_this_paragraph", "recipient_expiration_of_the_temporary_order"], [],
      []) := rfl

#print axioms shardTransport3577
end cf9fe7cb6

-- Original draft: clause:sha256:ecfe826bfebd30d7742e3650e2359213613c746d8a4ef4688cce0cf581b0a6da
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c43d7e8e1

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_claiming_an_interest", action := "file", object := "claim_asserting_such_person_s_interest", conditions := ["locative_manner_set_forth", "locative_property", "locative_seized_property", "locative_supplemental_rules", "purpose_certain_admiralty_plus_maritime_claims", "scope_4", "scope_a", "unclassified_prefix_in_any_case_in_whichm_the_government_files_815461e7"], exceptions := ["exception_such_claim_maym_be_filed"], temporal := ["after_the_date_of_final_publication_of_notice_of_the_filing_of_the_complaint", "after_the_date_of_service_of_the_government_s_complaint_alt_asm_applicable", "within_30_days"] }

theorem shardTransport3547 :
    readRule rule = ("P", "any_person_claiming_an_interest",
      "file", "claim_asserting_such_person_s_interest",
      ["locative_manner_set_forth", "locative_property", "locative_seized_property", "locative_supplemental_rules", "purpose_certain_admiralty_plus_maritime_claims", "scope_4", "scope_a", "unclassified_prefix_in_any_case_in_whichm_the_government_files_815461e7"], ["exception_such_claim_maym_be_filed"],
      ["after_the_date_of_final_publication_of_notice_of_the_filing_of_the_complaint", "after_the_date_of_service_of_the_government_s_complaint_alt_asm_applicable", "within_30_days"]) := rfl

#print axioms shardTransport3547
end c43d7e8e1

-- Original draft: clause:sha256:f2e7f6d5ffdd0142f33f15947aae02d5061fd96e96f681e5d8b08de788573e7d
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c4d4ffc17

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "make", object := "claim_under_subparagraph_a", conditions := ["adjunct_posting_bond", "adjunct_respect", "recipient_property_whichm_ism_the_subject_of_the_claim", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3543 :
    readRule rule = ("P", "any_person",
      "make", "claim_under_subparagraph_a",
      ["adjunct_posting_bond", "adjunct_respect", "recipient_property_whichm_ism_the_subject_of_the_claim", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3543
end c4d4ffc17

-- Original draft: clause:sha256:fa711e82fcf8a2d27260d754ef225d30c77019cbc5e5db238fcb67f64225ba0e
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace ca68328cb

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

def rule : EnumeratedObligationRule := { preamble := "A claim", verb := "shall", items := ["(i) identify the specific property being claimed", "(ii) state the claimant’s interest in such property", "(iii) be made under oath, subject to penalty of perjury"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport3542 :
    readEnumerated rule = ("A claim", "shall", ["(i) identify the specific property being claimed", "(ii) state the claimant’s interest in such property", "(iii) be made under oath, subject to penalty of perjury"], ["(C)"], []) := rfl

#print axioms shardTransport3542
end ca68328cb

-- Original draft: clause:sha256:fac15d95a63efda6142a4f296b633ce84759a68999110d186dda49b3d5f86b4d
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace cbd564dbd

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

def rule : CanonicalRule := { modality := "O", actor := "motion", action := "be_the", object := "exclusive_remedy", conditions := ["actor_qualifier_filed_under_this_subsection", "purpose_seeking", "recipient_set_aside_a_declaration_of_forfeiture_under_a_civil_forfeiture_statute", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3562 :
    readRule rule = ("O", "motion",
      "be_the", "exclusive_remedy",
      ["actor_qualifier_filed_under_this_subsection", "purpose_seeking", "recipient_set_aside_a_declaration_of_forfeiture_under_a_civil_forfeiture_statute", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3562
end cbd564dbd

-- Original draft: clause:sha256:fbcbf4ba2f3a930373edaef3660352a39b80c9c394833209b3f1f9e4694c79b7
-- 18 U.S.C. § 983 (kernel_status=pass)
namespace c92109775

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

def rule : CanonicalRule := { modality := "O", actor := "government_s_right_toward_continued_possession", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_the_property", "condition_cond_criminal_forfeiture_ism_the_only_forfeiture_proceeding_commenced_by_the_government", "manner_applicable_criminal_forfeiture_statute"], exceptions := [], temporal := [] }

theorem shardTransport3545 :
    readRule rule = ("O", "government_s_right_toward_continued_possession",
      "be_governed", "governed",
      ["actor_qualifier_of_the_property", "condition_cond_criminal_forfeiture_ism_the_only_forfeiture_proceeding_commenced_by_the_government", "manner_applicable_criminal_forfeiture_statute"], [],
      []) := rfl

#print axioms shardTransport3545
end c92109775

-- Registration of usc:us:18:983 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec983
