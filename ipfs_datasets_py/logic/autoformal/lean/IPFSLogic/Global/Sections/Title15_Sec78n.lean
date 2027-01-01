-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d864b4436e9704b3a67c0057c4c49fdf955cb2fa52119234ddf0405a2b82f09
-- 15 U.S.C. § 78n (kernel_status=pass)
namespace cfcc5b909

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

def rule : CanonicalRule := { modality := "O", actor := "election_alt_designation", action := "file", object := "with_the_commission_plus_transmit", conditions := ["actor_coordination_pursuant_toward_any_arrangement_alt_understanding", "actor_qualifier_of_majority_of_directors_of_issuer", "adjunct_person_alt_persons_acquiring_securities", "condition_cond", "condition_subsection_d_of_this_section_alt_subsection_d_of_any_persons_arem", "condition_such_person_alt_persons_werem_nominees", "condition_such_person_alt_persons_werem_nominees_for_election_cd9db5d5", "locative_transaction", "manner_commission_the_issuer", "manner_owner_of_more_thanm_five_per_centum_of_class_of_securities_at", "manner_rules_plus_regulations_prescribed", "manner_subsection_a_alt_c_of_this_section", "purpose_election_asm_directors_at_a_meeting_of_such_security_holders", "purpose_election_of_directors_information_substantially_equivalent", "recipient_all_holders_of_record_of_securities_of_the_7ddf0fb6", "recipient_be_elected_alt_designated_asm_directors_of_the_519902e6", "recipient_be_transmitted", "recipient_information_whichm_wouldm_be_required", "recipient_plus_the_persons_so_elected_alt_designated_will_b5951ae6", "recipient_time_any_such_person_takes_office_asm_a_director_plus", "recipient_vote_at_a_meeting", "scope_f"], exceptions := ["exception_meeting_of_security_holders"], temporal := [] }

theorem shardTransport9114 :
    readRule rule = ("O", "election_alt_designation",
      "file", "with_the_commission_plus_transmit",
      ["actor_coordination_pursuant_toward_any_arrangement_alt_understanding", "actor_qualifier_of_majority_of_directors_of_issuer", "adjunct_person_alt_persons_acquiring_securities", "condition_cond", "condition_subsection_d_of_this_section_alt_subsection_d_of_any_persons_arem", "condition_such_person_alt_persons_werem_nominees", "condition_such_person_alt_persons_werem_nominees_for_election_cd9db5d5", "locative_transaction", "manner_commission_the_issuer", "manner_owner_of_more_thanm_five_per_centum_of_class_of_securities_at", "manner_rules_plus_regulations_prescribed", "manner_subsection_a_alt_c_of_this_section", "purpose_election_asm_directors_at_a_meeting_of_such_security_holders", "purpose_election_of_directors_information_substantially_equivalent", "recipient_all_holders_of_record_of_securities_of_the_7ddf0fb6", "recipient_be_elected_alt_designated_asm_directors_of_the_519902e6", "recipient_be_transmitted", "recipient_information_whichm_wouldm_be_required", "recipient_plus_the_persons_so_elected_alt_designated_will_b5951ae6", "recipient_time_any_such_person_takes_office_asm_a_director_plus", "recipient_vote_at_a_meeting", "scope_f"], ["exception_meeting_of_security_holders"],
      []) := rfl

#print axioms shardTransport9114
end cfcc5b909

-- Original draft: clause:sha256:2e6c12f52982d7eeee41ddeec2051943c61c0b66a2c1fe83a87c21efa1543a76
-- 15 U.S.C. § 78n (kernel_status=pass)
namespace c32968dfa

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

