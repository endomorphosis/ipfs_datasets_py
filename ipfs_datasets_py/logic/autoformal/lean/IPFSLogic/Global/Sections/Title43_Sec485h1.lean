-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec485h1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c430e7057b01cd165d486471800da421a06d91f138c4d0982d7f91c2854201d
-- 43 U.S.C. § 485h-1 (kernel_status=pass)
namespace c31073cd4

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_established", object := "established", conditions := ["actor_qualifier_290be90fb14d", "manner_ed53ddd6bfaa", "object_qualifier_9f144a8e6def", "purpose_caea07d1bf5a", "purpose_ce198f93a1c7", "recipient_cf9f2ac48ae0", "temporal_202e2476fb63"], exceptions := [], temporal := [] }

theorem shardTransport2331 :
    readRule rule = ("O", "credit",
      "be_established", "established",
      ["actor_qualifier_290be90fb14d", "manner_ed53ddd6bfaa", "object_qualifier_9f144a8e6def", "purpose_caea07d1bf5a", "purpose_ce198f93a1c7", "recipient_cf9f2ac48ae0", "temporal_202e2476fb63"], [],
      []) := rfl

#print axioms shardTransport2331
end c31073cd4

-- Original draft: clause:sha256:80673102bfef7c89e1ffc8b5d154ab96acaa76ab840baafe3ce9c8666be14d0e
-- 43 U.S.C. § 485h-1 (kernel_status=pass)
namespace cee644be8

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

def rule : CanonicalRule := { modality := "O", actor := "such_terms_plus_conditions", action := "provide", object := "increase_alt_decrease", conditions := ["locative_charges_set_forth", "locative_construction_operation_plus_maintenance_costs_plus_improvement_alt_deterioration", "locative_contract", "locative_party_s_repayment_capacity", "recipient_reflect_among_other_things_increases_alt_decreases", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2330 :
    readRule rule = ("O", "such_terms_plus_conditions",
      "provide", "increase_alt_decrease",
      ["locative_charges_set_forth", "locative_construction_operation_plus_maintenance_costs_plus_improvement_alt_deterioration", "locative_contract", "locative_party_s_repayment_capacity", "recipient_reflect_among_other_things_increases_alt_decreases", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2330
end cee644be8

-- Registration of usc:us:43:485h-1 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec485h1
