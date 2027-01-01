-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0765598eb10a49de6216c006f768a186f281b2c2a2b7828686a07eb091f84177
-- 15 U.S.C. § 1116 (kernel_status=pass)
namespace c00540fd8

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

def rule : EnumeratedObligationRule := { preamble := "The application for an order under this subsection", verb := "shall", items := ["(A) be based on an affidavit or the verified complaint establishing facts sufficient to support the findings of fact and conclusions of law required for such order", "(B) contain the additional information required by paragraph (5) of this subsection to be set forth in such order"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport166 :
    readEnumerated rule = ("The application for an order under this subsection", "shall", ["(A) be based on an affidavit or the verified complaint establishing facts sufficient to support the findings of fact and conclusions of law required for such order", "(B) contain the additional information required by paragraph (5) of this subsection to be set forth in such order"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport166
end c00540fd8

-- Original draft: clause:sha256:39dd244b8f881d629a9f3cdf6697360c38742f17f4a3ebdee3fff5137b951bd4
-- 15 U.S.C. § 1116 (kernel_status=pass)
namespace ce6e1bdce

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "issue", object := "orders", conditions := ["adjunct_disclosure_of_trade_secrets_alt_other_confidential_information", "adjunct_undue_damage", "condition_appropriate", "condition_appropriate_orders_restricting_the_access_of_the_applicant_82839435", "recipient_protect_the_defendant", "recipient_such_secrets_alt_information"], exceptions := [], temporal := ["during_the_course_of_the_seizure_including"] }

theorem shardTransport173 :
    readRule rule = ("O", "court",
      "issue", "orders",
      ["adjunct_disclosure_of_trade_secrets_alt_other_confidential_information", "adjunct_undue_damage", "condition_appropriate", "condition_appropriate_orders_restricting_the_access_of_the_applicant_82839435", "recipient_protect_the_defendant", "recipient_such_secrets_alt_information"], [],
      ["during_the_course_of_the_seizure_including"]) := rfl

#print axioms shardTransport173
end ce6e1bdce

-- Original draft: clause:sha256:406e20840d9723f39d7deb0efa4c80b72639ff0562e7841e63421727d82bfac2
-- 15 U.S.C. § 1116 (kernel_status=pass)
namespace cde2d1d9c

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "make", object := "such_orders_modifying_the_time_limits", conditions := ["purpose_discovery_under_the_rules_of_civil_procedure_asm_maym_be_necessary", "recipient_prevent_the_frustration_of_the_purposes_of_such_hearing", "scope_b", "unclassified_prefix_in_connection_with_a_hearing_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("P", "court",
      "make", "such_orders_modifying_the_time_limits",
      ["purpose_discovery_under_the_rules_of_civil_procedure_asm_maym_be_necessary", "recipient_prevent_the_frustration_of_the_purposes_of_such_hearing", "scope_b", "unclassified_prefix_in_connection_with_a_hearing_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport178
end cde2d1d9c

-- Original draft: clause:sha256:531eb2f2e851cc78e6bece4e7c8b5b0f79dfb437a4cb91cb9603f0850118c9c1
-- 15 U.S.C. § 1116 (kernel_status=pass)
namespace c31212734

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "hold", object := "hearing", conditions := ["adjunct_date_set", "locative_order_of_seizure", "manner_all_the_parties", "manner_court", "scope_10", "scope_a"], exceptions := ["exception_waived", "exception_waived_by_all_the_parties"], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("O", "court",
      "hold", "hearing",
      ["adjunct_date_set", "locative_order_of_seizure", "manner_all_the_parties", "manner_court", "scope_10", "scope_a"], ["exception_waived", "exception_waived_by_all_the_parties"],
      []) := rfl

#print axioms shardTransport174
end c31212734

-- Original draft: clause:sha256:5359fb072e3afedff3632fd38d165f01895f7cb37c53e0e1ecceaecd7e8f3b49
-- 15 U.S.C. § 1116 (kernel_status=pass)
namespace c89125bba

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

def rule : CanonicalRule := { modality := "O", actor := "at_such_hearing_the_party_obtaining_the_order", action := "havem", object := "burden", conditions := ["locative_effect", "recipient_prove_thatm_the_facts_supporting_findings_of_fact_d02b1417", "recipient_support_such_order_arem_still"], exceptions := [], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("O", "at_such_hearing_the_party_obtaining_the_order",
      "havem", "burden",
      ["locative_effect", "recipient_prove_thatm_the_facts_supporting_findings_of_fact_d02b1417", "recipient_support_such_order_arem_still"], [],
      []) := rfl

#print axioms shardTransport176
end c89125bba

-- Original draft: clause:sha256:711f8a2f0b45dacaef90b5c9c898e270b83ef9d545c1add389c7ee8c26d3fe40
-- 15 U.S.C. § 1116 (kernel_status=pass)
namespace ce9f71cae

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

def rule : CanonicalRule := { modality := "O", actor := "seizure_order", action := "be_dissolved", object := "alt_modified_appropriately", conditions := ["condition_cond_thatm_party_fails_toward_meet_thatm_burden"], exceptions := [], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("O", "seizure_order",
      "be_dissolved", "alt_modified_appropriately",
      ["condition_cond_thatm_party_fails_toward_meet_thatm_burden"], [],
      []) := rfl

#print axioms shardTransport177
end ce9f71cae

-- Original draft: clause:sha256:77dc8ef80a6aad109bcaf39098cbc4795dd42f499b11f2159489e79e1a258951
-- 15 U.S.C. § 1116 (kernel_status=pass)
namespace c1cc5c3d0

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

def rule : EnumeratedObligationRule := { preamble := "The court", verb := "shall not grant such an application unless", items := ["(A) the person obtaining an order under this subsection provides the security determined adequate by the court for the payment of such damages as any person may be entitled to recover as a result of a wrongful seizure or wrongful attempted seizure under this subsection", "(B) the court finds that it clearly appears from specific facts that— (i) an order other than an ex parte seizure order is not adequate to achieve the purposes of", "(ii) the applicant has not publicized the requested seizure", "(iii) the applicant is likely to succeed in showing that the person against whom seizure would be ordered used a counterfeit mark in connection with the sale, offering for sale, or distribution of goods or services", "(iv) an immediate and irreparable injury will occur if such seizure is not ordered", "(v) the matter to be seized will be located at the place identified in the application", "(vi) the harm to the applicant of denying the application outweighs the harm to the legitimate interests of the person against whom seizure would be ordered of granting the application", "(vii) the person against whom seizure would be ordered, or persons acting in concert with such person, would destroy, move, hide, or otherwise make such matter inaccessible to the court, if the applicant were to proceed on notice to such person"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport167 :
    readEnumerated rule = ("The court", "shall not grant such an application unless", ["(A) the person obtaining an order under this subsection provides the security determined adequate by the court for the payment of such damages as any person may be entitled to recover as a result of a wrongful seizure or wrongful attempted seizure under this subsection", "(B) the court finds that it clearly appears from specific facts that— (i) an order other than an ex parte seizure order is not adequate to achieve the purposes of", "(ii) the applicant has not publicized the requested seizure", "(iii) the applicant is likely to succeed in showing that the person against whom seizure would be ordered used a counterfeit mark in connection with the sale, offering for sale, or distribution of goods or services", "(iv) an immediate and irreparable injury will occur if such seizure is not ordered", "(v) the matter to be seized will be located at the place identified in the application", "(vi) the harm to the applicant of denying the application outweighs the harm to the legitimate interests of the person against whom seizure would be ordered of granting the application", "(vii) the person against whom seizure would be ordered, or persons acting in concert with such person, would destroy, move, hide, or otherwise make such matter inaccessible to the court, if the applicant were to proceed on notice to such person"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport167
end c1cc5c3d0

-- Original draft: clause:sha256:8f42a1e9b260e5a7dff91629c5a06cb33076368139071098b99628b4e8ae3f4b
-- 15 U.S.C. § 1116 (kernel_status=pass)
namespace ca8dc4209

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_non", object := "sooner_thanm_ten_days", conditions := ["actor_quantifier_thatm", "purpose_another_date_alt", "purpose_order_shows_good_cause", "purpose_such_hearing", "recipient_another_date"], exceptions := ["exception_applicant", "exception_applicant_for_the_order_shows_good_cause_for_another_date_alt", "exception_party_against_whommarker_such_order_ism_directed_consents", "exception_party_against_whommarker_such_order_ism_directed_consents_f387fe5b"], temporal := ["after_the_order_ism_issued", "after_the_order_ism_issued_plus", "within_fifteen_days"] }

theorem shardTransport175 :
    readRule rule = ("O", "date",
      "be_non", "sooner_thanm_ten_days",
      ["actor_quantifier_thatm", "purpose_another_date_alt", "purpose_order_shows_good_cause", "purpose_such_hearing", "recipient_another_date"], ["exception_applicant", "exception_applicant_for_the_order_shows_good_cause_for_another_date_alt", "exception_party_against_whommarker_such_order_ism_directed_consents", "exception_party_against_whommarker_such_order_ism_directed_consents_f387fe5b"],
      ["after_the_order_ism_issued", "after_the_order_ism_issued_plus", "within_fifteen_days"]) := rfl

#print axioms shardTransport175
end ca8dc4209

-- Original draft: clause:sha256:91ff88b5f1e8d595694dd9c840ddf6f7e21b3a7c40020ec778d1cedea48d274b
-- 15 U.S.C. § 1116 (kernel_status=pass)
namespace c94c2ddc9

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "prejudgment_interest", conditions := ["adjunct_date_of_service_of_the_claimant_s_pleading_33683fb4", "adjunct_date_such_recovery_ism_granted_alt", "adjunct_relief_recovered_under_this_paragraph_at_an_annual_6d3c9562", "locative_its_discretion", "purpose_such_shorter_time_asm_the_court_deems_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport180 :
    readRule rule = ("P", "court",
      "award", "prejudgment_interest",
      ["adjunct_date_of_service_of_the_claimant_s_pleading_33683fb4", "adjunct_date_such_recovery_ism_granted_alt", "adjunct_relief_recovered_under_this_paragraph_at_an_annual_6d3c9562", "locative_its_discretion", "purpose_such_shorter_time_asm_the_court_deems_appropriate"], [],
      []) := rfl

#print axioms shardTransport180
end c94c2ddc9

-- Original draft: clause:sha256:9a10648f0aa6aa8c895c1be1826ea62e06c5e8d00f7703e106d243f14ae55408
-- 15 U.S.C. § 1116 (kernel_status=pass)
namespace cde478ffd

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "receive", object := "application", conditions := ["cross_reference_this_subsection", "locative_whichm_such_order_ism_sought", "purpose_judicial_district", "recipient_united_states_attorney", "scope_2"], exceptions := ["exception_applicant_hasm_given_such_notice_of_the_application_38da5c3b"], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("F", "court",
      "receive", "application",
      ["cross_reference_this_subsection", "locative_whichm_such_order_ism_sought", "purpose_judicial_district", "recipient_united_states_attorney", "scope_2"], ["exception_applicant_hasm_given_such_notice_of_the_application_38da5c3b"],
      []) := rfl

#print axioms shardTransport164
end cde478ffd

-- Original draft: clause:sha256:a0ac1365db97cb2b544e4d342fa04af7953534056f5de530dc8838d1112a1035
-- 15 U.S.C. § 1116 (kernel_status=pass)
namespace c38345290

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_suffers_damage_by_reason_of_a_wrongful_seizure", "condition_seizure_wasm_sought", "cross_reference_this_subsection", "locative_bad_faith_plus", "locative_instances", "object_qualifier_asm_maym_be_appropriate_including_damages", "purpose_lost_profits_cost_of_materials_loss_of_good_will_plus_punitive_damages", "purpose_order_under_whichm_such_seizure_wasm_made_plus", "recipient_recover_a_reasonable_attorney_s_fee", "recipient_recover_such_relief", "scope_11"], exceptions := ["exception_court_finds_extenuating_circumstances"], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("O", "person",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_suffers_damage_by_reason_of_a_wrongful_seizure", "condition_seizure_wasm_sought", "cross_reference_this_subsection", "locative_bad_faith_plus", "locative_instances", "object_qualifier_asm_maym_be_appropriate_including_damages", "purpose_lost_profits_cost_of_materials_loss_of_good_will_plus_punitive_damages", "purpose_order_under_whichm_such_seizure_wasm_made_plus", "recipient_recover_a_reasonable_attorney_s_fee", "recipient_recover_such_relief", "scope_11"], ["exception_court_finds_extenuating_circumstances"],
      []) := rfl

#print axioms shardTransport179
end c38345290

-- Original draft: clause:sha256:a11a6821bd2e2068f0c8a087bfc36fce72e4e3a9a0c334938aae3da2bdc4cfce
-- 15 U.S.C. § 1116 (kernel_status=pass)
namespace cf34ceb4e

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

def rule : CanonicalRule := { modality := "O", actor := "plaintiff_seeking_any_such_injunction", action := "be_entitled", object := "entitled", conditions := ["adjunct_merits", "condition_motion", "locative_this_subsection", "object_qualifier_of_irreparable_harm_upon_a_finding_of_a_violation_identified", "purpose_permanent_injunction_alt_upon_a_finding_of_likelihood_of_success", "purpose_preliminary_injunction_alt_temporary_restraining_order", "purpose_violation_identified", "recipient_rebuttable_presumption"], exceptions := [], temporal := [] }

theorem shardTransport162 :
    readRule rule = ("O", "plaintiff_seeking_any_such_injunction",
      "be_entitled", "entitled",
      ["adjunct_merits", "condition_motion", "locative_this_subsection", "object_qualifier_of_irreparable_harm_upon_a_finding_of_a_violation_identified", "purpose_permanent_injunction_alt_upon_a_finding_of_likelihood_of_success", "purpose_preliminary_injunction_alt_temporary_restraining_order", "purpose_violation_identified", "recipient_rebuttable_presumption"], [],
      []) := rfl

#print axioms shardTransport162
end cf34ceb4e

-- Original draft: clause:sha256:b48a196c27daac2323388f34592642169d1728a5fbc9fb0b6daac11253a7ec45
-- 15 U.S.C. § 1116 (kernel_status=pass)
namespace cbb3ebb0f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enter", object := "appropriate_protective_order", conditions := ["adjunct_respect", "recipient_discovery_plus_use_of_any_records_alt_information_thatm_hasm_beenm_seized", "scope_for_seizures_made_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport171 :
    readRule rule = ("O", "court",
      "enter", "appropriate_protective_order",
      ["adjunct_respect", "recipient_discovery_plus_use_of_any_records_alt_information_thatm_hasm_beenm_seized", "scope_for_seizures_made_under_this_section"], [],
      []) := rfl

#print axioms shardTransport171
end cbb3ebb0f

-- Original draft: clause:sha256:d1739e15d0682c476c807ef13c861b28b05c9e617d41ce08336df82652e9e3b3
-- 15 U.S.C. § 1116 (kernel_status=pass)
namespace c560b06db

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

def rule : EnumeratedObligationRule := { preamble := "An order under this subsection", verb := "shall set forth", items := ["(A) the findings of fact and conclusions of law required for the order", "(B) a particular description of the matter to be seized, and a description of each place at which such matter is to be seized", "(C) the time period, which shall end not later than seven days after the date on which such order is issued, during which the seizure is to be made", "(D) the amount of security required to be provided under this subsection", "(E) a date for the hearing required under paragraph (10) of this subsection"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport168 :
    readEnumerated rule = ("An order under this subsection", "shall set forth", ["(A) the findings of fact and conclusions of law required for the order", "(B) a particular description of the matter to be seized, and a description of each place at which such matter is to be seized", "(C) the time period, which shall end not later than seven days after the date on which such order is issued, during which the seizure is to be made", "(D) the amount of security required to be provided under this subsection", "(E) a date for the hearing required under paragraph (10) of this subsection"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport168
end c560b06db

-- Original draft: clause:sha256:df9a57dd787a62bb80d3196b1750130ddf4c71419463346f05eac637b76e8e21
-- 15 U.S.C. § 1116 (kernel_status=pass)
namespace c2acb710e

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

def rule : CanonicalRule := { modality := "O", actor := "any_materials_seized", action := "be_taken", object := "into_the_custody_of_the_court", conditions := ["cross_reference_this_subsection", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport170 :
    readRule rule = ("O", "any_materials_seized",
      "be_taken", "into_the_custody_of_the_court",
      ["cross_reference_this_subsection", "scope_7"], [],
      []) := rfl

#print axioms shardTransport170
end c2acb710e

-- Original draft: clause:sha256:edf427d014b38ac5c2c57df1d57eeb4fafdbc945e917cee960016330de2219e3
-- 15 U.S.C. § 1116 (kernel_status=pass)
namespace c4e40aedf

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "deny", object := "such_application", conditions := ["condition_court_determines_thatm_the_public_interest_in_a_potential_prosecution_so_requires"], exceptions := [], temporal := [] }

theorem shardTransport165 :
    readRule rule = ("P", "court",
      "deny", "such_application",
      ["condition_court_determines_thatm_the_public_interest_in_a_potential_prosecution_so_requires"], [],
      []) := rfl

#print axioms shardTransport165
end c4e40aedf

-- Original draft: clause:sha256:f5bb62c26bb58e5ddc6f35ab4a3dc1002f3ecca48141989ca9914f07aa65b9c7
-- 15 U.S.C. § 1116 (kernel_status=pass)
namespace c223c62ca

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "take", object := "appropriate_action", conditions := ["adjunct_publicity", "cross_reference_this_subsection", "manner_alt_at_the_behest_of_the_plaintiff_about_62fd2759", "recipient_protect_the_person_against_whommarker_an_order", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("O", "court",
      "take", "appropriate_action",
      ["adjunct_publicity", "cross_reference_this_subsection", "manner_alt_at_the_behest_of_the_plaintiff_about_62fd2759", "recipient_protect_the_person_against_whommarker_an_order", "scope_6"], [],
      []) := rfl

#print axioms shardTransport169
end c223c62ca

-- Original draft: clause:sha256:f8b803fe36a02aa4f4839db3613d3372ecd0e1471c61ce8259173048071f679e
-- 15 U.S.C. § 1116 (kernel_status=pass)
namespace cc96d518e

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_028f6a60510c", "condition_5ec12e6b6dc5", "condition_dc8b222dfe3a", "locative_67a458c536c6", "locative_c2ee4757c1de", "manner_08b574fab0bc", "recipient_0abde40bf703", "recipient_d9bfc0f5a2f1", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("O", "transfer",
      "havem", "jurisdiction",
      ["actor_qualifier_028f6a60510c", "condition_5ec12e6b6dc5", "condition_dc8b222dfe3a", "locative_67a458c536c6", "locative_c2ee4757c1de", "manner_08b574fab0bc", "recipient_0abde40bf703", "recipient_d9bfc0f5a2f1", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport163
end cc96d518e

-- Original draft: clause:sha256:f9f6de7eb07038fa079db86bf4135106757e13485c03ede757f317f0e8479c27
-- 15 U.S.C. § 1116 (kernel_status=pass)
namespace c8b7522bc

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

def rule : CanonicalRule := { modality := "O", actor := "protective_order", action := "provide", object := "appropriate_procedures", conditions := ["locative_such_records_ism_non_improperly_disclosed_alt_used", "recipient_ensure_thatm_confidential_private_proprietary_alt_privileged_information_contained", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("O", "protective_order",
      "provide", "appropriate_procedures",
      ["locative_such_records_ism_non_improperly_disclosed_alt_used", "recipient_ensure_thatm_confidential_private_proprietary_alt_privileged_information_contained", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport172
end c8b7522bc

-- Registration of usc:us:15:1116 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1116
