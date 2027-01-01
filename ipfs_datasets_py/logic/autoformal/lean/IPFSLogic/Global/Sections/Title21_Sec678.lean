-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec678
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02366ff1bc507f9e9a60ab8aa9823761696a21efa34f5278ef2b5aef3daa645b
-- 21 U.S.C. § 678 (kernel_status=pass)
namespace c85f98382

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

def rule : CanonicalRule := { modality := "F", actor := "requirements_inside_the_scope", action := "be_imposed", object := "imposed", conditions := ["actor_qualifier_of_this_chapter", "adjunct_respect", "condition_consistent_therewith", "cross_reference_this_chapter", "locative_addition", "manner_any_state_alt_territory_alt_the_district_of_columbia", "recipient_alt_different_thanm_those_made", "recipient_any_such_establishment", "recipient_premises_facilities_plus_operations_of_any_establishment_at_500bdf8d"], exceptions := ["exception_any_such_jurisdiction_maym_impose_recordkeeping_plus_other_requirements"], temporal := ["within_the_scope_of"] }

theorem shardTransport4241 :
    readRule rule = ("F", "requirements_inside_the_scope",
      "be_imposed", "imposed",
      ["actor_qualifier_of_this_chapter", "adjunct_respect", "condition_consistent_therewith", "cross_reference_this_chapter", "locative_addition", "manner_any_state_alt_territory_alt_the_district_of_columbia", "recipient_alt_different_thanm_those_made", "recipient_any_such_establishment", "recipient_premises_facilities_plus_operations_of_any_establishment_at_500bdf8d"], ["exception_any_such_jurisdiction_maym_impose_recordkeeping_plus_other_requirements"],
      ["within_the_scope_of"]) := rfl

#print axioms shardTransport4241
end c85f98382

-- Original draft: clause:sha256:0d1364a96d7245ab4e1530b554085daa620a650512ac9520d52b5aae52d8ef13
-- 21 U.S.C. § 678 (kernel_status=pass)
namespace cb5aa7693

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

def rule : CanonicalRule := { modality := "F", actor := "marking_labeling_packaging_alt_ingredient_requirements", action := "be_imposed", object := "imposed", conditions := ["actor_qualifier_6449fc3b41f7", "adjunct_0b84f473fa9c", "adjunct_35a822d40f16", "adjunct_984f88d99151", "condition_1f99cdae1d1e", "cross_reference_9dc975af6738", "locative_9c8027f087cf", "locative_d9c48a375f9e", "manner_bc949e1d56a8", "manner_c5ee46850ff7", "purpose_460513c1e0c9", "purpose_faaea3dc8740", "recipient_615682d981ad", "recipient_661d4ac30b26", "recipient_e608dc608b79"], exceptions := [], temporal := ["after_their_entry"] }

theorem shardTransport4242 :
    readRule rule = ("F", "marking_labeling_packaging_alt_ingredient_requirements",
      "be_imposed", "imposed",
      ["actor_qualifier_6449fc3b41f7", "adjunct_0b84f473fa9c", "adjunct_35a822d40f16", "adjunct_984f88d99151", "condition_1f99cdae1d1e", "cross_reference_9dc975af6738", "locative_9c8027f087cf", "locative_d9c48a375f9e", "manner_bc949e1d56a8", "manner_c5ee46850ff7", "purpose_460513c1e0c9", "purpose_faaea3dc8740", "recipient_615682d981ad", "recipient_661d4ac30b26", "recipient_e608dc608b79"], [],
      ["after_their_entry"]) := rfl

#print axioms shardTransport4242
end cb5aa7693

-- Original draft: clause:sha256:deecd5757587bfb2c5a98788a64316a039c6a623b195d4f69737841ee2ffcee9
-- 21 U.S.C. § 678 (kernel_status=pass)
namespace c61f23f68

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

def rule : CanonicalRule := { modality := "F", actor := "this_chapter", action := "preclude", object := "any_state_alt_territory_alt_the_district_of_columbia", conditions := ["adjunct_making_requirement_alt_taking_other_action_consistent", "adjunct_respect", "adjunct_this_chapter", "cross_reference_this_chapter", "recipient_any_other_matters_regulated"], exceptions := [], temporal := [] }

theorem shardTransport4243 :
    readRule rule = ("F", "this_chapter",
      "preclude", "any_state_alt_territory_alt_the_district_of_columbia",
      ["adjunct_making_requirement_alt_taking_other_action_consistent", "adjunct_respect", "adjunct_this_chapter", "cross_reference_this_chapter", "recipient_any_other_matters_regulated"], [],
      []) := rfl

#print axioms shardTransport4243
end c61f23f68

-- Registration of usc:us:21:678 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec678
