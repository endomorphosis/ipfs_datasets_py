-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9071a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d08377fb8a4d25dcb0ae518a6ce2206f9ed386b148e2bc8c89b33fb7bf2705b
-- 7 U.S.C. § 9071a (kernel_status=pass)
namespace cab269302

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

def rule : CanonicalRule := { modality := "O", actor := "priority_review_on", action := "give", object := "priority", conditions := ["actor_qualifier_ac35241fc5c2", "recipient_cff9a4280528", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport11289 :
    readRule rule = ("O", "priority_review_on",
      "give", "priority",
      ["actor_qualifier_ac35241fc5c2", "recipient_cff9a4280528", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport11289
end cab269302

-- Original draft: clause:sha256:26a2e4faeb7e439470a94ea76ff918c1c94f32c9aca7d2611193d7eee6caa7c8
-- 7 U.S.C. § 9071a (kernel_status=pass)
namespace c5489bfbe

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

def rule : CanonicalRule := { modality := "P", actor := "retroactive_reimbursement", action := "provide", object := "reimbursements", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_whichm_the_donation_plus_distribution_plan", "cross_reference_c_2_a_ii", "locative_providing_reimbursements", "manner_secretary", "purpose_applicable_participating_partnership_wasm_approved", "purpose_eligible_dairy_product_costs_incurred", "scope_4"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport11293 :
    readRule rule = ("P", "retroactive_reimbursement",
      "provide", "reimbursements",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_whichm_the_donation_plus_distribution_plan", "cross_reference_c_2_a_ii", "locative_providing_reimbursements", "manner_secretary", "purpose_applicable_participating_partnership_wasm_approved", "purpose_eligible_dairy_product_costs_incurred", "scope_4"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport11293
end c5489bfbe

-- Original draft: clause:sha256:284b01f6a3a15ae25791712d5a832b28ed147bdd3f7cb47878f28dd10acb7bc3
-- 7 U.S.C. § 9071a (kernel_status=pass)
namespace cdd78c2a9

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "on_the_publicly_accessible_website", conditions := ["actor_qualifier_of_donation_activity_the_secretary_acting_through_the_98052688", "cross_reference_this_section", "object_qualifier_of_the_agricultural_marketing_service_periodic_reports_describing_donation_activity", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11298 :
    readRule rule = ("O", "publication",
      "publish", "on_the_publicly_accessible_website",
      ["actor_qualifier_of_donation_activity_the_secretary_acting_through_the_98052688", "cross_reference_this_section", "object_qualifier_of_the_agricultural_marketing_service_periodic_reports_describing_donation_activity", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11298
end cdd78c2a9

-- Original draft: clause:sha256:306c87ff739d06c03c6ca9d4a4400856fe10fdb56725f194902120dfab8818de
-- 7 U.S.C. § 9071a (kernel_status=pass)
namespace c28ea43a4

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_resale", action := "sell", object := "eligible_dairy_products", conditions := ["actor_qualifier_of_products_1_in_general_an_eligible_distributor", "actor_qualifier_thatm_receives_eligible_dairy_products_donated_under_this_section", "locative_commercial_markets", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11295 :
    readRule rule = ("F", "prohibition_on_resale",
      "sell", "eligible_dairy_products",
      ["actor_qualifier_of_products_1_in_general_an_eligible_distributor", "actor_qualifier_thatm_receives_eligible_dairy_products_donated_under_this_section", "locative_commercial_markets", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11295
end c28ea43a4

-- Original draft: clause:sha256:3109f125bb04f53f6764d4d066d00f60b2caa2f42bf80bf361624fa1255d2f60
-- 7 U.S.C. § 9071a (kernel_status=pass)
namespace c0ee9e4c3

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

def rule : EnumeratedObligationRule := { preamble := "Establishment and purposes Not later than 60 days after December 27, 2020 , the Secretary", verb := "shall establish and administer a dairy donation program for the purposes of", items := ["(1) facilitating the timely donation of eligible dairy products", "(2) preventing and minimizing food waste"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport11286 :
    readEnumerated rule = ("Establishment and purposes Not later than 60 days after December 27, 2020 , the Secretary", "shall establish and administer a dairy donation program for the purposes of", ["(1) facilitating the timely donation of eligible dairy products", "(2) preventing and minimizing food waste"], ["(b)"], []) := rfl

#print axioms shardTransport11286
end c0ee9e4c3

-- Original draft: clause:sha256:42f156fcb12b89e0b4e5b67d89cf3797c4714a6da2b130413062ed2a92893bb0
-- 7 U.S.C. § 9071a (kernel_status=pass)
namespace c26630f3d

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

def rule : CanonicalRule := { modality := "O", actor := "reviews_the_secretary", action := "conduct", object := "appropriate_reviews_alt_audits", conditions := ["cross_reference_this_section", "recipient_ensure_the_integrity_of_the_program_established", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11297 :
    readRule rule = ("O", "reviews_the_secretary",
      "conduct", "appropriate_reviews_alt_audits",
      ["cross_reference_this_section", "recipient_ensure_the_integrity_of_the_program_established", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11297
end c26630f3d

-- Original draft: clause:sha256:54c8a44b5768928c6bbad8ef30da6803bef1b220eaae841116430e4a8867798c
-- 7 U.S.C. § 9071a (kernel_status=pass)
namespace cb0d2dd91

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_1", action := "reimburse", object := "eligible_dairy_organization", conditions := ["actor_qualifier_under_paragraph_3_the_secretary", "adjunct_receipt_of_appropriate_documentation", "cross_reference_c_2_a_ii_at_a_rate_equal", "locative_general", "locative_paragraph_2_plus_b_the_volume_of_milk_required", "manner_multiplying_a_the_current_reimbursement_price_described", "object_qualifier_thatm_ism_a_member_of_an_eligible_partnership", "purpose_whichm_the_secretary_hasm_approved_a_donation_plus_distribution_plan", "recipient_make_the_donated_eligible_dairy_product", "recipient_product_obtained", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11290 :
    readRule rule = ("O", "reimbursement_1",
      "reimburse", "eligible_dairy_organization",
      ["actor_qualifier_under_paragraph_3_the_secretary", "adjunct_receipt_of_appropriate_documentation", "cross_reference_c_2_a_ii_at_a_rate_equal", "locative_general", "locative_paragraph_2_plus_b_the_volume_of_milk_required", "manner_multiplying_a_the_current_reimbursement_price_described", "object_qualifier_thatm_ism_a_member_of_an_eligible_partnership", "purpose_whichm_the_secretary_hasm_approved_a_donation_plus_distribution_plan", "recipient_make_the_donated_eligible_dairy_product", "recipient_product_obtained", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11290
end cb0d2dd91

-- Original draft: clause:sha256:69849c1ffffa180518dee104d24fc49320ac1540e40aa0aef7cccef1f9caabe8
-- 7 U.S.C. § 9071a (kernel_status=pass)
namespace cf0f15b2f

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

def rule : EnumeratedObligationRule := { preamble := "Documentation (A) In general An eligible dairy organization", verb := "shall submit to the Secretary such documentation as the Secretary may require to demonstrate", items := ["(i) the production of the eligible dairy product", "(ii) the donation of the eligible dairy product to an eligible distributor"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport11291 :
    readEnumerated rule = ("Documentation (A) In general An eligible dairy organization", "shall submit to the Secretary such documentation as the Secretary may require to demonstrate", ["(i) the production of the eligible dairy product", "(ii) the donation of the eligible dairy product to an eligible distributor"], ["(3)"], []) := rfl

#print axioms shardTransport11291
end cf0f15b2f

-- Original draft: clause:sha256:8edfd4fb1843e7b144e91e3edca55eb5658aa8d3b3c7d3bc88d92467beafc67a
-- 7 U.S.C. § 9071a (kernel_status=pass)
namespace c522ce321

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

def rule : CanonicalRule := { modality := "O", actor := "donation_plus_distribution_plans_1", action := "submit", object := "toward_the_secretary_a_donation_plus_distribution_plan", conditions := ["cross_reference_d_an_eligible_partnership", "locative_general", "object_qualifier_thatm_describes_the_process_thatm_the_eligible_partnership_will_use", "purpose_donation_processing_transportation_temporary_storage_plus_distribution_of_eligible_dairy_products", "recipient_be_eligible", "recipient_receive_reimbursement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11287 :
    readRule rule = ("O", "donation_plus_distribution_plans_1",
      "submit", "toward_the_secretary_a_donation_plus_distribution_plan",
      ["cross_reference_d_an_eligible_partnership", "locative_general", "object_qualifier_thatm_describes_the_process_thatm_the_eligible_partnership_will_use", "purpose_donation_processing_transportation_temporary_storage_plus_distribution_of_eligible_dairy_products", "recipient_be_eligible", "recipient_receive_reimbursement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11287
end c522ce321

-- Original draft: clause:sha256:aafd79d615f77113e67756b812c3f41cec82ae7dd28a5ebea22331d41d75ea3c
-- 7 U.S.C. § 9071a (kernel_status=pass)
namespace c543395aa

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

def rule : CanonicalRule := { modality := "O", actor := "supplemental_reimbursements_1", action := "make", object := "supplemental_reimbursement", conditions := ["adjunct_3625c8411ba1", "adjunct_80f773075ae4", "adjunct_98f91d33dfe9", "cross_reference_effafc265c7d", "locative_1e268fcaef93", "recipient_96de19c86299", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport11299 :
    readRule rule = ("O", "supplemental_reimbursements_1",
      "make", "supplemental_reimbursement",
      ["adjunct_3625c8411ba1", "adjunct_80f773075ae4", "adjunct_98f91d33dfe9", "cross_reference_effafc265c7d", "locative_1e268fcaef93", "recipient_96de19c86299", "scope_5cc4dd3e0012"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport11299
end c543395aa

-- Original draft: clause:sha256:b5ffae81a1a8c27dc594eab9e7b6674c22a0eed48a1f0de2c431444cadc589e5
-- 7 U.S.C. § 9071a (kernel_status=pass)
namespace c7031cc57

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_future_participation_an_eligible_distributor", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_the_secretary_determines_hasm_violated_paragraph_1", "cross_reference_this_section", "locative_program_established", "purpose_any_future_participation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11296 :
    readRule rule = ("F", "prohibition_on_future_participation_an_eligible_distributor",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_the_secretary_determines_hasm_violated_paragraph_1", "cross_reference_this_section", "locative_program_established", "purpose_any_future_participation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11296
end c7031cc57

-- Original draft: clause:sha256:c5c438ad786bb48849362e83e6345d2fd49edf4f8f7a2ee5bdd97c197ae824fe
-- 7 U.S.C. § 9071a (kernel_status=pass)
namespace c4b3d6b34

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

def rule : CanonicalRule := { modality := "P", actor := "verification_the_secretary", action := "verify", object := "accuracy_of_documentation", conditions := ["object_qualifier_submitted_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11292 :
    readRule rule = ("P", "verification_the_secretary",
      "verify", "accuracy_of_documentation",
      ["object_qualifier_submitted_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11292
end c4b3d6b34

-- Original draft: clause:sha256:dbc8a92baef7ac5d7db4367e54944d1c22f8d9b608f3166ed1fd74d631e524d5
-- 7 U.S.C. § 9071a (kernel_status=pass)
namespace c6161fceb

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_plus_disaster_related_prioritization", action := "give", object := "priority", conditions := ["actor_qualifier_c27be37c8c39", "cross_reference_cc3f7454d491", "locative_5102a699c823", "manner_dc58e1d455a0", "purpose_0c09a84f3903", "recipient_f2e0fd4b326f", "recipient_f7c56e4cc92f", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport11294 :
    readRule rule = ("O", "emergency_plus_disaster_related_prioritization",
      "give", "priority",
      ["actor_qualifier_c27be37c8c39", "cross_reference_cc3f7454d491", "locative_5102a699c823", "manner_dc58e1d455a0", "purpose_0c09a84f3903", "recipient_f2e0fd4b326f", "recipient_f7c56e4cc92f", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport11294
end c6161fceb

-- Original draft: clause:sha256:f6dd5ad172b5f89ff935f92f1a867f1997a24cd7d99ab0a16fc8e7c4a2018b10
-- 7 U.S.C. § 9071a (kernel_status=pass)
namespace c3e84ad77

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_calculation_a_supplemental_reimbursement", action := "be_an", object := "amount_equal", conditions := ["actor_qualifier_described_in_paragraph_1", "cross_reference_d_minus_b_the_reimbursement_under_the_milk_donation_program_described", "locative_paragraph_1", "recipient_a_the_reimbursement_calculated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11300 :
    readRule rule = ("O", "reimbursement_calculation_a_supplemental_reimbursement",
      "be_an", "amount_equal",
      ["actor_qualifier_described_in_paragraph_1", "cross_reference_d_minus_b_the_reimbursement_under_the_milk_donation_program_described", "locative_paragraph_1", "recipient_a_the_reimbursement_calculated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11300
end c3e84ad77

-- Original draft: clause:sha256:fa91b3d2e1ad92337dafd172ef9e2ccb054fc3f8288cc0b952c5af303db6fffb
-- 7 U.S.C. § 9071a (kernel_status=pass)
namespace c724ed7a5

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

def rule : EnumeratedObligationRule := { preamble := "Review and approval (A) In general Not later than 15 business days after receiving a plan described in paragraph (1), the Secretary", verb := "shall", items := ["(i) review that plan", "(ii) issue an approval or disapproval of that plan"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport11288 :
    readEnumerated rule = ("Review and approval (A) In general Not later than 15 business days after receiving a plan described in paragraph (1), the Secretary", "shall", ["(i) review that plan", "(ii) issue an approval or disapproval of that plan"], ["(2)"], []) := rfl

#print axioms shardTransport11288
end c724ed7a5

-- Registration of usc:us:7:9071a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9071a
