-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec45f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25f00c5eee2d93c8f4a226e5f82072cff4266336fdc84beadf6712882621112c
-- 15 U.S.C. § 45f (kernel_status=pass)
namespace c33e7afa8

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

def rule : CanonicalRule := { modality := "O", actor := "online_marketplace", action := "inform", object := "consumers", conditions := ["condition_cond_such_seller_certifies_toward_the_online_marketplace_7d140006", "manner_online_marketplace", "object_qualifier_thatm_there_ism_none_phone_number_available", "purpose_seller_plus_thatm_consumer_inquiries_should_be_submitted", "recipient_seller_s_email_address_alt_other_means_of_electronic_messaging_provided", "recipient_such_seller", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport4708 :
    readRule rule = ("O", "online_marketplace",
      "inform", "consumers",
      ["condition_cond_such_seller_certifies_toward_the_online_marketplace_7d140006", "manner_online_marketplace", "object_qualifier_thatm_there_ism_none_phone_number_available", "purpose_seller_plus_thatm_consumer_inquiries_should_be_submitted", "recipient_seller_s_email_address_alt_other_means_of_electronic_messaging_provided", "recipient_such_seller", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport4708
end c33e7afa8

-- Original draft: clause:sha256:325a681ee290565810c74d1eb5ff14a87b62721878d15533fd3e1a5a0411052a
-- 15 U.S.C. § 45f (kernel_status=pass)
namespace c509adfa4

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_mechanism_an_online_marketplace", action := "disclose", object := "toward_consumers", conditions := ["adjunct_product_listing_of_any_high_volume_third_party_bf5e2308", "locative_clear_plus_conspicuous_manner", "purpose_electronic_plus_telephonic_reporting_of_suspicious_marketplace_activity", "recipient_online_marketplace", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4709 :
    readRule rule = ("O", "reporting_mechanism_an_online_marketplace",
      "disclose", "toward_consumers",
      ["adjunct_product_listing_of_any_high_volume_third_party_bf5e2308", "locative_clear_plus_conspicuous_manner", "purpose_electronic_plus_telephonic_reporting_of_suspicious_marketplace_activity", "recipient_online_marketplace", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4709
end c509adfa4

-- Original draft: clause:sha256:36624b8f0bf9eee68683c5262d4b712c4ee099c04939d0490da559813033945d
-- 15 U.S.C. § 45f (kernel_status=pass)
namespace c3602f6f1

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_commission", action := "promulgate", object := "regulations_under", conditions := ["adjunct_respect", "condition_such_regulations_arem_limited", "condition_such_regulations_arem_limited_toward_what_ism_necessary_toward_collect", "cross_reference_this_section", "recipient_collect_verify_plus_disclose_such_information", "recipient_collection_verification_alt_disclosure_of_information", "recipient_what_ism_necessary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4713 :
    readRule rule = ("P", "regulations_the_commission",
      "promulgate", "regulations_under",
      ["adjunct_respect", "condition_such_regulations_arem_limited", "condition_such_regulations_arem_limited_toward_what_ism_necessary_toward_collect", "cross_reference_this_section", "recipient_collect_verify_plus_disclose_such_information", "recipient_collection_verification_alt_disclosure_of_information", "recipient_what_ism_necessary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4713
end c3602f6f1

-- Original draft: clause:sha256:38a1a08ac8ba5e92ef52b4f121aa68ccb313adada78198ab86e1130381eae392
-- 15 U.S.C. § 45f (kernel_status=pass)
namespace c0b47feaa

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

def rule : CanonicalRule := { modality := "F", actor := "data_use_limitation_data_collected_solely_toward_comply_with_the_requirements", action := "be_used", object := "used", conditions := ["actor_qualifier_of_this_section", "purpose_any_other_purpose", "scope_3"], exceptions := ["exception_required_by_law"], temporal := [] }

theorem shardTransport4705 :
    readRule rule = ("F", "data_use_limitation_data_collected_solely_toward_comply_with_the_requirements",
      "be_used", "used",
      ["actor_qualifier_of_this_section", "purpose_any_other_purpose", "scope_3"], ["exception_required_by_law"],
      []) := rfl

#print axioms shardTransport4705
end c0b47feaa

-- Original draft: clause:sha256:38fa9ed63ee47cd77d9723a8d04a1ba5baf46896b0589731d314a019576d35f8
-- 15 U.S.C. § 45f (kernel_status=pass)
namespace c5b17dba2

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_by_state_attorneys_general_1", action := "bring", object := "civil_action", conditions := ["actor_qualifier_thatm_any_online_marketplace_hasm_violated_alt_ism_1ff47634", "adjunct_behalf_of_residents_of_the_state", "adjunct_this_section_alt_such_regulation_c_obtain_civil_penalties", "condition_attorney_general_of_a_state_hasm_reason", "cross_reference_c_d_obtain_other_remedies_permitted_under_state_22a636f1", "cross_reference_this_section", "locative_amount_provided", "locative_any_appropriate_district_court_of_the_united_states", "locative_general", "manner_defendant_b_enforce_compliance", "purpose_for", "recipient_a_enjoin_further_such_violation", "recipient_believe", "recipient_believe_thatm_any_online_marketplace_hasm_violated_alt_54de9b93", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4715 :
    readRule rule = ("P", "enforcement_by_state_attorneys_general_1",
      "bring", "civil_action",
      ["actor_qualifier_thatm_any_online_marketplace_hasm_violated_alt_ism_1ff47634", "adjunct_behalf_of_residents_of_the_state", "adjunct_this_section_alt_such_regulation_c_obtain_civil_penalties", "condition_attorney_general_of_a_state_hasm_reason", "cross_reference_c_d_obtain_other_remedies_permitted_under_state_22a636f1", "cross_reference_this_section", "locative_amount_provided", "locative_any_appropriate_district_court_of_the_united_states", "locative_general", "manner_defendant_b_enforce_compliance", "purpose_for", "recipient_a_enjoin_further_such_violation", "recipient_believe", "recipient_believe_thatm_any_online_marketplace_hasm_violated_alt_54de9b93", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4715
end c5b17dba2

-- Original draft: clause:sha256:444bff6fd9d2fbd13407ddbb1d827128dca9ddef768d6b13ab38fbcb2fdb501c
-- 15 U.S.C. § 45f (kernel_status=pass)
namespace ce6f0f83c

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

def rule : CanonicalRule := { modality := "F", actor := "severability_cond_any_provision", action := "be_affected", object := "affected", conditions := ["actor_qualifier_of_this_section_alt_the_application_thereof", "condition_any_provision_of_this_section", "manner_invalidation", "recipient_any_person_alt_circumstance_ism_held_invalid_the_c166eebc", "recipient_other_circumstances", "recipient_other_persons_non_similarly_situated_alt", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4720 :
    readRule rule = ("F", "severability_cond_any_provision",
      "be_affected", "affected",
      ["actor_qualifier_of_this_section_alt_the_application_thereof", "condition_any_provision_of_this_section", "manner_invalidation", "recipient_any_person_alt_circumstance_ism_held_invalid_the_c166eebc", "recipient_other_circumstances", "recipient_other_persons_non_similarly_situated_alt", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4720
end ce6f0f83c

-- Original draft: clause:sha256:4517090ab01cf64004ba7850f5b7d16378a4a4557b049c8938acb9694502f626
-- 15 U.S.C. § 45f (kernel_status=pass)
namespace c5b1e4ebf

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

def rule : CanonicalRule := { modality := "O", actor := "clarification", action := "be_required", object := "required", conditions := ["adjunct_its_payment_processor", "adjunct_online_marketplace_plus", "condition_only", "manner_online_marketplace_either_directly_alt", "object_qualifier_made", "purpose_purposes_of_calculating_the_number_of_discrete_sales_473b6efe", "purpose_whichm_payment_wasm_processed", "recipient_count_sales_alt_transactions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4721 :
    readRule rule = ("O", "clarification",
      "be_required", "required",
      ["adjunct_its_payment_processor", "adjunct_online_marketplace_plus", "condition_only", "manner_online_marketplace_either_directly_alt", "object_qualifier_made", "purpose_purposes_of_calculating_the_number_of_discrete_sales_473b6efe", "purpose_whichm_payment_wasm_processed", "recipient_count_sales_alt_transactions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4721
end c5b1e4ebf

-- Original draft: clause:sha256:48d18ac73140dbad5722a7f50149bdf64bf0afd78869ba3dbafa0ffd94c3cdd6
-- 15 U.S.C. § 45f (kernel_status=pass)
namespace c759e5722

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

def rule : CanonicalRule := { modality := "O", actor := "presumption", action := "be_presumed", object := "presumed", conditions := ["actor_qualifier_of_verification_in_the_case_of_a_high_volume_third_party_seller", "actor_qualifier_thatm_provides_a_copy_of_a_valid_government_de51362b", "object_qualifier_asm_of_the_date_of_issuance_of_such_document", "recipient_be_verified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4704 :
    readRule rule = ("O", "presumption",
      "be_presumed", "presumed",
      ["actor_qualifier_of_verification_in_the_case_of_a_high_volume_third_party_seller", "actor_qualifier_thatm_provides_a_copy_of_a_valid_government_de51362b", "object_qualifier_asm_of_the_date_of_issuance_of_such_document", "recipient_be_verified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4704
end c759e5722

-- Original draft: clause:sha256:4a7ce372741cbcccf7c52538e6fc41a3d96cee6e32b854ee86380c30e4dc14fe
-- 15 U.S.C. § 45f (kernel_status=pass)
namespace c6d9ce99e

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

def rule : ConstitutiveRule := { preamble := "Enforcement by Federal Trade Commission (1) Unfair and deceptive acts or practices A violation of subsection (a) or (b) by an online marketplace", verb := "shall be treated", complement := "as a violation of a rule defining an unfair or deceptive act or practice prescribed under section 18(a)(1)(B) of the Federal Trade Commission Act ( )", scope := ["(c)"], crossRefs := ["section 18(a)(1)(b)"] }

theorem shardTransport4710 :
    readConstitutive rule = ("Enforcement by Federal Trade Commission (1) Unfair and deceptive acts or practices A violation of subsection (a) or (b) by an online marketplace", "shall be treated", "as a violation of a rule defining an unfair or deceptive act or practice prescribed under section 18(a)(1)(B) of the Federal Trade Commission Act ( )", ["(c)"], ["section 18(a)(1)(b)"]) := rfl

#print axioms shardTransport4710
end c6d9ce99e

-- Original draft: clause:sha256:4c491c133a4398c7e17c64c89fa430482b42dfc699fb47ae08f6d9cac563d2c8
-- 15 U.S.C. § 45f (kernel_status=pass)
namespace c7de821a4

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

def rule : ConstitutiveRule := { preamble := "Rule of construction For purposes of bringing a civil action under paragraph (1), nothing in this section", verb := "shall be construed", complement := "to prevent the chief law enforcement officer, or official or agency of a State, from exercising the powers conferred on such chief law enforcement officer, or official or agency of a State, by the laws of the State to conduct investigations, administer oaths or affirmations, or compel the attendance of witnesses or the production of documentary and other evidence", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport4718 :
    readConstitutive rule = ("Rule of construction For purposes of bringing a civil action under paragraph (1), nothing in this section", "shall be construed", "to prevent the chief law enforcement officer, or official or agency of a State, from exercising the powers conferred on such chief law enforcement officer, or official or agency of a State, by the laws of the State to conduct investigations, administer oaths or affirmations, or compel the attendance of witnesses or the production of documentary and other evidence", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport4718
end c7de821a4

-- Original draft: clause:sha256:533a884d6c342a83f26effae13f531a0724a700dded7f68f638aeca289197d54
-- 15 U.S.C. § 45f (kernel_status=pass)
namespace c6c292156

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

def rule : CanonicalRule := { modality := "O", actor := "powers", action := "enforce", object := "subsections_a_plus_b", conditions := ["actor_qualifier_of_the_commission_a_in_general_the_commission", "adjunct_plus_duties_asm_though_all_applicable_terms_plus_0d61d4de", "adjunct_same_jurisdiction_powers", "locative_plus_made_a_part_of_this_section", "locative_same_manner", "manner_same_means_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4711 :
    readRule rule = ("O", "powers",
      "enforce", "subsections_a_plus_b",
      ["actor_qualifier_of_the_commission_a_in_general_the_commission", "adjunct_plus_duties_asm_though_all_applicable_terms_plus_0d61d4de", "adjunct_same_jurisdiction_powers", "locative_plus_made_a_part_of_this_section", "locative_same_manner", "manner_same_means_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4711
end c6c292156

-- Original draft: clause:sha256:75bf8bb44a8ed18e88dc72f55697fde6162fb47f2b7e1b249989324e61fb9ebb
-- 15 U.S.C. § 45f (kernel_status=pass)
namespace c6fe91dc4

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

def rule : CanonicalRule := { modality := "O", actor := "privileges_plus_immunities_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_violates_subsection_a_alt_b", "locative_federal_trade_commission_act_et_seq", "recipient_penalties_plus_entitled", "recipient_privileges_plus_immunities_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4712 :
    readRule rule = ("O", "privileges_plus_immunities_any_person",
      "be_subject", "subject",
      ["actor_qualifier_thatm_violates_subsection_a_alt_b", "locative_federal_trade_commission_act_et_seq", "recipient_penalties_plus_entitled", "recipient_privileges_plus_immunities_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4712
end c6fe91dc4

-- Original draft: clause:sha256:8ecccb711c927b52adf873e53e2b521c060c0eb1e0b8deeced7abe0fe8072d4a
-- 15 U.S.C. § 45f (kernel_status=pass)
namespace c2c94eb96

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

def rule : CanonicalRule := { modality := "P", actor := "state_attorney_general_alt_official_alt_agency", action := "join", object := "civil_action", conditions := ["actor_qualifier_of_a_state", "cross_reference_this_section", "manner_commission", "purpose_violation_of_this_section_alt_regulation_promulgated"], exceptions := [], temporal := [] }

theorem shardTransport4717 :
    readRule rule = ("P", "state_attorney_general_alt_official_alt_agency",
      "join", "civil_action",
      ["actor_qualifier_of_a_state", "cross_reference_this_section", "manner_commission", "purpose_violation_of_this_section_alt_regulation_promulgated"], [],
      []) := rfl

#print axioms shardTransport4717
end c2c94eb96

-- Original draft: clause:sha256:aded2f9996ca6bb92e2f4dea4891cdcf496dcab2cbc1127bd47ef5c2b5f6409a
-- 15 U.S.C. § 45f (kernel_status=pass)
namespace c8bd87a3d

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

def rule : ConstitutiveRule := { preamble := "Authority preserved Nothing in this section", verb := "shall be construed", complement := "to limit the authority of the Commission under any other provision of law", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport4714 :
    readConstitutive rule = ("Authority preserved Nothing in this section", "shall be construed", "to limit the authority of the Commission under any other provision of law", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport4714
end c8bd87a3d

-- Original draft: clause:sha256:b17ece3a034057bdb305235a9087d1227141f6012e9ebb275f92364ea88b1c3c
-- 15 U.S.C. § 45f (kernel_status=pass)
namespace c4f4ea89b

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "be_provided", object := "provided", conditions := ["actor_qualifier_cfbf7b9c36ee", "locative_d9d7c2a9f19c", "manner_d3ba11455d3c", "recipient_15e4202d4b4e", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport4702 :
    readRule rule = ("P", "provision",
      "be_provided", "provided",
      ["actor_qualifier_cfbf7b9c36ee", "locative_d9d7c2a9f19c", "manner_d3ba11455d3c", "recipient_15e4202d4b4e", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport4702
end c4f4ea89b

-- Original draft: clause:sha256:b413972a51a029f1b48aad87991e6462e89da6f7911a94db2292649af1b3dde5
-- 15 U.S.C. § 45f (kernel_status=pass)
namespace c02ec0967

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

def rule : EnumeratedObligationRule := { preamble := "Verification (A) In general An online marketplace", verb := "shall", items := ["(i) verify the information collected under paragraph (1)(A) not later than 10 days after such collection", "(ii) verify any change to such information not later than 10 days after being notified of such change by a high-volume third party seller under paragraph (1)(B)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4703 :
    readEnumerated rule = ("Verification (A) In general An online marketplace", "shall", ["(i) verify the information collected under paragraph (1)(A) not later than 10 days after such collection", "(ii) verify any change to such information not later than 10 days after being notified of such change by a high-volume third party seller under paragraph (1)(B)"], ["(2)"], []) := rfl

#print axioms shardTransport4703
end c02ec0967

-- Original draft: clause:sha256:cc732dc701c7937675e1b675494f83e3755457813c696446c05bfcafb1e017da
-- 15 U.S.C. § 45f (kernel_status=pass)
namespace c1875e0bc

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

def rule : EnumeratedObligationRule := { preamble := "Intervention by the Commission Upon receiving notice under paragraph (2), the Commission", verb := "shall have the right", items := ["(A) to intervene in the action", "(B) upon so intervening, to be heard on all matters arising therein", "(C) to file petitions for appeal"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport4716 :
    readEnumerated rule = ("Intervention by the Commission Upon receiving notice under paragraph (2), the Commission", "shall have the right", ["(A) to intervene in the action", "(B) upon so intervening, to be heard on all matters arising therein", "(C) to file petitions for appeal"], ["(3)"], []) := rfl

#print axioms shardTransport4716
end c1875e0bc

-- Original draft: clause:sha256:dba0978f70b0a597edb8883ffd03e407315725fdec62bf2b34c8f4614fb03500
-- 15 U.S.C. § 45f (kernel_status=pass)
namespace cdbedc45f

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

def rule : CanonicalRule := { modality := "P", actor := "online_marketplace", action := "disclose", object := "seller_s_physical_address", conditions := ["condition_cond_such_seller_certifies_toward_the_online_marketplace_dccdb6f9", "purpose_product_returns", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4707 :
    readRule rule = ("P", "online_marketplace",
      "disclose", "seller_s_physical_address",
      ["condition_cond_such_seller_certifies_toward_the_online_marketplace_dccdb6f9", "purpose_product_returns", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4707
end cdbedc45f

-- Original draft: clause:sha256:f09bafb0b6af41a410525a515e647147715be4e80e89e30babdb44ae9c7e0a86
-- 15 U.S.C. § 45f (kernel_status=pass)
namespace c52fb8e9a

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

def rule : CanonicalRule := { modality := "O", actor := "data_security_requirement_an_online_marketplace", action := "implement", object := "plus_maintain_reasonable_security_procedures_plus_practices", conditions := ["adjunct_requirements_of_this_section", "adjunct_unauthorized_use_disclosure_access_destruction_alt_modification", "object_qualifier_including_administrative_physical_plus_technical_safeguards_appropriate", "purpose_whichm_the_data_will_be_used", "recipient_comply", "recipient_nature_of_the_data_plus_the_purposes", "recipient_protect_the_data_collected", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4706 :
    readRule rule = ("O", "data_security_requirement_an_online_marketplace",
      "implement", "plus_maintain_reasonable_security_procedures_plus_practices",
      ["adjunct_requirements_of_this_section", "adjunct_unauthorized_use_disclosure_access_destruction_alt_modification", "object_qualifier_including_administrative_physical_plus_technical_safeguards_appropriate", "purpose_whichm_the_data_will_be_used", "recipient_comply", "recipient_nature_of_the_data_plus_the_purposes", "recipient_protect_the_data_collected", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4706
end c52fb8e9a

-- Original draft: clause:sha256:f4ab1da3397644d688fa797bca2de14b74f4da1aba3dd3067e1abf97674212dc
-- 15 U.S.C. § 45f (kernel_status=pass)
namespace c8e2706d0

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

def rule : CanonicalRule := { modality := "P", actor := "actions_by_other_state_officials_a", action := "bring", object := "civil_action_under_paragraph_1", conditions := ["actor_qualifier_under_paragraph_1_any_other_officer_of_a_state_whomarker_ism_authorized", "adjunct_behalf_of_the_state_attorney_general", "condition_same_requirements_plus_limitations_thatm_apply", "cross_reference_this_subsection", "locative_addition", "locative_general", "manner_attorneys_general", "manner_state", "purpose_any_private_person", "recipient_civil_actions_brought", "recipient_do_so", "scope_6"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4719 :
    readRule rule = ("P", "actions_by_other_state_officials_a",
      "bring", "civil_action_under_paragraph_1",
      ["actor_qualifier_under_paragraph_1_any_other_officer_of_a_state_whomarker_ism_authorized", "adjunct_behalf_of_the_state_attorney_general", "condition_same_requirements_plus_limitations_thatm_apply", "cross_reference_this_subsection", "locative_addition", "locative_general", "manner_attorneys_general", "manner_state", "purpose_any_private_person", "recipient_civil_actions_brought", "recipient_do_so", "scope_6"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4719
end c8e2706d0

-- Original draft: clause:sha256:f88afd7f5f3387b89f4f27d1a65b8feee2a3a6d27b858154a7da1a011426fa06
-- 15 U.S.C. § 45f (kernel_status=pass)
namespace cac415cda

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

def rule : CanonicalRule := { modality := "O", actor := "collection_plus_verification", action := "require", object := "any_high_volume_third_party_seller", conditions := ["actor_qualifier_eae9186fb825", "adjunct_664fd87bb334", "adjunct_90b58306b28c", "condition_3512c25063ee", "condition_7bf68acf2a6b", "locative_3b40fa49ecf5", "manner_0289e43d5c6a", "purpose_e86b1775b66e", "recipient_93508f24e49b", "recipient_95f51e2c414b", "recipient_b3bc9612aea2", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_qualifying_asm_a_high_volume_third_party_seller", "within_10_days"] }

theorem shardTransport4701 :
    readRule rule = ("O", "collection_plus_verification",
      "require", "any_high_volume_third_party_seller",
      ["actor_qualifier_eae9186fb825", "adjunct_664fd87bb334", "adjunct_90b58306b28c", "condition_3512c25063ee", "condition_7bf68acf2a6b", "locative_3b40fa49ecf5", "manner_0289e43d5c6a", "purpose_e86b1775b66e", "recipient_93508f24e49b", "recipient_95f51e2c414b", "recipient_b3bc9612aea2", "scope_f89bf797c3b1"], [],
      ["after_qualifying_asm_a_high_volume_third_party_seller", "within_10_days"]) := rfl

#print axioms shardTransport4701
end cac415cda

-- Registration of usc:us:15:45f is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec45f
