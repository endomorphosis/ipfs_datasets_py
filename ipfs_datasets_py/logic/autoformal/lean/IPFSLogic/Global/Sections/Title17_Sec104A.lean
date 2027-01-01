-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec104A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:074d01d9797c3106f3bfc78e21342e76b9407de5a5e6094ca85574899112fde9
-- 17 U.S.C. § 104A (kernel_status=pass)
namespace c24084a9d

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_required", object := "required", conditions := ["condition_obligation", "condition_obligation_toward_perform_wasm_undertaken_prior_january_1", "condition_such_performance_ism_made_infringing", "condition_such_performance_ism_made_infringing_by_virtue_of_43e1805b", "manner_virtue_of_the_restoration_of_copyright_under_the_provisions_of_this_section", "recipient_perform_any_act", "recipient_perform_wasm_undertaken", "scope_2", "scope_performances"], exceptions := [], temporal := ["before_january_1_1995"] }

theorem shardTransport81 :
    readRule rule = ("F", "person",
      "be_required", "required",
      ["condition_obligation", "condition_obligation_toward_perform_wasm_undertaken_prior_january_1", "condition_such_performance_ism_made_infringing", "condition_such_performance_ism_made_infringing_by_virtue_of_43e1805b", "manner_virtue_of_the_restoration_of_copyright_under_the_provisions_of_this_section", "recipient_perform_any_act", "recipient_perform_wasm_undertaken", "scope_2", "scope_performances"], [],
      ["before_january_1_1995"]) := rfl

#print axioms shardTransport81
end c24084a9d

-- Original draft: clause:sha256:13cd444cb4bf4631b2781a4bcea20054aa47989e3b9acadc583a12d10f15bd12
-- 17 U.S.C. § 104A (kernel_status=pass)
namespace c60469e50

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

