-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1984
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2451427b0520bb13ee88f0a3047e861bafecd925126cbc4f14bfa887a5fa9874
-- 38 U.S.C. § 1984 (kernel_status=pass)
namespace c11ee4ce0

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "allow", object := "credit", conditions := ["actor_qualifier_of_the_united_states", "locative_accounts_of_disbursing_officers", "manner_any_such_judgment", "purpose_all_payments_of_insurance_made"], exceptions := [], temporal := [] }

theorem shardTransport1383 :
    readRule rule = ("O", "comptroller_general",
      "allow", "credit",
      ["actor_qualifier_of_the_united_states", "locative_accounts_of_disbursing_officers", "manner_any_such_judgment", "purpose_all_payments_of_insurance_made"], [],
      []) := rfl

#print axioms shardTransport1383
end c11ee4ce0

-- Original draft: clause:sha256:457f129394c688c8609d1838d73d866584c74233b082d542b2d2a697a5039f89
-- 38 U.S.C. § 1984 (kernel_status=pass)
namespace c9463037d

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

def rule : DefinitionRule := { terms := ["claim"], verb := "means", body := "any writing which uses words showing an intention to claim insurance benefits; and the term “disagreement” means a denial of the claim, after consideration on its merits, by the Secretary or any employee or organizational unit of the Department heretofore or hereafter designated therefor by the Secretary", scope := ["(h)", "as used in this section"], crossRefs := [] }

theorem shardTransport1381 :
    readDefinition rule = (["claim"], "means", "any writing which uses words showing an intention to claim insurance benefits; and the term “disagreement” means a denial of the claim, after consideration on its merits, by the Secretary or any employee or organizational unit of the Department heretofore or hereafter designated therefor by the Secretary", ["(h)", "as used in this section"], []) := rfl

#print axioms shardTransport1381
end c9463037d

-- Original draft: clause:sha256:4b7eaff4a48e38c9392fbd8e882ad480814735e263ab444d5b45aaaa5abbaafc
-- 38 U.S.C. § 1984 (kernel_status=pass)
namespace c2192df9b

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

