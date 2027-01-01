-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fd8c9953a6a94dfc6343c6ac37f3d0596dc8574cd8f4917f72a381c30c9769e
-- 14 U.S.C. § 905 (kernel_status=pass)
namespace ca7b3eee9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_multiyear_contracts", conditions := ["adjunct_use_of_a_multiyear_contract", "cross_reference_plus_will_result", "cross_reference_this_section", "locative_plus_the_anticipated_cost_avoidance", "locative_reduced_total_costs_under_the_contract_plus_b_6372d85b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1090 :
    readRule rule = ("P", "secretary",
      "enter", "into_multiyear_contracts",
      ["adjunct_use_of_a_multiyear_contract", "cross_reference_plus_will_result", "cross_reference_this_section", "locative_plus_the_anticipated_cost_avoidance", "locative_reduced_total_costs_under_the_contract_plus_b_6372d85b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1090
end ca7b3eee9

-- Original draft: clause:sha256:afc25bce6353822be37d3e8ee71d5d953f3e4af60a6ee0cc3c289f7b4959b99c
-- 14 U.S.C. § 905 (kernel_status=pass)
namespace c307044fe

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

def rule : CanonicalRule := { modality := "P", actor := "contract", action := "provide", object := "cancellation_payment", conditions := ["recipient_be_made", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1091 :
    readRule rule = ("P", "contract",
      "provide", "cancellation_payment",
      ["recipient_be_made", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1091
end c307044fe

-- Original draft: clause:sha256:bcdb059934ec4b61802aa8d3996d59e35047b06a40689f4a60ba2f76ea9b6873
-- 14 U.S.C. § 905 (kernel_status=pass)
namespace cea38c211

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_werem_originally_obligated_for_the_cost_of_the_contract", "purpose_cancellation_alt_termination_costs"], exceptions := [], temporal := [] }

theorem shardTransport1092 :
    readRule rule = ("P", "amounts",
      "be_used", "used",
      ["actor_qualifier_thatm_werem_originally_obligated_for_the_cost_of_the_contract", "purpose_cancellation_alt_termination_costs"], [],
      []) := rfl

#print axioms shardTransport1092
end cea38c211

-- Registration of usc:us:14:905 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec905
