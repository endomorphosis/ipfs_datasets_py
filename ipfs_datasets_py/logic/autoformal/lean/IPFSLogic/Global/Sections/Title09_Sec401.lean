-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title09
import IPFSLogic.Global.Generated.Terms_Title09
import IPFSLogic.Global.Generated.Edges_Title09

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title09.Sec401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:035193b93667caa364ef63565389e08cac908b1c71a80e036979e8e3b4dead52
-- 9 U.S.C. § 401 (kernel_status=pass)
namespace c629705f4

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

def rule : DefinitionRule := { terms := ["sexual harassment dispute"], verb := "means", body := "a dispute relating to conduct that is alleged to constitute sexual harassment under applicable Federal, Tribal, or State law", scope := ["(4)", "Sexual harassment dispute .—"], crossRefs := [] }

theorem shardTransport36 :
    readDefinition rule = (["sexual harassment dispute"], "means", "a dispute relating to conduct that is alleged to constitute sexual harassment under applicable Federal, Tribal, or State law", ["(4)", "Sexual harassment dispute .—"], []) := rfl

#print axioms shardTransport36
end c629705f4

-- Original draft: clause:sha256:320bf72a17122ee0928dd38dd732215f14f717078cce4017be090ec0916546b7
-- 9 U.S.C. § 401 (kernel_status=pass)
namespace c6e9ceec6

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

def rule : DefinitionRule := { terms := ["predispute arbitration agreement"], verb := "means", body := "any agreement to arbitrate a dispute that had not yet arisen at the time of the making of the agreement", scope := ["In this chapter: (1) Predispute arbitration agreement .—"], crossRefs := [] }

theorem shardTransport33 :
    readDefinition rule = (["predispute arbitration agreement"], "means", "any agreement to arbitrate a dispute that had not yet arisen at the time of the making of the agreement", ["In this chapter: (1) Predispute arbitration agreement .—"], []) := rfl

#print axioms shardTransport33
end c6e9ceec6

-- Original draft: clause:sha256:35df1b628f4094a2642a6887b30f2226e57050e663d3d16c2eece23ee11adacb
-- 9 U.S.C. § 401 (kernel_status=pass)
namespace c1dcc96bf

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

def rule : DefinitionRule := { terms := ["predispute joint-action waiver"], verb := "means", body := "an agreement, whether or not part of a predispute arbitration agreement, that would prohibit, or waive the right of, one of the parties to the agreement to participate in a joint, class, or collective action in a judicial, arbitral, administrative, or other forum, concerning a dispute that has not yet arisen at the time of the making of the agreement", scope := ["(2)", "Predispute joint-action waiver .—"], crossRefs := [] }

theorem shardTransport34 :
    readDefinition rule = (["predispute joint-action waiver"], "means", "an agreement, whether or not part of a predispute arbitration agreement, that would prohibit, or waive the right of, one of the parties to the agreement to participate in a joint, class, or collective action in a judicial, arbitral, administrative, or other forum, concerning a dispute that has not yet arisen at the time of the making of the agreement", ["(2)", "Predispute joint-action waiver .—"], []) := rfl

#print axioms shardTransport34
end c1dcc96bf

-- Original draft: clause:sha256:f7b846b4f8896ba3084f94cbc3e213d90f493a264d76e9e9f2210abc231bbcc8
-- 9 U.S.C. § 401 (kernel_status=pass)
namespace cbab039f7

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

def rule : DefinitionRule := { terms := ["sexual assault dispute"], verb := "means", body := "a dispute involving a nonconsensual sexual act or sexual contact, as such terms are defined in or similar applicable Tribal or State law, including when the victim lacks capacity to consent", scope := ["(3)", "Sexual assault dispute .—"], crossRefs := [] }

theorem shardTransport35 :
    readDefinition rule = (["sexual assault dispute"], "means", "a dispute involving a nonconsensual sexual act or sexual contact, as such terms are defined in or similar applicable Tribal or State law, including when the victim lacks capacity to consent", ["(3)", "Sexual assault dispute .—"], []) := rfl

#print axioms shardTransport35
end cbab039f7

theorem section_registered : EntityId.ofLegalId "usc:us:9:401" ∈ entitiesTitle09.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title09.Sec401
