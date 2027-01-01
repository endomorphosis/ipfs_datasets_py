-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec742l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:534d41b72bf7893cc3d51b58eb13ca9fb34fff9340b72f2b92bca7569287cccd
-- 16 U.S.C. § 742l (kernel_status=pass)
namespace c0a637e83

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Disclaimer Nothing in this section", verb := "shall be construed", complement := "to invalidate any law enforcement agreement or delegation made by the Secretary of the Interior or the Secretary of Commerce with respect to fish and wildlife matters prior to November 8, 1978", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport11612 :
    readConstitutive rule = ("Disclaimer Nothing in this section", "shall be construed", "to invalidate any law enforcement agreement or delegation made by the Secretary of the Interior or the Secretary of Commerce with respect to fish and wildlife matters prior to November 8, 1978", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport11612
end c0a637e83

-- Original draft: clause:sha256:c97a9721990077ea79535d0e61dc8da7efd583cfc10338b14bec2c9f6b0ac6db
-- 16 U.S.C. § 742l (kernel_status=pass)
namespace c650cffeb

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_sale", action := "sell", object := "any_species_of_fish_wildlife_alt_plant_alt_derivative_thereof", conditions := ["actor_qualifier_of_certain_items_in_carrying_out_paragraph_1_f771e4f4", "manner_another_federal_law", "purpose_whichm_the_sale_ism_prohibited", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11611 :
    readRule rule = ("F", "prohibition_on_sale",
      "sell", "any_species_of_fish_wildlife_alt_plant_alt_derivative_thereof",
      ["actor_qualifier_of_certain_items_in_carrying_out_paragraph_1_f771e4f4", "manner_another_federal_law", "purpose_whichm_the_sale_ism_prohibited", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11611
end c650cffeb

-- Original draft: clause:sha256:e623f0a1a61279772063fa840d7067b557ab3b1c7ed7d3649fe681bfc5288a56
-- 16 U.S.C. § 742l (kernel_status=pass)
namespace cfca63f9f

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

def rule : CanonicalRule := { modality := "O", actor := "such_training_programs", action := "be_conducted", object := "conducted", conditions := ["adjunct_established_programs", "recipient_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport11609 :
    readRule rule = ("O", "such_training_programs",
      "be_conducted", "conducted",
      ["adjunct_established_programs", "recipient_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport11609
end cfca63f9f

-- Original draft: clause:sha256:f258726cbfbecca3b3ddd38e79760aea0ebbd918a5d3dd75944fd20ef4b88234
-- 16 U.S.C. § 742l (kernel_status=pass)
namespace ceb781213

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

def rule : CanonicalRule := { modality := "O", actor := "disposal", action := "be_disposed", object := "of", conditions := ["actor_qualifier_502c00341f63", "condition_925c6dd0c753", "locative_54d4c53f0251", "manner_4e6142c60ba2", "manner_84112df14af7", "recipient_089c759da983", "recipient_8ab032d9c5ff", "recipient_8fb812f09256", "scope_be0b40ece2d0"], exceptions := ["exception_55f04b5f69c6"], temporal := [] }

theorem shardTransport11610 :
    readRule rule = ("O", "disposal",
      "be_disposed", "of",
      ["actor_qualifier_502c00341f63", "condition_925c6dd0c753", "locative_54d4c53f0251", "manner_4e6142c60ba2", "manner_84112df14af7", "recipient_089c759da983", "recipient_8ab032d9c5ff", "recipient_8fb812f09256", "scope_be0b40ece2d0"], ["exception_55f04b5f69c6"],
      []) := rfl

#print axioms shardTransport11610
end ceb781213

-- Registration of usc:us:16:742l is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec742l
