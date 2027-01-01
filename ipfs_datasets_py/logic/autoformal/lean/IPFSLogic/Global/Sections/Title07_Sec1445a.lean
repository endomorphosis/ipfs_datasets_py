-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1445a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:064aa427e07348d43577d43cc02328c76e2e90ea40763837d270d552ef9f4645
-- 7 U.S.C. § 1445a (kernel_status=pass)
namespace c4ec7a4dd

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

def rule : CanonicalRule := { modality := "O", actor := "price_support", action := "be_at", object := "such_level_non_more_thanm_90_per_centum", conditions := ["locative_consideration_the_factors_specified", "locative_in", "manner_export_certificates", "object_qualifier_asm_the_secretary_determines_appropriate_taking", "object_qualifier_of_the_parity_price_therefor", "purpose_wheat_accompanied", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1524 :
    readRule rule = ("O", "price_support",
      "be_at", "such_level_non_more_thanm_90_per_centum",
      ["locative_consideration_the_factors_specified", "locative_in", "manner_export_certificates", "object_qualifier_asm_the_secretary_determines_appropriate_taking", "object_qualifier_of_the_parity_price_therefor", "purpose_wheat_accompanied", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1524
end c4ec7a4dd

-- Original draft: clause:sha256:3a113d4536f2ea433072d0441a092632524a6811ab7cedac17e1aad89c34b4de
-- 7 U.S.C. § 1445a (kernel_status=pass)
namespace c07797fd6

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

def rule : ConstitutiveRule := { preamble := "No producer", verb := "shall be deemed", complement := "to have exceeded the farm acreage allotment for wheat on any other farm, if such farm is exempt from the farm marketing quota for such crop under", scope := [], crossRefs := [] }

theorem shardTransport1529 :
    readConstitutive rule = ("No producer", "shall be deemed", "to have exceeded the farm acreage allotment for wheat on any other farm, if such farm is exempt from the farm marketing quota for such crop under", [], []) := rfl

#print axioms shardTransport1529
end c07797fd6

-- Original draft: clause:sha256:6d4b4959f36744f459df636ee388afe3a4743fa773cb3fc4bc529284b63ea672
-- 7 U.S.C. § 1445a (kernel_status=pass)
namespace c1a7952fb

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

def rule : ConstitutiveRule := { preamble := "No producer", verb := "shall be deemed", complement := "to have exceeded a farm acreage allotment for wheat if the production on the acreage in excess of the farm acreage allotment is stored pursuant to the provisions of , but the producer shall not be eligible to receive price support on the wheat so stored", scope := [], crossRefs := [] }

theorem shardTransport1530 :
    readConstitutive rule = ("No producer", "shall be deemed", "to have exceeded a farm acreage allotment for wheat if the production on the acreage in excess of the farm acreage allotment is stored pursuant to the provisions of , but the producer shall not be eligible to receive price support on the wheat so stored", [], []) := rfl

#print axioms shardTransport1530
end c1a7952fb

-- Original draft: clause:sha256:732cebbae0f1a3b8d079067230f169991d245d1e0adcac6e1bd9ed7b1de7aace
-- 7 U.S.C. § 1445a (kernel_status=pass)
namespace c58da1295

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

def rule : CanonicalRule := { modality := "O", actor := "effective", action := "be_a", object := "producer", conditions := ["adjunct_farm", "adjunct_respect", "condition_marketing_quotas_arem_non", "condition_marketing_quotas_arem_non_in_effect_for_the_crop_of_wheat", "locative_calendar_year_1966_plus_any_subsequent_year", "locative_effect", "object_qualifier_whomarker_does_non_knowingly_exceed_the_farm_acreage_allotment", "purpose_crop_of_wheat_a_cooperator", "purpose_harvest", "purpose_wheat", "recipient_any_crop_of_wheat_produced", "recipient_crops_planted"], exceptions := [], temporal := [] }

theorem shardTransport1527 :
    readRule rule = ("O", "effective",
      "be_a", "producer",
      ["adjunct_farm", "adjunct_respect", "condition_marketing_quotas_arem_non", "condition_marketing_quotas_arem_non_in_effect_for_the_crop_of_wheat", "locative_calendar_year_1966_plus_any_subsequent_year", "locative_effect", "object_qualifier_whomarker_does_non_knowingly_exceed_the_farm_acreage_allotment", "purpose_crop_of_wheat_a_cooperator", "purpose_harvest", "purpose_wheat", "recipient_any_crop_of_wheat_produced", "recipient_crops_planted"], [],
      []) := rfl

#print axioms shardTransport1527
end c58da1295

-- Original draft: clause:sha256:8c29a3a82effa2f9ccaa83aa84c4d25c8d539820c062ee10438a55f9ea48bc84
-- 7 U.S.C. § 1445a (kernel_status=pass)
namespace c38cf6cb0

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

def rule : CanonicalRule := { modality := "O", actor := "effective", action := "be_asm", object := "provided", conditions := ["adjunct_respect", "locative_calendar_year_1966_plus_any_subsequent_year_the_level_of_price_support", "locative_in", "manner_producers", "purpose_any_crop_of_wheat", "purpose_harvest", "purpose_whichm_a_national_marketing_quota_ism_non_proclaimed_alt", "purpose_whichm_marketing_quotas_havem_beenm_disapproved", "recipient_crops_planted", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1526 :
    readRule rule = ("O", "effective",
      "be_asm", "provided",
      ["adjunct_respect", "locative_calendar_year_1966_plus_any_subsequent_year_the_level_of_price_support", "locative_in", "manner_producers", "purpose_any_crop_of_wheat", "purpose_harvest", "purpose_whichm_a_national_marketing_quota_ism_non_proclaimed_alt", "purpose_whichm_marketing_quotas_havem_beenm_disapproved", "recipient_crops_planted", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1526
end c38cf6cb0

-- Original draft: clause:sha256:bac6cb8e0416695ed7474635d384d9458337f94b41f893fe18a35dd119c43652
-- 7 U.S.C. § 1445a (kernel_status=pass)
namespace c0e9ed453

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

def rule : ConstitutiveRule := { preamble := "No producer", verb := "shall be deemed", complement := "to have exceeded a farm acreage allotment for wheat if the entire amount of the farm marketing excess is delivered to the Secretary or stored in accordance with applicable regulations to avoid or postpone payment of the penalty, but the producer shall not be eligible to receive price support on such marketing excess", scope := [], crossRefs := [] }

theorem shardTransport1528 :
    readConstitutive rule = ("No producer", "shall be deemed", "to have exceeded a farm acreage allotment for wheat if the entire amount of the farm marketing excess is delivered to the Secretary or stored in accordance with applicable regulations to avoid or postpone payment of the penalty, but the producer shall not be eligible to receive price support on such marketing excess", [], []) := rfl

#print axioms shardTransport1528
end c0e9ed453

-- Original draft: clause:sha256:c99bddd0957e12d70a3c2862d286117e7b11734e2b8837abd2dace73a523e77c
-- 7 U.S.C. § 1445a (kernel_status=pass)
namespace cb0e3f18a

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

def rule : CanonicalRule := { modality := "O", actor := "price_support", action := "be_at", object := "such_level_non", conditions := ["locative_consideration_competitive_world_prices_of_wheat_the_feeding_value_of_wheat", "locative_excess_of_90_per_centum_of_the_parity_a80ab148", "locative_relation", "manner_marketing_certificates", "purpose_feed_grains", "purpose_wheat_non_accompanied", "recipient_feed_grains_plus_the_level_at_whichm_price_support_ism_made_available", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1525 :
    readRule rule = ("O", "price_support",
      "be_at", "such_level_non",
      ["locative_consideration_competitive_world_prices_of_wheat_the_feeding_value_of_wheat", "locative_excess_of_90_per_centum_of_the_parity_a80ab148", "locative_relation", "manner_marketing_certificates", "purpose_feed_grains", "purpose_wheat_non_accompanied", "recipient_feed_grains_plus_the_level_at_whichm_price_support_ism_made_available", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1525
end cb0e3f18a

-- Original draft: clause:sha256:f27ed7ca54b56255c55da03372899997f480b2df286f924c20c4767abd58c0c5
-- 7 U.S.C. § 1445a (kernel_status=pass)
namespace ca24051be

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

def rule : CanonicalRule := { modality := "O", actor := "price_support", action := "be_at", object := "such_level_non_less_thanm_65_per_centum_alt_more_thanm_90_per_centum", conditions := ["locative_consideration_the_factors_specified", "locative_in", "manner_domestic_certificates", "object_qualifier_asm_the_secretary_determines_appropriate_taking", "object_qualifier_of_the_parity_price_therefor", "purpose_wheat_accompanied", "scope_1", "scope_despite_the_provisions_of_beginning_with_the_1964_crop"], exceptions := [], temporal := [] }

theorem shardTransport1523 :
    readRule rule = ("O", "price_support",
      "be_at", "such_level_non_less_thanm_65_per_centum_alt_more_thanm_90_per_centum",
      ["locative_consideration_the_factors_specified", "locative_in", "manner_domestic_certificates", "object_qualifier_asm_the_secretary_determines_appropriate_taking", "object_qualifier_of_the_parity_price_therefor", "purpose_wheat_accompanied", "scope_1", "scope_despite_the_provisions_of_beginning_with_the_1964_crop"], [],
      []) := rfl

#print axioms shardTransport1523
end ca24051be

-- Registration of usc:us:7:1445a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1445a