def rule : CanonicalRule := { modality := "P", actor := "on_alt_later_the_date", action := "serve", object := "such_a_notice_directly", conditions := ["actor_qualifier_of_restoration_any_person", "actor_qualifier_whomarker_owns_a_copyright_in_a_restored_work_426b942c", "adjunct_reliance_party", "scope_c", "scope_filing_of_notice_of_intent_toward_enforce_restored_copyright_against_reliance_parties"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("P", "on_alt_later_the_date",
      "serve", "such_a_notice_directly",
      ["actor_qualifier_of_restoration_any_person", "actor_qualifier_whomarker_owns_a_copyright_in_a_restored_work_426b942c", "adjunct_reliance_party", "scope_c", "scope_filing_of_notice_of_intent_toward_enforce_restored_copyright_against_reliance_parties"], [],
      []) := rfl

#print axioms shardTransport60
end c60469e50

-- Original draft: clause:sha256:2a253f69d1712a5378bd2abb115dd94842b70c28fb61b1f2028f3031941631ec
-- 17 U.S.C. § 104A (kernel_status=pass)
namespace c56c12d7d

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

def rule : CanonicalRule := { modality := "O", actor := "any_work_in", action := "subsist", object := "for_the_remainder_of_the_term_of_copyright", conditions := ["actor_qualifier_whichm_copyright_ism_restored_under_this_section", "condition_work_nevermarker_entered_the_public_domain", "condition_work_nevermarker_entered_the_public_domain_in_the_united_states", "locative_united_states", "object_qualifier_thatm_the_work_wouldm_havem_otherwisem_beenm_granted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("O", "any_work_in",
      "subsist", "for_the_remainder_of_the_term_of_copyright",
      ["actor_qualifier_whichm_copyright_ism_restored_under_this_section", "condition_work_nevermarker_entered_the_public_domain", "condition_work_nevermarker_entered_the_public_domain_in_the_united_states", "locative_united_states", "object_qualifier_thatm_the_work_wouldm_havem_otherwisem_beenm_granted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport58
end c56c12d7d

-- Original draft: clause:sha256:2b51a25737c4ca8ab5984c26bdf57a54882c02080658d2f922fb215a2a5394ab
-- 17 U.S.C. § 104A (kernel_status=pass)
namespace cf321e8f7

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

def rule : DefinitionRule := { terms := ["restored copyright"], verb := "means", body := "copyright in a restored work under this section", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport85 :
    readDefinition rule = (["restored copyright"], "means", "copyright in a restored work under this section", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport85
end cf321e8f7

-- Original draft: clause:sha256:314fb39429a3ef78a0f5b5238a263023cb6cab7b4996c9f759c1f9a5147a69ca
-- 17 U.S.C. § 104A (kernel_status=pass)
namespace ce725e830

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

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "publish", object := "in_the_federal_register_commencing", conditions := ["condition_a516ad5f1714", "purpose_6dfe80cbbf98", "purpose_819084bc2e06", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_date_of_restoration", "within_4_months"] }

theorem shardTransport72 :
    readRule rule = ("O", "register_of_copyrights",
      "publish", "in_the_federal_register_commencing",
      ["condition_a516ad5f1714", "purpose_6dfe80cbbf98", "purpose_819084bc2e06", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["after_the_date_of_restoration", "within_4_months"]) := rfl

#print axioms shardTransport72
end ce725e830

-- Original draft: clause:sha256:37870a97d7ec857bc2a78ec3b8f8f8f58a208d53aa55c5e6cf6ef7be84979400
-- 17 U.S.C. § 104A (kernel_status=pass)
namespace cf90493cf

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

def rule : CanonicalRule := { modality := "O", actor := "asm_against_any_party", action := "be_available", object := "on_alt", conditions := ["actor_qualifier_whomarker_ism_non_a_reliance_party_the_remedies_eb0d51fa", "adjunct_alt", "adjunct_respect", "recipient_act_of_infringement_of_the_restored_copyright_thatm_ism_commenced", "scope_1", "scope_d", "scope_enforcement_of_copyright_in_restored_works_in_the_c324ce75", "scope_remedies_for_infringement_of_restored_copyrights"], exceptions := [], temporal := ["after_the_date_of_restoration", "after_the_date_of_restoration_of_a_restored_copyright"] }

theorem shardTransport62 :
    readRule rule = ("O", "asm_against_any_party",
      "be_available", "on_alt",
      ["actor_qualifier_whomarker_ism_non_a_reliance_party_the_remedies_eb0d51fa", "adjunct_alt", "adjunct_respect", "recipient_act_of_infringement_of_the_restored_copyright_thatm_ism_commenced", "scope_1", "scope_d", "scope_enforcement_of_copyright_in_restored_works_in_the_c324ce75", "scope_remedies_for_infringement_of_restored_copyrights"], [],
      ["after_the_date_of_restoration", "after_the_date_of_restoration_of_a_restored_copyright"]) := rfl

#print axioms shardTransport62
end cf90493cf

-- Original draft: clause:sha256:3aa660e603d33d1810c7bc20418eece15306d7f9be800788f051c5e71856b359
-- 17 U.S.C. § 104A (kernel_status=pass)
namespace c76011008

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "be_available", object := "available", conditions := ["actor_qualifier_377c2f1e1e32", "actor_qualifier_eb264cd4c71b", "actor_qualifier_fd0311240122", "adjunct_081c6584b3e2", "condition_f905b19542ed", "cross_reference_f60eab30399e", "locative_4e87935a96c5", "purpose_15c8d04f8d69", "recipient_b95b228fedc8", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_receipt_of_the_notice_of_intent", "after_the_end_of_thatm_12_month_period_alt_iii_copies_alt_phonorecords_of_a_work", "after_the_end_of_the_12_month_period_beginning", "before_the_end_of_the_12_month_period"] }

theorem shardTransport63 :
    readRule rule = ("O", "owner",
      "be_available", "available",
      ["actor_qualifier_377c2f1e1e32", "actor_qualifier_eb264cd4c71b", "actor_qualifier_fd0311240122", "adjunct_081c6584b3e2", "condition_f905b19542ed", "cross_reference_f60eab30399e", "locative_4e87935a96c5", "purpose_15c8d04f8d69", "recipient_b95b228fedc8", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["after_receipt_of_the_notice_of_intent", "after_the_end_of_thatm_12_month_period_alt_iii_copies_alt_phonorecords_of_a_work", "after_the_end_of_the_12_month_period_beginning", "before_the_end_of_the_12_month_period"]) := rfl

#print axioms shardTransport63
end c76011008

-- Original draft: clause:sha256:40617112b4f6707463bef275237b47f5d86512d58714c402131c56a64ccaa8f7
-- 17 U.S.C. § 104A (kernel_status=pass)
namespace cdbbeb2c7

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

def rule : CanonicalRule := { modality := "F", actor := "any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_warrants_promises_alt_guarantees_thatm_a_work_5cd61d6f", "condition_such_warranty", "condition_such_warranty_promise_alt_guarantee_ism_made", "condition_warranty", "condition_warranty_promise_alt_guarantee_ism_breached", "cross_reference_this_section", "manner_virtue_of_the_restoration_of_copyright", "purpose_legal_equitable_arbitral_alt_administrative_relief", "scope_1", "scope_f", "scope_immunity_from_warranty_plus_related_liability", "scope_in_general"], exceptions := [], temporal := ["before_january_1_1995"] }

theorem shardTransport80 :
    readRule rule = ("F", "any_person",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_warrants_promises_alt_guarantees_thatm_a_work_5cd61d6f", "condition_such_warranty", "condition_such_warranty_promise_alt_guarantee_ism_made", "condition_warranty", "condition_warranty_promise_alt_guarantee_ism_breached", "cross_reference_this_section", "manner_virtue_of_the_restoration_of_copyright", "purpose_legal_equitable_arbitral_alt_administrative_relief", "scope_1", "scope_f", "scope_immunity_from_warranty_plus_related_liability", "scope_in_general"], [],
      ["before_january_1_1995"]) := rfl

#print axioms shardTransport80
end cdbbeb2c7

-- Original draft: clause:sha256:446ce78ae2bc4189351864d93874f71b741b07512b595b483e72a629edb99c9a
-- 17 U.S.C. § 104A (kernel_status=pass)
namespace c009c634c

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "permit", object := "owners_of_restored_copyrights", conditions := ["purpose_registration_of_the_restored_copyright", "recipient_file_simultaneously", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport76 :
    readRule rule = ("O", "such_regulations",
      "permit", "owners_of_restored_copyrights",
      ["purpose_registration_of_the_restored_copyright", "recipient_file_simultaneously", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport76
end c009c634c

-- Original draft: clause:sha256:46aa0b6f943aafac26e429b83317d4f3fc2879e1a16d6ebafbc7818916e53b2c
-- 17 U.S.C. § 104A (kernel_status=pass)
namespace c9ad4302e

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

def rule : DefinitionRule := { terms := ["date of adherence or proclamation"], verb := "means", body := "the earlier of the date on which a foreign nation which, as of the date the WTO Agreement enters into force with respect to the United States, is not a nation adhering to the Berne Convention or a WTO member country, becomes— (A) a nation adhering to the Berne Convention; (B) a WTO member country; (C) a nation adhering to the WIPO Copyright Treaty; (D) a nation adhering to the WIPO Performances and Phonograms Treaty; or (E) subject to a Presidential proclamation under subsection (g)", scope := ["(h)", "Definitions .—", "For purposes of this section and section 109(a)"], crossRefs := [] }

theorem shardTransport83 :
    readDefinition rule = (["date of adherence or proclamation"], "means", "the earlier of the date on which a foreign nation which, as of the date the WTO Agreement enters into force with respect to the United States, is not a nation adhering to the Berne Convention or a WTO member country, becomes— (A) a nation adhering to the Berne Convention; (B) a WTO member country; (C) a nation adhering to the WIPO Copyright Treaty; (D) a nation adhering to the WIPO Performances and Phonograms Treaty; or (E) subject to a Presidential proclamation under subsection (g)", ["(h)", "Definitions .—", "For purposes of this section and section 109(a)"], []) := rfl

#print axioms shardTransport83
end c9ad4302e

-- Original draft: clause:sha256:4ded34df79ab046fe08b29a11e54d81102a6b3b1d9bd299264dc85c06d30ecba
-- 17 U.S.C. § 104A (kernel_status=pass)
namespace c176c984c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_prior_the_date_the_agreement_on_trade_related_aspects", action := "issue", object := "plus_publish", conditions := ["actor_qualifier_4a8f46a354e9", "adjunct_0b84f473fa9c", "cross_reference_d111972a9842", "locative_cd338ce52686", "recipient_297f4b11b7af", "recipient_ce9065f86e50", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport75 :
    readRule rule = ("O", "non_later_thanm_90_days_prior_the_date_the_agreement_on_trade_related_aspects",
      "issue", "plus_publish",
      ["actor_qualifier_4a8f46a354e9", "adjunct_0b84f473fa9c", "cross_reference_d111972a9842", "locative_cd338ce52686", "recipient_297f4b11b7af", "recipient_ce9065f86e50", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport75
end c176c984c

-- Original draft: clause:sha256:60574bffaf7c86fad4df746d622c8d873088802fec97890a01f617d087a32226
-- 17 U.S.C. § 104A (kernel_status=pass)
namespace ce3401d7e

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

def rule : DefinitionRule := { terms := ["eligible country"], verb := "means", body := "a nation, other than the United States, that— (A) becomes a WTO member country after the date of the enactment of the Uruguay Round Agreements Act; (B) on such date of enactment is, or after such date of enactment becomes, a nation adhering to the Berne Convention; (C) adheres to the WIPO Copyright Treaty; (D) adheres to the WIPO Performances and Phonograms Treaty; or (E) after such date of enactment becomes subject to a proclamation under subsection (g)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport84 :
    readDefinition rule = (["eligible country"], "means", "a nation, other than the United States, that— (A) becomes a WTO member country after the date of the enactment of the Uruguay Round Agreements Act; (B) on such date of enactment is, or after such date of enactment becomes, a nation adhering to the Berne Convention; (C) adheres to the WIPO Copyright Treaty; (D) adheres to the WIPO Performances and Phonograms Treaty; or (E) after such date of enactment becomes subject to a proclamation under subsection (g)", ["(3)"], []) := rfl

#print axioms shardTransport84
end ce3401d7e

-- Original draft: clause:sha256:61faf34e143ffc0721be0c2e94fd90bb7f5eb037a88f5aca65747d0c08f51631
-- 17 U.S.C. § 104A (kernel_status=pass)
namespace cf80da894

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

def rule : CanonicalRule := { modality := "O", actor := "agency_relationship", action := "havem", object := "beenm_constituted", conditions := ["condition_cond_the_notice_ism_signed_by_an_agent", "locative_writing_signed", "manner_owner"], exceptions := [], temporal := ["before_the_filing_of_the_notice"] }

theorem shardTransport68 :
    readRule rule = ("O", "agency_relationship",
      "havem", "beenm_constituted",
      ["condition_cond_the_notice_ism_signed_by_an_agent", "locative_writing_signed", "manner_owner"], [],
      ["before_the_filing_of_the_notice"]) := rfl

#print axioms shardTransport68
end cf80da894

-- Original draft: clause:sha256:72929241e0eaec4618ec90eae5b97cb7ccd6ccbea1c2f9cd38677bb6f032fc1e
-- 17 U.S.C. § 104A (kernel_status=pass)
namespace c3cc1d75c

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

def rule : CanonicalRule := { modality := "P", actor := "reliance_party", action := "continue", object := "toward_exploit", conditions := ["adjunct_such_date_alt_ii", "adjunct_such_date_of_enactment", "adjunct_whichm_the_source_country_of_the_restored_work_becomes_an_eligible_country", "condition_in_the_case_of_a_derivative_work_thatm_370d3c07", "condition_reliance_party_pays", "condition_reliance_party_pays_toward_the_owner_of_the_restored_copyright_reasonable_compensation", "condition_remedy", "condition_source_country_of_the_restored_work_ism_an_0565bef8", "condition_source_country_of_the_restored_work_ism_an_eligible_country", "condition_thatm_country_ism_non_an_eligible_country", "condition_thatm_country_ism_non_an_eligible_country_on_such_date_of_enactment", "object_qualifier_thatm_derivative_work", "purpose_conduct_whichm_wouldm_be", "purpose_duration_of_the_restored_copyright", "purpose_infringement_but", "purpose_provisions_of_this_paragraph", "recipient_owner_of_the_restored_copyright_reasonable_compensation", "scope_3", "scope_a", "scope_existing_derivative_works"], exceptions := [], temporal := ["before_the_date", "before_the_date_of_the_enactment_of_the_uruguay_round_agreements_act"] }

theorem shardTransport64 :
    readRule rule = ("P", "reliance_party",
      "continue", "toward_exploit",
      ["adjunct_such_date_alt_ii", "adjunct_such_date_of_enactment", "adjunct_whichm_the_source_country_of_the_restored_work_becomes_an_eligible_country", "condition_in_the_case_of_a_derivative_work_thatm_370d3c07", "condition_reliance_party_pays", "condition_reliance_party_pays_toward_the_owner_of_the_restored_copyright_reasonable_compensation", "condition_remedy", "condition_source_country_of_the_restored_work_ism_an_0565bef8", "condition_source_country_of_the_restored_work_ism_an_eligible_country", "condition_thatm_country_ism_non_an_eligible_country", "condition_thatm_country_ism_non_an_eligible_country_on_such_date_of_enactment", "object_qualifier_thatm_derivative_work", "purpose_conduct_whichm_wouldm_be", "purpose_duration_of_the_restored_copyright", "purpose_infringement_but", "purpose_provisions_of_this_paragraph", "recipient_owner_of_the_restored_copyright_reasonable_compensation", "scope_3", "scope_a", "scope_existing_derivative_works"], [],
      ["before_the_date", "before_the_date_of_the_enactment_of_the_uruguay_round_agreements_act"]) := rfl

#print axioms shardTransport64
end c3cc1d75c

-- Original draft: clause:sha256:7d0a436be9ea73dc44095817d779b6d2e6a48b2cc21b823a7e173b07316ecc7c
-- 17 U.S.C. § 104A (kernel_status=pass)
namespace cf0a0de60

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

def rule : CanonicalRule := { modality := "F", actor := "acceptance", action := "create", object := "presumption", conditions := ["actor_qualifier_of_a_notice_by_the_copyright_office_ism_ad06e75e", "object_qualifier_of_the_validity_of_any_of_the_facts_stated_therein"], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("F", "acceptance",
      "create", "presumption",
      ["actor_qualifier_of_a_notice_by_the_copyright_office_ism_ad06e75e", "object_qualifier_of_the_validity_of_any_of_the_facts_stated_therein"], [],
      []) := rfl

#print axioms shardTransport61
end cf0a0de60

-- Original draft: clause:sha256:95bbeb91a310b04706456f4d37fca4ad23d932cc67a339e15f6523e8f6343328
-- 17 U.S.C. § 104A (kernel_status=pass)
namespace cd6d78009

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

def rule : CanonicalRule := { modality := "P", actor := "notices", action := "be_served", object := "on_a_reliance_party_at_any_time", conditions := ["actor_qualifier_of_intent_toward_enforce_a_restored_copyright", "scope_2", "scope_a", "scope_notices_of_intent_served_on_a_reliance_party"], exceptions := [], temporal := ["after_the_date_of_restoration_of_the_restored_copyright"] }

theorem shardTransport77 :
    readRule rule = ("P", "notices",
      "be_served", "on_a_reliance_party_at_any_time",
      ["actor_qualifier_of_intent_toward_enforce_a_restored_copyright", "scope_2", "scope_a", "scope_notices_of_intent_served_on_a_reliance_party"], [],
      ["after_the_date_of_restoration_of_the_restored_copyright"]) := rfl

#print axioms shardTransport77
end cd6d78009

-- Original draft: clause:sha256:9a8edf2551766abd46fbe07b887a5c30714eafe48b9a9d77a3a3698662db10ed
-- 17 U.S.C. § 104A (kernel_status=pass)
namespace c27280d97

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "revise", object := "suspend", conditions := ["adjunct_protection_under_such_a_proclamation", "object_qualifier_alt_revoke_any_such_proclamation_alt_impose_any_conditions_alt_limitations"], exceptions := [], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("P", "president",
      "revise", "suspend",
      ["adjunct_protection_under_such_a_proclamation", "object_qualifier_alt_revoke_any_such_proclamation_alt_impose_any_conditions_alt_limitations"], [],
      []) := rfl

#print axioms shardTransport82
end c27280d97

-- Original draft: clause:sha256:acd2d52e78c207c2b97458de17324c618aa5cf5f5dcabf3a9bd59504cb74aaad
-- 17 U.S.C. § 104A (kernel_status=pass)
namespace c87fa3414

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_1_list_containing_all_notices", action := "be_available", object := "available", conditions := ["actor_qualifier_of_intent_toward_enforce", "purpose_public_inspection_plus_copying", "recipient_sections_705_plus_708", "scope_ii"], exceptions := [], temporal := ["during_regular_business_hours_pursuant"] }

theorem shardTransport74 :
    readRule rule = ("O", "non_less_thanm_1_list_containing_all_notices",
      "be_available", "available",
      ["actor_qualifier_of_intent_toward_enforce", "purpose_public_inspection_plus_copying", "recipient_sections_705_plus_708", "scope_ii"], [],
      ["during_regular_business_hours_pursuant"]) := rfl

#print axioms shardTransport74
end c87fa3414

-- Original draft: clause:sha256:ad175288499e3211b02b780109f276e9d3bc1054fd9d39bf8c8353c4fcfb119f
-- 17 U.S.C. § 104A (kernel_status=pass)
namespace cbf18155e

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

def rule : CanonicalRule := { modality := "P", actor := "minor_errors_alt_omissions", action := "be_corrected", object := "corrected", conditions := ["manner_further_notice_at_any_time", "scope_iii"], exceptions := [], temporal := ["after_the_notice_of_intent_ism_filed"] }

theorem shardTransport69 :
    readRule rule = ("P", "minor_errors_alt_omissions",
      "be_corrected", "corrected",
      ["manner_further_notice_at_any_time", "scope_iii"], [],
      ["after_the_notice_of_intent_ism_filed"]) := rfl

#print axioms shardTransport69
end cbf18155e

-- Original draft: clause:sha256:c4258dfec25d7a9f5824ec74fc186a3236dd1935a2c72d4ed75b97a249745e6c
-- 17 U.S.C. § 104A (kernel_status=pass)
namespace c8b32ebc3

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

def rule : CanonicalRule := { modality := "O", actor := "notices", action := "be_accepted", object := "later_the_period_established", conditions := ["actor_qualifier_94d648fbe9a6", "locative_cc1f428f8dd0"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("O", "notices",
      "be_accepted", "later_the_period_established",
      ["actor_qualifier_94d648fbe9a6", "locative_cc1f428f8dd0"], [],
      []) := rfl

#print axioms shardTransport70
end c8b32ebc3

-- Original draft: clause:sha256:cb88da1dab9a967cb3e16b62a694e612edc9e63da88e0bb750ea645b8859766e
-- 17 U.S.C. § 104A (kernel_status=pass)
namespace c24f60100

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

def rule : ConstitutiveRule := { preamble := "For purposes of section 412, in the case of reliance parties, infringement", verb := "shall be deemed", complement := "to have commenced before registration when acts which would have constituted infringement had the restored work been subject to copyright were commenced before the date of restoration", scope := ["(4)", "Commencement of infringement for reliance parties .—"], crossRefs := ["section 412"] }

theorem shardTransport67 :
    readConstitutive rule = ("For purposes of section 412, in the case of reliance parties, infringement", "shall be deemed", "to have commenced before registration when acts which would have constituted infringement had the restored work been subject to copyright were commenced before the date of restoration", ["(4)", "Commencement of infringement for reliance parties .—"], ["section 412"]) := rfl

#print axioms shardTransport67
end c24f60100

-- Original draft: clause:sha256:dcd3a0f0a6f05740ea4392cc6f5224646b5a31d3ee44af96e58dddc7aa132b5e
-- 17 U.S.C. § 104A (kernel_status=pass)
namespace c6d151678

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "reflect", object := "any_harm", conditions := ["actor_qualifier_808fc7fb6e87", "adjunct_7c9a2c7e5961", "condition_fd1acad05e7f", "purpose_5502026bbd51", "purpose_56099921c9de", "recipient_2c519ac19300", "recipient_e4c560d71626", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport66 :
    readRule rule = ("O", "amount",
      "reflect", "any_harm",
      ["actor_qualifier_808fc7fb6e87", "adjunct_7c9a2c7e5961", "condition_fd1acad05e7f", "purpose_5502026bbd51", "purpose_56099921c9de", "recipient_2c519ac19300", "recipient_e4c560d71626", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport66
end c6d151678

-- Original draft: clause:sha256:ebb50552c87ee66320118a16c4e6d85501467a97753b930e8bc2aa525be1d4e3
-- 17 U.S.C. § 104A (kernel_status=pass)
namespace cb65c6db5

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

def rule : CanonicalRule := { modality := "O", actor := "any_material_false_statement_knowingly", action := "make", object := "void_all_claims_plus_assertions", conditions := ["actor_qualifier_made_with_respect_toward_any_restored_copyright_identified_aa897edf", "adjunct_respect", "object_qualifier_made", "recipient_such_restored_copyright", "scope_3", "scope_effect_of_material_false_statements"], exceptions := [], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("O", "any_material_false_statement_knowingly",
      "make", "void_all_claims_plus_assertions",
      ["actor_qualifier_made_with_respect_toward_any_restored_copyright_identified_aa897edf", "adjunct_respect", "object_qualifier_made", "recipient_such_restored_copyright", "scope_3", "scope_effect_of_material_false_statements"], [],
      []) := rfl

#print axioms shardTransport79
end cb65c6db5

-- Original draft: clause:sha256:f18b812aeab6a70fbba34bf0788fe7ae37a21415709051f9d40ecf5cc1e9c7c3
-- 17 U.S.C. § 104A (kernel_status=pass)
namespace c758d7850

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

def rule : CanonicalRule := { modality := "O", actor := "notices", action := "be_published", object := "in_the_federal_register_pursuant", conditions := ["recipient_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport71 :
    readRule rule = ("O", "notices",
      "be_published", "in_the_federal_register_pursuant",
      ["recipient_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport71
end c758d7850

-- Original draft: clause:sha256:f1e1a6c5fad0978ffae2db36396b5524e9aab5c0c28561d775a7938339e8042e
-- 17 U.S.C. § 104A (kernel_status=pass)
namespace c2dabbf04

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

def rule : CanonicalRule := { modality := "O", actor := "agency_relationship", action := "havem", object := "beenm_constituted", conditions := ["condition_cond_the_notice_ism_signed_by_an_agent", "locative_writing_plus_signed", "manner_owner"], exceptions := [], temporal := ["before_service_of_the_notice"] }

theorem shardTransport78 :
    readRule rule = ("O", "agency_relationship",
      "havem", "beenm_constituted",
      ["condition_cond_the_notice_ism_signed_by_an_agent", "locative_writing_plus_signed", "manner_owner"], [],
      ["before_service_of_the_notice"]) := rfl

#print axioms shardTransport78
end c2dabbf04

-- Registration of usc:us:17:104A is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec104A
