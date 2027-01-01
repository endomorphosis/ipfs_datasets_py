-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8262h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f7a15564b26026e3b543e46ca76ef9304480b6f00a4c818170d21745eaf552c
-- 42 U.S.C. § 8262h (kernel_status=pass)
namespace c58c61634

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_postmaster_general", action := "issue", object := "regulations", conditions := ["purpose_e96cae166a00", "recipient_d6644716e85b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport37777 :
    readRule rule = ("O", "in_general_the_postmaster_general",
      "issue", "regulations",
      ["purpose_e96cae166a00", "recipient_d6644716e85b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport37777
end c58c61634

-- Original draft: clause:sha256:8fe7d132a64ec7604d7e0b063fe643b8126acb9089e7e41ec532c957085e249b
-- 42 U.S.C. § 8262h (kernel_status=pass)
namespace c27fe9a69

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "actively", object := "undertake_a_program", conditions := ["actor_qualifier_of_energy_efficiency_products_the_postmaster_general", "locative_its_facilities", "purpose_use", "recipient_identify_plus_procure_energy_efficiency_products", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37779 :
    readRule rule = ("O", "identification",
      "actively", "undertake_a_program",
      ["actor_qualifier_of_energy_efficiency_products_the_postmaster_general", "locative_its_facilities", "purpose_use", "recipient_identify_plus_procure_energy_efficiency_products", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37779
end c27fe9a69

-- Original draft: clause:sha256:f2e8d538a1480ccc64859bd887665b15dff67fab3e02e4f21d8b65f28293176b
-- 42 U.S.C. § 8262h (kernel_status=pass)
namespace c8333fcac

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

def rule : EnumeratedObligationRule := { preamble := "Such regulations", verb := "shall", items := ["(1) establish a monitoring system to determine which facilities are the most costly to operate on an energy consumption per square foot basis or other relevant analytical basis", "(2) identify unusual or abnormal changes in energy consumption", "(3) check the accuracy of utility charges for electricity and gas consumption"], scope := [], crossRefs := [] }

theorem shardTransport37778 :
    readEnumerated rule = ("Such regulations", "shall", ["(1) establish a monitoring system to determine which facilities are the most costly to operate on an energy consumption per square foot basis or other relevant analytical basis", "(2) identify unusual or abnormal changes in energy consumption", "(3) check the accuracy of utility charges for electricity and gas consumption"], [], []) := rfl

#print axioms shardTransport37778
end c8333fcac

-- Registration of usc:us:42:8262h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8262h
