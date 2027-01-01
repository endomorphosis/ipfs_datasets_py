-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d462b2d7a5e39b01355414dbc08f1ba3c7faeb21ced44338124891d49add8c55
-- 10 U.S.C. § 14307 (kernel_status=pass)
namespace c31e846af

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "number_equal", conditions := ["actor_quantifier_thatm", "condition_secretary_of_defense_determines_thatm_the_needs_of_23907c4c", "locative_such_competitive_category", "purpose_promotion", "recipient_10_percent_of_the_maximum_number_of_officers_3f5da1ef", "recipient_exceed_15_percent_of_the_total_number_of_e72ad1be", "recipient_recommend"], exceptions := ["exception_secretary_of_defense_maym_authorize_a_greater_number_non"], temporal := [] }

theorem shardTransport2451 :
    readRule rule = ("F", "number",
      "exceed", "number_equal",
      ["actor_quantifier_thatm", "condition_secretary_of_defense_determines_thatm_the_needs_of_23907c4c", "locative_such_competitive_category", "purpose_promotion", "recipient_10_percent_of_the_maximum_number_of_officers_3f5da1ef", "recipient_exceed_15_percent_of_the_total_number_of_e72ad1be", "recipient_recommend"], ["exception_secretary_of_defense_maym_authorize_a_greater_number_non"],
      []) := rfl

#print axioms shardTransport2451
end c31e846af

-- Original draft: clause:sha256:e7663509158f2896bdb203de5d1d0f8c587b62b20b7f59ffdc03f599f7cb4e1e
-- 10 U.S.C. § 14307 (kernel_status=pass)
namespace c45fd349c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "1_the_number_of_positions_needed", conditions := ["adjunct_417f16c8a0ac", "adjunct_ae256501768d", "locative_2fded6a4d02a", "locative_d06bcb7a973a", "locative_d07a17ef4d9b", "locative_dcf1deff9418", "locative_e511f86146cb", "manner_9c9c4e0ccefe", "purpose_69308fa6eed2", "purpose_bfcb4053c2c0", "recipient_0af1207eeabd", "recipient_5138b3050c59", "recipient_f907f0687839", "recipient_fa21bb8e9fdd", "recipient_fe128c23dc0f", "unclassified_prefix_c5287ae2d5cc"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport2450 :
    readRule rule = ("O", "secretary",
      "determine", "1_the_number_of_positions_needed",
      ["adjunct_417f16c8a0ac", "adjunct_ae256501768d", "locative_2fded6a4d02a", "locative_d06bcb7a973a", "locative_d07a17ef4d9b", "locative_dcf1deff9418", "locative_e511f86146cb", "manner_9c9c4e0ccefe", "purpose_69308fa6eed2", "purpose_bfcb4053c2c0", "recipient_0af1207eeabd", "recipient_5138b3050c59", "recipient_f907f0687839", "recipient_fa21bb8e9fdd", "recipient_fe128c23dc0f", "unclassified_prefix_c5287ae2d5cc"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport2450
end c45fd349c

-- Original draft: clause:sha256:f7ac820e676a943cbd245fac3dfd5419fa7c62c1d7ec70cf152e203ffc8640ea
-- 10 U.S.C. § 14307 (kernel_status=pass)
namespace cc470ea04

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "recommend", object := "one_officer", conditions := ["adjunct_below_the_promotion_zone", "condition_cond_the_maximum_number_determined_under_this_paragraph_ism_less_thanm_one", "purpose_promotion"], exceptions := [], temporal := [] }

theorem shardTransport2452 :
    readRule rule = ("P", "board",
      "recommend", "one_officer",
      ["adjunct_below_the_promotion_zone", "condition_cond_the_maximum_number_determined_under_this_paragraph_ism_less_thanm_one", "purpose_promotion"], [],
      []) := rfl

#print axioms shardTransport2452
end cc470ea04

-- Registration of usc:us:10:14307 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14307
