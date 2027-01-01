-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cb43828be0a415dd25d00c6ae3c996287dd726cecbd08db96cc8a71c222a9c3
-- 5 U.S.C. § 3302 (kernel_status=pass)
namespace c39748272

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

def rule : CanonicalRule := { modality := "O", actor := "officer_plus_individual_employed", action := "aid", object := "in_carrying_out_the_rules", conditions := ["actor_qualifier_9a6cebc8541f", "actor_quantifier_a9531f640279", "locative_59c862681331", "recipient_663ea1bfffe5"], exceptions := [], temporal := [] }

theorem shardTransport604 :
    readRule rule = ("O", "officer_plus_individual_employed",
      "aid", "in_carrying_out_the_rules",
      ["actor_qualifier_9a6cebc8541f", "actor_quantifier_a9531f640279", "locative_59c862681331", "recipient_663ea1bfffe5"], [],
      []) := rfl

#print axioms shardTransport604
end c39748272

-- Original draft: clause:sha256:852cf757913b5dbbbecd7412ce8d2ff65a9fb184e38e9f313b145a4686fc9503
-- 5 U.S.C. § 3302 (kernel_status=pass)
namespace c1d37e6f5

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "prescribe", object := "rules_governing_the_competitive_service", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("P", "president",
      "prescribe", "rules_governing_the_competitive_service",
      [], [],
      []) := rfl

#print axioms shardTransport602
end c1d37e6f5

-- Original draft: clause:sha256:b3155c093da2b09075c7c77b11fe7d55b83f2b363fdec701404577b9bb8228ca
-- 5 U.S.C. § 3302 (kernel_status=pass)
namespace c4a2e9973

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "provide", object := "asm_nearly", conditions := ["adjunct_competitive_service_plus_2_necessary_exceptions", "adjunct_provisions_of_sections_2951_3304_b_3321_7202_3fe689e4", "object_qualifier_asm_conditions_of_good_administration_warrant", "purpose_1_necessary_exceptions_of_positions"], exceptions := [], temporal := [] }

theorem shardTransport603 :
    readRule rule = ("O", "rules",
      "provide", "asm_nearly",
      ["adjunct_competitive_service_plus_2_necessary_exceptions", "adjunct_provisions_of_sections_2951_3304_b_3321_7202_3fe689e4", "object_qualifier_asm_conditions_of_good_administration_warrant", "purpose_1_necessary_exceptions_of_positions"], [],
      []) := rfl

#print axioms shardTransport603
end c4a2e9973

-- Registration of usc:us:5:3302 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3302
