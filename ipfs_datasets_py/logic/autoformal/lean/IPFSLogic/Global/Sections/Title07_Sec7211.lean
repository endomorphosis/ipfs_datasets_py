-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:088e90abdbc5a399a632b51a80df5cd6fe144539ff0d7f43162c6c13985861c3
-- 7 U.S.C. § 7211 (kernel_status=pass)
namespace c5a8e12c9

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "enter", object := "into_the_same_contract", conditions := ["actor_qualifier_of_the_eligible_cropland", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport8785 :
    readRule rule = ("P", "owner",
      "enter", "into_the_same_contract",
      ["actor_qualifier_of_the_eligible_cropland", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport8785
end c5a8e12c9

-- Original draft: clause:sha256:44f8790defa732509ea44409a1b6cd489de94cd60fda4323461b19f3a7df3f7b
-- 7 U.S.C. § 7211 (kernel_status=pass)
namespace c6fe34e0a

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

def rule : CanonicalRule := { modality := "O", actor := "offer_plus_terms_the_secretary", action := "offer", object := "toward_enter", conditions := ["adjunct_eligible_owner_alt_producer_described", "adjunct_farm_containing_eligible_cropland", "locative_production_flexibility_contract", "locative_subsection_b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8782 :
    readRule rule = ("O", "offer_plus_terms_the_secretary",
      "offer", "toward_enter",
      ["adjunct_eligible_owner_alt_producer_described", "adjunct_farm_containing_eligible_cropland", "locative_production_flexibility_contract", "locative_subsection_b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8782
end c6fe34e0a

-- Original draft: clause:sha256:5fb8c8e8e8ee58a1bec8ea489d3bdd383fa958a18b8c7b3e04b1dd6488529f28
-- 7 U.S.C. § 7211 (kernel_status=pass)
namespace cb8405639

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

def rule : EnumeratedObligationRule := { preamble := "Under the terms of a contract, the owner or producer", verb := "shall agree, in exchange for annual contract payments, to", items := ["(1) comply with applicable conservation requirements under subtitle B of title XII of the Food Security Act of 1985 ( et seq.)", "(2) comply with applicable wetland protection requirements under subtitle C of title XII of the Act ( et seq.)", "(3) comply with the planting flexibility requirements of", "(4) use the land subject to the contract for an agricultural or related activity, but not for a nonagricultural commercial or industrial use, as determined by the Secretary"], scope := [], crossRefs := [] }

theorem shardTransport8783 :
    readEnumerated rule = ("Under the terms of a contract, the owner or producer", "shall agree, in exchange for annual contract payments, to", ["(1) comply with applicable conservation requirements under subtitle B of title XII of the Food Security Act of 1985 ( et seq.)", "(2) comply with applicable wetland protection requirements under subtitle C of title XII of the Act ( et seq.)", "(3) comply with the planting flexibility requirements of", "(4) use the land subject to the contract for an agricultural or related activity, but not for a nonagricultural commercial or industrial use, as determined by the Secretary"], [], []) := rfl

#print axioms shardTransport8783
end cb8405639

-- Original draft: clause:sha256:686694da52ceb4082b44b760660027f7138ff5889ed470a2c8cf27ce767fb0b0
-- 7 U.S.C. § 7211 (kernel_status=pass)
namespace c7662c645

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

def rule : CanonicalRule := { modality := "F", actor := "contract_payments", action := "begin", object := "under_a_contract", conditions := ["condition_in_the_case_of_an_owner_covered_by_this_paragraph", "manner_tenant_ends"], exceptions := [], temporal := ["until_the_lease_held"] }

theorem shardTransport8786 :
    readRule rule = ("F", "contract_payments",
      "begin", "under_a_contract",
      ["condition_in_the_case_of_an_owner_covered_by_this_paragraph", "manner_tenant_ends"], [],
      ["until_the_lease_held"]) := rfl

#print axioms shardTransport8786
end c7662c645

-- Original draft: clause:sha256:765ac57351bae7942802b157c9bbe8db91ac4f8424e80a0b38a51782b2246a98
-- 7 U.S.C. § 7211 (kernel_status=pass)
namespace c3153d348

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

def rule : CanonicalRule := { modality := "P", actor := "quantity", action := "enroll", object := "asm_contract_acreage_all_alt_a_portion", conditions := ["actor_qualifier_of_eligible_cropland_covered_by_contract", "adjunct_farm", "condition_subsection_b_4_an_owner_alt_producer", "object_qualifier_of_the_eligible_cropland", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8788 :
    readRule rule = ("P", "quantity",
      "enroll", "asm_contract_acreage_all_alt_a_portion",
      ["actor_qualifier_of_eligible_cropland_covered_by_contract", "adjunct_farm", "condition_subsection_b_4_an_owner_alt_producer", "object_qualifier_of_the_eligible_cropland", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8788
end c3153d348

-- Original draft: clause:sha256:77e47401eb73b18cd33ce2508532517c9da22ec51389bbd58d391396199f2bf0
-- 7 U.S.C. § 7211 (kernel_status=pass)
namespace c393d1ce4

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_reduction", action := "reduce", object := "quantity_of_contract_acreage_covered", conditions := ["condition_subsection_b_4_an_owner_alt_producer_whomarker_enters", "locative_contract", "locative_contract_acreage", "manner_contract", "scope_f", "temporal_subsequently"], exceptions := [], temporal := [] }

theorem shardTransport8789 :
    readRule rule = ("P", "voluntary_reduction",
      "reduce", "quantity_of_contract_acreage_covered",
      ["condition_subsection_b_4_an_owner_alt_producer_whomarker_enters", "locative_contract", "locative_contract_acreage", "manner_contract", "scope_f", "temporal_subsequently"], [],
      []) := rfl

#print axioms shardTransport8789
end c393d1ce4

-- Original draft: clause:sha256:7b14078ef6f4553f2a914119279fcd0407cb2f5573603997ae10aa1cc80fa6f1
-- 7 U.S.C. § 7211 (kernel_status=pass)
namespace c1314db58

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

def rule : CanonicalRule := { modality := "O", actor := "tenants_plus_sharecroppers", action := "provide", object := "adequate_safeguards", conditions := ["locative_carrying_out_this_subchapter_the_secretary", "recipient_protect_the_interests_of_tenants_plus_sharecroppers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8787 :
    readRule rule = ("O", "tenants_plus_sharecroppers",
      "provide", "adequate_safeguards",
      ["locative_carrying_out_this_subchapter_the_secretary", "recipient_protect_the_interests_of_tenants_plus_sharecroppers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8787
end c1314db58

-- Original draft: clause:sha256:a662152f34b9efafa6a9ebe57908f52955d18857e66229d4b97ccdff4f45b375
-- 7 U.S.C. § 7211 (kernel_status=pass)
namespace c5560eecf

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_owners_plus_producers_described_the_following_producers_plus_owners", action := "be_eligible", object := "eligible", conditions := ["locative_contract_1_an_owner_of_eligible_cropland_whomarker_17ce63ce", "recipient_enter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8784 :
    readRule rule = ("O", "eligible_owners_plus_producers_described_the_following_producers_plus_owners",
      "be_eligible", "eligible",
      ["locative_contract_1_an_owner_of_eligible_cropland_whomarker_17ce63ce", "recipient_enter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8784
end c5560eecf

-- Registration of usc:us:7:7211 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7211
