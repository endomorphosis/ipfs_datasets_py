-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a607b33ed9821f0519f5052559e7eb86da9a17285966763728f185a38a022e5
-- 40 U.S.C. § 3301 (kernel_status=pass)
namespace c433f9891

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

def rule : DefinitionRule := { terms := ["federal agency"], verb := "means", body := "an executive agency or an establishment in the legislative or judicial branch of the Government (except the Senate, the House of Representatives, and the Architect of the Capitol and any activities under the direction of the Architect)", scope := ["(4)", "Federal agency .—"], crossRefs := [] }

theorem shardTransport646 :
    readDefinition rule = (["federal agency"], "means", "an executive agency or an establishment in the legislative or judicial branch of the Government (except the Senate, the House of Representatives, and the Architect of the Capitol and any activities under the direction of the Architect)", ["(4)", "Federal agency .—"], []) := rfl

#print axioms shardTransport646
end c433f9891

-- Original draft: clause:sha256:1498abffdd393559e959a70e083d9b5fac1507baf49f968ee0aa3fa938ad5599
-- 40 U.S.C. § 3301 (kernel_status=pass)
namespace c82b8d423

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

def rule : DefinitionRule := { terms := ["construct"], verb := "includes", body := "preliminary planning, engineering, architectural, legal, fiscal, and economic investigations and studies, surveys, designs, plans, working drawings, specifications, procedures, and other similar actions necessary for the construction of a public building", scope := ["(2)", "Construct .—"], crossRefs := [] }

theorem shardTransport644 :
    readDefinition rule = (["construct"], "includes", "preliminary planning, engineering, architectural, legal, fiscal, and economic investigations and studies, surveys, designs, plans, working drawings, specifications, procedures, and other similar actions necessary for the construction of a public building", ["(2)", "Construct .—"], []) := rfl

#print axioms shardTransport644
end c82b8d423

-- Original draft: clause:sha256:5b7d890311a1477ba09ff4fa7cc38368d58c1d11f76ad6a3734d0380b93e5258
-- 40 U.S.C. § 3301 (kernel_status=pass)
namespace c0a218123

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "does not apply", complement := "to the construction of any public building to which section 241(g) of the Immigration and Nationality Act ( ) or ( ) applies", scope := ["(b)", "Nonapplication .—"], crossRefs := ["section 241(g)", "this chapter"] }

theorem shardTransport648 :
    readConstitutive rule = ("This chapter", "does not apply", "to the construction of any public building to which section 241(g) of the Immigration and Nationality Act ( ) or ( ) applies", ["(b)", "Nonapplication .—"], ["section 241(g)", "this chapter"]) := rfl

#print axioms shardTransport648
end c0a218123

-- Original draft: clause:sha256:d307db4de5a5a13297e9bb2fc70f1e40bf4e626a4a21a1cf8699661b2895c905
-- 40 U.S.C. § 3301 (kernel_status=pass)
namespace c22b98b5e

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

def rule : DefinitionRule := { terms := ["United States"], verb := "includes", body := "the States of the United States, the District of Columbia, Puerto Rico, and the territories and possessions of the United States", scope := ["(6)", "United states .—"], crossRefs := [] }

theorem shardTransport647 :
    readDefinition rule = (["United States"], "includes", "the States of the United States, the District of Columbia, Puerto Rico, and the territories and possessions of the United States", ["(6)", "United states .—"], []) := rfl

#print axioms shardTransport647
end c22b98b5e

-- Original draft: clause:sha256:d49fd25f12ac60a007dcafd3ab89c0bb51c6b61961550141448afa992b76a281
-- 40 U.S.C. § 3301 (kernel_status=pass)
namespace c6219df8d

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

def rule : DefinitionRule := { terms := ["executive agency"], verb := "means", body := "an executive department or independent establishment in the executive branch of the Federal Government, including— (A) any wholly owned Government corporation; (B) the Central-Bank for Cooperatives and the regional banks for cooperatives; (C) federal land banks; (D) federal intermediate credit banks; (E) the Federal Deposit Insurance Corporation; and (F) the Government National Mortgage Association", scope := ["(3)", "Executive agency .—"], crossRefs := [] }

theorem shardTransport645 :
    readDefinition rule = (["executive agency"], "means", "an executive department or independent establishment in the executive branch of the Federal Government, including— (A) any wholly owned Government corporation; (B) the Central-Bank for Cooperatives and the regional banks for cooperatives; (C) federal land banks; (D) federal intermediate credit banks; (E) the Federal Deposit Insurance Corporation; and (F) the Government National Mortgage Association", ["(3)", "Executive agency .—"], []) := rfl

#print axioms shardTransport645
end c6219df8d

-- Registration of usc:us:40:3301 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3301
