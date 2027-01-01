-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec82
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03a9ae5bdcb259a95d46493a6a579c2fab84f7b67341f90a4a54b1c89d774644
-- 50 U.S.C. § 82 (kernel_status=pass)
namespace cb500bc0c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["war material"], verb := "shall include", body := "arms, armament, ammunition, stores, supplies, and equipment for ships and airplanes, and everything required for or in connection with the production thereof", scope := [], crossRefs := [] }

theorem shardTransport3528 :
    readDefinition rule = (["war material"], "shall include", "arms, armament, ammunition, stores, supplies, and equipment for ships and airplanes, and everything required for or in connection with the production thereof", [], []) := rfl

#print axioms shardTransport3528
end cb500bc0c

-- Original draft: clause:sha256:769d8c66dd62ac1b3f2a255e10d1b2e49d008b72f95d23c6837a71635d46c36f
-- 50 U.S.C. § 82 (kernel_status=pass)
namespace c4f1363a0

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["factory"], verb := "shall include", body := "any factory, workshop, engine works, building used for manufacture, assembling, construction, or any process, and any shipyard or dockyard", scope := [], crossRefs := [] }

theorem shardTransport3529 :
    readDefinition rule = (["factory"], "shall include", "any factory, workshop, engine works, building used for manufacture, assembling, construction, or any process, and any shipyard or dockyard", [], []) := rfl

#print axioms shardTransport3529
end c4f1363a0

-- Original draft: clause:sha256:a6041e60dec7219dfccd208f4475b02e7ce39ab1761713f8ea3a833ea55b7db8
-- 50 U.S.C. § 82 (kernel_status=pass)
namespace cf31926bb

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

def rule : CanonicalRule := { modality := "P", actor := "toward_place_an_order_with_any_person", action := "require", object := "plus", conditions := ["actor_qualifier_determined_by_the_president", "manner_such_person", "object_qualifier_whichm_arem_of_the_nature_kind_plus_quantity_1fd730c0", "purpose_such_ships_alt_war_material_asm_the_necessities_of_the_government", "recipient_be", "temporal_inside_the_limits_of_the_amounts_appropriated_therefor"], exceptions := [], temporal := [] }

theorem shardTransport3531 :
    readRule rule = ("P", "toward_place_an_order_with_any_person",
      "require", "plus",
      ["actor_qualifier_determined_by_the_president", "manner_such_person", "object_qualifier_whichm_arem_of_the_nature_kind_plus_quantity_1fd730c0", "purpose_such_ships_alt_war_material_asm_the_necessities_of_the_government", "recipient_be", "temporal_inside_the_limits_of_the_amounts_appropriated_therefor"], [],
      []) := rfl

#print axioms shardTransport3531
end cf31926bb

-- Original draft: clause:sha256:d04615a38acd12ebf2461c2da0cf20348ab5216206fd861f5ababd74756e1112
-- 50 U.S.C. § 82 (kernel_status=pass)
namespace c4b6320ff

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["ship"], verb := "shall include", body := "any boat, vessel, submarine, or any form of aircraft, and the parts thereof", scope := [], crossRefs := [] }

theorem shardTransport3527 :
    readDefinition rule = (["ship"], "shall include", "any boat, vessel, submarine, or any form of aircraft, and the parts thereof", [], []) := rfl

#print axioms shardTransport3527
end c4b6320ff

-- Original draft: clause:sha256:fb5c624c960350e6d9cfce4d3c0291164e00f6f5d00a287d6ee9962841e6c843
-- 50 U.S.C. § 82 (kernel_status=pass)
namespace cb2124aeb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["United States"], verb := "shall include", body := "the Canal Zone and all territory and waters, continental and insular, subject to the jurisdiction of the United States", scope := [], crossRefs := [] }

theorem shardTransport3530 :
    readDefinition rule = (["United States"], "shall include", "the Canal Zone and all territory and waters, continental and insular, subject to the jurisdiction of the United States", [], []) := rfl

#print axioms shardTransport3530
end cb2124aeb

-- Registration of usc:us:50:82 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec82
