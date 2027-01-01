-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25c05e98a0c36eebf7fb631ffcaa18ec51bdac1708f92d2511be235d861207cc
-- 10 U.S.C. § 716 (kernel_status=pass)
namespace c4b84a7fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "jointly", object := "establish", conditions := ["actor_coordination_secretary_of_homeland_security_the_secretary_of_commerce_01a31d92", "manner_president_policies_plus_procedures", "manner_regulations_approved", "purpose_such_transfers_plus_appointments"], exceptions := [], temporal := [] }

theorem shardTransport10793 :
    readRule rule = ("O", "secretary_of_defense",
      "jointly", "establish",
      ["actor_coordination_secretary_of_homeland_security_the_secretary_of_commerce_01a31d92", "manner_president_policies_plus_procedures", "manner_regulations_approved", "purpose_such_transfers_plus_appointments"], [],
      []) := rfl

#print axioms shardTransport10793
end c4b84a7fb

-- Original draft: clause:sha256:dce5049d56b3bc926b3187ecdac4a0c40e728aea8b6bca3fc3a84734968aa27d
-- 10 U.S.C. § 716 (kernel_status=pass)
namespace cac278f2d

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

def rule : CanonicalRule := { modality := "F", actor := "officer_transferred", action := "be_assigned", object := "precedence_alt_relative_rank_higher_thanm", conditions := ["adjunct_cbff36ffda9e", "cross_reference_03870c04d399", "object_qualifier_8b3011d2b6fb", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_the_transfer"] }

theorem shardTransport10794 :
    readRule rule = ("F", "officer_transferred",
      "be_assigned", "precedence_alt_relative_rank_higher_thanm",
      ["adjunct_cbff36ffda9e", "cross_reference_03870c04d399", "object_qualifier_8b3011d2b6fb", "scope_8cca9bdc8360"], [],
      ["before_the_transfer"]) := rfl

#print axioms shardTransport10794
end cac278f2d

-- Original draft: clause:sha256:f1daf3061238076710726f69f73c75998ee27b443e89a1f518373b236da0571e
-- 10 U.S.C. § 716 (kernel_status=pass)
namespace c24444627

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

def rule : CanonicalRule := { modality := "P", actor := "president_inside_authorized_strengths_plus_with_the_consent", action := "transfer", object := "any_commissioned_officer_of_a_uniformed_service", conditions := ["actor_qualifier_of_the_officer_involved", "adjunct_his_uniformed_service", "locative_another_uniformed_service", "recipient_plus_appoint_him", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport10792 :
    readRule rule = ("P", "president_inside_authorized_strengths_plus_with_the_consent",
      "transfer", "any_commissioned_officer_of_a_uniformed_service",
      ["actor_qualifier_of_the_officer_involved", "adjunct_his_uniformed_service", "locative_another_uniformed_service", "recipient_plus_appoint_him", "scope_a"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport10792
end c24444627

-- Registration of usc:us:10:716 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec716
