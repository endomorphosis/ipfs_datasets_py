-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c29ad13345cffd8d5c8a8a3cd5ab988a810c8348f63077eaff2ee91890db8d4
-- 7 U.S.C. § 2707 (kernel_status=pass)
namespace c4b20a75e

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

def rule : CanonicalRule := { modality := "O", actor := "such_handler", action := "pay", object := "same", conditions := ["locative_manner_asm_prescribed", "manner_order", "recipient_egg_board"], exceptions := [], temporal := [] }

theorem shardTransport5367 :
    readRule rule = ("O", "such_handler",
      "pay", "same",
      ["locative_manner_asm_prescribed", "manner_order", "recipient_egg_board"], [],
      []) := rfl

#print axioms shardTransport5367
end c4b20a75e

-- Original draft: clause:sha256:307f10100a338f40887500085619ab15d5c5a9c6c9e433e0569e2ab035ca3c48
-- 7 U.S.C. § 2707 (kernel_status=pass)
namespace c91dbe960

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

def rule : CanonicalRule := { modality := "F", actor := "reasonable_costs_limitation", action := "exceed", object := "amount_of_the_projected_total_assessments", conditions := ["actor_qualifier_thatm_the_total_costs_incurred_by_the_egg_3f05e39f", "manner_egg_board", "purpose_administrative_staff_providing", "purpose_collection_of_assessments_plus", "purpose_such_fiscal_year_thatm_the_secretary_determines", "recipient_be_collected", "recipient_be_reasonable", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport5375 :
    readRule rule = ("F", "reasonable_costs_limitation",
      "exceed", "amount_of_the_projected_total_assessments",
      ["actor_qualifier_thatm_the_total_costs_incurred_by_the_egg_3f05e39f", "manner_egg_board", "purpose_administrative_staff_providing", "purpose_collection_of_assessments_plus", "purpose_such_fiscal_year_thatm_the_secretary_determines", "recipient_be_collected", "recipient_be_reasonable", "scope_j"], [],
      []) := rfl

#print axioms shardTransport5375
end c91dbe960

-- Original draft: clause:sha256:5600a6e2d476b63206fcf6def2eab74fe60afe34b61b9ed6cdce7c27111695ee
-- 7 U.S.C. § 2707 (kernel_status=pass)
namespace c944a1c27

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

def rule : CanonicalRule := { modality := "F", actor := "rate", action := "exceed", object := "20_cents_per_case_alt_the_equivalent", conditions := ["object_qualifier_of_a_case_of_commercial_eggs"], exceptions := [], temporal := [] }

theorem shardTransport5369 :
    readRule rule = ("F", "rate",
      "exceed", "20_cents_per_case_alt_the_equivalent",
      ["object_qualifier_of_a_case_of_commercial_eggs"], [],
      []) := rfl

#print axioms shardTransport5369
end c944a1c27

-- Original draft: clause:sha256:574845d5d65e585056627bb40e9a0fc3ccd3815def2064f1e4cf512335ce0e4b
-- 7 U.S.C. § 2707 (kernel_status=pass)
namespace c11595172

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "maintain", object := "suit_against_any_person", conditions := ["adjunct_2bf226ecca04", "condition_70818ba208cb", "locative_71b054072d19", "purpose_68826845d160", "recipient_98fc3dee79e9"], exceptions := [], temporal := [] }

theorem shardTransport5373 :
    readRule rule = ("P", "secretary",
      "maintain", "suit_against_any_person",
      ["adjunct_2bf226ecca04", "condition_70818ba208cb", "locative_71b054072d19", "purpose_68826845d160", "recipient_98fc3dee79e9"], [],
      []) := rfl

#print axioms shardTransport5373
end c11595172

-- Original draft: clause:sha256:67b571154976743e7ff7b2752d1bdc3819fb4310dc1fb72556f6a43242f2c001
-- 7 U.S.C. § 2707 (kernel_status=pass)
namespace cb06b1f53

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

def rule : CanonicalRule := { modality := "P", actor := "order", action := "designate", object := "different_handlers_alt_classes_of_handlers", conditions := ["actor_qualifier_of_the_egg_board", "locative_industry", "locative_marketing_practices_alt_procedures_utilized", "purpose_toward_facilitate_the_collection_of_such_assessments", "recipient_recognize_differences", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5372 :
    readRule rule = ("P", "order",
      "designate", "different_handlers_alt_classes_of_handlers",
      ["actor_qualifier_of_the_egg_board", "locative_industry", "locative_marketing_practices_alt_procedures_utilized", "purpose_toward_facilitate_the_collection_of_such_assessments", "recipient_recognize_differences", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5372
end cb06b1f53

-- Original draft: clause:sha256:748a4024b138968c8d1642c8163d85e2e1fa33aec47536301312689d1ca7d924
-- 7 U.S.C. § 2707 (kernel_status=pass)
namespace c36fd6873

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_rate", action := "be_prescribed", object := "prescribed", conditions := ["manner_order", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5368 :
    readRule rule = ("O", "assessment_rate",
      "be_prescribed", "prescribed",
      ["manner_order", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5368
end c36fd6873

-- Original draft: clause:sha256:7b9aed227be895c43ecabaae2a948ef6dbba79fe0cbc9f7e8958a7a680b7696e
-- 7 U.S.C. § 2707 (kernel_status=pass)
namespace cf505250c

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

def rule : CanonicalRule := { modality := "P", actor := "order", action := "be_amended", object := "amended", conditions := ["condition_increase_ism_recommended_by_the_egg_board_plus_5afc969c", "recipient_increase_the_rate_of_assessment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5370 :
    readRule rule = ("P", "order",
      "be_amended", "amended",
      ["condition_increase_ism_recommended_by_the_egg_board_plus_5afc969c", "recipient_increase_the_rate_of_assessment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5370
end cf505250c

-- Original draft: clause:sha256:825fe5210d83036dd16fa441426c0eb22307d8fedd4413f2a408de4493a2ee08
-- 7 U.S.C. § 2707 (kernel_status=pass)
namespace ccf8ddb39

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_payments_by_egg_producers_toward_egg_handlers_implementation_pursuant_toward_order", action := "pay", object := "toward_the_handler_of_eggs_designated", conditions := ["actor_qualifier_1bd29c99527c", "actor_qualifier_2d62afa874a4", "cross_reference_520c0667d265", "locative_3a7cd42963e2", "manner_240d2c92d88c", "manner_41ae4635e2f6", "manner_7a6a182e38e9", "manner_9ce7db438037", "manner_cd3ab1d32df5", "purpose_7ad1471309c9", "purpose_a8c20852e50a", "purpose_b8b92a013f68", "recipient_cb665d0cfdb6", "recipient_ef2c1bd86aa0", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_an_order_hasm_beenm_promulgated", "during_any_period_specified"] }

theorem shardTransport5365 :
    readRule rule = ("O", "assessment_payments_by_egg_producers_toward_egg_handlers_implementation_pursuant_toward_order",
      "pay", "toward_the_handler_of_eggs_designated",
      ["actor_qualifier_1bd29c99527c", "actor_qualifier_2d62afa874a4", "cross_reference_520c0667d265", "locative_3a7cd42963e2", "manner_240d2c92d88c", "manner_41ae4635e2f6", "manner_7a6a182e38e9", "manner_9ce7db438037", "manner_cd3ab1d32df5", "purpose_7ad1471309c9", "purpose_a8c20852e50a", "purpose_b8b92a013f68", "recipient_cb665d0cfdb6", "recipient_ef2c1bd86aa0", "scope_82386a7ffd73"], [],
      ["after_an_order_hasm_beenm_promulgated", "during_any_period_specified"]) := rfl

#print axioms shardTransport5365
end ccf8ddb39

-- Original draft: clause:sha256:89b624729b9d8f528bbf76a7e4f62b016e5a24ae106e3d7ad3ab2b407f092775
-- 7 U.S.C. § 2707 (kernel_status=pass)
namespace c19b48fde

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

def rule : CanonicalRule := { modality := "O", actor := "such_consumer_appointments", action := "be_made", object := "made", conditions := ["adjunct_nominations_submitted", "manner_eligible_organizations", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport5362 :
    readRule rule = ("O", "such_consumer_appointments",
      "be_made", "made",
      ["adjunct_nominations_submitted", "manner_eligible_organizations", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport5362
end c19b48fde

-- Original draft: clause:sha256:c7b4131832d67af37e8a5a82f072d203b2267499720a90ac65771ecdd728906f
-- 7 U.S.C. § 2707 (kernel_status=pass)
namespace c2058e5cf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "such_consumers_alt_representatives_of_consumers", conditions := ["condition_cond_the_secretary_determines_thatm_such_nominees_arem_29914645", "object_qualifier_asm_deemed_necessary", "recipient_properly_represent_the_interest_of_consumers"], exceptions := [], temporal := [] }

theorem shardTransport5363 :
    readRule rule = ("P", "secretary",
      "appoint", "such_consumers_alt_representatives_of_consumers",
      ["condition_cond_the_secretary_determines_thatm_such_nominees_arem_29914645", "object_qualifier_asm_deemed_necessary", "recipient_properly_represent_the_interest_of_consumers"], [],
      []) := rfl

#print axioms shardTransport5363
end c2058e5cf

-- Original draft: clause:sha256:cce798952a90a5bbd3583bb275ab606a1913f4b11ea5f56d5136e34bae2cec9d
-- 7 U.S.C. § 2707 (kernel_status=pass)
namespace c35e3eff4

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

def rule : CanonicalRule := { modality := "P", actor := "order", action := "be_amended", object := "amended", conditions := ["adjunct_regard", "manner_plus", "purpose_comment", "recipient_decrease_the_assessment_rate", "recipient_sections_556_plus_557_of_such_title", "scope_c"], exceptions := [], temporal := ["after_public_notice_plus_opportunity"] }

theorem shardTransport5371 :
    readRule rule = ("P", "order",
      "be_amended", "amended",
      ["adjunct_regard", "manner_plus", "purpose_comment", "recipient_decrease_the_assessment_rate", "recipient_sections_556_plus_557_of_such_title", "scope_c"], [],
      ["after_public_notice_plus_opportunity"]) := rfl

#print axioms shardTransport5371
end c35e3eff4

-- Original draft: clause:sha256:f449dbaf1f577197aba07b4dd595d95f21bcd2c6d850afad2307dfe2893746d1
-- 7 U.S.C. § 2707 (kernel_status=pass)
namespace c630d61bc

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

def rule : CanonicalRule := { modality := "O", actor := "consumer_members", action := "be_voting", object := "members", conditions := ["actor_qualifier_of_the_egg_board"], exceptions := [], temporal := [] }

theorem shardTransport5364 :
    readRule rule = ("O", "consumer_members",
      "be_voting", "members",
      ["actor_qualifier_of_the_egg_board"], [],
      []) := rfl

#print axioms shardTransport5364
end c630d61bc

-- Original draft: clause:sha256:f5f34537e53eeda7e9032afd58d292980cadd434a80790c930febce16f237322
-- 7 U.S.C. § 2707 (kernel_status=pass)
namespace c1b2d2952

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_alt_agreements_by_board", action := "enter", object := "into_contracts_alt_agreements", conditions := ["actor_qualifier_thatm_the_egg_board_with_the_approval_of_the_secretary", "adjunct_funds_collected_pursuant", "cross_reference_section_2706_a", "purpose_development_plus_carrying_out_of_the_activities_authorized_under_the_order", "purpose_implementation_of_orders_plus_payment_of_costs_required_provisions_providing", "purpose_payment_of_the_cost_thereof", "recipient_order", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5374 :
    readRule rule = ("P", "contracts_alt_agreements_by_board",
      "enter", "into_contracts_alt_agreements",
      ["actor_qualifier_thatm_the_egg_board_with_the_approval_of_the_secretary", "adjunct_funds_collected_pursuant", "cross_reference_section_2706_a", "purpose_development_plus_carrying_out_of_the_activities_authorized_under_the_order", "purpose_implementation_of_orders_plus_payment_of_costs_required_provisions_providing", "purpose_payment_of_the_cost_thereof", "recipient_order", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5374
end c1b2d2952

-- Registration of usc:us:7:2707 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2707
