-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02da85d56a9b19f8f6bbd3be2dec2c008c094d467cf41edd701ed6e855fe3aa0
-- 17 U.S.C. § 114 (kernel_status=pass)
namespace cc24e1ad4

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_make_settlements_pursuant_toward_subparagraph_a", action := "expire", object := "at_11_59_p_m", conditions := ["scope_f"], exceptions := [], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("O", "authority_toward_make_settlements_pursuant_toward_subparagraph_a",
      "expire", "at_11_59_p_m",
      ["scope_f"], [],
      []) := rfl

#print axioms shardTransport174
end cc24e1ad4

-- Original draft: clause:sha256:0ba451f91561e916c7e53811467e4a00c10588570f55a4ab336355296d4bcb22
-- 17 U.S.C. § 114 (kernel_status=pass)
namespace cc8aeb5dc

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

def rule : CanonicalRule := { modality := "O", actor := "any_royalty_payments", action := "be_made", object := "on_alt", conditions := ["locative_arrears", "locative_whichm_the_royalty_fees_arem_set", "scope_c"], exceptions := [], temporal := ["before_the_twentieth_day_of_the_month_next_succeeding_the_month"] }

theorem shardTransport166 :
    readRule rule = ("O", "any_royalty_payments",
      "be_made", "on_alt",
      ["locative_arrears", "locative_whichm_the_royalty_fees_arem_set", "scope_c"], [],
      ["before_the_twentieth_day_of_the_month_next_succeeding_the_month"]) := rfl

#print axioms shardTransport166
end cc8aeb5dc

-- Original draft: clause:sha256:2558ed226a9d32ffa0fe7fc5127a371e1660bd295b404db57d5912e20a7d5e65
-- 17 U.S.C. § 114 (kernel_status=pass)
namespace ca192fbb4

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

def rule : CanonicalRule := { modality := "P", actor := "any_copyright_owners", action := "designate", object := "common_agents", conditions := ["actor_qualifier_of_sound_recordings_plus_any_entities_performing_sound_bce87cfe", "adjunct_nonexclusive_basis", "recipient_negotiate_agree", "recipient_pay_alt_receive_payments", "scope_1", "scope_authority_for_negotiations", "scope_e"], exceptions := ["exception_despite_any_provision_of_the_antitrust_laws_in_4344c127"], temporal := [] }

theorem shardTransport162 :
    readRule rule = ("P", "any_copyright_owners",
      "designate", "common_agents",
      ["actor_qualifier_of_sound_recordings_plus_any_entities_performing_sound_bce87cfe", "adjunct_nonexclusive_basis", "recipient_negotiate_agree", "recipient_pay_alt_receive_payments", "scope_1", "scope_authority_for_negotiations", "scope_e"], ["exception_despite_any_provision_of_the_antitrust_laws_in_4344c127"],
      []) := rfl

#print axioms shardTransport162
end ca192fbb4

-- Original draft: clause:sha256:3cc2a4ab57a904b341095e55efe2a81089517bf016eb47a8fc48b1a1ea5d4b93
-- 17 U.S.C. § 114 (kernel_status=pass)
namespace cfff60024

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

def rule : CanonicalRule := { modality := "O", actor := "holding_plus_distribution", action := "supersede", object := "plus_preempt_any_state_law_including_common_law_concerning_escheatment_alt_abandoned_property", conditions := ["actor_qualifier_of_receipts", "cross_reference_section_112", "manner_copyright_royalty_judges", "manner_copyright_royalty_judges_alt", "manner_independent_administrator_pursuant", "manner_nonprofit_collective_designated", "manner_this_subsection_plus_regulations_adopted", "object_qualifier_alt_any_analogous_provision", "object_qualifier_thatm_might_otherwisem_apply", "recipient_subparagraphs_b_plus_c_of_section_114_g_2", "scope_7", "scope_preemption_of_state_property_laws"], exceptions := [], temporal := [] }

theorem shardTransport186 :
    readRule rule = ("O", "holding_plus_distribution",
      "supersede", "plus_preempt_any_state_law_including_common_law_concerning_escheatment_alt_abandoned_property",
      ["actor_qualifier_of_receipts", "cross_reference_section_112", "manner_copyright_royalty_judges", "manner_copyright_royalty_judges_alt", "manner_independent_administrator_pursuant", "manner_nonprofit_collective_designated", "manner_this_subsection_plus_regulations_adopted", "object_qualifier_alt_any_analogous_provision", "object_qualifier_thatm_might_otherwisem_apply", "recipient_subparagraphs_b_plus_c_of_section_114_g_2", "scope_7", "scope_preemption_of_state_property_laws"], [],
      []) := rfl

