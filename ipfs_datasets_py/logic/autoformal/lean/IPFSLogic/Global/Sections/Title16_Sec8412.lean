-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:045a219cd491055f0e1f7aad8941912825981637744b5444048523faabee376a
-- 16 U.S.C. § 8412 (kernel_status=pass)
namespace ce94c35c8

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

def rule : EnumeratedObligationRule := { preamble := "Inventory and assessments (1) In general The Secretary concerned", verb := "shall", items := ["(A) conduct an inventory and assessment of recreation resources for Federal recreational lands and waters", "(B) develop the inventory and assessment with support from public comment", "(C) update the inventory and assessment as the Secretary concerned determines appropriate"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport12991 :
    readEnumerated rule = ("Inventory and assessments (1) In general The Secretary concerned", "shall", ["(A) conduct an inventory and assessment of recreation resources for Federal recreational lands and waters", "(B) develop the inventory and assessment with support from public comment", "(C) update the inventory and assessment as the Secretary concerned determines appropriate"], ["(a)"], []) := rfl

#print axioms shardTransport12991
end ce94c35c8

-- Original draft: clause:sha256:3b2f92319f62205eac7f09ae9f036d89f26b7751d472ad4dc35965d8bd169335
-- 16 U.S.C. § 8412 (kernel_status=pass)
namespace c0c8a78f2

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

def rule : EnumeratedObligationRule := { preamble := "Unique recreation values An inventory and assessment conducted under paragraph (1)", verb := "shall", items := ["(A) recognize— (i) any unique recreation values and recreation opportunities", "(ii) areas of concentrated recreational use", "(B) identify, list, and map recreation resources by— (i) type of recreation opportunity and type of natural or artificial recreation infrastructure", "(ii) to the extent available, the level of use of the recreation resource as of the date of the inventory", "(iii) identifying, to the extent practicable, any trend relating to recreation opportunities or use at a recreation resource identified under subparagraph (A)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport12992 :
    readEnumerated rule = ("Unique recreation values An inventory and assessment conducted under paragraph (1)", "shall", ["(A) recognize— (i) any unique recreation values and recreation opportunities", "(ii) areas of concentrated recreational use", "(B) identify, list, and map recreation resources by— (i) type of recreation opportunity and type of natural or artificial recreation infrastructure", "(ii) to the extent available, the level of use of the recreation resource as of the date of the inventory", "(iii) identifying, to the extent practicable, any trend relating to recreation opportunities or use at a recreation resource identified under subparagraph (A)"], ["(2)"], []) := rfl

#print axioms shardTransport12992
end c0c8a78f2

-- Original draft: clause:sha256:673b791c45db6a10714bfa81077d693fb3156357eacebe1a35b2ba9ce4fb4e8b
-- 16 U.S.C. § 8412 (kernel_status=pass)
namespace c7db4750b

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

def rule : CanonicalRule := { modality := "O", actor := "assessments", action := "assess", object := "a_the_maintenance_needs_of_plus_expenses_necessary", conditions := ["actor_qualifier_under_paragraph_1_the_secretary_concerned", "purpose_any_recreation_resource_inventoried", "purpose_developing_expanding_alt_enhancing_the_recreation_resource_plus_fb922c33", "recipient_administer_the_recreation_resource_b_the_suitability", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12993 :
    readRule rule = ("O", "assessments",
      "assess", "a_the_maintenance_needs_of_plus_expenses_necessary",
      ["actor_qualifier_under_paragraph_1_the_secretary_concerned", "purpose_any_recreation_resource_inventoried", "purpose_developing_expanding_alt_enhancing_the_recreation_resource_plus_fb922c33", "recipient_administer_the_recreation_resource_b_the_suitability", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12993
end c7db4750b

-- Original draft: clause:sha256:ee4d1860967ccc5a0f0d5f63e5ee522576ea0e28bc785f73e137bf660fdb508c
-- 16 U.S.C. § 8412 (kernel_status=pass)
namespace c4ea03b4c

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

def rule : CanonicalRule := { modality := "O", actor := "existing_efforts_toward_the_extent_practicable_the_secretary_concerned", action := "use", object := "alt_incorporate_existing_applicable_research_plus_planning_decisions_plus_processes", conditions := ["locative_carrying_out_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12994 :
    readRule rule = ("O", "existing_efforts_toward_the_extent_practicable_the_secretary_concerned",
      "use", "alt_incorporate_existing_applicable_research_plus_planning_decisions_plus_processes",
      ["locative_carrying_out_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12994
end c4ea03b4c

-- Registration of usc:us:16:8412 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8412
