-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13994ff35d5b3df6ba46263d7f5349c8451f60e10ccb054e351146d4a62efa3c
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace c10968d18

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "pay", object := "costs", conditions := ["actor_qualifier_c974b3333273", "adjunct_5b424530b5ca", "adjunct_76739f794bc4", "adjunct_9a75810efc5b", "adjunct_9f89aa4b94da", "condition_bac13cff9805", "cross_reference_66fcb1a41206", "locative_1101be5f3b27", "locative_e59d5d89c0ad", "object_qualifier_07cd137c64ed", "object_qualifier_e7a8db45de92", "purpose_0a0bccf775b0", "purpose_20e32a552e70", "purpose_25abfedda59c", "purpose_43ab52ad58df", "purpose_cdec7e0da9c8", "recipient_34d48cc7e65d", "recipient_3d7edcd0e610", "recipient_416a5a24c16a", "recipient_447128c1b553", "recipient_49a4d563e272", "recipient_8cbe413f99b2", "recipient_dfc04e9cbcab", "recipient_ed318f8379d2", "scope_46f789d1efee"], exceptions := ["exception_074153c5afa9"], temporal := ["after_the_time_of_the_initial_presentation_of_the_stowaway"] }

theorem shardTransport1006 :
    readRule rule = ("O", "costs",
      "pay", "costs",
      ["actor_qualifier_c974b3333273", "adjunct_5b424530b5ca", "adjunct_76739f794bc4", "adjunct_9a75810efc5b", "adjunct_9f89aa4b94da", "condition_bac13cff9805", "cross_reference_66fcb1a41206", "locative_1101be5f3b27", "locative_e59d5d89c0ad", "object_qualifier_07cd137c64ed", "object_qualifier_e7a8db45de92", "purpose_0a0bccf775b0", "purpose_20e32a552e70", "purpose_25abfedda59c", "purpose_43ab52ad58df", "purpose_cdec7e0da9c8", "recipient_34d48cc7e65d", "recipient_3d7edcd0e610", "recipient_416a5a24c16a", "recipient_447128c1b553", "recipient_49a4d563e272", "recipient_8cbe413f99b2", "recipient_dfc04e9cbcab", "recipient_ed318f8379d2", "scope_46f789d1efee"], ["exception_074153c5afa9"],
      ["after_the_time_of_the_initial_presentation_of_the_stowaway"]) := rfl

#print axioms shardTransport1006
end c10968d18

-- Original draft: clause:sha256:152a70aa6b3a24b495e9c74167eb2efe4d13c5132bfe30b7be9b7cab4f6c9e42
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace c39dd9888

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