def rule : ConstitutiveRule := { preamble := "In determining, for purposes of this subsection, any percentage of a class of any security, such class", verb := "shall be deemed", complement := "to consist of the amount of the outstanding securities of such class, exclusive of any securities of such class held by or for the account of the issuer or a subsidiary of the issuer", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport9108 :
    readConstitutive rule = ("In determining, for purposes of this subsection, any percentage of a class of any security, such class", "shall be deemed", "to consist of the amount of the outstanding securities of such class, exclusive of any securities of such class held by or for the account of the issuer or a subsidiary of the issuer", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport9108
end c32968dfa

-- Original draft: clause:sha256:53dbc652de9cd51b8c19c0579cf3770a9871583858c6cc9fc42a9fba6217cb30
-- 15 U.S.C. § 78n (kernel_status=pass)
namespace c511989df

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

def rule : CanonicalRule := { modality := "O", actor := "securities_taken_up", action := "be_taken", object := "up", conditions := ["condition_238225e16ab4", "condition_8c2106af798e", "manner_31ab2ed2b946", "object_qualifier_4aeef704c074", "purpose_10c22bcf4c76", "purpose_9586f59c0e09", "purpose_f322c34f46d8", "recipient_0fed9b14b0a0", "recipient_249c5a3aa333", "recipient_ab6b47a2f207", "scope_8d8feaf7780d"], exceptions := [], temporal := ["after_copies_of_the_offer_alt_request_alt_invitation_arem_first_published_alt_sent_alt_given", "within_ten_days"] }

theorem shardTransport9109 :
    readRule rule = ("O", "securities_taken_up",
      "be_taken", "up",
      ["condition_238225e16ab4", "condition_8c2106af798e", "manner_31ab2ed2b946", "object_qualifier_4aeef704c074", "purpose_10c22bcf4c76", "purpose_9586f59c0e09", "purpose_f322c34f46d8", "recipient_0fed9b14b0a0", "recipient_249c5a3aa333", "recipient_ab6b47a2f207", "scope_8d8feaf7780d"], [],
      ["after_copies_of_the_offer_alt_request_alt_invitation_arem_first_published_alt_sent_alt_given", "within_ten_days"]) := rfl

#print axioms shardTransport9109
end c511989df

-- Original draft: clause:sha256:5e3eaf3b2ddbe18fd26b581748e243ba8fa6da2d783ff035081cd9953d210e03
-- 15 U.S.C. § 78n (kernel_status=pass)
namespace c418336fa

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

def rule : ConstitutiveRule := { preamble := "The provisions of this subsection", verb := "shall not apply", complement := "to any offer for, or request or invitation for tenders of, any security— (A) if the acquisition of such security, together with all other acquisitions by the same person of securities of the same class during the preceding twelve months, would not exceed 2 per centum of that class; (B) by the issuer of such security; or (C) which the Commission, by rules or regulations or by order, shall exempt from the provisions of this subsection as not entered into for the purpose of, and not having the effect of, changing or influencing the control of the issuer or otherwise as not comprehended within the purposes of this subsection", scope := ["(8)"], crossRefs := ["this subsection"] }

theorem shardTransport9112 :
    readConstitutive rule = ("The provisions of this subsection", "shall not apply", "to any offer for, or request or invitation for tenders of, any security— (A) if the acquisition of such security, together with all other acquisitions by the same person of securities of the same class during the preceding twelve months, would not exceed 2 per centum of that class; (B) by the issuer of such security; or (C) which the Commission, by rules or regulations or by order, shall exempt from the provisions of this subsection as not entered into for the purpose of, and not having the effect of, changing or influencing the control of the issuer or otherwise as not comprehended within the purposes of this subsection", ["(8)"], ["this subsection"]) := rfl

#print axioms shardTransport9112
end c418336fa

-- Original draft: clause:sha256:64dd4c30f9b5c6763860d8305b38a27e4cc2e87177ac2fedaf6c48709472f97e
-- 15 U.S.C. § 78n (kernel_status=pass)
namespace c66aebd88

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

def rule : CanonicalRule := { modality := "F", actor := "rules_plus_regulations_prescribed_by_the_commission", action := "require", object := "disclosure_of_the_names_of_beneficial_owners_of_securities", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_december_28_1985", "locative_account_held", "manner_bank", "recipient_disclosure", "scope_2", "scope_with_respect_toward_banks"], exceptions := ["exception_beneficial_owner_consents", "exception_beneficial_owner_consents_toward_the_disclosure"], temporal := [] }

theorem shardTransport9106 :
    readRule rule = ("F", "rules_plus_regulations_prescribed_by_the_commission",
      "require", "disclosure_of_the_names_of_beneficial_owners_of_securities",
      ["actor_qualifier_under_paragraph_1", "adjunct_december_28_1985", "locative_account_held", "manner_bank", "recipient_disclosure", "scope_2", "scope_with_respect_toward_banks"], ["exception_beneficial_owner_consents", "exception_beneficial_owner_consents_toward_the_disclosure"],
      []) := rfl

#print axioms shardTransport9106
end c66aebd88

-- Original draft: clause:sha256:680c5205a48e2c506750960f375654790aeeedef1b96d4758c024b73e7f7b1be
-- 15 U.S.C. § 78n (kernel_status=pass)
namespace c770d4c12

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

def rule : CanonicalRule := { modality := "O", actor := "untrue_statement", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_bc42927673d8", "adjunct_0b84f473fa9c", "adjunct_e6649afc8608", "locative_001c16677bdc", "locative_1831d3a640ed", "locative_229c5f2ac077", "locative_63be856a06e4", "locative_6a70b10abefe", "locative_98c2e6500af3", "purpose_1173026a4322", "purpose_67271d56cec3", "recipient_24bd48711b0a", "recipient_33b4cce0516f", "recipient_6e157b9c4b83", "recipient_b18150cb3ab6", "recipient_e035688ed040", "recipient_faa9568a93c1", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport9113 :
    readRule rule = ("O", "untrue_statement",
      "be_unlawful", "unlawful",
      ["actor_qualifier_bc42927673d8", "adjunct_0b84f473fa9c", "adjunct_e6649afc8608", "locative_001c16677bdc", "locative_1831d3a640ed", "locative_229c5f2ac077", "locative_63be856a06e4", "locative_6a70b10abefe", "locative_98c2e6500af3", "purpose_1173026a4322", "purpose_67271d56cec3", "recipient_24bd48711b0a", "recipient_33b4cce0516f", "recipient_6e157b9c4b83", "recipient_b18150cb3ab6", "recipient_e035688ed040", "recipient_faa9568a93c1", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport9113
end c770d4c12

-- Original draft: clause:sha256:72da4ad118dce5a87739d0737897f876cb0ec88d1b303cdf227f9d6b1f4edd8e
-- 15 U.S.C. § 78n (kernel_status=pass)
namespace cf2383762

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "by", object := "order_adjust_the_rate", conditions := ["cross_reference_d8d02868aa36", "locative_230ef94b012a", "manner_71491c9ac82b", "object_qualifier_d0a3630555bb", "purpose_bff460f21375", "recipient_bc3da9d01f8c", "recipient_d325a3469479", "scope_5bd02ee9f2fc", "scope_c78c24145a19", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport9115 :
    readRule rule = ("O", "commission",
      "by", "order_adjust_the_rate",
      ["cross_reference_d8d02868aa36", "locative_230ef94b012a", "manner_71491c9ac82b", "object_qualifier_d0a3630555bb", "purpose_bff460f21375", "recipient_bc3da9d01f8c", "recipient_d325a3469479", "scope_5bd02ee9f2fc", "scope_c78c24145a19", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport9115
end cf2383762

-- Original draft: clause:sha256:78640cfe5a1f11c5ac4021e2e38af47c2f0f9e41a03b49395887d216c0f25c4a
-- 15 U.S.C. § 78n (kernel_status=pass)
namespace c76916ebf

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "pay", object := "increased_consideration", conditions := ["condition_1fc34ca98b3d", "manner_5b4b6fa4bc33", "manner_e51b0b977d36", "purpose_4f004af39cd4", "purpose_cf929459eec0", "purpose_f322c34f46d8", "recipient_44154f275fb0", "recipient_b26db2833ae3", "recipient_fe5231445922", "scope_cd8734e4d42e"], exceptions := [], temporal := ["before_the_expiration_thereof", "before_the_variation_of_the_tender_offer_alt_request_alt_invitation"] }

theorem shardTransport9111 :
    readRule rule = ("O", "such_person",
      "pay", "increased_consideration",
      ["condition_1fc34ca98b3d", "manner_5b4b6fa4bc33", "manner_e51b0b977d36", "purpose_4f004af39cd4", "purpose_cf929459eec0", "purpose_f322c34f46d8", "recipient_44154f275fb0", "recipient_b26db2833ae3", "recipient_fe5231445922", "scope_cd8734e4d42e"], [],
      ["before_the_expiration_thereof", "before_the_variation_of_the_tender_offer_alt_request_alt_invitation"]) := rfl

#print axioms shardTransport9111
end c76916ebf

-- Original draft: clause:sha256:93efa6409c085aec9e91e0c13f4d8d915335d89e418016bb4402140fbcbc35cb
-- 15 U.S.C. § 78n (kernel_status=pass)
namespace c37554d79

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

def rule : CanonicalRule := { modality := "F", actor := "in_exercising_its_authority", action := "be_required", object := "required", conditions := ["adjunct_provisions_of", "cross_reference_this_subsection", "recipient_comply", "scope_6", "scope_review_effective_date_publication"], exceptions := [], temporal := [] }

theorem shardTransport9116 :
    readRule rule = ("F", "in_exercising_its_authority",
      "be_required", "required",
      ["adjunct_provisions_of", "cross_reference_this_subsection", "recipient_comply", "scope_6", "scope_review_effective_date_publication"], [],
      []) := rfl

#print axioms shardTransport9116
end c37554d79

-- Original draft: clause:sha256:a33b03815c6f6063b4fd72ff2f5fea5395349ad374583f247bcd8452f461fc39
-- 15 U.S.C. § 78n (kernel_status=pass)
namespace c29f3ad7a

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

def rule : CanonicalRule := { modality := "O", actor := "rates_per_1_000_000_required_by_this_subsection", action := "be_applied", object := "pro_rata", conditions := ["recipient_amounts_plus_balances_of_less_thanm_1_000_000", "scope_7", "scope_pro_rata_application"], exceptions := [], temporal := [] }

theorem shardTransport9117 :
    readRule rule = ("O", "rates_per_1_000_000_required_by_this_subsection",
      "be_applied", "pro_rata",
      ["recipient_amounts_plus_balances_of_less_thanm_1_000_000", "scope_7", "scope_pro_rata_application"], [],
      []) := rfl

#print axioms shardTransport9117
end c29f3ad7a

-- Original draft: clause:sha256:a44c1a497c40ae908ba3df262a0941262fae4703d48af2f1a91c6469355b6da1
-- 15 U.S.C. § 78n (kernel_status=pass)
namespace caf6f5f9e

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_sent", object := "sent", conditions := ["actor_qualifier_of_all_statements_in_the_form_in", "actor_qualifier_whichm_such_material_ism_furnished_toward_security_holders_plus_the_commission", "recipient_any_security_holders", "recipient_issuer"], exceptions := [], temporal := ["within_date_such_material_ism_first_published_alt_sent_alt_given"] }

theorem shardTransport9107 :
    readRule rule = ("O", "copies",
      "be_sent", "sent",
      ["actor_qualifier_of_all_statements_in_the_form_in", "actor_qualifier_whichm_such_material_ism_furnished_toward_security_holders_plus_the_commission", "recipient_any_security_holders", "recipient_issuer"], [],
      ["within_date_such_material_ism_first_published_alt_sent_alt_given"]) := rfl

#print axioms shardTransport9107
end caf6f5f9e

-- Original draft: clause:sha256:a464b44d695e3f07affeec2008e45ef23d3ace03c6a1d9cd07c2d4a7132f8075
-- 15 U.S.C. § 78n (kernel_status=pass)
namespace cd3f86c6b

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "apply", object := "toward_securities_deposited", conditions := ["actor_qualifier_of_this_subsection", "discourse_also", "locative_consideration_offered", "locative_paragraph_7_ism_first_published_alt_sent_alt_given", "recipient_security_holders", "recipient_security_holders_asm_described"], exceptions := [], temporal := ["after_notice_of_an_increase", "within_ten_days"] }

theorem shardTransport9110 :
    readRule rule = ("O", "provisions",
      "apply", "toward_securities_deposited",
      ["actor_qualifier_of_this_subsection", "discourse_also", "locative_consideration_offered", "locative_paragraph_7_ism_first_published_alt_sent_alt_given", "recipient_security_holders", "recipient_security_holders_asm_described"], [],
      ["after_notice_of_an_increase", "within_ten_days"]) := rfl

#print axioms shardTransport9110
end cd3f86c6b

-- Original draft: clause:sha256:a95a5f2cbe6b1920e898f32a176822c733e9135f853ed67a994bc79b09e6f6fd
-- 15 U.S.C. § 78n (kernel_status=pass)
namespace c674b7ccc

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

def rule : CanonicalRule := { modality := "O", actor := "proxy_solicitations_plus_tender_offers", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_d36bebc17fa7", "locative_001c16677bdc", "locative_53002f8ae567", "manner_57626c0b885a", "manner_8b73d49770e0", "manner_bd9e7f7d9979", "purpose_1173026a4322", "recipient_2818054afc01", "recipient_777dadf392b2", "recipient_a6bf3fc727bc", "scope_5cc4dd3e0012"], exceptions := ["exception_1d3e02d46aee", "exception_f2731909aa0a"], temporal := [] }

theorem shardTransport9119 :
    readRule rule = ("O", "proxy_solicitations_plus_tender_offers",
      "be_unlawful", "unlawful",
      ["adjunct_d36bebc17fa7", "locative_001c16677bdc", "locative_53002f8ae567", "manner_57626c0b885a", "manner_8b73d49770e0", "manner_bd9e7f7d9979", "purpose_1173026a4322", "recipient_2818054afc01", "recipient_777dadf392b2", "recipient_a6bf3fc727bc", "scope_5cc4dd3e0012"], ["exception_1d3e02d46aee", "exception_f2731909aa0a"],
      []) := rfl

#print axioms shardTransport9119
end c674b7ccc

-- Original draft: clause:sha256:d50130e97f40f00b048a4b2d1c9d1f3c3893ecba1ac5a786240d7a66d3db9781
-- 15 U.S.C. § 78n (kernel_status=pass)
namespace c3df4ec88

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "impose", object := "fees_charges_alt_prices", conditions := ["locative_this_subsection_asm_authorized", "manner_alt_otherwisem", "purpose_matters_non_involving_any_acquisition_merger_consolidation_sale_0b036270", "scope_8"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport9118 :
    readRule rule = ("P", "commission",
      "impose", "fees_charges_alt_prices",
      ["locative_this_subsection_asm_authorized", "manner_alt_otherwisem", "purpose_matters_non_involving_any_acquisition_merger_consolidation_sale_0b036270", "scope_8"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport9118
end c3df4ec88

-- Registration of usc:us:15:78n is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78n