#print axioms shardTransport186
end cfff60024

-- Original draft: clause:sha256:4294e534fd334ed8dd80d722942be492e02d42309a81c54f51f351ea3701e948
-- 17 U.S.C. § 114 (kernel_status=pass)
namespace c101c65af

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

def rule : CanonicalRule := { modality := "F", actor := "interactive_service", action := "publicly", object := "perform_a_sound_recording", conditions := ["locative_sound_recording_provided_thatm_such_license", "manner_copyright_owner", "manner_performing_rights_society_representing_the_copyright_owner_alt", "purpose_public_performance_of_any_copyrighted_musical_work_contained", "recipient_publicly_perform_the_copyrighted_musical_work_maym_be_granted_either", "scope_c"], exceptions := ["exception_despite_the_grant_of_an_exclusive_alt_nonexclusive_b268b2b5", "exception_license_hasm_beenm_granted", "exception_license_hasm_beenm_granted_for_the_public_performance_df49601d"], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("F", "interactive_service",
      "publicly", "perform_a_sound_recording",
      ["locative_sound_recording_provided_thatm_such_license", "manner_copyright_owner", "manner_performing_rights_society_representing_the_copyright_owner_alt", "purpose_public_performance_of_any_copyrighted_musical_work_contained", "recipient_publicly_perform_the_copyrighted_musical_work_maym_be_granted_either", "scope_c"], ["exception_despite_the_grant_of_an_exclusive_alt_nonexclusive_b268b2b5", "exception_license_hasm_beenm_granted", "exception_license_hasm_beenm_granted_for_the_public_performance_df49601d"],
      []) := rfl

#print axioms shardTransport158
end c101c65af

-- Original draft: clause:sha256:511626612539d69d7008c31d6c041abb3d737d7c1b67b791e9d22d604d6c2861
-- 17 U.S.C. § 114 (kernel_status=pass)
namespace c147537f3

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

def rule : CanonicalRule := { modality := "O", actor := "nonprofit_collective_designated_by_the_copyright_royalty_judges_toward_distribute_receipts", action := "adopt", object := "plus_reasonably_implement_a_policy", conditions := ["adjunct_licensing_of_transmissions", "adjunct_licensing_of_transmissions_of_the_sound_recording", "adjunct_payee_identified_under_subparagraph_a_alt_d_of_paragraph_2", "locative_circumstances_determined", "manner_collective", "manner_subsection_f", "object_qualifier_thatm_provides", "purpose_acceptance_of_instructions", "recipient_be_appropriate", "recipient_distribute", "recipient_producer_mixer_alt_sound_engineer_whomarker_wasm_part_f6cad7a7", "recipient_whichm_the_payee_wouldm_otherwisem_be_entitled", "scope_5", "scope_a", "scope_in_general", "scope_letter_of_direction"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("O", "nonprofit_collective_designated_by_the_copyright_royalty_judges_toward_distribute_receipts",
      "adopt", "plus_reasonably_implement_a_policy",
      ["adjunct_licensing_of_transmissions", "adjunct_licensing_of_transmissions_of_the_sound_recording", "adjunct_payee_identified_under_subparagraph_a_alt_d_of_paragraph_2", "locative_circumstances_determined", "manner_collective", "manner_subsection_f", "object_qualifier_thatm_provides", "purpose_acceptance_of_instructions", "recipient_be_appropriate", "recipient_distribute", "recipient_producer_mixer_alt_sound_engineer_whomarker_wasm_part_f6cad7a7", "recipient_whichm_the_payee_wouldm_otherwisem_be_entitled", "scope_5", "scope_a", "scope_in_general", "scope_letter_of_direction"], [],
      []) := rfl

#print axioms shardTransport179
end c147537f3

-- Original draft: clause:sha256:549b0675becf27ec1afc9bfd32e488fe33acda04b6c68bf9a9a07b050d95e9ce
-- 17 U.S.C. § 114 (kernel_status=pass)
namespace cace5c020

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

def rule : ConstitutiveRule := { preamble := "To the extent that the collective determines that a distribution will be made under subparagraph (A) to a person described in subparagraph (B), such person shall, during the period covered by such distribution, be treated for all purposes as the owner of the right to receive such payments, and the artist payee to whom such payments would otherwise be payable", verb := "shall be treated", complement := "as having no interest in such payments", scope := ["(E)", "Ownership of the right to receive payments .—"], crossRefs := [] }

theorem shardTransport185 :
    readConstitutive rule = ("To the extent that the collective determines that a distribution will be made under subparagraph (A) to a person described in subparagraph (B), such person shall, during the period covered by such distribution, be treated for all purposes as the owner of the right to receive such payments, and the artist payee to whom such payments would otherwise be payable", "shall be treated", "as having no interest in such payments", ["(E)", "Ownership of the right to receive payments .—"], []) := rfl

#print axioms shardTransport185
end cace5c020

-- Original draft: clause:sha256:5d0e7e69343fb88c774d33b867e579f949b4c9309fade44e0b183737e024fb2e
-- 17 U.S.C. § 114 (kernel_status=pass)
namespace c5ffbf12e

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

def rule : DefinitionRule := { terms := ["licensor"], verb := "shall include", body := "the licensing entity and any other entity under any material degree of common ownership, management, or control that owns copyrights in sound recordings; and (ii) a “performing rights society” is an association or corporation that licenses the public performance of nondramatic musical works on behalf of the copyright owner, such as the American Society of Composers, Authors and Publishers, Broadcast Music, Inc., and SESAC, Inc", scope := ["(E)", "For the purposes of this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport159 :
    readDefinition rule = (["licensor"], "shall include", "the licensing entity and any other entity under any material degree of common ownership, management, or control that owns copyrights in sound recordings; and (ii) a “performing rights society” is an association or corporation that licenses the public performance of nondramatic musical works on behalf of the copyright owner, such as the American Society of Composers, Authors and Publishers, Broadcast Music, Inc., and SESAC, Inc", ["(E)", "For the purposes of this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport159
end c5ffbf12e

-- Original draft: clause:sha256:6402b78d29a1104f4d4e2cbcfedd06231122ee2d3d978f1d67baf657ad8cea3e
-- 17 U.S.C. § 114 (kernel_status=pass)
namespace c7471ff3d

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

def rule : ConstitutiveRule := { preamble := "and (B) a nonfeatured recording artist who performs on a sound recording that has been licensed for a transmission", verb := "shall be entitled", complement := "to receive payments from the copyright owner of the sound recording in accordance with the terms of the nonfeatured recording artist’s applicable contract or other applicable agreement", scope := ["(g)", "Proceeds From Licensing of Transmissions.—", "(1)"], crossRefs := [] }

theorem shardTransport176 :
    readConstitutive rule = ("and (B) a nonfeatured recording artist who performs on a sound recording that has been licensed for a transmission", "shall be entitled", "to receive payments from the copyright owner of the sound recording in accordance with the terms of the nonfeatured recording artist’s applicable contract or other applicable agreement", ["(g)", "Proceeds From Licensing of Transmissions.—", "(1)"], []) := rfl

#print axioms shardTransport176
end c7471ff3d

-- Original draft: clause:sha256:82672b2e9d5e37a53f8e157b3be66b6afb5f9866c64af1c9754c66c2437ce9e4
-- 17 U.S.C. § 114 (kernel_status=pass)
namespace c3299f7be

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

def rule : EnumeratedObligationRule := { preamble := "A person", verb := "shall be eligible for payment under subparagraph (A) if the person", items := ["(i) is a producer, mixer, or sound engineer of the sound recording", "(ii) has entered into a written contract with a record company involved in the creation or lawful exploitation of the sound recording, or with the recording artist or artists featured on the sound recording (or the persons conveying rights in the artists’ performance in the sound recording), under which the person seeking payment is entitled to participate in royalty payments that are based on the exploitation of the sound recording and are payable from royalties otherwise payable to the recording artist or artists featured on the sound recording (or the persons conveying rights in the artists’ performance in the sound recording)", "(iii) made a creative contribution to the creation of the sound recording", "(iv) submits to the collective— (I) a written certification stating, under penalty of perjury, that the person meets the requirements in clauses (i) through (iii)", "(II) a true copy of the contract described in clause (ii)"], scope := ["(B)", "Eligibility for payment .—"], crossRefs := [] }

theorem shardTransport181 :
    readEnumerated rule = ("A person", "shall be eligible for payment under subparagraph (A) if the person", ["(i) is a producer, mixer, or sound engineer of the sound recording", "(ii) has entered into a written contract with a record company involved in the creation or lawful exploitation of the sound recording, or with the recording artist or artists featured on the sound recording (or the persons conveying rights in the artists’ performance in the sound recording), under which the person seeking payment is entitled to participate in royalty payments that are based on the exploitation of the sound recording and are payable from royalties otherwise payable to the recording artist or artists featured on the sound recording (or the persons conveying rights in the artists’ performance in the sound recording)", "(iii) made a creative contribution to the creation of the sound recording", "(iv) submits to the collective— (I) a written certification stating, under penalty of perjury, that the person meets the requirements in clauses (i) through (iii)", "(II) a true copy of the contract described in clause (ii)"], ["(B)", "Eligibility for payment .—"], []) := rfl

#print axioms shardTransport181
end c3299f7be

-- Original draft: clause:sha256:965029b31bb391bff635fcad1fbb058f5dc2d9f8cc123e377f48125ecb8d1fab
-- 17 U.S.C. § 114 (kernel_status=pass)
namespace cc993e277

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

def rule : ConstitutiveRule := { preamble := "Nothing in this definition", verb := "shall be construed", complement := "to exempt a transmission that fails to satisfy a separate element required to qualify for an exemption under section 114(d)(1)", scope := [], crossRefs := ["section 114(d)(1)"] }

theorem shardTransport187 :
    readConstitutive rule = ("Nothing in this definition", "shall be construed", "to exempt a transmission that fails to satisfy a separate element required to qualify for an exemption under section 114(d)(1)", [], ["section 114(d)(1)"]) := rfl

#print axioms shardTransport187
end cc993e277

-- Original draft: clause:sha256:9ba403f38b0cc1b2fe46b5205dd3f2f55e4a2773c2bb84d600558443781a351c
-- 17 U.S.C. § 114 (kernel_status=pass)
namespace c56e09484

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_10_business_days_later_the_date_on", action := "cease", object := "making_any_further_payment_relating", conditions := ["actor_qualifier_whichm_the_collective_receives_from_the_artist_payee_053f4f38", "recipient_such_distribution", "scope_d", "scope_objection_toward_payment"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("O", "non_later_thanm_10_business_days_later_the_date_on",
      "cease", "making_any_further_payment_relating",
      ["actor_qualifier_whichm_the_collective_receives_from_the_artist_payee_053f4f38", "recipient_such_distribution", "scope_d", "scope_objection_toward_payment"], [],
      []) := rfl

#print axioms shardTransport183
end c56e09484

-- Original draft: clause:sha256:a2881bb5671e0a5c1a1a923aa9a360e88e250145f81bf434ae79587dbeae092f
-- 17 U.S.C. § 114 (kernel_status=pass)
namespace c567a91d5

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

def rule : CanonicalRule := { modality := "O", actor := "subscription_transmission_ism_a_transmission", action := "be_paid", object := "alt_otherwisem_given", conditions := ["actor_coordination_plus_for_whichm_consideration", "actor_qualifier_thatm_ism_controlled_plus_limited_toward_particular_recipients", "adjunct_behalf_of_the_recipient", "manner_alt", "recipient_receive_the_transmission_alt_a_package_of_transmissions_including_the_transmission", "scope_14"], exceptions := [], temporal := [] }

theorem shardTransport188 :
    readRule rule = ("O", "subscription_transmission_ism_a_transmission",
      "be_paid", "alt_otherwisem_given",
      ["actor_coordination_plus_for_whichm_consideration", "actor_qualifier_thatm_ism_controlled_plus_limited_toward_particular_recipients", "adjunct_behalf_of_the_recipient", "manner_alt", "recipient_receive_the_transmission_alt_a_package_of_transmissions_including_the_transmission", "scope_14"], [],
      []) := rfl

#print axioms shardTransport188
end c567a91d5

-- Original draft: clause:sha256:aeb96466c56b37a08eb6708c904ca4c0d8550ed52b2fb47c282715bdef784ec8
-- 17 U.S.C. § 114 (kernel_status=pass)
namespace c542e4620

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

def rule : CanonicalRule := { modality := "O", actor := "receiving_agent", action := "havem", object := "none_obligation", conditions := ["cross_reference_this_section", "locative_negotiating_any_such_agreement_plus_none_liability", "locative_such_agreement", "purpose_having_entered", "recipient_any_copyright_owner_of_sound_recordings_alt_any_other_person_entitled", "recipient_payment"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("O", "receiving_agent",
      "havem", "none_obligation",
      ["cross_reference_this_section", "locative_negotiating_any_such_agreement_plus_none_liability", "locative_such_agreement", "purpose_having_entered", "recipient_any_copyright_owner_of_sound_recordings_alt_any_other_person_entitled", "recipient_payment"], [],
      []) := rfl

#print axioms shardTransport168
end c542e4620

-- Original draft: clause:sha256:afbbf4a12978410edbaf94abe0871d516068d26d26bf45188ab2b536782ba820
-- 17 U.S.C. § 114 (kernel_status=pass)
namespace c18a7395a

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_recordkeeping_rules", action := "remain", object := "in_effect", conditions := ["adjunct_day", "locative_effect"], exceptions := ["exception_plus_till_new_regulations_arem_promulgated_by_the_copyright_royalty_judges"], temporal := ["before_the_effective_date_of_the_copyright_royalty_plus_distribution_reform_act_of_2004"] }

theorem shardTransport165 :
    readRule rule = ("O", "notice_plus_recordkeeping_rules",
      "remain", "in_effect",
      ["adjunct_day", "locative_effect"], ["exception_plus_till_new_regulations_arem_promulgated_by_the_copyright_royalty_judges"],
      ["before_the_effective_date_of_the_copyright_royalty_plus_distribution_reform_act_of_2004"]) := rfl

#print axioms shardTransport165
end c18a7395a

-- Original draft: clause:sha256:bb6670b9e8a57271ef49bde0c510dd7436c974627c01daa2e450ee49c5743cad
-- 17 U.S.C. § 114 (kernel_status=pass)
namespace c33409865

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

def rule : CanonicalRule := { modality := "O", actor := "collective", action := "divide", object := "2_percent_distribution_equally_among_all_such_persons", conditions := ["adjunct_respect", "adjunct_whichm_the_distribution_ism_made", "condition_subject_toward_subparagraph_d_in_a_case", "locative_subparagraph_b_hasm_met_the_requirements", "locative_whichm_more_thanm_1_person_described", "purpose_distribution_under_subparagraph_a", "recipient_sound_recording_asm_of_the_date_thatm_ism_10_business_days", "scope_c", "scope_multiple_certifications"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport182 :
    readRule rule = ("O", "collective",
      "divide", "2_percent_distribution_equally_among_all_such_persons",
      ["adjunct_respect", "adjunct_whichm_the_distribution_ism_made", "condition_subject_toward_subparagraph_d_in_a_case", "locative_subparagraph_b_hasm_met_the_requirements", "locative_whichm_more_thanm_1_person_described", "purpose_distribution_under_subparagraph_a", "recipient_sound_recording_asm_of_the_date_thatm_ism_10_business_days", "scope_c", "scope_multiple_certifications"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport182
end c33409865

-- Original draft: clause:sha256:bf2431769506083c6fc3ce8e63ea542e118c3970c1d7f138f4c19bb18155fe5e
-- 17 U.S.C. § 114 (kernel_status=pass)
namespace c3716de3c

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "establish", object := "rates_plus_terms", conditions := ["locative_marketplace_between_a_willing_buyer_plus_a_willing_seller", "object_qualifier_thatm_most_clearly_represent_the_rates_plus_terms_f84c5f21"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("O", "copyright_royalty_judges",
      "establish", "rates_plus_terms",
      ["locative_marketplace_between_a_willing_buyer_plus_a_willing_seller", "object_qualifier_thatm_most_clearly_represent_the_rates_plus_terms_f84c5f21"], [],
      []) := rfl

#print axioms shardTransport163
end c3716de3c

-- Original draft: clause:sha256:c2d0a99d8b1ddfd5cd48f65c3a5136bf561671d8951caf8ddb434f2ca518c6db
-- 17 U.S.C. § 114 (kernel_status=pass)
namespace c6cfb7a40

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "to the extent that the receiving agent and a webcaster that is party to an agreement entered into pursuant to subparagraph (A) expressly authorize the submission of the agreement in a proceeding under this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport173 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "to the extent that the receiving agent and a webcaster that is party to an agreement entered into pursuant to subparagraph (A) expressly authorize the submission of the agreement in a proceeding under this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport173
end c6cfb7a40

-- Original draft: clause:sha256:c3850d72033c1d83322f2a1e45c0fe57174e07fbca2e0b85e4a918c0015dbc8d
-- 17 U.S.C. § 114 (kernel_status=pass)
namespace cd0d82394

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

def rule : CanonicalRule := { modality := "F", actor := "objection", action := "affect", object := "person_s_entitlement", conditions := ["adjunct_artist_payee_an_objection", "adjunct_whichm_the_collective_receives", "locative_subparagraph_b", "recipient_any_distribution_made", "recipient_person_described", "recipient_subparagraph_a", "recipient_such_distribution", "unclassified_prefix_in_any_case_in_whichm_the_collective_hasm_93635fd6"], exceptions := [], temporal := ["after_the_date", "before_the_collective_ceases_such_distribution_under_this_subparagraph", "before_the_date_thatm_ism_10_business_days"] }

theorem shardTransport184 :
    readRule rule = ("F", "objection",
      "affect", "person_s_entitlement",
      ["adjunct_artist_payee_an_objection", "adjunct_whichm_the_collective_receives", "locative_subparagraph_b", "recipient_any_distribution_made", "recipient_person_described", "recipient_subparagraph_a", "recipient_such_distribution", "unclassified_prefix_in_any_case_in_whichm_the_collective_hasm_93635fd6"], [],
      ["after_the_date", "before_the_collective_ceases_such_distribution_under_this_subparagraph", "before_the_date_thatm_ism_10_business_days"]) := rfl

#print axioms shardTransport184
end cd0d82394

-- Original draft: clause:sha256:ce771ef9b0350f2a704c0143f0feef9f095759ec65dc0f270aff06f0257506b6
-- 17 U.S.C. § 114 (kernel_status=pass)
namespace ce1982b8e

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

def rule : CanonicalRule := { modality := "P", actor := "any_nonprofit_collective_designated_toward_distribute_receipts", action := "deduct", object := "from_any_of_its_receipts_prior", conditions := ["adjunct_licensing_of_transmissions", "adjunct_respect", "adjunct_such_collective_a_contractual_relationship_thatm_specifies_thatm_3c6b9384", "adjunct_such_royalty_receipts", "locative_paragraph_3_of_such_collective_incurred", "manner_subsection_f", "recipient_distribution_of_such_receipts_the_reasonable_costs_identified", "recipient_such_copyright_owners_plus_performers_whomarker_havem_entered", "scope_4"], exceptions := ["exception_despite_paragraph_3"], temporal := ["after_november_1_1995"] }

theorem shardTransport178 :
    readRule rule = ("P", "any_nonprofit_collective_designated_toward_distribute_receipts",
      "deduct", "from_any_of_its_receipts_prior",
      ["adjunct_licensing_of_transmissions", "adjunct_respect", "adjunct_such_collective_a_contractual_relationship_thatm_specifies_thatm_3c6b9384", "adjunct_such_royalty_receipts", "locative_paragraph_3_of_such_collective_incurred", "manner_subsection_f", "recipient_distribution_of_such_receipts_the_reasonable_costs_identified", "recipient_such_copyright_owners_plus_performers_whomarker_havem_entered", "scope_4"], ["exception_despite_paragraph_3"],
      ["after_november_1_1995"]) := rfl

#print axioms shardTransport178
end ce1982b8e

-- Original draft: clause:sha256:d559f2ad026997664f86d38cef00475d293006f9bb3cefd7fa8e00295c93f70e
-- 17 U.S.C. § 114 (kernel_status=pass)
namespace c4d90213f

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

def rule : ConstitutiveRule := { preamble := "It is the intent of Congress that any royalty rates, rate structure, definitions, terms, conditions, or notice and recordkeeping requirements, included in such agreements", verb := "shall be considered", complement := "as a compromise motivated by the unique business, economic and political circumstances of webcasters, copyright owners, and performers rather than as matters that would have been negotiated in the marketplace between a willing buyer and a willing seller, or otherwise meet the objectives set forth in section 801(b)", scope := [], crossRefs := ["section 801(b)"] }

theorem shardTransport172 :
    readConstitutive rule = ("It is the intent of Congress that any royalty rates, rate structure, definitions, terms, conditions, or notice and recordkeeping requirements, included in such agreements", "shall be considered", "as a compromise motivated by the unique business, economic and political circumstances of webcasters, copyright owners, and performers rather than as matters that would have been negotiated in the marketplace between a willing buyer and a willing seller, or otherwise meet the objectives set forth in section 801(b)", [], ["section 801(b)"]) := rfl

#print axioms shardTransport172
end c4d90213f

-- Original draft: clause:sha256:dc702d8e03dd0989fe3bb108a60bee92baae631958ea0fea29cbe70f442dfbd6
-- 17 U.S.C. § 114 (kernel_status=pass)
namespace c05f98182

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

def rule : CanonicalRule := { modality := "O", actor := "license_agreements_voluntarily_negotiated_at_any_time_between_1_alt_more_copyright_owners", action := "be_given", object := "effect", conditions := ["actor_qualifier_of_sound_recordings_plus_1_alt_more_entities_performing_sound_recordings", "locative_lieu_of_any_decision", "manner_copyright_royalty_judges", "manner_librarian_of_congress_alt_determination", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("O", "license_agreements_voluntarily_negotiated_at_any_time_between_1_alt_more_copyright_owners",
      "be_given", "effect",
      ["actor_qualifier_of_sound_recordings_plus_1_alt_more_entities_performing_sound_recordings", "locative_lieu_of_any_decision", "manner_copyright_royalty_judges", "manner_librarian_of_congress_alt_determination", "scope_2"], [],
      []) := rfl

#print axioms shardTransport164
end c05f98182

-- Original draft: clause:sha256:dcf4346de3906958f11ae3af0c95eb418b7ba8f4974fd009bd47e3c236c985ea
-- 17 U.S.C. § 114 (kernel_status=pass)
namespace c70309d12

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_office", action := "cause", object := "toward_be_published", conditions := ["locative_federal_register_any_agreement_entered", "locative_pursuant", "recipient_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("O", "copyright_office",
      "cause", "toward_be_published",
      ["locative_federal_register_any_agreement_entered", "locative_pursuant", "recipient_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport169
end c70309d12

-- Original draft: clause:sha256:e0c8448d0cbcb4b98ed465ea6c1359785053c5e4c00b3ca5035eae267cdb5f79
-- 17 U.S.C. § 114 (kernel_status=pass)
namespace c40677265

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

def rule : CanonicalRule := { modality := "O", actor := "receiving_agent", action := "be_under", object := "none_obligation", conditions := ["recipient_negotiate_any_such_agreement"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("O", "receiving_agent",
      "be_under", "none_obligation",
      ["recipient_negotiate_any_such_agreement"], [],
      []) := rfl

#print axioms shardTransport167
end c40677265

-- Original draft: clause:sha256:e7e79a425091e089d6f49ffa8ada77a9d57c146951aa334051432e7d7958abb8
-- 17 U.S.C. § 114 (kernel_status=pass)
namespace c1bc778d5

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

def rule : CanonicalRule := { modality := "P", actor := "nonprofit_collective_designated_by_the_copyright_royalty_judges_toward_distribute_receipts", action := "deduct", object := "from_any_of_its_receipts_prior", conditions := ["adjunct_another_designated_nonprofit_collective_plus_havem_notified_such_nonprofit_collective", "adjunct_licensing_of_transmissions", "adjunct_respect", "adjunct_royalties_received", "condition_licensing", "cross_reference_section_112", "locative_a_the_administration_of_the_collection_distribution_plus_6ced4319", "locative_negotiations_alt_arbitration_proceedings", "locative_participating", "locative_writing_of_such_election_the_reasonable_costs_of_such_collective_incurred", "manner_subsection_f", "recipient_any_person_alt_entity_entitled_thereto", "recipient_collection_plus_calculation_of_the_royalties_plus_c_085e2ce8", "recipient_distribution_of_such_receipts", "recipient_making_of_ephemeral_recordings_plus_performances", "recipient_receive_royalties", "recipient_section_112_ephemeral_recordings_right_maym_only_be_deducted", "scope_3"], exceptions := ["exception_all_costs_incurred_relating", "exception_copyright_owners_plus_performers_whomarker_havem_elected"], temporal := ["after_november_1_1995"] }

theorem shardTransport177 :
    readRule rule = ("P", "nonprofit_collective_designated_by_the_copyright_royalty_judges_toward_distribute_receipts",
      "deduct", "from_any_of_its_receipts_prior",
      ["adjunct_another_designated_nonprofit_collective_plus_havem_notified_such_nonprofit_collective", "adjunct_licensing_of_transmissions", "adjunct_respect", "adjunct_royalties_received", "condition_licensing", "cross_reference_section_112", "locative_a_the_administration_of_the_collection_distribution_plus_6ced4319", "locative_negotiations_alt_arbitration_proceedings", "locative_participating", "locative_writing_of_such_election_the_reasonable_costs_of_such_collective_incurred", "manner_subsection_f", "recipient_any_person_alt_entity_entitled_thereto", "recipient_collection_plus_calculation_of_the_royalties_plus_c_085e2ce8", "recipient_distribution_of_such_receipts", "recipient_making_of_ephemeral_recordings_plus_performances", "recipient_receive_royalties", "recipient_section_112_ephemeral_recordings_right_maym_only_be_deducted", "scope_3"], ["exception_all_costs_incurred_relating", "exception_copyright_owners_plus_performers_whomarker_havem_elected"],
      ["after_november_1_1995"]) := rfl

#print axioms shardTransport177
end c1bc778d5

-- Original draft: clause:sha256:f63a037cfa97cf4d3eb3abe3d9ca33e95bce733439919b9d577a84a926e8ba30
-- 17 U.S.C. § 114 (kernel_status=pass)
namespace ce0fcf70b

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_the_terms", action := "be_available", object := "asm_an_option", conditions := ["actor_qualifier_of_such_agreement", "recipient_any_commercial_webcaster_alt_noncommercial_webcaster_meeting_the_10343f15"], exceptions := [], temporal := [] }

theorem shardTransport171 :
    readRule rule = ("O", "thereafter_the_terms",
      "be_available", "asm_an_option",
      ["actor_qualifier_of_such_agreement", "recipient_any_commercial_webcaster_alt_noncommercial_webcaster_meeting_the_10343f15"], [],
      []) := rfl

#print axioms shardTransport171
end ce0fcf70b

-- Original draft: clause:sha256:f7881404bcbc86e78bd512fa4ff98786d9ecc02d9f59be99adfee70324f012db
-- 17 U.S.C. § 114 (kernel_status=pass)
namespace c7f21b255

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to annul, limit, impair or otherwise affect in any way the ability of the owner of a copyright in a sound recording to exercise the rights under sections 106(1), 106(2) and 106(3), or to obtain the remedies available under this title pursuant to such rights, as such rights and remedies exist either before or after the date of enactment of the Digital Performance Right in Sound Recordings Act of 1995", scope := [], crossRefs := ["this section", "this title"] }

theorem shardTransport160 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to annul, limit, impair or otherwise affect in any way the ability of the owner of a copyright in a sound recording to exercise the rights under sections 106(1), 106(2) and 106(3), or to obtain the remedies available under this title pursuant to such rights, as such rights and remedies exist either before or after the date of enactment of the Digital Performance Right in Sound Recordings Act of 1995", [], ["this section", "this title"]) := rfl

#print axioms shardTransport160
end c7f21b255

-- Original draft: clause:sha256:f98bca7704ab66a82bda3d48792086aaefdffbfb558793e043a2347d932677cd
-- 17 U.S.C. § 114 (kernel_status=pass)
namespace c187c7f04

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

def rule : CanonicalRule := { modality := "O", actor := "such_instructions", action := "be_referred", object := "referred", conditions := ["object_qualifier_asm_a_letter_of_direction", "recipient_toward", "unclassified_prefix_in_this_section"], exceptions := [], temporal := [] }

theorem shardTransport180 :
    readRule rule = ("O", "such_instructions",
      "be_referred", "referred",
      ["object_qualifier_asm_a_letter_of_direction", "recipient_toward", "unclassified_prefix_in_this_section"], [],
      []) := rfl

#print axioms shardTransport180
end c187c7f04

-- Original draft: clause:sha256:fac9b1f085d97a8f43715eead796b4b3a05be1d5c3e6be3819a4153ad65a8526
-- 17 U.S.C. § 114 (kernel_status=pass)
namespace c3d076561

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

def rule : CanonicalRule := { modality := "F", actor := "such_agreements", action := "be_included", object := "in_the_code_of_federal_regulations", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport170 :
    readRule rule = ("F", "such_agreements",
      "be_included", "in_the_code_of_federal_regulations",
      [], [],
      []) := rfl

#print axioms shardTransport170
end c3d076561

-- Registration of usc:us:17:114 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec114
