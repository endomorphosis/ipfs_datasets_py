-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec420
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fd7e164b29bb6090f977a26a14611479537f2bf2b73dcc875f291dfe1e6d4ed
-- 24 U.S.C. § 420 (kernel_status=pass)
namespace cbd8b0244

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "dispose", object := "of_all_property_of_the_deceased_resident", conditions := ["actor_qualifier_of_the_facility", "condition_later_the_end_of_the_three_year_period_1fa1874c", "cross_reference_a", "cross_reference_this_subsection", "object_qualifier_thatm_ism_non_otherwisem_disposed_of", "recipient_whichm_a_right_hasm_non_beenm_established", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("O", "administrator",
      "dispose", "of_all_property_of_the_deceased_resident",
      ["actor_qualifier_of_the_facility", "condition_later_the_end_of_the_three_year_period_1fa1874c", "cross_reference_a", "cross_reference_this_subsection", "object_qualifier_thatm_ism_non_otherwisem_disposed_of", "recipient_whichm_a_right_hasm_non_beenm_established", "scope_4"], [],
      []) := rfl

#print axioms shardTransport203
end cbd8b0244

-- Original draft: clause:sha256:417214b77faafc95480850b55e7c6be1fc04fae18fffe89f0d509c76007649de
-- 24 U.S.C. § 420 (kernel_status=pass)
namespace c79bb90cf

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

def rule : CanonicalRule := { modality := "O", actor := "claim_allowed_by_the_secretary", action := "be_certified", object := "certified", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_fund", "locative_amount_found_due_including_any_interest_relating", "purpose_payment", "recipient_amount", "recipient_secretary_of_the_treasury", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport207 :
    readRule rule = ("O", "claim_allowed_by_the_secretary",
      "be_certified", "certified",
      ["actor_qualifier_under_paragraph_1", "adjunct_fund", "locative_amount_found_due_including_any_interest_relating", "purpose_payment", "recipient_amount", "recipient_secretary_of_the_treasury", "scope_3"], [],
      []) := rfl

#print axioms shardTransport207
end c79bb90cf

-- Original draft: clause:sha256:49f8d7fad6d0883f6b029e578a10d5898a32fa4e11e9f94db14c4ae840911de3
-- 24 U.S.C. § 420 (kernel_status=pass)
namespace c888d16b9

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

def rule : CanonicalRule := { modality := "F", actor := "designation", action := "disqualify", object := "employee_alt_staff_member_of", conditions := ["actor_qualifier_alt_asm_a_legatee_under_the_will", "actor_qualifier_alt_codicil_of_the_resident", "actor_qualifier_alt_representative_of_a_facility_of_the_retirement_b41e38f5", "actor_qualifier_of_an_employee", "adjunct_serving_asm_a_competent_witness", "object_qualifier_thatm_facility", "recipient_will_alt_codicil_of_the_resident", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("F", "designation",
      "disqualify", "employee_alt_staff_member_of",
      ["actor_qualifier_alt_asm_a_legatee_under_the_will", "actor_qualifier_alt_codicil_of_the_resident", "actor_qualifier_alt_representative_of_a_facility_of_the_retirement_b41e38f5", "actor_qualifier_of_an_employee", "adjunct_serving_asm_a_competent_witness", "object_qualifier_thatm_facility", "recipient_will_alt_codicil_of_the_resident", "scope_3"], [],
      []) := rfl

#print axioms shardTransport202
end c888d16b9

-- Original draft: clause:sha256:5b533cd341e8c8eaefd20b1d8b724e58d946d430836eca0395274bff5cc012fb
-- 24 U.S.C. § 420 (kernel_status=pass)
namespace c6298e7bc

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

def rule : CanonicalRule := { modality := "O", actor := "attorney", action := "havem", object := "priority_over_any_petitioners", conditions := ["recipient_serve_asm_fiduciary"], exceptions := ["exception_deceased_resident_s_nominated_fiduciary_named_legatees_alt_heirs"], temporal := [] }

theorem shardTransport200 :
    readRule rule = ("O", "attorney",
      "havem", "priority_over_any_petitioners",
      ["recipient_serve_asm_fiduciary"], ["exception_deceased_resident_s_nominated_fiduciary_named_legatees_alt_heirs"],
      []) := rfl

#print axioms shardTransport200
end c6298e7bc

-- Original draft: clause:sha256:7e90ee0cd44c82742617211419b4d80de1bc4372adf0dbc72bb739a32c443620
-- 24 U.S.C. § 420 (kernel_status=pass)
namespace cf8a430fb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "distribute", object := "decedent_s_property", conditions := ["condition_cond_entitlement_toward_such_property_ism_established_toward_7e791b7a", "condition_multiple_beneficiaries_havem_beenm_identified", "locative_equal_pro_rata_shares", "locative_order_of_precedence_indicated_a_the_surviving_spouse_alt_legal_representative", "recipient_highest_following_categories_of_identified_survivors_listed"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("O", "administrator",
      "distribute", "decedent_s_property",
      ["condition_cond_entitlement_toward_such_property_ism_established_toward_7e791b7a", "condition_multiple_beneficiaries_havem_beenm_identified", "locative_equal_pro_rata_shares", "locative_order_of_precedence_indicated_a_the_surviving_spouse_alt_legal_representative", "recipient_highest_following_categories_of_identified_survivors_listed"], [],
      []) := rfl

#print axioms shardTransport194
end cf8a430fb

-- Original draft: clause:sha256:8cd1c7378dd31c74e03952e15a92cc52389399dcb5bc9f16659303097a9c4fac
-- 24 U.S.C. § 420 (kernel_status=pass)
namespace c12b14ae2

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

def rule : CanonicalRule := { modality := "P", actor := "heirs_alt_legatees", action := "file", object := "claim", conditions := ["actor_qualifier_of_the_deceased_resident", "adjunct_secretary_of_defense", "object_qualifier_made", "recipient_reclaim_such_proceeds"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("P", "heirs_alt_legatees",
      "file", "claim",
      ["actor_qualifier_of_the_deceased_resident", "adjunct_secretary_of_defense", "object_qualifier_made", "recipient_reclaim_such_proceeds"], [],
      []) := rfl

#print axioms shardTransport198
end c12b14ae2

-- Original draft: clause:sha256:96b89fdc34d913ca82fffb7772f83f79c712114d56864ff41fe8fd86df761070
-- 24 U.S.C. § 420 (kernel_status=pass)
namespace cbd9999a3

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_deposited", object := "in_the_armed_forces_retirement_home_trust_fund", conditions := ["actor_qualifier_of_the_sale", "condition_upon_the_sale_of_any_such_unclaimed_estate_property", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport196 :
    readRule rule = ("O", "proceeds",
      "be_deposited", "in_the_armed_forces_retirement_home_trust_fund",
      ["actor_qualifier_of_the_sale", "condition_upon_the_sale_of_any_such_unclaimed_estate_property", "scope_b"], [],
      []) := rfl

#print axioms shardTransport196
end cbd9999a3

-- Original draft: clause:sha256:98c6e7f5c57885f5dbe48444108bde4f3791b0025da16155e678ff46a7fc8b06
-- 24 U.S.C. § 420 (kernel_status=pass)
namespace c72ea9bf9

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_claim_by_the_secretary", "manner_united_states_court_of_federal_claims", "recipient_judicial_review_exclusively"], exceptions := [], temporal := [] }

theorem shardTransport199 :
    readRule rule = ("O", "determination",
      "be_subject", "subject",
      ["actor_qualifier_of_the_claim_by_the_secretary", "manner_united_states_court_of_federal_claims", "recipient_judicial_review_exclusively"], [],
      []) := rfl

#print axioms shardTransport199
end c72ea9bf9

-- Original draft: clause:sha256:a052a8dd74251af52049e0c9999dccc832a700df3e4bd5a44689b8f8e9c5e051
-- 24 U.S.C. § 420 (kernel_status=pass)
namespace cc29dbd98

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_deposited", object := "in_the_fund", conditions := ["actor_qualifier_of_proceeds_toward_fund_the_net_proceeds_received_98251bb9", "cross_reference_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport205 :
    readRule rule = ("O", "transfer",
      "be_deposited", "in_the_fund",
      ["actor_qualifier_of_proceeds_toward_fund_the_net_proceeds_received_98251bb9", "cross_reference_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport205
end cc29dbd98

-- Original draft: clause:sha256:a5c8149c612e100775dbfcb68564c621e0005c5581a3de53a527dccf4e3c50d9
-- 24 U.S.C. § 420 (kernel_status=pass)
namespace ccfa2f0dd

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

def rule : CanonicalRule := { modality := "F", actor := "claim", action := "be_allowed", object := "alt_paid", conditions := ["cross_reference_c_plus_interest", "locative_excess_of_the_net_proceeds_of_the_estate_deposited", "locative_fund"], exceptions := [], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("F", "claim",
      "be_allowed", "alt_paid",
      ["cross_reference_c_plus_interest", "locative_excess_of_the_net_proceeds_of_the_estate_deposited", "locative_fund"], [],
      []) := rfl

#print axioms shardTransport208
end ccfa2f0dd

-- Original draft: clause:sha256:bc6814568239b990c49998cd3fed3acd68e008ca3eef9ee7e85ee69e15297fb8
-- 24 U.S.C. § 420 (kernel_status=pass)
namespace cb7f23e77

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

def rule : CanonicalRule := { modality := "P", actor := "subsequent_claim_1_a_claim", action := "be_filed", object := "with_the_secretary_of_defense_at_any_time", conditions := ["cross_reference_b_of_the_effects_of_a_deceased", "purpose_action_under", "purpose_net_proceeds_of_the_sale", "scope_d"], exceptions := [], temporal := ["after_the_death_of_the_deceased", "within_six_years"] }

theorem shardTransport206 :
    readRule rule = ("P", "subsequent_claim_1_a_claim",
      "be_filed", "with_the_secretary_of_defense_at_any_time",
      ["cross_reference_b_of_the_effects_of_a_deceased", "purpose_action_under", "purpose_net_proceeds_of_the_sale", "scope_d"], [],
      ["after_the_death_of_the_deceased", "within_six_years"]) := rfl

#print axioms shardTransport206
end cb7f23e77

-- Original draft: clause:sha256:c1f18019c476ada285b93d9173b62c450651de7300010426188b2a8c50273c72
-- 24 U.S.C. § 420 (kernel_status=pass)
namespace c15835059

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

def rule : CanonicalRule := { modality := "P", actor := "disposal", action := "be_made", object := "inside_the_discretion_of_the_administrator", conditions := ["locative_such_items_alt_c_destroying_any_items_determined", "manner_a_retaining_such_property_alt_effects", "manner_administrator", "purpose_facility_b_offering_such_items", "recipient_be_valueless", "recipient_secretary_of_veterans_affairs_a_state_another_military_6c45d1e3"], exceptions := [], temporal := [] }

theorem shardTransport204 :
    readRule rule = ("P", "disposal",
      "be_made", "inside_the_discretion_of_the_administrator",
      ["locative_such_items_alt_c_destroying_any_items_determined", "manner_a_retaining_such_property_alt_effects", "manner_administrator", "purpose_facility_b_offering_such_items", "recipient_be_valueless", "recipient_secretary_of_veterans_affairs_a_state_another_military_6c45d1e3"], [],
      []) := rfl

#print axioms shardTransport204
end c15835059

-- Original draft: clause:sha256:c6071c490f3935c22b2763887b8e3522b04bb7b5636a8c2c975e510a5b8871a2
-- 24 U.S.C. § 420 (kernel_status=pass)
namespace c53febd03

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "retain", object := "all_property_left", conditions := ["adjunct_date_of_the_death", "condition_cond_a_resident_dies_intestate_plus_the_heirs_a138dfae", "manner_decedent", "purpose_three_year_period_beginning", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("O", "administrator",
      "retain", "all_property_left",
      ["adjunct_date_of_the_death", "condition_cond_a_resident_dies_intestate_plus_the_heirs_a138dfae", "manner_decedent", "purpose_three_year_period_beginning", "scope_2"], [],
      []) := rfl

#print axioms shardTransport193
end c53febd03

-- Original draft: clause:sha256:c9654dcc969535e2082e6169ee863fed57c1f205b1684fce0300297ef193d6e0
-- 24 U.S.C. § 420 (kernel_status=pass)
namespace c09f18fb8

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

def rule : CanonicalRule := { modality := "O", actor := "attorney", action := "be_appointed", object := "asm_the_fiduciary_of_the_deceased_resident_s_estate", conditions := ["locative_probate_proceeding", "locative_whichm_the_nominated_fiduciary_legatees_alt_heirs_of_096ed8c2", "scope_in_a_probate_proceeding_in_whichm_the_heirs_cea7fc8f"], exceptions := [], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("O", "attorney",
      "be_appointed", "asm_the_fiduciary_of_the_deceased_resident_s_estate",
      ["locative_probate_proceeding", "locative_whichm_the_nominated_fiduciary_legatees_alt_heirs_of_096ed8c2", "scope_in_a_probate_proceeding_in_whichm_the_heirs_cea7fc8f"], [],
      []) := rfl

#print axioms shardTransport201
end c09f18fb8

-- Original draft: clause:sha256:cd22822f29619747ebbdd515b488882014c33ce69a83dc9c0c900da578c3a003
-- 24 U.S.C. § 420 (kernel_status=pass)
namespace c161b7d6c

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

def rule : CanonicalRule := { modality := "O", actor := "balance", action := "be_deposited", object := "directly", conditions := ["actor_qualifier_of_the_entire_net_proceeds_of_the_estate_less_expenses", "condition_personal_representative_alt_other_fiduciary_ism_appointed", "locative_armed_forces_retirement_home_trust_fund", "recipient_administer_a_deceased_resident_s_estate_plus_the_administration_ism_completed", "scope_c"], exceptions := [], temporal := ["before_the_end_of_such_three_year_period"] }

theorem shardTransport197 :
    readRule rule = ("O", "balance",
      "be_deposited", "directly",
      ["actor_qualifier_of_the_entire_net_proceeds_of_the_estate_less_expenses", "condition_personal_representative_alt_other_fiduciary_ism_appointed", "locative_armed_forces_retirement_home_trust_fund", "recipient_administer_a_deceased_resident_s_estate_plus_the_administration_ism_completed", "scope_c"], [],
      ["before_the_end_of_such_three_year_period"]) := rfl

#print axioms shardTransport197
end c161b7d6c

-- Original draft: clause:sha256:e3126b096f46280a57419dc735d2d7bd34c7327ce60beec07881a641eb02fe2b
-- 24 U.S.C. § 420 (kernel_status=pass)
namespace c211cd4d9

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

def rule : CanonicalRule := { modality := "O", actor := "sale", action := "escheat", object := "toward_the_retirement_home", conditions := ["actor_qualifier_of_effects_1_a_cond_the_disposition_of_42c984bc", "adjunct_date_of_the_death_of_the_resident", "condition_alt_heirs_of_the_resident_cannot_be_immediately_cbd2057b", "condition_disposition_of_the_estate_of_a_resident_of_58059775", "condition_plus_the_entirety_of_any_ancillary_estate_thatm_6f032e74", "condition_resident_dies_testate_plus_the_nominated_fiduciary", "condition_resident_dies_testate_plus_the_nominated_fiduciary_legatees", "cross_reference_a_2_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("O", "sale",
      "escheat", "toward_the_retirement_home",
      ["actor_qualifier_of_effects_1_a_cond_the_disposition_of_42c984bc", "adjunct_date_of_the_death_of_the_resident", "condition_alt_heirs_of_the_resident_cannot_be_immediately_cbd2057b", "condition_disposition_of_the_estate_of_a_resident_of_58059775", "condition_plus_the_entirety_of_any_ancillary_estate_thatm_6f032e74", "condition_resident_dies_testate_plus_the_nominated_fiduciary", "condition_resident_dies_testate_plus_the_nominated_fiduciary_legatees", "cross_reference_a_2_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport195
end c211cd4d9

-- Original draft: clause:sha256:e46e7ac91c9c7276fe71aec761fdb815e89617b5cda732bc3a3ca305514b542f
-- 24 U.S.C. § 420 (kernel_status=pass)
namespace c38079355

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

def rule : CanonicalRule := { modality := "O", actor := "unclaimed_property", action := "deliver", object := "property", conditions := ["condition_property_delivered", "condition_right", "condition_right_toward_the_property_ism_established_toward_the_5eb578bd", "recipient_owner_the_heirs_alt_next_of_kin_of_63d77ed2", "recipient_property_ism_established", "recipient_retirement_home_under_the_administrator_of_the_facility", "recipient_satisfaction_of_the_administrator_of_the_facility", "scope_e"], exceptions := [], temporal := ["after_the_delivery", "within_two_years"] }

theorem shardTransport209 :
    readRule rule = ("O", "unclaimed_property",
      "deliver", "property",
      ["condition_property_delivered", "condition_right", "condition_right_toward_the_property_ism_established_toward_the_5eb578bd", "recipient_owner_the_heirs_alt_next_of_kin_of_63d77ed2", "recipient_property_ism_established", "recipient_retirement_home_under_the_administrator_of_the_facility", "recipient_satisfaction_of_the_administrator_of_the_facility", "scope_e"], [],
      ["after_the_delivery", "within_two_years"]) := rfl

#print axioms shardTransport209
end c38079355

-- Registration of usc:us:24:420 is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec420
