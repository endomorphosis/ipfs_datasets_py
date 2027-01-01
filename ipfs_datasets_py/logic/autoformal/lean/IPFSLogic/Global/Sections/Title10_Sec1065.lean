-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1065
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0362186e334dcaa557575bdf2491f67d65e4206c09ea047594b9278d7283679e
-- 10 U.S.C. § 1065 (kernel_status=pass)
namespace cfbd9308d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["adjunct_individuals_whomarker_arem_eligible_solely", "cross_reference_this_section", "object_qualifier_thatm_impose_a_user_fee", "recipient_purchase_merchandise_at_a_commissary_store_alt_mwr_retail_facility", "scope_1", "scope_g", "scope_user_fee_authority"], exceptions := [], temporal := [] }

theorem shardTransport424 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["adjunct_individuals_whomarker_arem_eligible_solely", "cross_reference_this_section", "object_qualifier_thatm_impose_a_user_fee", "recipient_purchase_merchandise_at_a_commissary_store_alt_mwr_retail_facility", "scope_1", "scope_g", "scope_user_fee_authority"], [],
      []) := rfl

#print axioms shardTransport424
end cfbd9308d

-- Original draft: clause:sha256:0c5650518eb276fc887b406044a1763c03e41cc9909ed048ea2c0da67acacce5
-- 10 U.S.C. § 1065 (kernel_status=pass)
namespace ca60384ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "set", object := "user_fee", conditions := ["adjunct_behalf_of_commissary_stores_associated", "adjunct_this_section_borne", "adjunct_use_of_credit_alt_debit_cards", "cross_reference_this_subsection", "locative_expenses_arising", "manner_department_of_the_treasury", "purpose_customer_purchases_including_expenses_related", "recipient_card_network_use_plus_related_transaction_processing_fees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport425 :
    readRule rule = ("O", "secretary",
      "set", "user_fee",
      ["adjunct_behalf_of_commissary_stores_associated", "adjunct_this_section_borne", "adjunct_use_of_credit_alt_debit_cards", "cross_reference_this_subsection", "locative_expenses_arising", "manner_department_of_the_treasury", "purpose_customer_purchases_including_expenses_related", "recipient_card_network_use_plus_related_transaction_processing_fees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport425
end ca60384ab

-- Original draft: clause:sha256:3f564abff3b4a8caa7cbcf40943e5a555ee3684eb8b26783d8b873e741df5337
-- 10 U.S.C. § 1065 (kernel_status=pass)
namespace c7fc1f0f2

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

def rule : DefinitionRule := { terms := ["mandatory home leave"], verb := "means", body := "leave under section 903 of the Foreign Service Act of 1980 ( )", scope := ["(6)"], crossRefs := ["section 903"] }

theorem shardTransport427 :
    readDefinition rule = (["mandatory home leave"], "means", "leave under section 903 of the Foreign Service Act of 1980 ( )", ["(6)"], ["section 903"]) := rfl

#print axioms shardTransport427
end c7fc1f0f2

-- Original draft: clause:sha256:6c0caacae77889d1a450eb05004068a52925d7e541f0407649425073b91749b6
-- 10 U.S.C. § 1065 (kernel_status=pass)
namespace caa1810ca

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

def rule : CanonicalRule := { modality := "O", actor := "veteran", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_whomarker_ism_a_former_prisoner_of_war", "adjunct_same_basis_asm_a_member_of_the_armed_forces_entitled", "recipient_retired_alt_retainer_pay", "recipient_use_commissary_stores_plus_mwr_facilities", "scope_c", "scope_eligibility_of_veterans_whomarker_arem_former_prisoners_of_war"], exceptions := [], temporal := [] }

theorem shardTransport420 :
    readRule rule = ("O", "veteran",
      "be_permitted", "permitted",
      ["actor_qualifier_whomarker_ism_a_former_prisoner_of_war", "adjunct_same_basis_asm_a_member_of_the_armed_forces_entitled", "recipient_retired_alt_retainer_pay", "recipient_use_commissary_stores_plus_mwr_facilities", "scope_c", "scope_eligibility_of_veterans_whomarker_arem_former_prisoners_of_war"], [],
      []) := rfl

#print axioms shardTransport420
end caa1810ca

-- Original draft: clause:sha256:85d2a2dba53b396de50232c315dbd38752c7abfc4fe66cd1e356960ebf047ebd
-- 10 U.S.C. § 1065 (kernel_status=pass)
namespace c4a880619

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_service_officer_on_mandatory_home_leave", action := "be_permitted", object := "permitted", conditions := ["locative_subsection_h", "recipient_toward", "recipient_use_military_lodging_referred", "scope_eligibility_of_foreign_service_officers_on_mandatory_home_leave", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("P", "foreign_service_officer_on_mandatory_home_leave",
      "be_permitted", "permitted",
      ["locative_subsection_h", "recipient_toward", "recipient_use_military_lodging_referred", "scope_eligibility_of_foreign_service_officers_on_mandatory_home_leave", "scope_f"], [],
      []) := rfl

#print axioms shardTransport423
end c4a880619

-- Original draft: clause:sha256:b80c197a1d5afd3b5880a9d548655943b715f4567761a8002a6de528775feb52
-- 10 U.S.C. § 1065 (kernel_status=pass)
namespace c9bddf830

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

def rule : CanonicalRule := { modality := "O", actor := "veteran_with_a_service_connected_disability", action := "be_permitted", object := "permitted", conditions := ["adjunct_same_basis_asm_a_member_of_the_armed_forces_entitled", "recipient_retired_alt_retainer_pay", "recipient_use_commissary_stores_plus_mwr_facilities", "scope_d", "scope_eligibility_of_veterans_with_service_connected_disabilities"], exceptions := [], temporal := [] }

theorem shardTransport421 :
    readRule rule = ("O", "veteran_with_a_service_connected_disability",
      "be_permitted", "permitted",
      ["adjunct_same_basis_asm_a_member_of_the_armed_forces_entitled", "recipient_retired_alt_retainer_pay", "recipient_use_commissary_stores_plus_mwr_facilities", "scope_d", "scope_eligibility_of_veterans_with_service_connected_disabilities"], [],
      []) := rfl

#print axioms shardTransport421
end c9bddf830

-- Original draft: clause:sha256:bdac8c1d6dcbce33af80496078ca5a13b8e659c3ff1bcfa1190a5d562e705d06
-- 10 U.S.C. § 1065 (kernel_status=pass)
namespace ce6e05b6c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "funds_collected_pursuant", conditions := ["cross_reference_this_subsection", "locative_general_fund_of_the_treasury", "recipient_user_fee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport426 :
    readRule rule = ("O", "secretary",
      "deposit", "funds_collected_pursuant",
      ["cross_reference_this_subsection", "locative_general_fund_of_the_treasury", "recipient_user_fee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport426
end ce6e05b6c

-- Original draft: clause:sha256:e00ab029453845a39b654ff68bd637144462760078c1cae9e99df8d2c8d1da53
-- 10 U.S.C. § 1065 (kernel_status=pass)
namespace c0a88e3ec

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

def rule : CanonicalRule := { modality := "O", actor := "veteran", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_whomarker_ism_a_medal_of_honor_recipient", "adjunct_same_basis_asm_a_member_of_the_armed_forces_entitled", "recipient_retired_alt_retainer_pay", "recipient_use_commissary_stores_plus_mwr_facilities", "scope_b", "scope_eligibility_of_veterans_whomarker_arem_medal_of_honor_recipients"], exceptions := [], temporal := [] }

theorem shardTransport419 :
    readRule rule = ("O", "veteran",
      "be_permitted", "permitted",
      ["actor_qualifier_whomarker_ism_a_medal_of_honor_recipient", "adjunct_same_basis_asm_a_member_of_the_armed_forces_entitled", "recipient_retired_alt_retainer_pay", "recipient_use_commissary_stores_plus_mwr_facilities", "scope_b", "scope_eligibility_of_veterans_whomarker_arem_medal_of_honor_recipients"], [],
      []) := rfl

#print axioms shardTransport419
end c0a88e3ec

-- Original draft: clause:sha256:e31612cf6cafd88b6f9937c93bc2494814167c2a2c2e0b030b8eeb678ed11c87
-- 10 U.S.C. § 1065 (kernel_status=pass)
namespace cb12f3964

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

def rule : CanonicalRule := { modality := "O", actor := "veteran", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_whomarker_wasm_awarded_the_purple_heart", "adjunct_same_basis_asm_a_member_of_the_armed_forces_entitled", "recipient_retired_alt_retainer_pay", "recipient_use_commissary_stores_plus_mwr_facilities", "scope_a", "scope_eligibility_of_veterans_awarded_the_purple_heart"], exceptions := [], temporal := [] }

theorem shardTransport418 :
    readRule rule = ("O", "veteran",
      "be_permitted", "permitted",
      ["actor_qualifier_whomarker_wasm_awarded_the_purple_heart", "adjunct_same_basis_asm_a_member_of_the_armed_forces_entitled", "recipient_retired_alt_retainer_pay", "recipient_use_commissary_stores_plus_mwr_facilities", "scope_a", "scope_eligibility_of_veterans_awarded_the_purple_heart"], [],
      []) := rfl

#print axioms shardTransport418
end cb12f3964

-- Original draft: clause:sha256:ede31cc39113d654ddfd8e3b3a3a7f82d7b4ad437b3c1413945d45a368ffc2bc
-- 10 U.S.C. § 1065 (kernel_status=pass)
namespace cd724f489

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

def rule : CanonicalRule := { modality := "O", actor := "caregiver_alt_family_caregiver", action := "be_permitted", object := "permitted", conditions := ["adjunct_same_basis_asm_a_member_of_the_armed_forces_entitled", "recipient_retired_alt_retainer_pay", "recipient_use_commissary_stores_plus_mwr_facilities", "scope_e", "scope_eligibility_of_caregivers_for_veterans"], exceptions := [], temporal := [] }

theorem shardTransport422 :
    readRule rule = ("O", "caregiver_alt_family_caregiver",
      "be_permitted", "permitted",
      ["adjunct_same_basis_asm_a_member_of_the_armed_forces_entitled", "recipient_retired_alt_retainer_pay", "recipient_use_commissary_stores_plus_mwr_facilities", "scope_e", "scope_eligibility_of_caregivers_for_veterans"], [],
      []) := rfl

#print axioms shardTransport422
end cd724f489

-- Registration of usc:us:10:1065 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1065