def rule : CanonicalRule := { modality := "P", actor := "alt_yearly_renewable_term_insurance_between_the_secretary_plus_any_person_alt_persons_claiming_thereunder_an_action_on_the_claim", action := "be_brought", object := "against_the_united_states_either", conditions := ["condition_in_the_event_of_disagreement_asm", "locative_district_court_of_the_united_states", "locative_plus", "locative_united_states_district_court", "locative_whichm_such_person_alt_any_one_of_them_bbf78579", "purpose_district", "purpose_district_of_columbia_alt", "purpose_refund_of_premiums_under_contract_of_national_service_1bfc3327", "recipient_claim_including_claim", "recipient_hear_plus_determine_all_such_controversies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1370 :
    readRule rule = ("P", "alt_yearly_renewable_term_insurance_between_the_secretary_plus_any_person_alt_persons_claiming_thereunder_an_action_on_the_claim",
      "be_brought", "against_the_united_states_either",
      ["condition_in_the_event_of_disagreement_asm", "locative_district_court_of_the_united_states", "locative_plus", "locative_united_states_district_court", "locative_whichm_such_person_alt_any_one_of_them_bbf78579", "purpose_district", "purpose_district_of_columbia_alt", "purpose_refund_of_premiums_under_contract_of_national_service_1bfc3327", "recipient_claim_including_claim", "recipient_hear_plus_determine_all_such_controversies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1370
end c2192df9b

-- Original draft: clause:sha256:4eb6581eaed4403a3fed8a48fca530c13798ad875b7769eb3d2e82d32d545730
-- 38 U.S.C. § 1984 (kernel_status=pass)
namespace c33810a0d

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

def rule : CanonicalRule := { modality := "O", actor := "employees_of_the_department", action := "be_granted", object := "court_leave_alt_authorized_absence", conditions := ["actor_qualifier_3123417d5894", "adjunct_431825646de6", "locative_6bf62d8d50ac", "object_qualifier_bdcdb8a59a2d", "purpose_9627f65c1ba3", "recipient_5f3b6c829298", "recipient_aa1ec623aab2", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1380 :
    readRule rule = ("O", "employees_of_the_department",
      "be_granted", "court_leave_alt_authorized_absence",
      ["actor_qualifier_3123417d5894", "adjunct_431825646de6", "locative_6bf62d8d50ac", "object_qualifier_bdcdb8a59a2d", "purpose_9627f65c1ba3", "recipient_5f3b6c829298", "recipient_aa1ec623aab2", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1380
end c33810a0d

-- Original draft: clause:sha256:54fbd17a4e3e8b06288755572e57f60aea8eb6d9242224c50b86724372ea7208
-- 38 U.S.C. § 1984 (kernel_status=pass)
namespace cb5011760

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

def rule : CanonicalRule := { modality := "O", actor := "however_cond_a_claim_ism_timely", action := "havem", object := "non_less_thanm_ninety_days", conditions := ["actor_qualifier_filed_the_claimant", "adjunct_date_of_mailing_of_notice_of_denial", "condition_claim_ism_timely_filed_the_claimant", "recipient_file_suit"], exceptions := [], temporal := ["within_whichm"] }

theorem shardTransport1371 :
    readRule rule = ("O", "however_cond_a_claim_ism_timely",
      "havem", "non_less_thanm_ninety_days",
      ["actor_qualifier_filed_the_claimant", "adjunct_date_of_mailing_of_notice_of_denial", "condition_claim_ism_timely_filed_the_claimant", "recipient_file_suit"], [],
      ["within_whichm"]) := rfl

#print axioms shardTransport1371
end cb5011760

-- Original draft: clause:sha256:729b0b012f8f6419a41a86dfd4c68ceee2e2bce5f1d4f80ee1769ec60080080b
-- 38 U.S.C. § 1984 (kernel_status=pass)
namespace c62b67107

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

def rule : ConstitutiveRule := { preamble := "The word “district” and the words “district court” as used in this section", verb := "shall be construed", complement := "to include the District of Columbia and the United States District Court for the District of Columbia", scope := [], crossRefs := ["this section"] }

theorem shardTransport1377 :
    readConstitutive rule = ("The word “district” and the words “district court” as used in this section", "shall be construed", "to include the District of Columbia and the United States District Court for the District of Columbia", [], ["this section"]) := rfl

#print axioms shardTransport1377
end c62b67107

-- Original draft: clause:sha256:7cd3f41f4d8493b95e5a02eb2c6c017e85d6d7d892afd9b2f49193f542d998ed
-- 38 U.S.C. § 1984 (kernel_status=pass)
namespace c7066672b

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

def rule : CanonicalRule := { modality := "P", actor := "part_time_plus_fee_basis_employees", action := "be_allowed", object := "inside_the_discretion_plus_under_written_orders", conditions := ["actor_qualifier_of_the_department_in_addition", "condition_ordered", "condition_ordered_in_writing_by_the_secretary_toward_appear_ec82a68a", "cross_reference_this_section", "locative_amount_non", "locative_suits", "locative_writing", "manner_secretary", "object_qualifier_of_the_secretary_a_fee", "recipient_appear_asm_witnesses", "recipient_exceed_50_per_day", "recipient_their_regular_travel_plus_subsistence_allowance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1379 :
    readRule rule = ("P", "part_time_plus_fee_basis_employees",
      "be_allowed", "inside_the_discretion_plus_under_written_orders",
      ["actor_qualifier_of_the_department_in_addition", "condition_ordered", "condition_ordered_in_writing_by_the_secretary_toward_appear_ec82a68a", "cross_reference_this_section", "locative_amount_non", "locative_suits", "locative_writing", "manner_secretary", "object_qualifier_of_the_secretary_a_fee", "recipient_appear_asm_witnesses", "recipient_exceed_50_per_day", "recipient_their_regular_travel_plus_subsistence_allowance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1379
end c7066672b

-- Original draft: clause:sha256:801881f231a7f970314cde2c640ce8c7988f171ee39238b1ab12bd9334de252e
-- 38 U.S.C. § 1984 (kernel_status=pass)
namespace cbf974681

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_other_statute", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_limitations", "cross_reference_this_section", "object_qualifier_filed", "recipient_suits"], exceptions := [], temporal := [] }

theorem shardTransport1375 :
    readRule rule = ("F", "state_alt_other_statute",
      "be_applicable", "applicable",
      ["actor_qualifier_of_limitations", "cross_reference_this_section", "object_qualifier_filed", "recipient_suits"], [],
      []) := rfl

#print axioms shardTransport1375
end cbf974681

-- Original draft: clause:sha256:80bfe8f3820a034fd05e4d1357fb860d0673aeb75c4ce19bf3511dc90f22ba06
-- 38 U.S.C. § 1984 (kernel_status=pass)
namespace c44ad1707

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "make", object := "payments", conditions := ["actor_coordination_6bbcfc746130", "actor_qualifier_5a356fe2e5f3", "actor_qualifier_f6513d81757f", "adjunct_b5392a502b51", "adjunct_e1bf36b862b5", "locative_26a7d95fc242", "manner_8c8ddf3e2f4c", "manner_9b2412df5798", "purpose_c7fdbad4e85f", "recipient_df1fc34c2cb4", "scope_272ab01808c9"], exceptions := [], temporal := ["within_the_amount_claimed"] }

theorem shardTransport1382 :
    readRule rule = ("O", "attorney_general",
      "make", "payments",
      ["actor_coordination_6bbcfc746130", "actor_qualifier_5a356fe2e5f3", "actor_qualifier_f6513d81757f", "adjunct_b5392a502b51", "adjunct_e1bf36b862b5", "locative_26a7d95fc242", "manner_8c8ddf3e2f4c", "manner_9b2412df5798", "purpose_c7fdbad4e85f", "recipient_df1fc34c2cb4", "scope_272ab01808c9"], [],
      ["within_the_amount_claimed"]) := rfl

#print axioms shardTransport1382
end c44ad1707

-- Original draft: clause:sha256:8a19953c0ab8d03f9ecca238fa3a7df1827721aaa7644d8f1d9e93a001bb7d24
-- 38 U.S.C. § 1984 (kernel_status=pass)
namespace c74b14b83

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

def rule : CanonicalRule := { modality := "P", actor := "alt_proceeding_brought_under_the_provisions", action := "run", object := "into_any_other_district", conditions := ["actor_qualifier_of_this_section_subpenas_for_witnesses", "actor_qualifier_whomarker_arem_required_toward_attend_a_court_of_03ff00b4", "scope_c", "unclassified_prefix_in_any_suit_action"], exceptions := [], temporal := [] }

theorem shardTransport1376 :
    readRule rule = ("P", "alt_proceeding_brought_under_the_provisions",
      "run", "into_any_other_district",
      ["actor_qualifier_of_this_section_subpenas_for_witnesses", "actor_qualifier_whomarker_arem_required_toward_attend_a_court_of_03ff00b4", "scope_c", "unclassified_prefix_in_any_suit_action"], [],
      []) := rfl

#print axioms shardTransport1376
end c74b14b83

-- Original draft: clause:sha256:995246d58d94d28811d0f1ba0dd01a971e8428a92f9204caeaacdb7d9811bebe
-- 38 U.S.C. § 1984 (kernel_status=pass)
namespace cf213b0f5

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_by", object := "registered_mail_alt", conditions := ["actor_qualifier_of_denial_of_the_claim_under_a_contract_of_insurance", "condition_later_june_28_1936", "manner_certified_mail_directed", "recipient_claimant_s_last_address_of_record"], exceptions := [], temporal := [] }

theorem shardTransport1372 :
    readRule rule = ("O", "notice",
      "be_by", "registered_mail_alt",
      ["actor_qualifier_of_denial_of_the_claim_under_a_contract_of_insurance", "condition_later_june_28_1936", "manner_certified_mail_directed", "recipient_claimant_s_last_address_of_record"], [],
      []) := rfl

#print axioms shardTransport1372
end cf213b0f5

-- Original draft: clause:sha256:ab5dc059193bb8b576d1778c6af9c618bb7614429f44add0a05cfde5098bd6f8
-- 38 U.S.C. § 1984 (kernel_status=pass)
namespace c1218aba8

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

def rule : CanonicalRule := { modality := "O", actor := "attorneys_of_the_department", action := "be_paid", object := "regular_travel_plus_subsistence_allowance_paid", conditions := ["actor_coordination_when_assigned_toward_assist_in_the_trial_of_b7594568", "adjunct_official_travel_status", "condition_assigned_toward_assist_in_the_trial_of_cases", "condition_on_official_travel_status", "condition_ordered", "condition_ordered_in_writing_by_the_secretary_toward_appear_asm_witnesses", "condition_when", "locative_writing", "manner_secretary", "recipient_appear_asm_witnesses", "recipient_other_employees", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1378 :
    readRule rule = ("O", "attorneys_of_the_department",
      "be_paid", "regular_travel_plus_subsistence_allowance_paid",
      ["actor_coordination_when_assigned_toward_assist_in_the_trial_of_b7594568", "adjunct_official_travel_status", "condition_assigned_toward_assist_in_the_trial_of_cases", "condition_on_official_travel_status", "condition_ordered", "condition_ordered_in_writing_by_the_secretary_toward_appear_asm_witnesses", "condition_when", "locative_writing", "manner_secretary", "recipient_appear_asm_witnesses", "recipient_other_employees", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1378
end c1218aba8

-- Original draft: clause:sha256:b5fafebb6cc861bf112e21b6fd53540e9204a2b63c568463fd20a8abb5dddbb6
-- 38 U.S.C. § 1984 (kernel_status=pass)
namespace c8cb32386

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

def rule : CanonicalRule := { modality := "P", actor := "alt", action := "be_brought", object := "inside_a_year_though_the_period_of_limitation", conditions := ["condition_one_lies", "condition_suit_ism_seasonably_begun_plus_fails_for_defect_in_process", "object_qualifier_hasm_elapsed", "purpose_other_reasons_non_affecting_the_merits_a_new_action"], exceptions := [], temporal := [] }

theorem shardTransport1374 :
    readRule rule = ("P", "alt",
      "be_brought", "inside_a_year_though_the_period_of_limitation",
      ["condition_one_lies", "condition_suit_ism_seasonably_begun_plus_fails_for_defect_in_process", "object_qualifier_hasm_elapsed", "purpose_other_reasons_non_affecting_the_merits_a_new_action"], [],
      []) := rfl

#print axioms shardTransport1374
end c8cb32386

-- Original draft: clause:sha256:bd29b4de17bc6d960e928e723923ac3797c58253a40812e542c3eb46c50693f3
-- 38 U.S.C. § 1984 (kernel_status=pass)
namespace c91597bdc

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

def rule : CanonicalRule := { modality := "O", actor := "infants_insane_persons_alt_persons_under_other_legal_disability_alt_persons_rated_asm_incompetent_alt_insane_by_the_secretary", action := "havem", object := "three_years", conditions := ["locative_whichm", "recipient_bring_suit"], exceptions := [], temporal := ["after_the_removal_of_their_disabilities"] }

theorem shardTransport1373 :
    readRule rule = ("O", "infants_insane_persons_alt_persons_under_other_legal_disability_alt_persons_rated_asm_incompetent_alt_insane_by_the_secretary",
      "havem", "three_years",
      ["locative_whichm", "recipient_bring_suit"], [],
      ["after_the_removal_of_their_disabilities"]) := rfl

#print axioms shardTransport1373
end c91597bdc

-- Registration of usc:us:38:1984 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1984
