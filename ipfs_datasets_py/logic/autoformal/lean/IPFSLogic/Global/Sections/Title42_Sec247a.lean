-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b1114d001e703dd5079ef7a5c3d551d9f3bca31127dcaa32924c686c7067b7d
-- 42 U.S.C. § 247a (kernel_status=pass)
namespace c3c9e7557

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

def rule : CanonicalRule := { modality := "O", actor := "national_network_toward_coordinate_groups_the_secretary", action := "promote", object := "establishment_of_a_national_network", conditions := ["locative_subsection_a", "recipient_coordinate_the_family_support_groups_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19568 :
    readRule rule = ("O", "national_network_toward_coordinate_groups_the_secretary",
      "promote", "establishment_of_a_national_network",
      ["locative_subsection_a", "recipient_coordinate_the_family_support_groups_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19568
end c3c9e7557

-- Original draft: clause:sha256:b40282da5da53ee8ddb22bf570f801b0c0aa0202bc589efba56a9c47bbb6ef30
-- 42 U.S.C. § 247a (kernel_status=pass)
namespace c986237e4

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_priorities", action := "promote", object := "establishment_of_family_support_groups", conditions := ["actor_coordination_secretary_acting_through_the_national_institute_of_mental_d8317303", "adjunct_alzheimer_s_disease_alt_a_related_memory_disorder_b773cf6a", "adjunct_charge_educational_emotional_plus_practical_support", "condition_available_appropriations", "recipient_assist_individuals", "recipient_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19566 :
    readRule rule = ("O", "establishment_priorities",
      "promote", "establishment_of_family_support_groups",
      ["actor_coordination_secretary_acting_through_the_national_institute_of_mental_d8317303", "adjunct_alzheimer_s_disease_alt_a_related_memory_disorder_b773cf6a", "adjunct_charge_educational_emotional_plus_practical_support", "condition_available_appropriations", "recipient_assist_individuals", "recipient_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19566
end c986237e4

-- Original draft: clause:sha256:bc1625c880f11a498a7f2c5af8fee145b037b2f1fdbbc6613df8ba25d961557d
-- 42 U.S.C. § 247a (kernel_status=pass)
namespace cb873ec06

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In promoting the establishment of such groups, the Secretary", verb := "shall give priority to", items := ["(1) university medical centers and other appropriate health care facilities which receive Federal funds from the Secretary and which conduct research on Alzheimer’s disease or provide services to individuals with such disease", "(2) community-based programs which receive funds from the Secretary, acting through the Administration on Aging"], scope := [], crossRefs := [] }

theorem shardTransport19567 :
    readEnumerated rule = ("In promoting the establishment of such groups, the Secretary", "shall give priority to", ["(1) university medical centers and other appropriate health care facilities which receive Federal funds from the Secretary and which conduct research on Alzheimer’s disease or provide services to individuals with such disease", "(2) community-based programs which receive funds from the Secretary, acting through the Administration on Aging"], [], []) := rfl

#print axioms shardTransport19567
end cb873ec06

-- Registration of usc:us:42:247a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247a
