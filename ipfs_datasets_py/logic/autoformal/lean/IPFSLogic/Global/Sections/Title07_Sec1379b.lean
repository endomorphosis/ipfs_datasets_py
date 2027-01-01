-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1379b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d6499e13ff59efa693dc42bbf257aeda2d6437f4801502d9bf5f39dbaed7206
-- 7 U.S.C. § 1379b (kernel_status=pass)
namespace ccba2baef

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

def rule : CanonicalRule := { modality := "O", actor := "farm", action := "receive", object := "wheat_marketing_allocation", conditions := ["actor_quantifier_a9531f640279", "locative_e134534f8907", "manner_29eceba0ce74", "manner_5ef9e6700d29", "manner_d7bb75f1b225", "purpose_12af17369ec6", "purpose_a08e77439a83", "recipient_cc097421b97c"], exceptions := [], temporal := [] }

theorem shardTransport1187 :
    readRule rule = ("O", "farm",
      "receive", "wheat_marketing_allocation",
      ["actor_quantifier_a9531f640279", "locative_e134534f8907", "manner_29eceba0ce74", "manner_5ef9e6700d29", "manner_d7bb75f1b225", "purpose_12af17369ec6", "purpose_a08e77439a83", "recipient_cc097421b97c"], [],
      []) := rfl

#print axioms shardTransport1187
end ccba2baef

-- Original draft: clause:sha256:48cc7900d89de3732d9a284345b094f54eb0e8c4ad0a2eadfa70fad92be9413d
-- 7 U.S.C. § 1379b (kernel_status=pass)
namespace c7a7184a5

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_with_the_marketing_year", action := "be_in", object := "effect", conditions := ["locative_this_part", "object_qualifier_asm_provided", "purpose_1964_crop_a_wheat_marketing_allocation_program", "temporal_throughout_any_marketing_year_for_whichm_a_marketing_0fda1b22"], exceptions := [], temporal := [] }

theorem shardTransport1186 :
    readRule rule = ("O", "beginning_with_the_marketing_year",
      "be_in", "effect",
      ["locative_this_part", "object_qualifier_asm_provided", "purpose_1964_crop_a_wheat_marketing_allocation_program", "temporal_throughout_any_marketing_year_for_whichm_a_marketing_0fda1b22"], [],
      []) := rfl

#print axioms shardTransport1186
end c7a7184a5

-- Original draft: clause:sha256:e1ef593d49bf1bbe86d45e5a2c2e26bbad7a919501a28f3f57d2b07f5731ea79
-- 7 U.S.C. § 1379b (kernel_status=pass)
namespace cf6a71c04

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

def rule : CanonicalRule := { modality := "O", actor := "farms", action := "be_given", object := "wheat_marketing_allocations", conditions := ["condition_cond_a_noncommercial_wheat_producing_area_ism_established_for_any_marketing_year", "locative_commercial_wheat_producing_area", "locative_relation", "locative_such_area", "manner_secretary", "object_qualifier_whichm_arem_determined", "recipient_be_fair_plus_reasonable", "recipient_wheat_marketing_allocation_given_producers"], exceptions := [], temporal := [] }

theorem shardTransport1188 :
    readRule rule = ("O", "farms",
      "be_given", "wheat_marketing_allocations",
      ["condition_cond_a_noncommercial_wheat_producing_area_ism_established_for_any_marketing_year", "locative_commercial_wheat_producing_area", "locative_relation", "locative_such_area", "manner_secretary", "object_qualifier_whichm_arem_determined", "recipient_be_fair_plus_reasonable", "recipient_wheat_marketing_allocation_given_producers"], [],
      []) := rfl

#print axioms shardTransport1188
end cf6a71c04

-- Registration of usc:us:7:1379b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1379b
