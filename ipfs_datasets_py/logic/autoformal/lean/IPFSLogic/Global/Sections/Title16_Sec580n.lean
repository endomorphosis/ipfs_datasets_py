-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec580n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d11accacbfa24065b286e182815d61279534ed4892bce6ebab339cb2561c3b3
-- 16 U.S.C. § 580n (kernel_status=pass)
namespace cfec30f04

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "protection_plus_development", conditions := ["actor_qualifier_of_the_army", "adjunct_reservoir_areas_under_his_jurisdiction_so_asm", "condition_in_order_toward_carry_out_the_national_policy_8fcd81bf", "object_qualifier_of_forest_alt_other_vegetative_cover_plus_the_db30c738", "recipient_yield_the_maximum_benefit_plus_otherwisem_improve_such_areas", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10067 :
    readRule rule = ("O", "secretary",
      "provide", "protection_plus_development",
      ["actor_qualifier_of_the_army", "adjunct_reservoir_areas_under_his_jurisdiction_so_asm", "condition_in_order_toward_carry_out_the_national_policy_8fcd81bf", "object_qualifier_of_forest_alt_other_vegetative_cover_plus_the_db30c738", "recipient_yield_the_maximum_benefit_plus_otherwisem_improve_such_areas", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10067
end cfec30f04

-- Original draft: clause:sha256:af1b19d10280041a73b3c33d67f595f1fd2d0188b1ab595170edbf24b1a126f5
-- 16 U.S.C. § 580n (kernel_status=pass)
namespace cd6bdbda9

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

def rule : CanonicalRule := { modality := "O", actor := "programs_plus_policies_developed_pursuant_toward_the_preceding_sentence", action := "be_coordinated", object := "with_the_secretary_of_agriculture_plus", conditions := ["adjunct_appropriate_state_conservation_agencies"], exceptions := [], temporal := [] }

theorem shardTransport10068 :
    readRule rule = ("O", "programs_plus_policies_developed_pursuant_toward_the_preceding_sentence",
      "be_coordinated", "with_the_secretary_of_agriculture_plus",
      ["adjunct_appropriate_state_conservation_agencies"], [],
      []) := rfl

#print axioms shardTransport10068
end cd6bdbda9

-- Registration of usc:us:16:580n is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec580n
