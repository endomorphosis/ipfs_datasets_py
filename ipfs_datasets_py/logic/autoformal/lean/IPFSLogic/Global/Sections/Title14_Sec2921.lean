-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:020e39c52dac48bebf251c9d17460c9757b65443f41d86ca91d8780b5ddada36
-- 14 U.S.C. § 2921 (kernel_status=pass)
namespace c4c0f79e2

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

def rule : DefinitionRule := { terms := ["family home daycare"], verb := "means", body := "home-based child care services provided for a member of the Coast Guard by an individual who— (A) is certified by the Commandant as qualified to provide home-based child care services; and (B) provides home-based child care services on a regular basis in exchange for monetary compensation", scope := ["(5)", "Family home daycare .—"], crossRefs := [] }

theorem shardTransport607 :
    readDefinition rule = (["family home daycare"], "means", "home-based child care services provided for a member of the Coast Guard by an individual who— (A) is certified by the Commandant as qualified to provide home-based child care services; and (B) provides home-based child care services on a regular basis in exchange for monetary compensation", ["(5)", "Family home daycare .—"], []) := rfl

#print axioms shardTransport607
end c4c0f79e2

-- Original draft: clause:sha256:812353d5a49c9e9bc581a9c30681a6c9f10dee6ec1a6515bcbd44ebe03abd3ab
-- 14 U.S.C. § 2921 (kernel_status=pass)
namespace c45f695b6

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

def rule : DefinitionRule := { terms := ["competitive service position"], verb := "means", body := "a position in the competitive service (as defined in )", scope := ["(4)", "Competitive service position .—"], crossRefs := [] }

theorem shardTransport606 :
    readDefinition rule = (["competitive service position"], "means", "a position in the competitive service (as defined in )", ["(4)", "Competitive service position .—"], []) := rfl

#print axioms shardTransport606
end c45f695b6

-- Original draft: clause:sha256:ed1dc03055ca9828a5834dd1494c78b077c78720d320722f5428860bdc7145a5
-- 14 U.S.C. § 2921 (kernel_status=pass)
namespace cb58f104e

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

def rule : DefinitionRule := { terms := ["Coast Guard child development center"], verb := "means", body := "a facility on Coast Guard property or on property under the jurisdiction of the commander of a Coast Guard unit at which child care services are provided for members of the Coast Guard", scope := ["(3)", "Coast guard child development center .—"], crossRefs := [] }

theorem shardTransport605 :
    readDefinition rule = (["Coast Guard child development center"], "means", "a facility on Coast Guard property or on property under the jurisdiction of the commander of a Coast Guard unit at which child care services are provided for members of the Coast Guard", ["(3)", "Coast guard child development center .—"], []) := rfl

#print axioms shardTransport605
end cb58f104e

-- Original draft: clause:sha256:fe3a3ff8e7a709ac4ce230605b4827538a2f78c2009739c449bd42e2c76f4d53
-- 14 U.S.C. § 2921 (kernel_status=pass)
namespace c3566a7e3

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

def rule : DefinitionRule := { terms := ["child development center employee"], verb := "means", body := "a civilian employee of the Coast Guard who is employed to work in a Coast Guard child development center without regard to whether the employee is paid from appropriated or nonappropriated funds", scope := ["(2)", "Child development center employee .—"], crossRefs := [] }

theorem shardTransport604 :
    readDefinition rule = (["child development center employee"], "means", "a civilian employee of the Coast Guard who is employed to work in a Coast Guard child development center without regard to whether the employee is paid from appropriated or nonappropriated funds", ["(2)", "Child development center employee .—"], []) := rfl

#print axioms shardTransport604
end c3566a7e3

-- Registration of usc:us:14:2921 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2921
