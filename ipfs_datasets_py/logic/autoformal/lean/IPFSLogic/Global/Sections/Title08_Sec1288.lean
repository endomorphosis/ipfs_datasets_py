-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1288
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07469560e13de820aedfbfbb63393284493f21a41e7ba781c7796f0443ed4458
-- 8 U.S.C. § 1288 (kernel_status=pass)
namespace cedd80088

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

def rule : ConstitutiveRule := { preamble := "In the cases of Wide Bay, Alaska, and Klawock/Craig, Alaska, the travel times and travel distances specified in subclauses (III) and (IV) of subparagraph (A)(iii)", verb := "shall be extended", complement := "to 45 minutes and 71⁄2 miles, respectively, unless the party responding to the request for longshore workers agrees to the lesser time and distance limitations specified in those subclauses", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1253 :
    readConstitutive rule = ("In the cases of Wide Bay, Alaska, and Klawock/Craig, Alaska, the travel times and travel distances specified in subclauses (III) and (IV) of subparagraph (A)(iii)", "shall be extended", "to 45 minutes and 71⁄2 miles, respectively, unless the party responding to the request for longshore workers agrees to the lesser time and distance limitations specified in those subclauses", ["(B)"], []) := rfl

#print axioms shardTransport1253
end cedd80088

-- Original draft: clause:sha256:0f2594d71e9ce14e5b686c7ed142e886f8fc8843e802d2054a7d172fd426a364
-- 8 U.S.C. § 1288 (kernel_status=pass)
namespace cbc81e4eb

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

def rule : CanonicalRule := { modality := "P", actor := "owner_agent_consignee_master_alt_commanding_officer", action := "meet", object := "requirements", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_single_list", "recipient_more_thanm_one_alien_crewman", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1235 :
    readRule rule = ("P", "owner_agent_consignee_master_alt_commanding_officer",
      "meet", "requirements",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_single_list", "recipient_more_thanm_one_alien_crewman", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1235
end cbc81e4eb

-- Original draft: clause:sha256:1202d3bf100f05fe2e141f978d19ddb8e6f0da437d0971647a0a7264a65fa684
-- 8 U.S.C. § 1288 (kernel_status=pass)
namespace ce16b448d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "first", object := "establish_such_list", conditions := ["manner_by"], exceptions := [], temporal := ["after_november_29_1990", "within_180_days"] }

theorem shardTransport1260 :
    readRule rule = ("O", "secretary",
      "first", "establish_such_list",
      ["manner_by"], [],
      ["after_november_29_1990", "within_180_days"]) := rfl

#print axioms shardTransport1260
end ce16b448d

-- Original draft: clause:sha256:16bf0e207f0a0af1e3f787d7efd48f171cff14083c8de8b7f1ad88daf38419e2
-- 8 U.S.C. § 1288 (kernel_status=pass)
namespace c3f011efd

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "respond", object := "inside_14_days", conditions := ["condition_cond_such_a_request_ism_made", "recipient_notice"], exceptions := [], temporal := [] }

theorem shardTransport1246 :
    readRule rule = ("O", "employer",
      "respond", "inside_14_days",
      ["condition_cond_such_a_request_ism_made", "recipient_notice"], [],
      []) := rfl

#print axioms shardTransport1246
end c3f011efd

-- Original draft: clause:sha256:1ca37f071f5487c61cf909cabd4ea16bae7a9bca79f8084ede7aa00bdf14e43f
-- 8 U.S.C. § 1288 (kernel_status=pass)
namespace cf2b2b53d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "establish", object := "process", conditions := ["locative_061d2aec7d51", "locative_640a2ca35b9c", "locative_c361635d5cf5", "locative_f3fca1ed44db", "purpose_356fa09139ef", "recipient_ccefc3bd080d", "recipient_d19883d65a95", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1237 :
    readRule rule = ("O", "secretary_of_labor",
      "establish", "process",
      ["locative_061d2aec7d51", "locative_640a2ca35b9c", "locative_c361635d5cf5", "locative_f3fca1ed44db", "purpose_356fa09139ef", "recipient_ccefc3bd080d", "recipient_d19883d65a95", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1237
end cf2b2b53d

-- Original draft: clause:sha256:1d52cba4ffc65538f2249b42ac667739d25bc49b7a771c47d78233c5deca6fea
-- 8 U.S.C. § 1288 (kernel_status=pass)
namespace c751a9acf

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

def rule : DefinitionRule := { terms := ["contract stevedoring companies"], verb := "means", body := "those stevedoring companies licensed to do business in the State of Alaska that meet the requirements of ; (B) the term “employer” includes any agent or representative designated by the employer; and (C) the terms “qualified” and “available in sufficient numbers” shall be defined by reference to industry standards in the State of Alaska, including safety considerations", scope := ["(6)", "For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport1257 :
    readDefinition rule = (["contract stevedoring companies"], "means", "those stevedoring companies licensed to do business in the State of Alaska that meet the requirements of ; (B) the term “employer” includes any agent or representative designated by the employer; and (C) the terms “qualified” and “available in sufficient numbers” shall be defined by reference to industry standards in the State of Alaska, including safety considerations", ["(6)", "For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport1257
end c751a9acf

-- Original draft: clause:sha256:3cb84f27e3176a71cd608d8846d66f69bd3d5b86f0c1762854b48fb536100709
-- 8 U.S.C. § 1288 (kernel_status=pass)
namespace ca771fa7c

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided by subparagraph (B), subsection (c)(3) and subparagraphs (A) through (E) of subsection (c)(4)", verb := "shall apply", complement := "to attestations filed under this subsection", scope := ["(5)", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport1255 :
    readConstitutive rule = ("Except as otherwise provided by subparagraph (B), subsection (c)(3) and subparagraphs (A) through (E) of subsection (c)(4)", "shall apply", "to attestations filed under this subsection", ["(5)", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport1255
end ca771fa7c

-- Original draft: clause:sha256:3f524a79775da8bd2ba426c3c8db9bf3ea002805dfeea79cdc91f06c3ea0cc49
-- 8 U.S.C. § 1288 (kernel_status=pass)
namespace cda1979ab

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

def rule : CanonicalRule := { modality := "P", actor := "complaining_party", action := "request", object := "activities", conditions := ["adjunct_secretary_of_labor_an_attestation_under_paragraph_1", "condition_cond_the_secretary_determines_thatm_reasonable_cause_exists_c18721df", "locative_subparagraph_d", "object_qualifier_of_the_employer_cease", "scope_ii"], exceptions := ["exception_employer_files", "exception_employer_files_with_the_secretary_of_labor_an_attestation_under_paragraph_1"], temporal := ["during_the_hearing_process_described"] }

theorem shardTransport1244 :
    readRule rule = ("P", "complaining_party",
      "request", "activities",
      ["adjunct_secretary_of_labor_an_attestation_under_paragraph_1", "condition_cond_the_secretary_determines_thatm_reasonable_cause_exists_c18721df", "locative_subparagraph_d", "object_qualifier_of_the_employer_cease", "scope_ii"], ["exception_employer_files", "exception_employer_files_with_the_secretary_of_labor_an_attestation_under_paragraph_1"],
      ["during_the_hearing_process_described"]) := rfl

#print axioms shardTransport1244
end cda1979ab

-- Original draft: clause:sha256:4bf7d826377d99b194680caec43ba0639c290f9c5c491cb3519ace9dfbba270f
-- 8 U.S.C. § 1288 (kernel_status=pass)
namespace c8475d854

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

def rule : CanonicalRule := { modality := "O", actor := "by_non_later_thanm_90_days_later_november_29_1990_the_secretary", action := "publish", object := "notice_of_proposed_rulemaking", conditions := ["recipient_establish_such_list"], exceptions := [], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("O", "by_non_later_thanm_90_days_later_november_29_1990_the_secretary",
      "publish", "notice_of_proposed_rulemaking",
      ["recipient_establish_such_list"], [],
      []) := rfl

#print axioms shardTransport1259
end c8475d854

-- Original draft: clause:sha256:5b85a52e8f40892b7fac5ec1a2c7512de70d70cb7213393d44a9f6689f99ffd1
-- 8 U.S.C. § 1288 (kernel_status=pass)
namespace ce227f55d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "immediately", conditions := ["adjunct_such_activities", "condition_cond_the_secretary_makes_an_initial_determination_thatm_8d41665d", "locative_subparagraph_d", "object_qualifier_thatm_the_employer_cease_plus_desist"], exceptions := [], temporal := ["until_completion_of_the_process_described"] }

theorem shardTransport1243 :
    readRule rule = ("O", "secretary",
      "require", "immediately",
      ["adjunct_such_activities", "condition_cond_the_secretary_makes_an_initial_determination_thatm_8d41665d", "locative_subparagraph_d", "object_qualifier_thatm_the_employer_cease_plus_desist"], [],
      ["until_completion_of_the_process_described"]) := rfl

#print axioms shardTransport1243
end ce227f55d

-- Original draft: clause:sha256:64fd66f105fee66854a0f2e3435aa1bab38d911cfb380dca53a8824b6f96e3de
-- 8 U.S.C. § 1288 (kernel_status=pass)
namespace ce2a33e2b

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

def rule : CanonicalRule := { modality := "O", actor := "reciprocity_exception_1", action := "permit", object := "alien_crewman", conditions := ["condition_a_the_vessel_ism_registered", "condition_a_the_vessel_ism_registered_in_a_country_thatm_by_law", "condition_determination_of_the_secretary_of_state_pursuant", "locative_country_thatm", "locative_general", "locative_practice_does_non_prohibit_such_activity", "locative_vessel", "manner_crewmembers_aboard_united_states_vessels_hold_a_majority_of_the_ownership_interest", "manner_crewmembers_aboard_united_states_vessels_plus_b_nationals_09a706c2", "manner_law_regulation_alt", "recipient_paragraph_2_the_attorney_general", "recipient_perform_an_activity_constituting_longshore_work", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1258 :
    readRule rule = ("O", "reciprocity_exception_1",
      "permit", "alien_crewman",
      ["condition_a_the_vessel_ism_registered", "condition_a_the_vessel_ism_registered_in_a_country_thatm_by_law", "condition_determination_of_the_secretary_of_state_pursuant", "locative_country_thatm", "locative_general", "locative_practice_does_non_prohibit_such_activity", "locative_vessel", "manner_crewmembers_aboard_united_states_vessels_hold_a_majority_of_the_ownership_interest", "manner_crewmembers_aboard_united_states_vessels_plus_b_nationals_09a706c2", "manner_law_regulation_alt", "recipient_paragraph_2_the_attorney_general", "recipient_perform_an_activity_constituting_longshore_work", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1258
end ce2a33e2b

-- Original draft: clause:sha256:7390fcb615a0013ad0f95d9377073cb77134ec3c2252d29e4f324ad3dc2fdada
-- 8 U.S.C. § 1288 (kernel_status=pass)
namespace c2f932981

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "inside_180_days", conditions := ["locative_subparagraph_e", "purpose_determination_asm", "purpose_good_cause_shown", "recipient_make_a_finding_described", "recipient_whether_alt_non_a_basis_exists", "scope_d", "unclassified_prefix_under_the_process_established_under_subparagraph_b"], exceptions := [], temporal := ["after_the_date_a_complaint_ism_filed_alt_later"] }

theorem shardTransport1248 :
    readRule rule = ("O", "secretary",
      "provide", "inside_180_days",
      ["locative_subparagraph_e", "purpose_determination_asm", "purpose_good_cause_shown", "recipient_make_a_finding_described", "recipient_whether_alt_non_a_basis_exists", "scope_d", "unclassified_prefix_under_the_process_established_under_subparagraph_b"], [],
      ["after_the_date_a_complaint_ism_filed_alt_later"]) := rfl

#print axioms shardTransport1248
end c2f932981

-- Original draft: clause:sha256:83106330bd375db9028baa8f42bc47c150a545e934667f80c41424ba711a2227
-- 8 U.S.C. § 1288 (kernel_status=pass)
namespace cdc9a8343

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

def rule : CanonicalRule := { modality := "P", actor := "complaints", action := "be_filed", object := "filed", conditions := ["manner_any_aggrieved_person_alt_organization_including_bargaining_representatives", "manner_secretary_plus_other_aggrieved_parties_asm_determined_under_regulations_of_the_secretary", "object_qualifier_associations_deemed_appropriate", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1238 :
    readRule rule = ("P", "complaints",
      "be_filed", "filed",
      ["manner_any_aggrieved_person_alt_organization_including_bargaining_representatives", "manner_secretary_plus_other_aggrieved_parties_asm_determined_under_regulations_of_the_secretary", "object_qualifier_associations_deemed_appropriate", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1238
end cdc9a8343

-- Original draft: clause:sha256:85a103032636a418787e454107dc5032f20452cc1aafb1610e9271af2ea1fbe4
-- 8 U.S.C. § 1288 (kernel_status=pass)
namespace ce94eb3b8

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

def rule : ConstitutiveRule := { preamble := "Except as provided in paragraph (5) of subsection (d), this subsection", verb := "shall not apply", complement := "to longshore work performed in the State of Alaska", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport1252 :
    readConstitutive rule = ("Except as provided in paragraph (5) of subsection (d), this subsection", "shall not apply", "to longshore work performed in the State of Alaska", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport1252
end ce94eb3b8

-- Original draft: clause:sha256:8ee0d0e9c96714daa407f303cf16c970f2a97c467be92bdf5443c225d4b06ad6
-- 8 U.S.C. § 1288 (kernel_status=pass)
namespace c4144894e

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

def rule : CanonicalRule := { modality := "O", actor := "attesting_employer", action := "respond", object := "inside_14_days", conditions := ["condition_cond_such_a_request_ism_made", "recipient_notice"], exceptions := [], temporal := [] }

theorem shardTransport1242 :
    readRule rule = ("O", "attesting_employer",
      "respond", "inside_14_days",
      ["condition_cond_such_a_request_ism_made", "recipient_notice"], [],
      []) := rfl

#print axioms shardTransport1242
end c4144894e

-- Original draft: clause:sha256:93913b8938be31743a8bbb34b160b3ba2e43b87ed14aeffa59a6428c342b64e4
-- 8 U.S.C. § 1288 (kernel_status=pass)
namespace c8eb51ad8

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

def rule : CanonicalRule := { modality := "P", actor := "complaining_party", action := "request", object := "activities_attested", conditions := ["condition_2dd7836e8a17", "locative_278dc4444704", "manner_3ba567f5dfdf", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_the_hearing_process_described"] }

theorem shardTransport1240 :
    readRule rule = ("P", "complaining_party",
      "request", "activities_attested",
      ["condition_2dd7836e8a17", "locative_278dc4444704", "manner_3ba567f5dfdf", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      ["during_the_hearing_process_described"]) := rfl

#print axioms shardTransport1240
end c8eb51ad8

-- Original draft: clause:sha256:9b064899e4fb02f5bc413504e8019d5f748420a3ee2c6e8c43c5baad48e4eb3b
-- 8 U.S.C. § 1288 (kernel_status=pass)
namespace c1c9688e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "compile", object := "plus_make_available", conditions := ["adjunct_0b84f473fa9c", "locative_582967534d0f", "locative_eb99f67fb090", "locative_f71f49298826", "manner_eca6a3087bba", "purpose_02081044d0dd", "purpose_a3e1f48ad39e", "purpose_c7b380b658a3", "recipient_c127cc5e695f", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1236 :
    readRule rule = ("O", "secretary_of_labor",
      "compile", "plus_make_available",
      ["adjunct_0b84f473fa9c", "locative_582967534d0f", "locative_eb99f67fb090", "locative_f71f49298826", "manner_eca6a3087bba", "purpose_02081044d0dd", "purpose_a3e1f48ad39e", "purpose_c7b380b658a3", "recipient_c127cc5e695f", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1236
end c1c9688e1

-- Original draft: clause:sha256:a75c54fffedc1299a3f7cb7adc5730b4f0d6a95d6d57c6d96446d522cb1703db
-- 8 U.S.C. § 1288 (kernel_status=pass)
namespace c3f9b23a0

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

def rule : EnumeratedObligationRule := { preamble := "Subject to paragraph (4), an attestation under paragraph (1)", verb := "shall", items := ["(A) expire at the end of the 1-year period beginning on the date of its filing with the Secretary of Labor", "(B) apply to aliens arriving in the United States during such 1-year period if the owner, agent, consignee, master, or commanding officer states in each list under that it continues to comply with the conditions in the attestation"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1234 :
    readEnumerated rule = ("Subject to paragraph (4), an attestation under paragraph (1)", "shall", ["(A) expire at the end of the 1-year period beginning on the date of its filing with the Secretary of Labor", "(B) apply to aliens arriving in the United States during such 1-year period if the owner, agent, consignee, master, or commanding officer states in each list under that it continues to comply with the conditions in the attestation"], ["(2)"], []) := rfl

#print axioms shardTransport1234
end c3f9b23a0

-- Original draft: clause:sha256:b99eac56911a9450ada3fc7ad844faeba3a90875298410f1e2ccb1abf7f13af2
-- 8 U.S.C. § 1288 (kernel_status=pass)
namespace c885cab85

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "as broadening, limiting, or otherwise modifying the meaning or scope of longshore work for purposes of any other law, collective bargaining agreement, or international agreement", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1232 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "as broadening, limiting, or otherwise modifying the meaning or scope of longshore work for purposes of any other law, collective bargaining agreement, or international agreement", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1232
end c885cab85

-- Original draft: clause:sha256:b9f52451347188a08c9525a1e6e38ab4b74311eae5c742dfbe1dd72fc9132b8f
-- 8 U.S.C. § 1288 (kernel_status=pass)
namespace cf4fc4bf7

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

def rule : CanonicalRule := { modality := "O", actor := "attestation", action := "be_required", object := "required", conditions := ["adjunct_5c4d3857849b", "adjunct_a82bc02c80a1", "condition_33965e3f1e99", "condition_68f8d3e2d8e9", "locative_fbcb1199466f", "manner_f0c4b8be59ba", "object_qualifier_249f4f819e8a", "recipient_0af1207eeabd", "unclassified_prefix_3aae4c906a20", "unclassified_prefix_5c786c7d64a5"], exceptions := [], temporal := [] }

theorem shardTransport1233 :
    readRule rule = ("O", "attestation",
      "be_required", "required",
      ["adjunct_5c4d3857849b", "adjunct_a82bc02c80a1", "condition_33965e3f1e99", "condition_68f8d3e2d8e9", "locative_fbcb1199466f", "manner_f0c4b8be59ba", "object_qualifier_249f4f819e8a", "recipient_0af1207eeabd", "unclassified_prefix_3aae4c906a20", "unclassified_prefix_5c786c7d64a5"], [],
      []) := rfl

#print axioms shardTransport1233
end cf4fc4bf7

-- Original draft: clause:sha256:bde9d1a678b0eb2f36e1e7eed23906c647dd7a939dfdb2b018ad7a422bfd9c6a
-- 8 U.S.C. § 1288 (kernel_status=pass)
namespace c3d2fac04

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

def rule : EnumeratedObligationRule := { preamble := "Subject to subparagraphs (A) through (D) of subsection (c)(4), attestations filed under paragraph (1) of this subsection", verb := "shall", items := ["(A) expire at the end of the 1-year period beginning on the date the employer anticipates the longshore work to begin, as specified in the attestation filed with the Secretary of Labor", "(B) apply to aliens arriving in the United States during such 1-year period if the owner, agent, consignee, master, or commanding officer states in each list under that it continues to comply with the conditions in the attestation"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1254 :
    readEnumerated rule = ("Subject to subparagraphs (A) through (D) of subsection (c)(4), attestations filed under paragraph (1) of this subsection", "shall", ["(A) expire at the end of the 1-year period beginning on the date the employer anticipates the longshore work to begin, as specified in the attestation filed with the Secretary of Labor", "(B) apply to aliens arriving in the United States during such 1-year period if the owner, agent, consignee, master, or commanding officer states in each list under that it continues to comply with the conditions in the attestation"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1254
end c3d2fac04

-- Original draft: clause:sha256:c8e55e0b9c15423204e1a04c126ec73b5e035a91a2f2bd22cc21dea680c8d975
-- 8 U.S.C. § 1288 (kernel_status=pass)
namespace c16a3dd78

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

def rule : CanonicalRule := { modality := "F", actor := "attorney_general", action := "permit", object := "vessels_owned_alt_chartered", conditions := ["condition_upon_receipt_of_such_notice", "manner_such_entity", "recipient_1_year", "recipient_enter_any_port_of_the_united_states"], exceptions := [], temporal := ["during_a_period_of_up"] }

theorem shardTransport1250 :
    readRule rule = ("F", "attorney_general",
      "permit", "vessels_owned_alt_chartered",
      ["condition_upon_receipt_of_such_notice", "manner_such_entity", "recipient_1_year", "recipient_enter_any_port_of_the_united_states"], [],
      ["during_a_period_of_up"]) := rfl

#print axioms shardTransport1250
end c16a3dd78

-- Original draft: clause:sha256:d3a86a14897d2706ab874af0ee1d30ba7d9a693e6ec96aa19db3fff62e374ff5
-- 8 U.S.C. § 1288 (kernel_status=pass)
namespace c994aa7e5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "investigation_under_this_subparagraph", conditions := ["condition_3492395df343", "condition_b8fadaf094aa", "locative_061d2aec7d51", "locative_640a2ca35b9c", "locative_a8c78f089144", "locative_c44dc06f0300", "manner_abfaf122ceb0", "recipient_10369539f0e1", "recipient_1f3c86e37842", "recipient_d19883d65a95", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1239 :
    readRule rule = ("O", "secretary",
      "conduct", "investigation_under_this_subparagraph",
      ["condition_3492395df343", "condition_b8fadaf094aa", "locative_061d2aec7d51", "locative_640a2ca35b9c", "locative_a8c78f089144", "locative_c44dc06f0300", "manner_abfaf122ceb0", "recipient_10369539f0e1", "recipient_1f3c86e37842", "recipient_d19883d65a95", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1239
end c994aa7e5

-- Original draft: clause:sha256:d6171775fd434c4ef5ea2f26d0f057e0ea8f9f2d1b2d796be1a85a04f5f63dba
-- 8 U.S.C. § 1288 (kernel_status=pass)
namespace cb95cb152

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

def rule : CanonicalRule := { modality := "O", actor := "finding_by_the_secretary", action := "preclude", object := "for_one_year_the_filing", conditions := ["actor_qualifier_of_labor", "actor_qualifier_under_this_paragraph_thatm_the_performance_of_an_92e2996c", "locative_port_under_paragraph_1", "object_qualifier_of_a_subsequent_attestation_concerning_such_activity", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1251 :
    readRule rule = ("O", "finding_by_the_secretary",
      "preclude", "for_one_year_the_filing",
      ["actor_qualifier_of_labor", "actor_qualifier_under_this_paragraph_thatm_the_performance_of_an_92e2996c", "locative_port_under_paragraph_1", "object_qualifier_of_a_subsequent_attestation_concerning_such_activity", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1251
end cb95cb152

-- Original draft: clause:sha256:d9e3ddeb2424d3b6254cb5736c815cee05f4af6fc4852f5774c24bc20e60f90a
-- 8 U.S.C. § 1288 (kernel_status=pass)
namespace c79e96698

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "notice_of_such_determination", conditions := ["adjunct_2e7d00b59d4a", "purpose_21297bc0438d", "recipient_811e9f1799b5", "temporal_d265c479b7f6"], exceptions := [], temporal := [] }

theorem shardTransport1249 :
    readRule rule = ("O", "secretary",
      "provide", "notice_of_such_determination",
      ["adjunct_2e7d00b59d4a", "purpose_21297bc0438d", "recipient_811e9f1799b5", "temporal_d265c479b7f6"], [],
      []) := rfl

#print axioms shardTransport1249
end c79e96698

-- Original draft: clause:sha256:dd0355941feaa365f64141820272d542d87bc4247c9a13bb7c1ac415a4e5d89f
-- 8 U.S.C. § 1288 (kernel_status=pass)
namespace c4b3f7af2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "immediately", conditions := ["adjunct_secretary_of_labor_an_attestation_under_paragraph_1", "adjunct_such_activities", "condition_cond_the_secretary_makes_an_initial_determination_thatm_8d41665d", "locative_subparagraph_d", "object_qualifier_thatm_the_employer_cease_plus_desist"], exceptions := ["exception_employer_files", "exception_employer_files_with_the_secretary_of_labor_an_attestation_under_paragraph_1"], temporal := ["until_completion_of_the_process_described"] }

theorem shardTransport1247 :
    readRule rule = ("O", "secretary",
      "require", "immediately",
      ["adjunct_secretary_of_labor_an_attestation_under_paragraph_1", "adjunct_such_activities", "condition_cond_the_secretary_makes_an_initial_determination_thatm_8d41665d", "locative_subparagraph_d", "object_qualifier_thatm_the_employer_cease_plus_desist"], ["exception_employer_files", "exception_employer_files_with_the_secretary_of_labor_an_attestation_under_paragraph_1"],
      ["until_completion_of_the_process_described"]) := rfl

#print axioms shardTransport1247
end c4b3f7af2

-- Original draft: clause:sha256:e69ef9cc2f13d0a2e15ef9c4b29acc972d024fa84d4bfef7c2ae1034aaebe7af
-- 8 U.S.C. § 1288 (kernel_status=pass)
namespace c40871cb5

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_alien_crewmen_toward_perform_longshore_work", "adjunct_vessel", "locative_alaska_consisting_of_the_use_of_an_automated_90269a24", "manner_provisions_of_subsection_c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1256 :
    readRule rule = ("O", "use",
      "be_governed", "governed",
      ["actor_qualifier_of_alien_crewmen_toward_perform_longshore_work", "adjunct_vessel", "locative_alaska_consisting_of_the_use_of_an_automated_90269a24", "manner_provisions_of_subsection_c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1256
end c40871cb5

-- Registration of usc:us:8:1288 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1288
