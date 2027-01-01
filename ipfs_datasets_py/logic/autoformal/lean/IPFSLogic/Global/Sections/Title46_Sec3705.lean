-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:084c36aea78a1b73246666e7753330f6b26b088eeb81ae2c58ec5e0e26e926f1
-- 46 U.S.C. § 3705 (kernel_status=pass)
namespace c50cee3e1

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

def rule : CanonicalRule := { modality := "P", actor := "however", action := "grant", object := "exemption", conditions := ["adjunct_high_capacity_tank_washing_machines_the_secretary", "condition_vessel_s_owner_canm_show_clearly_thatm_compliance_57a71b53", "purpose_crude_oil_tanker_of_less_thanm_40_000_deadweight_tons_non_fitted"], exceptions := [], temporal := [] }

theorem shardTransport895 :
    readRule rule = ("P", "however",
      "grant", "exemption",
      ["adjunct_high_capacity_tank_washing_machines_the_secretary", "condition_vessel_s_owner_canm_show_clearly_thatm_compliance_57a71b53", "purpose_crude_oil_tanker_of_less_thanm_40_000_deadweight_tons_non_fitted"], [],
      []) := rfl

#print axioms shardTransport895
end c50cee3e1

-- Original draft: clause:sha256:09132fc5f248db2c9f0c63c872d516eb1ae213499968ebfc13795f78e4c2d8a1
-- 46 U.S.C. § 3705 (kernel_status=pass)
namespace c07485986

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

def rule : CanonicalRule := { modality := "O", actor := "existing_crude_oil_tanker", action := "be_equipped", object := "with_an_inert_gas_system", conditions := ["actor_qualifier_of_at_least_20_000_deadweight_tons", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport894 :
    readRule rule = ("O", "existing_crude_oil_tanker",
      "be_equipped", "with_an_inert_gas_system",
      ["actor_qualifier_of_at_least_20_000_deadweight_tons", "scope_d"], [],
      []) := rfl

#print axioms shardTransport894
end c07485986

-- Original draft: clause:sha256:5238442f0fffa27672977a0a28702cd6af868fe0cbb23e3380aef7493bdfc91c
-- 46 U.S.C. § 3705 (kernel_status=pass)
namespace c49f352ba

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

def rule : CanonicalRule := { modality := "O", actor := "existing_crude_oil_tanker", action := "be_equipped", object := "with_segregated_ballast_tanks_alt_a_crude_oil_washing_system", conditions := ["actor_coordination_000_deadweight_tons_but_less_thanm_40_000_c9ef249e", "actor_qualifier_of_at_least_20", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport893 :
    readRule rule = ("O", "existing_crude_oil_tanker",
      "be_equipped", "with_segregated_ballast_tanks_alt_a_crude_oil_washing_system",
      ["actor_coordination_000_deadweight_tons_but_less_thanm_40_000_c9ef249e", "actor_qualifier_of_at_least_20", "scope_c"], [],
      []) := rfl

#print axioms shardTransport893
end c49f352ba

-- Original draft: clause:sha256:b67c0df436af5b91fdff258c0cda8c1760ad1a76472f8902d22ae9f4ef8d67f4
-- 46 U.S.C. § 3705 (kernel_status=pass)
namespace cb0d42368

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

def rule : EnumeratedObligationRule := { preamble := "A new crude oil tanker of at least 20,000 deadweight tons", verb := "shall be equipped with", items := ["(1) protectively located segregated ballast tanks", "(2) a crude oil washing system", "(3) a cargo tank protection system consisting of a fixed deck froth system and a fixed inert gas system"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport891 :
    readEnumerated rule = ("A new crude oil tanker of at least 20,000 deadweight tons", "shall be equipped with", ["(1) protectively located segregated ballast tanks", "(2) a crude oil washing system", "(3) a cargo tank protection system consisting of a fixed deck froth system and a fixed inert gas system"], ["(a)"], []) := rfl

#print axioms shardTransport891
end cb0d42368

-- Original draft: clause:sha256:b70f82516f136049230934f13b2a4e3efdafff5e9eaee4bb00a50104ce1ab8e2
-- 46 U.S.C. § 3705 (kernel_status=pass)
namespace c300df264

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_tanker", action := "comply", object := "with_other_applicable_minimum_standards", conditions := ["object_qualifier_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("O", "however_the_tanker",
      "comply", "with_other_applicable_minimum_standards",
      ["object_qualifier_of_this_section"], [],
      []) := rfl

#print axioms shardTransport896
end c300df264

-- Original draft: clause:sha256:fd3c315ae18c8874f7b8bd3dbcfcffb8c62f9f57696d9d4730f3732e97955e37
-- 46 U.S.C. § 3705 (kernel_status=pass)
namespace c04e29d93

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

def rule : CanonicalRule := { modality := "O", actor := "existing_crude_oil_tanker", action := "be_equipped", object := "with_1_segregated_ballast_tanks_alt_2_a_crude_oil_washing_system", conditions := ["actor_qualifier_of_at_least_40_000_deadweight_tons", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport892 :
    readRule rule = ("O", "existing_crude_oil_tanker",
      "be_equipped", "with_1_segregated_ballast_tanks_alt_2_a_crude_oil_washing_system",
      ["actor_qualifier_of_at_least_40_000_deadweight_tons", "scope_b"], [],
      []) := rfl

#print axioms shardTransport892
end c04e29d93

-- Registration of usc:us:46:3705 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3705
