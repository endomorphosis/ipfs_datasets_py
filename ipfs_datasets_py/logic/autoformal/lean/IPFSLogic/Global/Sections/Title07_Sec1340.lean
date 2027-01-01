-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1340
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09d136bf1ee7e307db3d632fb4b955ee0fc03ba63b784e1962eed7c7728cce77
-- 7 U.S.C. § 1340 (kernel_status=pass)
namespace c45e47b4d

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

def rule : CanonicalRule := { modality := "O", actor := "all_previous_marketing_quotas_applicable_toward_wheat", action := "be_terminated", object := "effective", conditions := ["condition_cond_marketing_quotas_for_wheat_arem_non_in_b4a93a9f", "object_qualifier_asm_of_the_first_day_of_such_marketing_year", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("O", "all_previous_marketing_quotas_applicable_toward_wheat",
      "be_terminated", "effective",
      ["condition_cond_marketing_quotas_for_wheat_arem_non_in_b4a93a9f", "object_qualifier_asm_of_the_first_day_of_such_marketing_year", "scope_12"], [],
      []) := rfl

#print axioms shardTransport262
end c45e47b4d

-- Original draft: clause:sha256:322065c2ef7b6027ccba0aac3d6e41b71a747789f667e010ef17b79e6d60359c
-- 7 U.S.C. § 1340 (kernel_status=pass)
namespace cb8bd57f7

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

def rule : CanonicalRule := { modality := "O", actor := "farm_marketing_excess", action := "be_an", object := "amount_equal", conditions := ["adjunct_farm", "condition_cond_such_actual_production_ism_so_established", "locative_excess_of_the_farm_acreage_allotment", "purpose_such_crop", "recipient_actual_production_of_the_number_of_acres_of_wheat"], exceptions := [], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("O", "farm_marketing_excess",
      "be_an", "amount_equal",
      ["adjunct_farm", "condition_cond_such_actual_production_ism_so_established", "locative_excess_of_the_farm_acreage_allotment", "purpose_such_crop", "recipient_actual_production_of_the_number_of_acres_of_wheat"], [],
      []) := rfl

#print axioms shardTransport250
end cb8bd57f7

-- Original draft: clause:sha256:36533c77b6253331d67864c9a91f5451675da00f41a8798afabd15147fca5c9a
-- 7 U.S.C. § 1340 (kernel_status=pass)
namespace cca2c86a0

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

def rule : CanonicalRule := { modality := "O", actor := "till_the_producers_on_any_farm_store_deliver_toward_the_secretary_alt_pay_the_penalty_on_the_farm_marketing_excess", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_any_crop_of_wheat_the_entire_crop_efdff14d", "condition_marketing_quotas", "locative_favor_of_the_united_states", "locative_whichm_the_producer_hasm_an_interest", "purpose_amount_of_the_penalty", "recipient_lien", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("O", "till_the_producers_on_any_farm_store_deliver_toward_the_secretary_alt_pay_the_penalty_on_the_farm_marketing_excess",
      "be_subject", "subject",
      ["actor_qualifier_of_any_crop_of_wheat_the_entire_crop_efdff14d", "condition_marketing_quotas", "locative_favor_of_the_united_states", "locative_whichm_the_producer_hasm_an_interest", "purpose_amount_of_the_penalty", "recipient_lien", "scope_4"], [],
      []) := rfl

#print axioms shardTransport257
end cca2c86a0

-- Original draft: clause:sha256:3707c244bffb295e11ba2d09f6fc85e82d84e056d474b5a13cc84ebb5672e27b
-- 7 U.S.C. § 1340 (kernel_status=pass)
namespace c4e049271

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_upon_wheat_stored", action := "be_paid", object := "paid", conditions := ["adjunct_some_cause_beyond_the_control_of_the_producer", "locative_amount_of_the_commodity_so_stored", "manner_producer_at_the_time_plus", "recipient_extent_of_any_depletion", "scope_5"], exceptions := ["exception_depletion_resulting"], temporal := [] }

theorem shardTransport258 :
    readRule rule = ("O", "penalty_upon_wheat_stored",
      "be_paid", "paid",
      ["adjunct_some_cause_beyond_the_control_of_the_producer", "locative_amount_of_the_commodity_so_stored", "manner_producer_at_the_time_plus", "recipient_extent_of_any_depletion", "scope_5"], ["exception_depletion_resulting"],
      []) := rfl

#print axioms shardTransport258
end c4e049271

-- Original draft: clause:sha256:498805866e0a00ba9773721a4099528b61bee8ee2525d7e98400bf2b1c29b48c
-- 7 U.S.C. § 1340 (kernel_status=pass)
namespace c0ea5181b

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

def rule : CanonicalRule := { modality := "O", actor := "producer", action := "be_jointly", object := "plus_severally_liable", conditions := ["actor_qualifier_179f206d9819", "actor_quantifier_a9531f640279", "adjunct_c867cc99a37a", "purpose_9d221ed589ed"], exceptions := [], temporal := [] }

theorem shardTransport253 :
    readRule rule = ("O", "producer",
      "be_jointly", "plus_severally_liable",
      ["actor_qualifier_179f206d9819", "actor_quantifier_a9531f640279", "adjunct_c867cc99a37a", "purpose_9d221ed589ed"], [],
      []) := rfl

#print axioms shardTransport253
end c0ea5181b

-- Original draft: clause:sha256:4e5a001e58836918f17ea7637618a0f3c22fdc8d76537fcf278319a846097fe8
-- 7 U.S.C. § 1340 (kernel_status=pass)
namespace c3b7f4c86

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_under", conditions := ["object_qualifier_whichm_the_farm_marketing_excess_of_the_commodity", "purpose_farm_maym_be_stored_alt_delivered", "recipient_him"], exceptions := [], temporal := [] }

theorem shardTransport256 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_under",
      ["object_qualifier_whichm_the_farm_marketing_excess_of_the_commodity", "purpose_farm_maym_be_stored_alt_delivered", "recipient_him"], [],
      []) := rfl

#print axioms shardTransport256
end c3b7f4c86

-- Original draft: clause:sha256:6a75dccc4390a5a2361a647f1387feec85a467cee5fc13e0d651298cae71954a
-- 7 U.S.C. § 1340 (kernel_status=pass)
namespace cea75eccd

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

def rule : CanonicalRule := { modality := "O", actor := "till_the_farm_marketing_excess", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_wheat_ism_stored_alt_delivered_toward_the_087bff16", "actor_qualifier_whichm_ism_sold_by_the_producer_toward_any_84641ca0", "locative_paragraph_2_of_this_section", "object_qualifier_asm_specified", "recipient_penalty", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("O", "till_the_farm_marketing_excess",
      "be_subject", "subject",
      ["actor_qualifier_of_wheat_ism_stored_alt_delivered_toward_the_087bff16", "actor_qualifier_whichm_ism_sold_by_the_producer_toward_any_84641ca0", "locative_paragraph_2_of_this_section", "object_qualifier_asm_specified", "recipient_penalty", "scope_7"], [],
      []) := rfl

#print axioms shardTransport259
end cea75eccd

-- Original draft: clause:sha256:9451e35ccb2dc63dcf4ebac245cf129e695910e19682f2c5e475e1fe96483ad8
-- 7 U.S.C. § 1340 (kernel_status=pass)
namespace c23718554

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

def rule : CanonicalRule := { modality := "O", actor := "difference_between_the_amount", action := "be_returned", object := "returned", conditions := ["actor_qualifier_be91dbddf0a1", "condition_22f64d84c8a2", "purpose_1e4459d97bf2", "recipient_4db80aaea76e", "recipient_5b622bef3cf0"], exceptions := [], temporal := [] }

theorem shardTransport255 :
    readRule rule = ("O", "difference_between_the_amount",
      "be_returned", "returned",
      ["actor_qualifier_be91dbddf0a1", "condition_22f64d84c8a2", "purpose_1e4459d97bf2", "recipient_4db80aaea76e", "recipient_5b622bef3cf0"], [],
      []) := rfl

#print axioms shardTransport255
end c23718554

-- Original draft: clause:sha256:958c15d64580c0dd5a2ab6b639a1a03378abb2f5beff7dc0eaa96fd3f9787d28
-- 7 U.S.C. § 1340 (kernel_status=pass)
namespace cea0c5344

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

def rule : ConstitutiveRule := { preamble := "The farm marketing excess for wheat", verb := "shall be regarded", complement := "as available for marketing, and the penalty and the storage amount or amounts to be delivered to the Secretary of the commodity shall be computed upon twice the normal production of the excess acreage", scope := ["(3)"], crossRefs := [] }

theorem shardTransport254 :
    readConstitutive rule = ("The farm marketing excess for wheat", "shall be regarded", "as available for marketing, and the penalty and the storage amount or amounts to be delivered to the Secretary of the commodity shall be computed upon twice the normal production of the excess acreage", ["(3)"], []) := rfl

#print axioms shardTransport254
end cea0c5344

-- Original draft: clause:sha256:9af155371e3c7a8fb70ec297f9a94fae978fc76a619bf7f6d3d05327faa0f4e5
-- 7 U.S.C. § 1340 (kernel_status=pass)
namespace cf1a0d2c3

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

def rule : CanonicalRule := { modality := "O", actor := "persons_liable", action := "be_liable", object := "liable", conditions := ["adjunct_any_amount_of_wheat", "adjunct_date_the_penalty_becomes_due", "discourse_also", "object_qualifier_of_6_per_centum_per_annum", "purpose_interest_thereon_at_the_rate", "purpose_payment_alt_collection_of_the_penalty", "scope_11"], exceptions := [], temporal := ["until_the_date_of_payment_of_such_penalty"] }

theorem shardTransport261 :
    readRule rule = ("O", "persons_liable",
      "be_liable", "liable",
      ["adjunct_any_amount_of_wheat", "adjunct_date_the_penalty_becomes_due", "discourse_also", "object_qualifier_of_6_per_centum_per_annum", "purpose_interest_thereon_at_the_rate", "purpose_payment_alt_collection_of_the_penalty", "scope_11"], [],
      ["until_the_date_of_payment_of_such_penalty"]) := rfl

#print axioms shardTransport261
end cf1a0d2c3

-- Original draft: clause:sha256:a603033e8dd0b4982285410fafa6e454a407da2ab795e04b1875694e1575a216
-- 7 U.S.C. § 1340 (kernel_status=pass)
namespace cc2774fb7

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

def rule : CanonicalRule := { modality := "O", actor := "farm_marketing_excess", action := "be_an", object := "amount_equal", conditions := ["adjunct_farm", "locative_excess_of_the_farm_acreage_allotment", "manner_number_of_acres_of_such_crop_of_wheat", "manner_regulations_issued", "manner_secretary_plus", "purpose_such_crop", "recipient_satisfaction_of_the_secretary_the_actual_production_of_such_crop_of_wheat", "recipient_twice_the_projected_farm_yield_multiplied"], exceptions := ["exception_producer"], temporal := ["within_the_time_prescribed_therein_establishes"] }

theorem shardTransport249 :
    readRule rule = ("O", "farm_marketing_excess",
      "be_an", "amount_equal",
      ["adjunct_farm", "locative_excess_of_the_farm_acreage_allotment", "manner_number_of_acres_of_such_crop_of_wheat", "manner_regulations_issued", "manner_secretary_plus", "purpose_such_crop", "recipient_satisfaction_of_the_secretary_the_actual_production_of_such_crop_of_wheat", "recipient_twice_the_projected_farm_yield_multiplied"], ["exception_producer"],
      ["within_the_time_prescribed_therein_establishes"]) := rfl

#print axioms shardTransport249
end cc2774fb7

-- Original draft: clause:sha256:aeed91370e9bb75812b8ae7ba2db6366ca0de4df4e779cd04711511d8f0f7f0f
-- 7 U.S.C. § 1340 (kernel_status=pass)
namespace c9459cf67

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

def rule : CanonicalRule := { modality := "O", actor := "such_buyer_plus_all_persons_entitled_toward_share", action := "be_jointly", object := "plus_severally_liable", conditions := ["adjunct_farm_alt_the_proceeds_thereof", "condition_cond_the_buyer_fails_toward_collect_such_penalty", "locative_wheat_marketed", "purpose_such_penalty"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("O", "such_buyer_plus_all_persons_entitled_toward_share",
      "be_jointly", "plus_severally_liable",
      ["adjunct_farm_alt_the_proceeds_thereof", "condition_cond_the_buyer_fails_toward_collect_such_penalty", "locative_wheat_marketed", "purpose_such_penalty"], [],
      []) := rfl

#print axioms shardTransport260
end c9459cf67

-- Original draft: clause:sha256:b05874fc13ab323acfd4007d0f018e02252151d989ad1b68c798457c60ed9e5d
-- 7 U.S.C. § 1340 (kernel_status=pass)
namespace cc449c144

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

def rule : CanonicalRule := { modality := "F", actor := "such_termination", action := "abate", object := "any_penalty_previously_incurred", conditions := ["manner_him", "manner_producer_alt_relieve_any_buyer_of_the_duty", "recipient_remit_penalties_previously_collected"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("F", "such_termination",
      "abate", "any_penalty_previously_incurred",
      ["manner_him", "manner_producer_alt_relieve_any_buyer_of_the_duty", "recipient_remit_penalties_previously_collected"], [],
      []) := rfl

#print axioms shardTransport263
end cc449c144

-- Original draft: clause:sha256:b914baf280db40a4ea7715d30fc9620834c837e87bdbab30fad4f685a585040a
-- 7 U.S.C. § 1340 (kernel_status=pass)
namespace cb96eff59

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

def rule : CanonicalRule := { modality := "O", actor := "self_seeded_volunteer_wheat", action := "be_included", object := "in_determining_the_acreage_of_wheat", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport251 :
    readRule rule = ("O", "self_seeded_volunteer_wheat",
      "be_included", "in_determining_the_acreage_of_wheat",
      [], [],
      []) := rfl

#print axioms shardTransport251
end cb96eff59

-- Original draft: clause:sha256:f87c8c7f79ade9599c5f18616d5e0bd3bdbc8746e33a6b2959a6a9c7f796affe
-- 7 U.S.C. § 1340 (kernel_status=pass)
namespace cf1830ffd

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

def rule : CanonicalRule := { modality := "O", actor := "marketing_quotas", action := "be_in", object := "effect", conditions := ["adjunct_respect", "locative_calendar_year", "locative_whichm_such_marketing_year_begins", "purpose_any_marketing_year", "recipient_beginning_of_such_marketing_year", "recipient_wheat_harvested"], exceptions := ["exception_thatm_the_wheat_ism_marketed_prior"], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("O", "marketing_quotas",
      "be_in", "effect",
      ["adjunct_respect", "locative_calendar_year", "locative_whichm_such_marketing_year_begins", "purpose_any_marketing_year", "recipient_beginning_of_such_marketing_year", "recipient_wheat_harvested"], ["exception_thatm_the_wheat_ism_marketed_prior"],
      []) := rfl

#print axioms shardTransport252
end cf1830ffd

-- Registration of usc:us:7:1340 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1340
