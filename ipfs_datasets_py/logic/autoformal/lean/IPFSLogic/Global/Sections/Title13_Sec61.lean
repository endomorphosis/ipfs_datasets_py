-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec61
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87c7cba2ce5759e8c77bc9f4b3bf1b28413229b59e7a03974ca5ad796a30924d
-- 13 U.S.C. § 61 (kernel_status=pass)
namespace ceea09d09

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall collect, collate, and publish monthly statistics concerning", items := ["(1) the quantities of— (A) cotton seed, soybeans, peanuts, flaxseed, corn germs, copra, sesame seed, babassu nuts and kernels, and other oilseeds, nuts, and kernels received, crushed, and on hand at oil mills", "(B) crude and refined oils, cakes, and meals, and other primary products, by type or kind, of the seeds, nuts, and kernels referred to in clause (A) of this paragraph, manufactured, shipped out, and on hand at oil mills and processing establishments", "(C) crude and refined vegetable oils, by type or kind, used by class of product and held by manufacturers of vegetable short­ening, margarine, soap, and other principal products using large quantities of vegetable oils", "(D) crude and refined vegetable oils, by type or kind, held in warehouses and in transit to consuming establishments", "(2) the quantities, by types or kinds, of— (A) animal fats and oils and greases produced", "(B) animal fats and oils and greases shipped and held by producers", "(C) animal fats and oils and greases, fish and marine mammal oils used by class of product and held by manufacturers of short­ening, margarine, soap, and other principal products which require the use of large quantities of animal fats and oils and greases, fish and marine mammal oils", "(D) animal fats and oils and greases, fish and marine mammal oils held in warehouses, cold storage, and in transit to consuming establishments"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport176 :
    readEnumerated rule = ("The Secretary", "shall collect, collate, and publish monthly statistics concerning", ["(1) the quantities of— (A) cotton seed, soybeans, peanuts, flaxseed, corn germs, copra, sesame seed, babassu nuts and kernels, and other oilseeds, nuts, and kernels received, crushed, and on hand at oil mills", "(B) crude and refined oils, cakes, and meals, and other primary products, by type or kind, of the seeds, nuts, and kernels referred to in clause (A) of this paragraph, manufactured, shipped out, and on hand at oil mills and processing establishments", "(C) crude and refined vegetable oils, by type or kind, used by class of product and held by manufacturers of vegetable short­ening, margarine, soap, and other principal products using large quantities of vegetable oils", "(D) crude and refined vegetable oils, by type or kind, held in warehouses and in transit to consuming establishments", "(2) the quantities, by types or kinds, of— (A) animal fats and oils and greases produced", "(B) animal fats and oils and greases shipped and held by producers", "(C) animal fats and oils and greases, fish and marine mammal oils used by class of product and held by manufacturers of short­ening, margarine, soap, and other principal products which require the use of large quantities of animal fats and oils and greases, fish and marine mammal oils", "(D) animal fats and oils and greases, fish and marine mammal oils held in warehouses, cold storage, and in transit to consuming establishments"], ["(a)"], []) := rfl

#print axioms shardTransport176
end ceea09d09

-- Original draft: clause:sha256:db78aed4939fd3cba9f6fb7aec99c817f42e07244447d5b9576d65e5c5550a75
-- 13 U.S.C. § 61 (kernel_status=pass)
namespace c932a4089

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "be_required", object := "required", conditions := ["adjunct_703ea13841db", "locative_ce2870b255d5", "recipient_9ac826691b3a", "recipient_f43610cfcb27", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("F", "secretary",
      "be_required", "required",
      ["adjunct_703ea13841db", "locative_ce2870b255d5", "recipient_9ac826691b3a", "recipient_f43610cfcb27", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport177
end c932a4089

theorem section_registered : EntityId.ofLegalId "usc:us:13:61" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec61
