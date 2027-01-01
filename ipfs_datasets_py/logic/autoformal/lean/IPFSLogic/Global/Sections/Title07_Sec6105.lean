-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:049d5ea31f8bbaa046aab3da9b5d5d193978c3bba9472c4dd754bb8d01cc9f45
-- 7 U.S.C. § 6105 (kernel_status=pass)
namespace c88ab8dba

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

def rule : CanonicalRule := { modality := "O", actor := "manner_referenda_conducted_pursuant_toward_this_section", action := "be_conducted", object := "in_such_a_manner", conditions := ["manner_secretary", "object_qualifier_asm_ism_determined", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7643 :
    readRule rule = ("O", "manner_referenda_conducted_pursuant_toward_this_section",
      "be_conducted", "in_such_a_manner",
      ["manner_secretary", "object_qualifier_asm_ism_determined", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7643
end c88ab8dba

-- Original draft: clause:sha256:459b182f41b7c083c9e72702d4e7613a00db30a37c9d8146bd2be89167be5651
-- 7 U.S.C. § 6105 (kernel_status=pass)
namespace ce833c146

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "become", object := "effective", conditions := ["actor_qualifier_of_order_the_order", "adjunct_average_annually_produces_plus_imports", "condition_secretary_determines_thatm_the_order_hasm_beenm_approved", "condition_secretary_determines_thatm_the_order_hasm_beenm_approved_bb393b51", "locative_in", "locative_referendum", "locative_referendum_whichm_majority", "locative_united_states_more_thanm_50_percent_of_the_0cf01c02", "manner_all_those_voting", "manner_majority_of_the_producers_plus_importers_voting", "object_qualifier_asm_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7640 :
    readRule rule = ("O", "approval",
      "become", "effective",
      ["actor_qualifier_of_order_the_order", "adjunct_average_annually_produces_plus_imports", "condition_secretary_determines_thatm_the_order_hasm_beenm_approved", "condition_secretary_determines_thatm_the_order_hasm_beenm_approved_bb393b51", "locative_in", "locative_referendum", "locative_referendum_whichm_majority", "locative_united_states_more_thanm_50_percent_of_the_0cf01c02", "manner_all_those_voting", "manner_majority_of_the_producers_plus_importers_voting", "object_qualifier_asm_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7640
end ce833c146

-- Original draft: clause:sha256:8dab7b011d80cc2461e642a3b569f0dc2a2e93debe2c32d49cd16506ad350017
-- 7 U.S.C. § 6105 (kernel_status=pass)
namespace ca490554e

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "conduct", object := "referendum", conditions := ["actor_qualifier_whichm_an_order_becomes_effective_under_the_secretary", "adjunct_on", "adjunct_request_of_a_representative_group_comprising_30_percent_83452222", "purpose_referendum_effective_beginning_3_years", "recipient_ascertain_whether_producers_plus_importers_favor_termination_alt_suspension_of_the_order", "scope_b"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport7642 :
    readRule rule = ("P", "request",
      "conduct", "referendum",
      ["actor_qualifier_whichm_an_order_becomes_effective_under_the_secretary", "adjunct_on", "adjunct_request_of_a_representative_group_comprising_30_percent_83452222", "purpose_referendum_effective_beginning_3_years", "recipient_ascertain_whether_producers_plus_importers_favor_termination_alt_suspension_of_the_order", "scope_b"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport7642
end ca490554e

-- Original draft: clause:sha256:c8cbdb099b894a11315d0c487fa5e82f92b1ade4d34ce25bec7a562c0a1ac4c1
-- 7 U.S.C. § 6105 (kernel_status=pass)
namespace c5b62c127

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

def rule : CanonicalRule := { modality := "O", actor := "succeeding_referenda_1_determination_concerning_order_a", action := "conduct", object := "referendum_among_mushroom_producers_plus_importers", conditions := ["actor_qualifier_b021e4b43ef5", "adjunct_b8d31e852725", "locative_bf2c9b5f7d58", "recipient_f9b32f937800", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport7641 :
    readRule rule = ("O", "succeeding_referenda_1_determination_concerning_order_a",
      "conduct", "referendum_among_mushroom_producers_plus_importers",
      ["actor_qualifier_b021e4b43ef5", "adjunct_b8d31e852725", "locative_bf2c9b5f7d58", "recipient_f9b32f937800", "scope_8cca9bdc8360"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport7641
end c5b62c127

-- Registration of usc:us:7:6105 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6105
