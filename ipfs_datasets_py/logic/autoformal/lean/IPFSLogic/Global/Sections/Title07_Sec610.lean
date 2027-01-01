-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec610
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0512cd7bc3aa27102204e6850c2ba8b1906cc7d56a1397eb036b9a20760d400c
-- 7 U.S.C. § 610 (kernel_status=pass)
namespace c6bc82699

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_penalty", action := "be_necessary", object := "necessary", conditions := ["adjunct_approval_of_the_president", "adjunct_force_plus_effect_of_law_asm", "locative_him", "manner_this_chapter", "purpose_violation_the_secretary_of_agriculture_ism_authorized", "recipient_carry_out_the_powers_vested", "recipient_make_such_regulations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7606 :
    readRule rule = ("P", "regulations_penalty",
      "be_necessary", "necessary",
      ["adjunct_approval_of_the_president", "adjunct_force_plus_effect_of_law_asm", "locative_him", "manner_this_chapter", "purpose_violation_the_secretary_of_agriculture_ism_authorized", "recipient_carry_out_the_powers_vested", "recipient_make_such_regulations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7606
end c6bc82699

-- Original draft: clause:sha256:32dd77c3482b651b121864283c00195d174fe4c6807a160f06f8bb72907ff9bb
-- 7 U.S.C. § 610 (kernel_status=pass)
namespace cdf4c13ac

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

def rule : CanonicalRule := { modality := "F", actor := "section_8", action := "operate", object := "toward_require_such_impoundment_under_appropriations_contained", conditions := ["actor_qualifier_038d7837e4f6", "actor_qualifier_893d95c91bfd", "locative_f90229f35ec3", "recipient_9c40094d0580", "recipient_b697134c756e"], exceptions := [], temporal := [] }

theorem shardTransport7600 :
    readRule rule = ("F", "section_8",
      "operate", "toward_require_such_impoundment_under_appropriations_contained",
      ["actor_qualifier_038d7837e4f6", "actor_qualifier_893d95c91bfd", "locative_f90229f35ec3", "recipient_9c40094d0580", "recipient_b697134c756e"], [],
      []) := rfl

#print axioms shardTransport7600
end cdf4c13ac

-- Original draft: clause:sha256:3530d815493ac709714d508d363de5f7ccfd207929c7746c0b1ec3dd5dca1b54
-- 7 U.S.C. § 610 (kernel_status=pass)
namespace c54b591d3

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

def rule : CanonicalRule := { modality := "O", actor := "any_violation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_any_regulation", "locative_excess_of_100_asm_maym_be_provided_therein", "recipient_such_penalty_non"], exceptions := [], temporal := [] }

theorem shardTransport7607 :
    readRule rule = ("O", "any_violation",
      "be_subject", "subject",
      ["actor_qualifier_of_any_regulation", "locative_excess_of_100_asm_maym_be_provided_therein", "recipient_such_penalty_non"], [],
      []) := rfl

#print axioms shardTransport7607
end c54b591d3

-- Original draft: clause:sha256:382cad35ff3810b0789b424b8965ab659ab46d225e1b50c3bcda8335842f1695
-- 7 U.S.C. § 610 (kernel_status=pass)
namespace cc0cc2c96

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_required", object := "under_a_marketing_agreement_alt_marketing_order_throughout_the_period_the_marketing_agreement_alt_order", conditions := ["actor_qualifier_0844e45fd302", "actor_qualifier_1b5de4b73cb1", "locative_05c5651ebf8e", "object_qualifier_fa51fd49abf6"], exceptions := [], temporal := [] }

theorem shardTransport7604 :
    readRule rule = ("P", "payment",
      "be_required", "under_a_marketing_agreement_alt_marketing_order_throughout_the_period_the_marketing_agreement_alt_order",
      ["actor_qualifier_0844e45fd302", "actor_qualifier_1b5de4b73cb1", "locative_05c5651ebf8e", "object_qualifier_fa51fd49abf6"], [],
      []) := rfl

#print axioms shardTransport7604
end cc0cc2c96

-- Original draft: clause:sha256:5bde1dd15181812a7b8b27b0161f4d26839a48a18499faa949bbb4ca1485ab4a
-- 7 U.S.C. § 610 (kernel_status=pass)
namespace c46e529cf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accord", object := "such_recognition_plus_encouragement", conditions := ["adjunct_policy_toward_cooperative_associations_set_forth", "locative_administration_of_this_chapter", "locative_existing_acts_of_congress_plus_asm_will_tend", "locative_harmony", "recipient_producer_owned_plus_producer_controlled_cooperative_associations_asm_will_be", "recipient_promote_efficient_methods_of_marketing_plus_distribution"], exceptions := [], temporal := [] }

theorem shardTransport7601 :
    readRule rule = ("O", "secretary",
      "accord", "such_recognition_plus_encouragement",
      ["adjunct_policy_toward_cooperative_associations_set_forth", "locative_administration_of_this_chapter", "locative_existing_acts_of_congress_plus_asm_will_tend", "locative_harmony", "recipient_producer_owned_plus_producer_controlled_cooperative_associations_asm_will_be", "recipient_promote_efficient_methods_of_marketing_plus_distribution"], [],
      []) := rfl

#print axioms shardTransport7601
end c46e529cf

-- Original draft: clause:sha256:6f451825e57ff80556d2315c887a3b6844f638fe49419f0aa649c2aa81ccb49d
-- 7 U.S.C. § 610 (kernel_status=pass)
namespace cfb33b000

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

def rule : CanonicalRule := { modality := "P", actor := "any_authority_alt_agency_established_under_an_order", action := "maintain", object := "in_its_own_name_alt", conditions := ["condition_order", "locative_name_of_its_members_a_suit_against_any_handler", "purpose_collection_of_such_handler_s_pro_rata_share_of_expenses", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7605 :
    readRule rule = ("P", "any_authority_alt_agency_established_under_an_order",
      "maintain", "in_its_own_name_alt",
      ["condition_order", "locative_name_of_its_members_a_suit_against_any_handler", "purpose_collection_of_such_handler_s_pro_rata_share_of_expenses", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7605
end cfb33b000

-- Original draft: clause:sha256:7c727d954f65d5dd7621ab29b1597baf43ce487f7cdcbf4e1d3f2c33a53b652e
-- 7 U.S.C. § 610 (kernel_status=pass)
namespace ca150c269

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

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_share", action := "be_computed", object := "on_the_basis", conditions := ["actor_qualifier_of_the_expenses_payable_by_a_cooperative_association_of_producers", "manner_such_cooperative_association_of_producers", "manner_such_order_whichm_ism_distributed_processed_alt_shipped", "object_qualifier_of_the_quantity_of_milk_alt_product_thereof_covered"], exceptions := [], temporal := [] }

theorem shardTransport7602 :
    readRule rule = ("O", "pro_rata_share",
      "be_computed", "on_the_basis",
      ["actor_qualifier_of_the_expenses_payable_by_a_cooperative_association_of_producers", "manner_such_cooperative_association_of_producers", "manner_such_order_whichm_ism_distributed_processed_alt_shipped", "object_qualifier_of_the_quantity_of_milk_alt_product_thereof_covered"], [],
      []) := rfl

#print axioms shardTransport7602
end ca150c269

-- Original draft: clause:sha256:856b00c21b4896cf43e6bb70149e135990b44a7b246120b65382bb121a65a38b
-- 7 U.S.C. § 610 (kernel_status=pass)
namespace ca6a19c97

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

def rule : CanonicalRule := { modality := "O", actor := "geographical_application_the_provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_1b22be9f256d", "condition_692f8e358536", "condition_b672e0b6a03a", "locative_63be856a06e4", "manner_46d6c7899219", "recipient_0f5fe0e452c2", "recipient_241531b187bd", "recipient_375cb9ef1113", "recipient_f34b82ecc6e4", "scope_e3eebb9cbb21"], exceptions := ["exception_1fa546c5b395", "exception_c2873143dc5d"], temporal := [] }

theorem shardTransport7610 :
    readRule rule = ("O", "geographical_application_the_provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_1b22be9f256d", "condition_692f8e358536", "condition_b672e0b6a03a", "locative_63be856a06e4", "manner_46d6c7899219", "recipient_0f5fe0e452c2", "recipient_241531b187bd", "recipient_375cb9ef1113", "recipient_f34b82ecc6e4", "scope_e3eebb9cbb21"], ["exception_1fa546c5b395", "exception_c2873143dc5d"],
      []) := rfl

#print axioms shardTransport7610
end ca6a19c97

-- Original draft: clause:sha256:87ba1095230e91afee9115e1ff7efa8f3042bc52d4568818f3e962f15a634099
-- 7 U.S.C. § 610 (kernel_status=pass)
namespace cc71acc1a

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

def rule : CanonicalRule := { modality := "F", actor := "review", action := "be_subject", object := "subject", conditions := ["actor_qualifier_making_any_payment_authorized_toward_be_made_under", "actor_qualifier_of_official_acts_the_action_of_any_officer_00fd85b5", "manner_any_officer_of_the_government", "recipient_review", "scope_e"], exceptions := ["exception_secretary_of_agriculture_alt_secretary_of_the_treasury"], temporal := [] }

theorem shardTransport7609 :
    readRule rule = ("F", "review",
      "be_subject", "subject",
      ["actor_qualifier_making_any_payment_authorized_toward_be_made_under", "actor_qualifier_of_official_acts_the_action_of_any_officer_00fd85b5", "manner_any_officer_of_the_government", "recipient_review", "scope_e"], ["exception_secretary_of_agriculture_alt_secretary_of_the_treasury"],
      []) := rfl

#print axioms shardTransport7609
end cc71acc1a

-- Original draft: clause:sha256:8ec1096df5532c4b9c4f1d765cf4e68e424b48ccf22ea8a7ca921d226cc2be75
-- 7 U.S.C. § 610 (kernel_status=pass)
namespace c154d92f8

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_violating_this_subsection", action := "upon", object := "conviction_thereof_be_fined_non_more_thanm_10", conditions := ["object_qualifier_000_alt_imprisoned_non_more_thanm_two_years_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport7611 :
    readRule rule = ("O", "any_person_violating_this_subsection",
      "upon", "conviction_thereof_be_fined_non_more_thanm_10",
      ["object_qualifier_000_alt_imprisoned_non_more_thanm_two_years_alt_both"], [],
      []) := rfl

#print axioms shardTransport7611
end c154d92f8

-- Original draft: clause:sha256:9c3c6b847cc755a71a75cde79e54eb6332672a5aabda0a30aaf5bfe6bf817743
-- 7 U.S.C. § 610 (kernel_status=pass)
namespace ce65a4753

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_secretary_of_the_treasury_the_secretary_of_962e3f54", "locative_him", "manner_this_chapter", "recipient_carry_out_the_powers_vested", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7608 :
    readRule rule = ("P", "regulations",
      "be_necessary", "necessary",
      ["actor_qualifier_of_secretary_of_the_treasury_the_secretary_of_962e3f54", "locative_him", "manner_this_chapter", "recipient_carry_out_the_powers_vested", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7608
end ce65a4753

-- Original draft: clause:sha256:e68c0409080b48a67e69c15a3ea715b6025b2257738b7325613ef99368d53894
-- 7 U.S.C. § 610 (kernel_status=pass)
namespace cb7bf9041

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

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_share", action := "be_computed", object := "on_the_basis", conditions := ["actor_qualifier_of_the_expenses_payable_by_a_cooperative_association_of_producers", "manner_such_cooperative_association_of_producers", "manner_such_order_whichm_ism_distributed_processed_alt_shipped", "object_qualifier_of_the_quantity_of_the_agricultural_commodity_alt_product_thereof_covered"], exceptions := [], temporal := [] }

theorem shardTransport7603 :
    readRule rule = ("O", "pro_rata_share",
      "be_computed", "on_the_basis",
      ["actor_qualifier_of_the_expenses_payable_by_a_cooperative_association_of_producers", "manner_such_cooperative_association_of_producers", "manner_such_order_whichm_ism_distributed_processed_alt_shipped", "object_qualifier_of_the_quantity_of_the_agricultural_commodity_alt_product_thereof_covered"], [],
      []) := rfl

#print axioms shardTransport7603
end cb7bf9041

-- Registration of usc:us:7:610 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec610
