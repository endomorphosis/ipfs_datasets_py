-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bd21f7d0c5a7aa92fb11403922b11f60203a6ac8e58bc3beaca49109ce94978
-- 43 U.S.C. § 2003 (kernel_status=pass)
namespace c25f4ef45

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

def rule : DefinitionRule := { terms := ["Federal agency"], verb := "means", body := "an Executive agency, as defined in", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1468 :
    readDefinition rule = (["Federal agency"], "means", "an Executive agency, as defined in", ["(5)"], []) := rfl

#print axioms shardTransport1468
end c25f4ef45

-- Original draft: clause:sha256:1f536d879addbdca7ca211eb112fae2c47445a7d3c6be87e5dd5f89beb03b35c
-- 43 U.S.C. § 2003 (kernel_status=pass)
namespace c630da731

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

def rule : DefinitionRule := { terms := ["inland States"], verb := "means", body := "those States in the United States other than northern tier States and the States of California, Alaska, and Hawaii", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1465 :
    readDefinition rule = (["inland States"], "means", "those States in the United States other than northern tier States and the States of California, Alaska, and Hawaii", ["(2)"], []) := rfl

#print axioms shardTransport1465
end c630da731

-- Original draft: clause:sha256:4fddc4b8803748f3e4a342c72f1856c18e051ce181f9b1dbd2972b044cadbd51
-- 43 U.S.C. § 2003 (kernel_status=pass)
namespace c4b423774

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

def rule : DefinitionRule := { terms := ["Long Beach-Midland project"], verb := "means", body := "the crude oil delivery system which was the subject of, and is generally described in, the “Final Environmental Impact Statement, Crude Oil Transportation System: Valdez, Alaska, to Midland, Texas (as proposed by Sohio Transportation Company)”, the availability of which was announced by the Department of the Interior in the Federal Register on June 1, 1977 (42 Fed", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1467 :
    readDefinition rule = (["Long Beach-Midland project"], "means", "the crude oil delivery system which was the subject of, and is generally described in, the “Final Environmental Impact Statement, Crude Oil Transportation System: Valdez, Alaska, to Midland, Texas (as proposed by Sohio Transportation Company)”, the availability of which was announced by the Department of the Interior in the Federal Register on June 1, 1977 (42 Fed", ["(4)"], []) := rfl

#print axioms shardTransport1467
end c4b423774

-- Original draft: clause:sha256:584cf5a51797bcf1f694b7e87e864880d8eb52d244d5394b9de7f14424102f27
-- 43 U.S.C. § 2003 (kernel_status=pass)
namespace cc999f40b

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

def rule : DefinitionRule := { terms := ["northern tier States"], verb := "means", body := "the States of Washington, Oregon, Idaho, Montana, North Dakota, Minnesota, Michigan, Wisconsin, Illinois, Indiana, and Ohio", scope := ["As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport1464 :
    readDefinition rule = (["northern tier States"], "means", "the States of Washington, Oregon, Idaho, Montana, North Dakota, Minnesota, Michigan, Wisconsin, Illinois, Indiana, and Ohio", ["As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport1464
end cc999f40b

-- Original draft: clause:sha256:f4fd9bde0fd0695a9ca5bb3aaf8885c3892a8a7e6c9ca3b4580416718b9f10e6
-- 43 U.S.C. § 2003 (kernel_status=pass)
namespace c038f18f6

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

def rule : DefinitionRule := { terms := ["crude oil transportation system"], verb := "means", body := "a crude oil delivery system (including the location of such system) for transporting Alaskan and other crude oil to northern tier States and inland States, but such term does not include the Long Beach-Midland project", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1466 :
    readDefinition rule = (["crude oil transportation system"], "means", "a crude oil delivery system (including the location of such system) for transporting Alaskan and other crude oil to northern tier States and inland States, but such term does not include the Long Beach-Midland project", ["(3)"], []) := rfl

#print axioms shardTransport1466
end c038f18f6

-- Registration of usc:us:43:2003 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2003