def rule : CanonicalRule := { modality := "O", actor := "sustaining_burden", action := "make", object := "credibility_determinations", conditions := ["actor_qualifier_of_proof_credibility_determinations_in_determining_whether_an_alien_hasm_demonstrated", "actor_qualifier_thatm_the_alien_s_life_alt_freedom_wouldm_ddc88b03", "locative_clauses_ii_plus_iii_of", "locative_manner_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("O", "sustaining_burden",
      "make", "credibility_determinations",
      ["actor_qualifier_of_proof_credibility_determinations_in_determining_whether_an_alien_hasm_demonstrated", "actor_qualifier_thatm_the_alien_s_life_alt_freedom_wouldm_ddc88b03", "locative_clauses_ii_plus_iii_of", "locative_manner_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1003
end c39dd9888

-- Original draft: clause:sha256:2029cfd01260e1b7fa69437df835120372ac8bf5c34c6a28c83b6e2998100cf9
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace c79d8b4d9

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "pay", object := "transportation_cost_of_removing_the_alien", conditions := ["actor_qualifier_of_expenses_of_removal_1_costs_of_removal_fe2fd8a4", "actor_qualifier_whomarker_ism_a_stowaway_alt_whomarker_ism_ordered_removed_either", "adjunct_hearing", "adjunct_whichm_the_alien_arrived", "condition_any", "condition_any_on_whichm_the_alien_arrived_in_the_united_states", "cross_reference_section_1225_a_1", "locative_united_states", "recipient_proceedings_under_initiated_at_the_time_of_such_f0a6ed61", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1010 :
    readRule rule = ("O", "payment",
      "pay", "transportation_cost_of_removing_the_alien",
      ["actor_qualifier_of_expenses_of_removal_1_costs_of_removal_fe2fd8a4", "actor_qualifier_whomarker_ism_a_stowaway_alt_whomarker_ism_ordered_removed_either", "adjunct_hearing", "adjunct_whichm_the_alien_arrived", "condition_any", "condition_any_on_whichm_the_alien_arrived_in_the_united_states", "cross_reference_section_1225_a_1", "locative_united_states", "recipient_proceedings_under_initiated_at_the_time_of_such_f0a6ed61", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1010
end c79d8b4d9

-- Original draft: clause:sha256:21c0f47ab2de2c7588bd0aa22ad11b7c1bfb8136a713f09fb97b7c014b43633f
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace c3b325a5c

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_at", object := "expense_of_the_appropriation", conditions := ["actor_qualifier_of_removal_from_port_of_removal", "actor_qualifier_whomarker_hasm_beenm_admitted_alt_permitted", "adjunct_appropriation", "adjunct_port_of_removal", "condition_alien", "condition_any_of_removal_of_the_alien", "condition_any_of_removal_of_the_alien_from_the_port_of_removal", "locative_subparagraph_b", "purpose_aliens_admitted_alt_permitted", "purpose_enforcement_of_this_chapter", "recipient_land_a", "recipient_land_plus_ism_ordered_removed_the_cost", "scope_3"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1012 :
    readRule rule = ("O", "costs",
      "be_at", "expense_of_the_appropriation",
      ["actor_qualifier_of_removal_from_port_of_removal", "actor_qualifier_whomarker_hasm_beenm_admitted_alt_permitted", "adjunct_appropriation", "adjunct_port_of_removal", "condition_alien", "condition_any_of_removal_of_the_alien", "condition_any_of_removal_of_the_alien_from_the_port_of_removal", "locative_subparagraph_b", "purpose_aliens_admitted_alt_permitted", "purpose_enforcement_of_this_chapter", "recipient_land_a", "recipient_land_plus_ism_ordered_removed_the_cost", "scope_3"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1012
end c3b325a5c

-- Original draft: clause:sha256:316d54f8796311f5ec1c14f6d544ac5deb2b1fb2d2e3d8748b6b2fd40129b540
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace c67c33ac0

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_the", object := "average_cost_of_incarceration_of_a_prisoner", conditions := ["actor_qualifier_under_paragraph_1_a", "locative_relevant_state_asm_determined", "manner_attorney_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1019 :
    readRule rule = ("O", "compensation",
      "be_the", "average_cost_of_incarceration_of_a_prisoner",
      ["actor_qualifier_under_paragraph_1_a", "locative_relevant_state_asm_determined", "manner_attorney_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1019
end c67c33ac0

-- Original draft: clause:sha256:3b9c1576b240007887bba5e8e283d0e0ccc1c320e885080a1af558f14ee75da5
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace cefca7d72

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "give", object := "priority", conditions := ["recipient_federal_incarceration_of_undocumented_criminal_aliens_whomarker_havem_committed_aggravated_felonies", "scope_4", "scope_a", "unclassified_prefix_in_carrying_out_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1021 :
    readRule rule = ("O", "attorney_general",
      "give", "priority",
      ["recipient_federal_incarceration_of_undocumented_criminal_aliens_whomarker_havem_committed_aggravated_felonies", "scope_4", "scope_a", "unclassified_prefix_in_carrying_out_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1021
end cefca7d72

-- Original draft: clause:sha256:3d77401fbdbc27e33cf60ca3711b0df1c4cf0997940b04f1bcb4270ed535c1ed
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace c716a2734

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

def rule : CanonicalRule := { modality := "O", actor := "detention_facilities", action := "consider", object := "availability", conditions := ["actor_qualifier_of_the_immigration_plus_naturalization_service_prior_toward_fe46d7a2", "purpose_purchase_alt_lease_of_any_existing_prison_jail_f9b66f65", "purpose_such_use", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1017 :
    readRule rule = ("O", "detention_facilities",
      "consider", "availability",
      ["actor_qualifier_of_the_immigration_plus_naturalization_service_prior_toward_fe46d7a2", "purpose_purchase_alt_lease_of_any_existing_prison_jail_f9b66f65", "purpose_such_use", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1017
end c716a2734

-- Original draft: clause:sha256:48359f256f3859b7623fe365ad53606b3aca9afcba7a727a36a47aefe1d9e6f4
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace c20c2ffa2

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "advance", object := "on_the_docket_plus_expedite_the_disposition", conditions := ["object_qualifier_filed_under_this_subparagraph", "object_qualifier_of_a_civil_action", "recipient_greatest_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport988 :
    readRule rule = ("O", "court",
      "advance", "on_the_docket_plus_expedite_the_disposition",
      ["object_qualifier_filed_under_this_subparagraph", "object_qualifier_of_a_civil_action", "recipient_greatest_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport988
end c20c2ffa2

-- Original draft: clause:sha256:4d9bbd17dc481b6d2a862646ddcc045cb10cc9127347d8985c6e4c2c7ce230a5
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace c0bda2ff0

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

def rule : CanonicalRule := { modality := "F", actor := "previous_sentence", action := "preclude", object := "attorney_general", conditions := ["adjunct_determining_thatm"], exceptions := ["exception_length_of_sentence_imposed_an_alien_hasm_beenm_cd22cb7a"], temporal := [] }

theorem shardTransport1000 :
    readRule rule = ("F", "previous_sentence",
      "preclude", "attorney_general",
      ["adjunct_determining_thatm"], ["exception_length_of_sentence_imposed_an_alien_hasm_beenm_cd22cb7a"],
      []) := rfl

#print axioms shardTransport1000
end c0bda2ff0

-- Original draft: clause:sha256:506e6ec908df4485efebb534f7e6f1a3c7dd441d9c3f8f50c5d7c9fe4e7c709a
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace ca3b4ae08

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, a State or its residents", verb := "shall be considered", complement := "to have been harmed if the State or its residents experience harm, including financial harm in excess of $100", scope := [], crossRefs := [] }

theorem shardTransport989 :
    readConstitutive rule = ("For purposes of this subparagraph, a State or its residents", "shall be considered", "to have been harmed if the State or its residents experience harm, including financial harm in excess of $100", [], []) := rfl

#print axioms shardTransport989
end ca3b4ae08

-- Original draft: clause:sha256:58e9e176bafb089f8cbe058177671005e77d8e96d3a024e47f83ab385f740514
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace cbc32ce04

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

def rule : CanonicalRule := { modality := "O", actor := "additional_removal_countries_cond_an_alien_ism_non_removed_toward_a_country_under_the_previous_subparagraphs", action := "remove", object := "alien", conditions := ["actor_qualifier_2b44592524a9", "adjunct_e8bda3447f12", "condition_72f2b95cbe0d", "recipient_49a4d563e272", "recipient_90ef8772c6f7", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport996 :
    readRule rule = ("O", "additional_removal_countries_cond_an_alien_ism_non_removed_toward_a_country_under_the_previous_subparagraphs",
      "remove", "alien",
      ["actor_qualifier_2b44592524a9", "adjunct_e8bda3447f12", "condition_72f2b95cbe0d", "recipient_49a4d563e272", "recipient_90ef8772c6f7", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport996
end cbc32ce04

-- Original draft: clause:sha256:5e262e702e4e182f1327b55b96152e93222736636d90a7535613a0fcef1304ce
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace ce904356e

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

def rule : ConstitutiveRule := { preamble := "Statutory construction Nothing in this section", verb := "shall be construed", complement := "to create any substantive or procedural right or benefit that is legally enforceable by any party against the United States or its agencies or officers or any other person", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport1018 :
    readConstitutive rule = ("Statutory construction Nothing in this section", "shall be construed", "to create any substantive or procedural right or benefit that is legally enforceable by any party against the United States or its agencies or officers or any other person", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport1018
end ce904356e

-- Original draft: clause:sha256:5fcf9452fb2c664c04daf27495fe45c37ea4e27df33aca36e8e3e738b9007d80
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace c90c75bcb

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (ii), an alien who has been convicted of an aggravated felony (or felonies) for which the alien has been sentenced to an aggregate term of imprisonment of at least 5 years", verb := "shall be considered", complement := "to have committed a particularly serious crime", scope := [], crossRefs := [] }

theorem shardTransport999 :
    readConstitutive rule = ("For purposes of clause (ii), an alien who has been convicted of an aggravated felony (or felonies) for which the alien has been sentenced to an aggregate term of imprisonment of at least 5 years", "shall be considered", "to have committed a particularly serious crime", [], []) := rfl

#print axioms shardTransport999
end c90c75bcb

-- Original draft: clause:sha256:63f34f6bf4b0987f2981252aff34cd65bad40b97efc3aff2b43cd0972480a150
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace c4fdf17d2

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

def rule : EnumeratedObligationRule := { preamble := "The regulations", verb := "shall include provisions requiring the alien", items := ["(A) to appear before an immigration officer periodically for identification", "(B) to submit, if necessary, to a medical and psychiatric examination at the expense of the United States Government", "(C) to give information under oath about the alien’s nationality, circumstances, habits, associations, and activities, and other information the Attorney General considers appropriate", "(D) to obey reasonable written restrictions on the alien’s conduct or activities that the Attorney General prescribes for the alien"], scope := [], crossRefs := [] }

theorem shardTransport990 :
    readEnumerated rule = ("The regulations", "shall include provisions requiring the alien", ["(A) to appear before an immigration officer periodically for identification", "(B) to submit, if necessary, to a medical and psychiatric examination at the expense of the United States Government", "(C) to give information under oath about the alien’s nationality, circumstances, habits, associations, and activities, and other information the Attorney General considers appropriate", "(D) to obey reasonable written restrictions on the alien’s conduct or activities that the Attorney General prescribes for the alien"], [], []) := rfl

#print axioms shardTransport990
end c4fdf17d2

-- Original draft: clause:sha256:63fdef5f891a089e8644782260994f337f4a782e3317c59d196919f96c99ce0e
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace cb3dae3fc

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

def rule : CanonicalRule := { modality := "O", actor := "notice_any_alien_removed_pursuant_toward_this_paragraph", action := "be_notified", object := "of_the_penalties_under_the_laws", conditions := ["object_qualifier_of_the_united_states_relating", "purpose_aliens_removed_under_subparagraph_b", "recipient_reentry_of_deported_aliens_particularly_the_expanded_penalties", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport992 :
    readRule rule = ("O", "notice_any_alien_removed_pursuant_toward_this_paragraph",
      "be_notified", "of_the_penalties_under_the_laws",
      ["object_qualifier_of_the_united_states_relating", "purpose_aliens_removed_under_subparagraph_b", "recipient_reentry_of_deported_aliens_particularly_the_expanded_penalties", "scope_c"], [],
      []) := rfl

#print axioms shardTransport992
end cb3dae3fc

-- Original draft: clause:sha256:74da17673194ccf643331d2660bce1f128ce1dcae677c1ecfb6f53733e949f0e
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace c9bd15f93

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

def rule : EnumeratedObligationRule := { preamble := "Requirements of persons providing transportation (1) Removal at time of arrival An owner, agent, master, commanding officer, person in charge, purser, or consignee of a vessel or aircraft bringing an alien (except an alien crewmember) to the United States", verb := "shall", items := ["(A) receive an alien back on the vessel or aircraft or another vessel or aircraft owned or operated by the same interests if the alien is ordered removed under this part", "(B) take the alien to the foreign country to which the alien is ordered removed"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1007 :
    readEnumerated rule = ("Requirements of persons providing transportation (1) Removal at time of arrival An owner, agent, master, commanding officer, person in charge, purser, or consignee of a vessel or aircraft bringing an alien (except an alien crewmember) to the United States", "shall", ["(A) receive an alien back on the vessel or aircraft or another vessel or aircraft owned or operated by the same interests if the alien is ordered removed under this part", "(B) take the alien to the foreign country to which the alien is ordered removed"], ["(d)"], []) := rfl

#print axioms shardTransport1007
end c9bd15f93

-- Original draft: clause:sha256:770627ee802646e6abb049458ae9a2c2cdce8de90dc726fdfe305388a2673aa0
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace ca8c01d47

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

def rule : CanonicalRule := { modality := "O", actor := "removal_upon_order_an_owner_agent_master_commanding_officer_person", action := "comply", object := "with_an_order_of_the_attorney_general", conditions := ["adjunct_board_guard_safely_plus_transport", "cross_reference_this_chapter", "locative_charge_purser_alt_consignee_of_a_vessel_aircraft_alt_other_transportation_line", "recipient_be_removed", "recipient_destination_specified_any_alien_ordered", "recipient_take", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1009 :
    readRule rule = ("O", "removal_upon_order_an_owner_agent_master_commanding_officer_person",
      "comply", "with_an_order_of_the_attorney_general",
      ["adjunct_board_guard_safely_plus_transport", "cross_reference_this_chapter", "locative_charge_purser_alt_consignee_of_a_vessel_aircraft_alt_other_transportation_line", "recipient_be_removed", "recipient_destination_specified_any_alien_ordered", "recipient_take", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1009
end ca8c01d47

-- Original draft: clause:sha256:7ca6733a3b2da1897bc3d94548482b6e8ed8341a37d920b98cf7ecbd543cf297
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace c793f8782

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

def rule : CanonicalRule := { modality := "P", actor := "stay", action := "stay", object := "removal_of_an_alien", conditions := ["actor_qualifier_4f1ad5de84aa", "condition_13c60978031f", "condition_a8e06355917f", "cross_reference_f3f8b6b0bd61", "locative_a5875f1013db", "purpose_0b213b91120a", "recipient_ee4c92c30dee", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("P", "stay",
      "stay", "removal_of_an_alien",
      ["actor_qualifier_4f1ad5de84aa", "condition_13c60978031f", "condition_a8e06355917f", "cross_reference_f3f8b6b0bd61", "locative_a5875f1013db", "purpose_0b213b91120a", "recipient_ee4c92c30dee", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1005
end c793f8782

-- Original draft: clause:sha256:86aacc942d3b8177e07beccf8a2989867c9c6398751eac8746a9b8c2ab45e663
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace cd800d639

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

def rule : CanonicalRule := { modality := "O", actor := "detention_a", action := "detain", object := "alien", conditions := ["locative_general", "scope_2"], exceptions := [], temporal := ["during_the_removal_period_the_attorney_general"] }

theorem shardTransport986 :
    readRule rule = ("O", "detention_a",
      "detain", "alien",
      ["locative_general", "scope_2"], [],
      ["during_the_removal_period_the_attorney_general"]) := rfl

#print axioms shardTransport986
end cd800d639

-- Original draft: clause:sha256:9e96a0ed846961777736e7def6084ac49504c7c1c9fcf298c7b31aeefa7f0b63
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace ca2298a95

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

def rule : CanonicalRule := { modality := "O", actor := "costs_the_costs", action := "be_defrayed", object := "in_the_same_manner", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_providing_the_service", "cross_reference_this_section", "object_qualifier_asm_the_expense_of_removing_the_accompanied_alien_ism_defrayed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1014 :
    readRule rule = ("O", "costs_the_costs",
      "be_defrayed", "in_the_same_manner",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_providing_the_service", "cross_reference_this_section", "object_qualifier_asm_the_expense_of_removing_the_accompanied_alien_ism_defrayed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1014
end ca2298a95

-- Original draft: clause:sha256:a1f522ba20e4a5b33e8b1b74e2be7fd21bdc7ad3f62fa33b62efaf7c894287da
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace c2f13ca26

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

def rule : CanonicalRule := { modality := "O", actor := "places", action := "arrange", object := "for_appropriate_places_of_detention", conditions := ["actor_qualifier_of_detention_1_in_general_the_attorney_general", "adjunct_removal", "purpose_aliens_detained_pending_removal_alt_a_decision", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1015 :
    readRule rule = ("O", "places",
      "arrange", "for_appropriate_places_of_detention",
      ["actor_qualifier_of_detention_1_in_general_the_attorney_general", "adjunct_removal", "purpose_aliens_detained_pending_removal_alt_a_decision", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1015
end c2f13ca26

-- Original draft: clause:sha256:a89203754fbedc55cecd79044ee6652d6a4027d23ce969c4339ebfcc19680e02
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace c4631b78c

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "expend", object := "from_the_appropriation_immigration_plus_naturalization_service_salaries_plus_expenses", conditions := ["adjunct_regard", "condition_non_otherwisem_available_necessary", "condition_non_otherwisem_available_necessary_for_detention", "condition_united_states_government_facilities_arem_unavailable_alt_facilities_dee1c054", "condition_when_united_states_government_facilities_arem_unavailable_alt_1463ec77", "purpose_detention", "purpose_immigration_officers", "recipient_acquire_build_remodel_repair_plus_operate_facilities_including_living_quarters", "recipient_acquire_land_plus", "recipient_amounts_necessary"], exceptions := [], temporal := [] }

theorem shardTransport1016 :
    readRule rule = ("P", "attorney_general",
      "expend", "from_the_appropriation_immigration_plus_naturalization_service_salaries_plus_expenses",
      ["adjunct_regard", "condition_non_otherwisem_available_necessary", "condition_non_otherwisem_available_necessary_for_detention", "condition_united_states_government_facilities_arem_unavailable_alt_facilities_dee1c054", "condition_when_united_states_government_facilities_arem_unavailable_alt_1463ec77", "purpose_detention", "purpose_immigration_officers", "recipient_acquire_build_remodel_repair_plus_operate_facilities_including_living_quarters", "recipient_acquire_land_plus", "recipient_amounts_necessary"], [],
      []) := rfl

#print axioms shardTransport1016
end c4631b78c

-- Original draft: clause:sha256:ab9ea58f8638589b8cbe5582781f1a636dc2fc79eecf333b704e5a0547a149a2
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace cf1166e24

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

def rule : CanonicalRule := { modality := "O", actor := "detention", action := "remove", object := "alien", conditions := ["actor_coordination_release_plus_removal_of_aliens_ordered_removed_1_removal_period_a", "adjunct_united_states", "condition_alien_ism_ordered_removed", "condition_alien_ism_ordered_removed_the_attorney_general", "locative_general", "locative_this_section", "locative_this_section_referred", "recipient_asm_the_removal_period", "scope_a"], exceptions := ["exception_asm_otherwisem_provided"], temporal := ["within_a_period_of_90_days"] }

theorem shardTransport985 :
    readRule rule = ("O", "detention",
      "remove", "alien",
      ["actor_coordination_release_plus_removal_of_aliens_ordered_removed_1_removal_period_a", "adjunct_united_states", "condition_alien_ism_ordered_removed", "condition_alien_ism_ordered_removed_the_attorney_general", "locative_general", "locative_this_section", "locative_this_section_referred", "recipient_asm_the_removal_period", "scope_a"], ["exception_asm_otherwisem_provided"],
      ["within_a_period_of_90_days"]) := rfl

#print axioms shardTransport985
end cf1166e24

-- Original draft: clause:sha256:b907e2d141be0b7d554bc5f89885da5e85cbdcf1be4f8202b449af846ad2ec40
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace c4b3835ea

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_countries_cond_the_government", action := "be_toward", object := "any_of_the_following_countries", conditions := ["actor_qualifier_a3fca89e702e", "actor_qualifier_cd8e2716367e", "condition_0f1043468f51", "manner_0a8c7a3e1c90", "object_qualifier_562c2ceca449", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport994 :
    readRule rule = ("O", "alternative_countries_cond_the_government",
      "be_toward", "any_of_the_following_countries",
      ["actor_qualifier_a3fca89e702e", "actor_qualifier_cd8e2716367e", "condition_0f1043468f51", "manner_0a8c7a3e1c90", "object_qualifier_562c2ceca449", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport994
end c4b3835ea

-- Original draft: clause:sha256:bb0145f711856b193ad1a8c4576440110e96433802ada72ab067f50332869df1
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace cdaefdf6e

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "grant", object := "timely_request", conditions := ["adjunct_vessel_alt_aircraft", "adjunct_whichm_the_stowaway_arrived", "condition_requester_hasm_obtained_any_travel_documents_necessary", "purpose_departure_alt_repatriation_of_the_stowaway_plus_removal_82828a18", "recipient_remove_the_stowaway_under_subparagraph_c"], exceptions := ["exception_thatm"], temporal := [] }

theorem shardTransport1008 :
    readRule rule = ("O", "attorney_general",
      "grant", "timely_request",
      ["adjunct_vessel_alt_aircraft", "adjunct_whichm_the_stowaway_arrived", "condition_requester_hasm_obtained_any_travel_documents_necessary", "purpose_departure_alt_repatriation_of_the_stowaway_plus_removal_82828a18", "recipient_remove_the_stowaway_under_subparagraph_c"], ["exception_thatm"],
      []) := rfl

#print axioms shardTransport1008
end cdaefdf6e

-- Original draft: clause:sha256:be02485eaceb017fecaddc3e484b823068e0cf90bc99481f24aae1056d9b22d3
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace c6bbb7481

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "ensure", object := "undocumented_criminal_aliens_incarcerated", conditions := ["locative_2ef219b55a0f", "locative_888671a07686", "purpose_1a6002fc7de0", "recipient_7fd0a7962bb3", "recipient_8a7cc5c259f4", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1022 :
    readRule rule = ("O", "attorney_general",
      "ensure", "undocumented_criminal_aliens_incarcerated",
      ["locative_2ef219b55a0f", "locative_888671a07686", "purpose_1a6002fc7de0", "recipient_7fd0a7962bb3", "recipient_8a7cc5c259f4", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1022
end c6bbb7481

-- Original draft: clause:sha256:c2b94d105236e38c103c34481b1bd8b9d2f84e5889c25e9f48093a77792a6f89
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace cc3bdf182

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_by_attorney_general", action := "havem", object := "standing", conditions := ["actor_qualifier_of_a_state_the_attorney_general_of_a_a35ad183", "actor_qualifier_thatm_harms_such_state_alt_its_residents", "adjunct_behalf_of_such_state_alt_the_residents_of_such_state", "locative_appropriate_district_court_of_the_united_states", "recipient_bring_an_action_against_the_secretary_of_homeland_security", "recipient_obtain_appropriate_injunctive_relief", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport987 :
    readRule rule = ("O", "enforcement_by_attorney_general",
      "havem", "standing",
      ["actor_qualifier_of_a_state_the_attorney_general_of_a_a35ad183", "actor_qualifier_thatm_harms_such_state_alt_its_residents", "adjunct_behalf_of_such_state_alt_the_residents_of_such_state", "locative_appropriate_district_court_of_the_united_states", "recipient_bring_an_action_against_the_secretary_of_homeland_security", "recipient_obtain_appropriate_injunctive_relief", "scope_b"], [],
      []) := rfl

#print axioms shardTransport987
end cc3bdf182

-- Original draft: clause:sha256:c9dd86ee6d935fe1ceaad928f1f90db35788fec0e6808468479713d816e86a90
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace c6fe9cafa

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

def rule : CanonicalRule := { modality := "O", actor := "country_with_a_government_thatm", action := "accept", object := "alien", conditions := ["condition_2b8e241d856e", "condition_450a563256e2", "locative_0b0ca792362b", "locative_dd91dae21803", "recipient_6afebc8c17da", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport995 :
    readRule rule = ("O", "country_with_a_government_thatm",
      "accept", "alien",
      ["condition_2b8e241d856e", "condition_450a563256e2", "locative_0b0ca792362b", "locative_dd91dae21803", "recipient_6afebc8c17da", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport995
end c6fe9cafa

-- Original draft: clause:sha256:cb981b1628ca570a6a99f130f0c7cf68da024a4c616155b416ec95d222012b10
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace c3d015de2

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

def rule : CanonicalRule := { modality := "O", actor := "another_country_whose_government", action := "accept", object := "alien", conditions := ["condition_cond_impracticable_inadvisable_alt_impossible_toward_remove_the_9cebd810", "condition_impracticable", "locative_thatm_country", "scope_vii"], exceptions := [], temporal := [] }

theorem shardTransport997 :
    readRule rule = ("O", "another_country_whose_government",
      "accept", "alien",
      ["condition_cond_impracticable_inadvisable_alt_impossible_toward_remove_the_9cebd810", "condition_impracticable", "locative_thatm_country", "scope_vii"], [],
      []) := rfl

#print axioms shardTransport997
end c3d015de2

-- Original draft: clause:sha256:cdf9cd0cdff7f218601dbcfa8768d922f13a456c5d7b2e5cfafac1814bc4a3bb
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace c4ea9b0c5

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

def rule : ConstitutiveRule := { preamble := "Reinstatement of removal orders against aliens illegally reentering If the Attorney General finds that an alien has reentered the United States illegally after having been removed or having departed voluntarily, under an order of removal, the prior order of removal is reinstated from its original date and", verb := "is not subject to", complement := "being reopened or reviewed, the alien is not eligible and may not apply for any relief under this chapter, and the alien shall be removed under the prior order at any time after the reentry", scope := ["(5)"], crossRefs := ["this chapter"] }

theorem shardTransport993 :
    readConstitutive rule = ("Reinstatement of removal orders against aliens illegally reentering If the Attorney General finds that an alien has reentered the United States illegally after having been removed or having departed voluntarily, under an order of removal, the prior order of removal is reinstated from its original date and", "is not subject to", "being reopened or reviewed, the alien is not eligible and may not apply for any relief under this chapter, and the alien shall be removed under the prior order at any time after the reentry", ["(5)"], ["this chapter"]) := rfl

#print axioms shardTransport993
end c4ea9b0c5

-- Original draft: clause:sha256:d77df726700c196d264be606e6bd0cac19f34d4b1fd5311a24b9eded152c03e3
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace c27a71618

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

def rule : CanonicalRule := { modality := "F", actor := "aliens_imprisoned_arrested_alt_on_parole_supervised_release_alt_probation_a", action := "remove", object := "alien", conditions := ["adjunct_imprisonment", "cross_reference_section_259_a", "locative_general", "object_qualifier_whomarker_ism_sentenced", "recipient_imprisonment", "scope_4"], exceptions := ["exception_exceptm"], temporal := ["until_the_alien_ism_released"] }

theorem shardTransport991 :
    readRule rule = ("F", "aliens_imprisoned_arrested_alt_on_parole_supervised_release_alt_probation_a",
      "remove", "alien",
      ["adjunct_imprisonment", "cross_reference_section_259_a", "locative_general", "object_qualifier_whomarker_ism_sentenced", "recipient_imprisonment", "scope_4"], ["exception_exceptm"],
      ["until_the_alien_ism_released"]) := rfl

#print axioms shardTransport991
end c27a71618

-- Original draft: clause:sha256:da39960c558887df6621ca55dd59b7e6dcd87f7ad10fb4d42e496533b3c8318b
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace c915007d3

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

def rule : DefinitionRule := { terms := ["undocumented criminal alien"], verb := "means", body := "an alien who— (A) has been convicted of a felony or two or more misdemeanors; and (B) (i) entered the United States without inspection or at any time or place other than as designated by the Attorney General; (ii) was the subject of exclusion or deportation proceedings at the time he or she was taken into custody by the State or a political subdivision of the State; or (iii) was admitted as a nonimmigrant and at the time he or she was taken into custody by the State or a political subdivision of the State has failed to maintain the nonimmigrant status in which the alien was admitted or to which it was changed under , or to comply with the conditions of any such status", scope := ["(3)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1020 :
    readDefinition rule = (["undocumented criminal alien"], "means", "an alien who— (A) has been convicted of a felony or two or more misdemeanors; and (B) (i) entered the United States without inspection or at any time or place other than as designated by the Attorney General; (ii) was the subject of exclusion or deportation proceedings at the time he or she was taken into custody by the State or a political subdivision of the State; or (iii) was admitted as a nonimmigrant and at the time he or she was taken into custody by the State or a political subdivision of the State has failed to maintain the nonimmigrant status in which the alien was admitted or to which it was changed under , or to comply with the conditions of any such status", ["(3)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport1020
end c915007d3

-- Original draft: clause:sha256:dfe314368badd0a87dfd8bed6cdca528965660c0c7b490ed3c296e859b1da9a5
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace cc7cad65a

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to carry out this subsection— (A) $750,000,000 for fiscal year 2006", "(B) $850,000,000 for fiscal year 2007", "and (C) $950,000,000 for each of the fiscal years 2008 through 2011"], joiner := "; ", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport1023 :
    readFeeSchedule rule = (["There are authorized to be appropriated to carry out this subsection— (A) $750,000,000 for fiscal year 2006", "(B) $850,000,000 for fiscal year 2007", "and (C) $950,000,000 for each of the fiscal years 2008 through 2011"], "; ", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport1023
end cc7cad65a

-- Original draft: clause:sha256:e7d3d29263b32b54e97ed4074c143b27a522e416fbac94d25b5b081fc99dcfef
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace c9c89c713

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

def rule : CanonicalRule := { modality := "P", actor := "costs", action := "be_paid", object := "from_the_appropriation", conditions := ["actor_qualifier_of_removal_of_certain_aliens_granted_voluntary_departure_25dd818f", "actor_qualifier_whomarker_hasm_beenm_granted_voluntary_departure_under_plus_whomarker_ism_financially_unable", "locative_best_interest_of_the_united_states_the_expense_of_such_removal", "purpose_enforcement_of_this_chapter", "recipient_be", "recipient_depart_at_the_alien_s_own_expense_plus_94964367", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1013 :
    readRule rule = ("P", "costs",
      "be_paid", "from_the_appropriation",
      ["actor_qualifier_of_removal_of_certain_aliens_granted_voluntary_departure_25dd818f", "actor_qualifier_whomarker_hasm_beenm_granted_voluntary_departure_under_plus_whomarker_ism_financially_unable", "locative_best_interest_of_the_united_states_the_expense_of_such_removal", "purpose_enforcement_of_this_chapter", "recipient_be", "recipient_depart_at_the_alien_s_own_expense_plus_94964367", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1013
end c9c89c713

-- Original draft: clause:sha256:ebeeeb1e70f989e268a49efef4ab4da2aeac00b5bfdc1c27847bd452412bc36a
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace ce7327ce1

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (iv), an alien who is described in", verb := "shall be considered", complement := "to be an alien with respect to whom there are reasonable grounds for regarding as a danger to the security of the United States", scope := [], crossRefs := [] }

theorem shardTransport1001 :
    readConstitutive rule = ("For purposes of clause (iv), an alien who is described in", "shall be considered", "to be an alien with respect to whom there are reasonable grounds for regarding as a danger to the security of the United States", [], []) := rfl

#print axioms shardTransport1001
end ce7327ce1

-- Original draft: clause:sha256:ee30c28c280afdde14ff77278da8156c6ae95fa560ef7424e2527075ca6345e9
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace cb851e330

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "be_removed", object := "immediately", conditions := ["actor_qualifier_66610504c6ee", "actor_qualifier_f97b0acae36d", "adjunct_2b5d37cdbbcb", "adjunct_3d9a3335b493", "adjunct_659fb72dc550", "adjunct_dd9691692c26", "cross_reference_b5f3af70cf00", "locative_b820c2c2e816", "manner_16a03b7809f9", "manner_999d8daedfd6", "manner_c18c0c42b8bb", "recipient_33f9349d9664", "recipient_9e204b924413", "scope_be0b40ece2d0", "temporal_dd2c5f0d7e3b"], exceptions := ["exception_770812cf7f46", "exception_a42c9bae6260"], temporal := [] }

theorem shardTransport1004 :
    readRule rule = ("O", "removal",
      "be_removed", "immediately",
      ["actor_qualifier_66610504c6ee", "actor_qualifier_f97b0acae36d", "adjunct_2b5d37cdbbcb", "adjunct_3d9a3335b493", "adjunct_659fb72dc550", "adjunct_dd9691692c26", "cross_reference_b5f3af70cf00", "locative_b820c2c2e816", "manner_16a03b7809f9", "manner_999d8daedfd6", "manner_c18c0c42b8bb", "recipient_33f9349d9664", "recipient_9e204b924413", "scope_be0b40ece2d0", "temporal_dd2c5f0d7e3b"], ["exception_770812cf7f46", "exception_a42c9bae6260"],
      []) := rfl

#print axioms shardTransport1004
end cb851e330

-- Original draft: clause:sha256:f2b315c5659881558198c6b0761ed47acab1ecc7c7a2427aac967ca8ffdc5132
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace c921aa706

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "does not apply", complement := "to an alien deportable under or if the Attorney General decides that— (i) the alien ordered, incited, assisted, or otherwise participated in the persecution of an individual because of the individual’s race, religion, nationality, membership in a particular social group, or political opinion; (ii) the alien, having been convicted by a final judgment of a particularly serious crime is a danger to the community of the United States; (iii) there are serious reasons to believe that the alien committed a serious nonpolitical crime outside the United States before the alien arrived in the United States; or (iv) there are reasonable grounds to believe that the alien is a danger to the security of the United States", scope := ["(B)"], crossRefs := [] }

theorem shardTransport998 :
    readConstitutive rule = ("Exception Subparagraph (A)", "does not apply", "to an alien deportable under or if the Attorney General decides that— (i) the alien ordered, incited, assisted, or otherwise participated in the persecution of an individual because of the individual’s race, religion, nationality, membership in a particular social group, or political opinion; (ii) the alien, having been convicted by a final judgment of a particularly serious crime is a danger to the community of the United States; (iii) there are serious reasons to believe that the alien committed a serious nonpolitical crime outside the United States before the alien arrived in the United States; or (iv) there are reasonable grounds to believe that the alien is a danger to the security of the United States", ["(B)"], []) := rfl

#print axioms shardTransport998
end c921aa706

-- Original draft: clause:sha256:f44dc282caaeaee19e203123c3816cdcc47e5e467a08c2ecb4bc707526cf3448
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace c9991fe88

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_appropriated_pursuant_toward_the_authorization", action := "be_used", object := "used", conditions := ["actor_qualifier_including_a_municipality", "actor_qualifier_of_appropriations_in_paragraph_5", "actor_qualifier_thatm_arem_distributed_toward_a_state_alt_political_subdivision_of_a_state", "condition_only", "purpose_correctional_purposes", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1024 :
    readRule rule = ("P", "amounts_appropriated_pursuant_toward_the_authorization",
      "be_used", "used",
      ["actor_qualifier_including_a_municipality", "actor_qualifier_of_appropriations_in_paragraph_5", "actor_qualifier_thatm_arem_distributed_toward_a_state_alt_political_subdivision_of_a_state", "condition_only", "purpose_correctional_purposes", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1024
end c9991fe88

-- Original draft: clause:sha256:f6d50cb5c94c17ec7372778de184ef8d78c552df2281732cd907abe2d7621e48
-- 8 U.S.C. § 1231 (kernel_status=pass)
namespace ca046bb83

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_at", object := "expense_of_the_appropriation", conditions := ["actor_qualifier_of_removal_toward_port_of_removal_for_aliens_8a0661d8", "actor_qualifier_whomarker_hasm_beenm_admitted_alt_permitted", "condition_any_of_removal_of_the_alien", "condition_any_of_removal_of_the_alien_toward_the_port_of_removal", "purpose_enforcement_of_this_chapter", "recipient_land_plus_ism_ordered_removed_the_cost", "recipient_port_of_removal", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1011 :
    readRule rule = ("O", "costs",
      "be_at", "expense_of_the_appropriation",
      ["actor_qualifier_of_removal_toward_port_of_removal_for_aliens_8a0661d8", "actor_qualifier_whomarker_hasm_beenm_admitted_alt_permitted", "condition_any_of_removal_of_the_alien", "condition_any_of_removal_of_the_alien_toward_the_port_of_removal", "purpose_enforcement_of_this_chapter", "recipient_land_plus_ism_ordered_removed_the_cost", "recipient_port_of_removal", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1011
end ca046bb83

-- Registration of usc:us:8:1231 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1231
