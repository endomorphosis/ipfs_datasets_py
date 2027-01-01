-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6178e6fc661d246b512bf14a5ac833d65efa4dd19298e320687c10ce1268bad
-- 7 U.S.C. § 1309 (kernel_status=pass)
namespace c0e2ed5af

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "producers_participating", conditions := ["locative_making_such_determination", "locative_program", "recipient_assist", "recipient_keep_such_records_asm_the_secretary_determines_necessary"], exceptions := [], temporal := [] }

theorem shardTransport180 :
    readRule rule = ("P", "secretary",
      "require", "producers_participating",
      ["locative_making_such_determination", "locative_program", "recipient_assist", "recipient_keep_such_records_asm_the_secretary_determines_necessary"], [],
      []) := rfl

#print axioms shardTransport180
end c0e2ed5af

-- Original draft: clause:sha256:c8783e683dd3469df834ccf8e663fc6227f3d325d963d1adc4d794962fa8dc8e
-- 7 U.S.C. § 1309 (kernel_status=pass)
namespace c3ab68629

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "any_payments", conditions := ["cross_reference_this_subsection", "locative_part_any_land_diversion_payments", "locative_whole_alt", "purpose_commodity", "purpose_whichm_an_increase_ism_determined", "recipient_reflect", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("O", "secretary",
      "adjust", "any_payments",
      ["cross_reference_this_subsection", "locative_part_any_land_diversion_payments", "locative_whole_alt", "purpose_commodity", "purpose_whichm_an_increase_ism_determined", "recipient_reflect", "scope_4"], [],
      []) := rfl

#print axioms shardTransport183
end c3ab68629

-- Original draft: clause:sha256:dbfa8003f552f65614a1521b6c5c6d098eb9e5ee19805fa005a54bcba53adbf8
-- 7 U.S.C. § 1309 (kernel_status=pass)
namespace ce070069a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "payments", conditions := ["condition_cond_payments_arem_provided_for_any_commodity_under_this_subsection", "locative_such_amount_asm_the_secretary_determines_necessary", "purpose_any_other_commodity", "purpose_effective_operation_of_the_program", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("P", "secretary",
      "provide", "payments",
      ["condition_cond_payments_arem_provided_for_any_commodity_under_this_subsection", "locative_such_amount_asm_the_secretary_determines_necessary", "purpose_any_other_commodity", "purpose_effective_operation_of_the_program", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport182
end ce070069a

-- Original draft: clause:sha256:e4b7e710944194d8da59f102ad842821f60311e4bd99beced2e5725afa52bc97
-- 7 U.S.C. § 1309 (kernel_status=pass)
namespace c3420840e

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

def rule : CanonicalRule := { modality := "O", actor := "such_normal_crop_acreage", action := "be_determined", object := "asm_provided", conditions := ["manner_secretary", "purpose_any_crop_year"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("O", "such_normal_crop_acreage",
      "be_determined", "asm_provided",
      ["manner_secretary", "purpose_any_crop_year"], [],
      []) := rfl

#print axioms shardTransport179
end c3420840e

-- Original draft: clause:sha256:ea9123fabe8bff2e013bc53b00843b2b1478184399375cdd33938c14955116fd
-- 7 U.S.C. § 1309 (kernel_status=pass)
namespace ccf369764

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_changes", conditions := ["adjunct_farm_normally_planted", "adjunct_non_exceeding_the_acreage", "adjunct_respect", "locative_any_required_set_aside", "locative_costs_of_production_resulting", "manner_secretary_plus_participation", "recipient_crops_designated", "recipient_such_commodity", "scope_2", "unclassified_prefix_in_determining_the_amount_of_any_payments_for_f14fab5e"], exceptions := [], temporal := [] }

theorem shardTransport181 :
    readRule rule = ("O", "secretary",
      "take", "into_account_changes",
      ["adjunct_farm_normally_planted", "adjunct_non_exceeding_the_acreage", "adjunct_respect", "locative_any_required_set_aside", "locative_costs_of_production_resulting", "manner_secretary_plus_participation", "recipient_crops_designated", "recipient_such_commodity", "scope_2", "unclassified_prefix_in_determining_the_amount_of_any_payments_for_f14fab5e"], [],
      []) := rfl

#print axioms shardTransport181
end ccf369764

-- Registration of usc:us:7:1309 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1309
